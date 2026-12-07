Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/mat_pixel_resize?download=true
inline.NumInlined: 50
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.ncnn::Mat" = type { ptr, ptr, i64, i32, ptr, i32, i32, i32, i32, i32, i64 }

$__clang_call_terminate = comdat any

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn18resize_bilinear_c1EPKhiiPhii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN4ncnn18resize_bilinear_c1EPKhiiiPhiii(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %1, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn18resize_bilinear_c1EPKhiiiPhiii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.ncnn::Mat", align 8         ; 11 uses
  %9 = alloca %"class.ncnn::Mat", align 8         ; 10 uses
  %i.a = sitofp fast i32 %2 to double             ; 2 uses
  %i.b = uitofp nneg i32 %6 to double             ; 2 uses
  %reass.add203 = add i32 %6, %5
  %i.c = shl i32 %reass.add203, 1                 ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = icmp slt i32 %i.c, 0
  %i.f = shl nuw nsw i64 %i.d, 2
  %i.g = select i1 %i.e, i64 -1, i64 %i.f
  %i.h = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #13 ; 8 uses
  %i.i = sext i32 %5 to i64                       ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.i ; 5 uses
  %i.k = sext i32 %6 to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.k ; 6 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.i ; 3 uses
  %i.n = icmp sgt i32 %5, 0                       ; 3 uses
  br i1 %i.n, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.o = uitofp nneg i32 %5 to double             ; 2 uses
  %i.p = sitofp fast i32 %1 to double             ; 2 uses
  %i.q = add nsw i32 %1, -1                       ; 2 uses
  %i.r = add nsw i32 %1, -2                       ; 2 uses
  %wide.trip.count = zext nneg i32 %5 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %5, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.o, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert397 = insertelement <4 x double> poison, double %i.p, i64 0
  %broadcast.splat398 = shufflevector <4 x double> %broadcast.splatinsert397, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert399 = insertelement <4 x i32> poison, i32 %i.q, i64 0
  %broadcast.splat400 = shufflevector <4 x i32> %broadcast.splatinsert399, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert401 = insertelement <4 x i32> poison, i32 %i.r, i64 0
  %broadcast.splat402 = shufflevector <4 x i32> %broadcast.splatinsert401, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.s = fdiv fast <4 x double> splat (double 1.000000e+00), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.t = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.u = fadd fast <4 x double> %i.t, splat (double 5.000000e-01)
  %i.v = fmul fast <4 x double> %i.u, %broadcast.splat398
  %i.w = fmul fast <4 x double> %i.v, %i.s
  %i.x = fadd fast <4 x double> %i.w, splat (double -5.000000e-01)
  %i.y = fptrunc fast <4 x double> %i.x to <4 x float> ; 2 uses
  %i.z = tail call fast <4 x float> @llvm.floor.v4f32(<4 x float> %i.y)
  %i.aa = fptosi <4 x float> %i.z to <4 x i32>    ; 3 uses
  %i.ab = sitofp fast <4 x i32> %i.aa to <4 x float>
  %i.ac = fsub fast <4 x float> %i.y, %i.ab
  %i.ad = icmp slt <4 x i32> %i.aa, zeroinitializer
  %i.ae = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.aa, <4 x i32> zeroinitializer) ; 2 uses
  %i.af = icmp slt <4 x i32> %i.ae, %broadcast.splat400 ; 2 uses
  %i.ag = select <4 x i1> %i.af, <4 x i32> %i.ae, <4 x i32> %broadcast.splat402
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index
  store <4 x i32> %i.ag, ptr %i.ah, align 4, !tbaa !14
  %i.ai = fmul fast <4 x float> %i.ac, splat (float 2.048000e+03)
  %i.aj = select nnan ninf <4 x i1> %i.ad, <4 x float> zeroinitializer, <4 x float> %i.ai
  %i.ak = select nnan ninf <4 x i1> %i.af, <4 x float> %i.aj, <4 x float> splat (float 2.048000e+03) ; 3 uses
  %i.al = fsub fast <4 x float> splat (float 2.048000e+03), %i.ak ; 2 uses
  %i.am = fcmp fast oge <4 x float> %i.al, zeroinitializer
  %i.an = select fast <4 x i1> %i.am, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.ao = fadd fast <4 x float> %i.an, %i.al
  %i.ap = shl nuw nsw i64 %index, 2
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ap
  %i.ar = fcmp fast oge <4 x float> %i.ak, zeroinitializer
  %i.as = select fast <4 x i1> %i.ar, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.at = fadd fast <4 x float> %i.as, %i.ak
  %i.au = shufflevector <4 x float> %i.ao, <4 x float> %i.at, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec = tail call <8 x i16> @llvm.fptosi.sat.v8i16.v8f32(<8 x float> %i.au)
  store <8 x i16> %interleaved.vec, ptr %i.aq, align 2, !tbaa !16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %i.aw = fdiv fast double 1.000000e+00, %i.o
  br label %scalar.ph

.preheader:                                       ; preds = %scalar.ph, %middle.block, %bb.a
  %i.ax = icmp sgt i32 %6, 0                      ; 2 uses
  br i1 %i.ax, label %.lr.ph300, label %._crit_edge

.lr.ph300:                                        ; preds = %.preheader
  %i.ay = add nsw i32 %2, -1                      ; 2 uses
  %i.az = add nsw i32 %2, -2                      ; 2 uses
  %wide.trip.count338 = zext nneg i32 %6 to i64   ; 3 uses
  %min.iters.check404 = icmp ult i32 %6, 4
  br i1 %min.iters.check404, label %scalar.ph403.preheader, label %vector.ph405

vector.ph405:                                     ; preds = %.lr.ph300
  %n.vec406 = and i64 %wide.trip.count338, 2147483644 ; 3 uses
  %broadcast.splatinsert407 = insertelement <4 x i32> poison, i32 %i.ay, i64 0
  %broadcast.splat408 = shufflevector <4 x i32> %broadcast.splatinsert407, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert409 = insertelement <4 x i32> poison, i32 %i.az, i64 0
  %broadcast.splat410 = shufflevector <4 x i32> %broadcast.splatinsert409, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert411 = insertelement <4 x double> poison, double %i.a, i64 0
  %broadcast.splat412 = shufflevector <4 x double> %broadcast.splatinsert411, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert413 = insertelement <4 x double> poison, double %i.b, i64 0
  %broadcast.splat414 = shufflevector <4 x double> %broadcast.splatinsert413, <4 x double> poison, <4 x i32> zeroinitializer
  %i.ba = fdiv fast <4 x double> splat (double 1.000000e+00), %broadcast.splat414
  br label %vector.body415

vector.body415:                                   ; preds = %vector.body415, %vector.ph405
  %index416 = phi i64 [ 0, %vector.ph405 ], [ %index.next419, %vector.body415 ] ; 3 uses
  %vec.ind417 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph405 ], [ %vec.ind.next420, %vector.body415 ] ; 2 uses
  %i.bb = uitofp nneg <4 x i32> %vec.ind417 to <4 x double>
  %i.bc = fadd fast <4 x double> %i.bb, splat (double 5.000000e-01)
  %i.bd = fmul fast <4 x double> %i.bc, %broadcast.splat412
  %i.be = fmul fast <4 x double> %i.bd, %i.ba
  %i.bf = fadd fast <4 x double> %i.be, splat (double -5.000000e-01)
  %i.bg = fptrunc fast <4 x double> %i.bf to <4 x float> ; 2 uses
  %i.bh = tail call fast <4 x float> @llvm.floor.v4f32(<4 x float> %i.bg)
  %i.bi = fptosi <4 x float> %i.bh to <4 x i32>   ; 3 uses
  %i.bj = sitofp fast <4 x i32> %i.bi to <4 x float>
  %i.bk = fsub fast <4 x float> %i.bg, %i.bj
  %i.bl = icmp slt <4 x i32> %i.bi, zeroinitializer
  %i.bm = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bi, <4 x i32> zeroinitializer) ; 2 uses
  %i.bn = icmp slt <4 x i32> %i.bm, %broadcast.splat408 ; 2 uses
  %i.bo = select <4 x i1> %i.bn, <4 x i32> %i.bm, <4 x i32> %broadcast.splat410
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index416
  store <4 x i32> %i.bo, ptr %i.bp, align 4, !tbaa !14
  %i.bq = fmul fast <4 x float> %i.bk, splat (float 2.048000e+03)
  %i.br = select nnan ninf <4 x i1> %i.bl, <4 x float> zeroinitializer, <4 x float> %i.bq
  %i.bs = select nnan ninf <4 x i1> %i.bn, <4 x float> %i.br, <4 x float> splat (float 2.048000e+03) ; 3 uses
  %i.bt = fsub fast <4 x float> splat (float 2.048000e+03), %i.bs ; 2 uses
  %i.bu = fcmp fast oge <4 x float> %i.bt, zeroinitializer
  %i.bv = select fast <4 x i1> %i.bu, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.bw = fadd fast <4 x float> %i.bv, %i.bt
  %i.bx = shl nuw nsw i64 %index416, 2
  %i.by = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.bx
  %i.bz = fcmp fast oge <4 x float> %i.bs, zeroinitializer
  %i.ca = select fast <4 x i1> %i.bz, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.cb = fadd fast <4 x float> %i.ca, %i.bs
  %i.cc = shufflevector <4 x float> %i.bw, <4 x float> %i.cb, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec418 = tail call <8 x i16> @llvm.fptosi.sat.v8i16.v8f32(<8 x float> %i.cc)
  store <8 x i16> %interleaved.vec418, ptr %i.by, align 2, !tbaa !16
  %index.next419 = add nuw i64 %index416, 4       ; 2 uses
  %vec.ind.next420 = add <4 x i32> %vec.ind417, splat (i32 4)
  %i.cd = icmp eq i64 %index.next419, %n.vec406
  br i1 %i.cd, label %middle.block421, label %vector.body415, !llvm.loop !34

middle.block421:                                  ; preds = %vector.body415
  %cmp.n422 = icmp eq i64 %n.vec406, %wide.trip.count338
  br i1 %cmp.n422, label %._crit_edge, label %scalar.ph403.preheader

scalar.ph403.preheader:                           ; preds = %.lr.ph300, %middle.block421
  %indvars.iv335.ph = phi i64 [ 0, %.lr.ph300 ], [ %n.vec406, %middle.block421 ]
  %i.ce = fdiv fast double 1.000000e+00, %i.b
  br label %scalar.ph403

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %i.cf = trunc nuw nsw i64 %indvars.iv to i32
  %i.cg = uitofp ninf nsz nneg i32 %i.cf to double
  %i.ch = fadd fast double %i.cg, 5.000000e-01
  %i.ci = fmul fast double %i.ch, %i.p
  %i.cj = fmul fast double %i.ci, %i.aw
  %i.ck = fadd fast double %i.cj, -5.000000e-01
  %i.cl = fptrunc fast double %i.ck to float      ; 2 uses
  %i.cm = tail call fast noundef nofpclass(nan inf) float @llvm.floor.f32(float nofpclass(nan inf) %i.cl)
  %i.cn = fptosi float %i.cm to i32               ; 3 uses
  %i.co = sitofp fast i32 %i.cn to float
  %i.cp = fsub fast float %i.cl, %i.co
  %i.cq = icmp slt i32 %i.cn, 0
  %.0194 = tail call i32 @llvm.smax.i32(i32 %i.cn, i32 0) ; 2 uses
  %.not206 = icmp slt i32 %.0194, %i.q            ; 2 uses
  %.1195 = select i1 %.not206, i32 %.0194, i32 %i.r
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  store i32 %.1195, ptr %i.cr, align 4, !tbaa !14
  %i.cs = fmul fast float %i.cp, 2.048000e+03
  %i.ct = select nnan ninf i1 %i.cq, float 0.000000e+00, float %i.cs
  %i.cu = select nnan ninf i1 %.not206, float %i.ct, float 2.048000e+03 ; 3 uses
  %i.cv = fsub fast float 2.048000e+03, %i.cu     ; 2 uses
  %i.cw = fcmp fast oge float %i.cv, 0.000000e+00
  %i.cx = select fast i1 %i.cw, float 5.000000e-01, float -5.000000e-01
  %i.cy = fadd fast float %i.cx, %i.cv
  %i.cz = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.cy)
  %.idx = shl nuw nsw i64 %indvars.iv, 2
  %i.da = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx ; 2 uses
  store i16 %i.cz, ptr %i.da, align 2, !tbaa !16
  %i.db = fcmp fast oge float %i.cu, 0.000000e+00
  %i.dc = select fast i1 %i.db, float 5.000000e-01, float -5.000000e-01
  %i.dd = fadd fast float %i.dc, %i.cu
  %i.de = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.dd)
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  store i16 %i.de, ptr %i.df, align 2, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %scalar.ph, !llvm.loop !35

._crit_edge:                                      ; preds = %scalar.ph403, %middle.block421, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i64 0, ptr %i.di, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %8, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.dh, i8 0, i64 28, i1 false)
  call void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %8, i32 noundef %5, i64 noundef 2, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.dj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i64 0, ptr %i.dl, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %9, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.dk, i8 0, i64 28, i1 false)
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %9, i32 noundef %5, i64 noundef 2, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit unwind label %bb.b

scalar.ph403:                                     ; preds = %scalar.ph403.preheader, %scalar.ph403
  %indvars.iv335 = phi i64 [ %indvars.iv.next336, %scalar.ph403 ], [ %indvars.iv335.ph, %scalar.ph403.preheader ] ; 4 uses
  %i.dm = trunc nuw nsw i64 %indvars.iv335 to i32
  %i.dn = uitofp ninf nsz nneg i32 %i.dm to double
  %i.do = fadd fast double %i.dn, 5.000000e-01
  %i.dp = fmul fast double %i.do, %i.a
  %i.dq = fmul fast double %i.dp, %i.ce
  %i.dr = fadd fast double %i.dq, -5.000000e-01
  %i.ds = fptrunc fast double %i.dr to float      ; 2 uses
  %i.dt = tail call fast noundef nofpclass(nan inf) float @llvm.floor.f32(float nofpclass(nan inf) %i.ds)
  %i.du = fptosi float %i.dt to i32               ; 3 uses
  %i.dv = sitofp fast i32 %i.du to float
  %i.dw = fsub fast float %i.ds, %i.dv
  %i.dx = icmp slt i32 %i.du, 0
  %.0192 = tail call i32 @llvm.smax.i32(i32 %i.du, i32 0) ; 2 uses
  %.not = icmp slt i32 %.0192, %i.ay              ; 2 uses
  %.1193 = select i1 %.not, i32 %.0192, i32 %i.az
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv335
  store i32 %.1193, ptr %i.dy, align 4, !tbaa !14
  %i.dz = fmul fast float %i.dw, 2.048000e+03
  %i.ea = select nnan ninf i1 %i.dx, float 0.000000e+00, float %i.dz
  %i.eb = select nnan ninf i1 %.not, float %i.ea, float 2.048000e+03 ; 3 uses
  %i.ec = fsub fast float 2.048000e+03, %i.eb     ; 2 uses
  %i.ed = fcmp fast oge float %i.ec, 0.000000e+00
  %i.ee = select fast i1 %i.ed, float 5.000000e-01, float -5.000000e-01
  %i.ef = fadd fast float %i.ee, %i.ec
  %i.eg = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.ef)
  %.idx364 = shl nuw nsw i64 %indvars.iv335, 2
  %i.eh = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx364 ; 2 uses
  store i16 %i.eg, ptr %i.eh, align 2, !tbaa !16
  %i.ei = fcmp fast oge float %i.eb, 0.000000e+00
  %i.ej = select fast i1 %i.ei, float 5.000000e-01, float -5.000000e-01
  %i.ek = fadd fast float %i.ej, %i.eb
  %i.el = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.ek)
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 2
  store i16 %i.el, ptr %i.em, align 2, !tbaa !16
  %indvars.iv.next336 = add nuw nsw i64 %indvars.iv335, 1 ; 2 uses
  %exitcond339.not = icmp eq i64 %indvars.iv.next336, %wide.trip.count338
  br i1 %exitcond339.not, label %._crit_edge, label %scalar.ph403, !llvm.loop !36

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit:            ; preds = %._crit_edge
  br i1 %i.ax, label %.lr.ph316, label %._crit_edge317

.lr.ph316:                                        ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit
  %i.en = load ptr, ptr %9, align 8, !tbaa !26
  %i.eo = load ptr, ptr %8, align 8, !tbaa !26
  %i.ep = icmp sgt i32 %5, 15                     ; 2 uses
  %i.eq = and i32 %5, 2147483632                  ; 2 uses
  %wide.trip.count343 = zext i32 %5 to i64        ; 3 uses
  %i.er = add i32 %5, -1                          ; 2 uses
  %xtraiter = and i64 %wide.trip.count343, 1
  %i.es = icmp eq i32 %5, 1
  %unroll_iter = and i64 %wide.trip.count343, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod563 = trunc i32 %5 to i1
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.eu = load ptr, ptr %i.dg, align 8, !tbaa !27 ; 2 uses
  %.not.i218 = icmp eq ptr %i.eu, null
  br i1 %.not.i218, label %_ZN4ncnn3MatD2Ev.exit, label %bb.w

bb.c:                                             ; preds = %.lr.ph316, %bb.j
  %.0174315 = phi i32 [ 0, %.lr.ph316 ], [ %.pre-phi, %bb.j ] ; 5 uses
  %.0175314 = phi i32 [ -2, %.lr.ph316 ], [ %i.ex, %bb.j ] ; 2 uses
  %.0176313 = phi ptr [ %i.en, %.lr.ph316 ], [ %.1177, %bb.j ] ; 7 uses
  %.0178312 = phi ptr [ %i.eo, %.lr.ph316 ], [ %.1179, %bb.j ] ; 10 uses
  %.0184311 = phi ptr [ %i.m, %.lr.ph316 ], [ %.1185, %bb.j ] ; 4 uses
  %i.ev = sext i32 %.0174315 to i64
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.ev
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !14 ; 7 uses
  %i.ey = icmp eq i32 %i.ex, %.0175314
  br i1 %i.ey, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ez = add nsw i32 %.0175314, 1
  %i.fa = icmp eq i32 %i.ex, %i.ez
  br i1 %i.fa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.fb = add nsw i32 %i.ex, 1
  %i.fc = mul nsw i32 %i.fb, %3
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds i8, ptr %0, i64 %i.fd ; 3 uses
  br i1 %i.n, label %.lr.ph310.preheader, label %.loopexit

.lr.ph310.preheader:                              ; preds = %bb.e
  br i1 %i.es, label %.lr.ph310.epil.preheader, label %.lr.ph310

.lr.ph310:                                        ; preds = %.lr.ph310.preheader, %.lr.ph310
  %indvars.iv345 = phi i64 [ %indvars.iv.next346.1, %.lr.ph310 ], [ 0, %.lr.ph310.preheader ] ; 4 uses
  %.0173307 = phi ptr [ %i.gu, %.lr.ph310 ], [ %i.l, %.lr.ph310.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph310 ], [ 0, %.lr.ph310.preheader ]
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv345
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !14
  %i.fh = load i16, ptr %.0173307, align 2, !tbaa !16
  %i.fi = getelementptr inbounds nuw i8, ptr %.0173307, i64 2
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !16
  %i.fk = sext i32 %i.fg to i64
  %i.fl = getelementptr inbounds i8, ptr %i.fe, i64 %i.fk ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !28
  %i.fn = zext i8 %i.fm to i32
  %i.fo = sext i16 %i.fh to i32
  %i.fp = mul nsw i32 %i.fn, %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fl, i64 1
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !28
  %i.fs = zext i8 %i.fr to i32
  %i.ft = sext i16 %i.fj to i32
  %i.fu = mul nsw i32 %i.fs, %i.ft
  %i.fv = add nsw i32 %i.fu, %i.fp
  %i.fw = lshr i32 %i.fv, 4
  %i.fx = trunc i32 %i.fw to i16
  %i.fy = getelementptr inbounds nuw [2 x i8], ptr %.0178312, i64 %indvars.iv345
  store i16 %i.fx, ptr %i.fy, align 2, !tbaa !16
  %i.fz = getelementptr inbounds nuw i8, ptr %.0173307, i64 4
  %indvars.iv.next346 = or disjoint i64 %indvars.iv345, 1 ; 2 uses
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.next346
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !14
  %i.gc = load i16, ptr %i.fz, align 2, !tbaa !16
  %i.gd = getelementptr inbounds nuw i8, ptr %.0173307, i64 6
  %i.ge = load i16, ptr %i.gd, align 2, !tbaa !16
  %i.gf = sext i32 %i.gb to i64
  %i.gg = getelementptr inbounds i8, ptr %i.fe, i64 %i.gf ; 2 uses
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !28
  %i.gi = zext i8 %i.gh to i32
  %i.gj = sext i16 %i.gc to i32
  %i.gk = mul nsw i32 %i.gi, %i.gj
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 1
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !28
  %i.gn = zext i8 %i.gm to i32
  %i.go = sext i16 %i.ge to i32
  %i.gp = mul nsw i32 %i.gn, %i.go
  %i.gq = add nsw i32 %i.gp, %i.gk
  %i.gr = lshr i32 %i.gq, 4
  %i.gs = trunc i32 %i.gr to i16
  %i.gt = getelementptr inbounds nuw [2 x i8], ptr %.0178312, i64 %indvars.iv.next346
  store i16 %i.gs, ptr %i.gt, align 2, !tbaa !16
  %i.gu = getelementptr inbounds nuw i8, ptr %.0173307, i64 8 ; 2 uses
  %indvars.iv.next346.1 = add nuw nsw i64 %indvars.iv345, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph310, !llvm.loop !37

bb.f:                                             ; preds = %bb.d
  %i.gv = mul nsw i32 %i.ex, %3
  %i.gw = sext i32 %i.gv to i64
  %i.gx = getelementptr inbounds i8, ptr %0, i64 %i.gw
  %i.gy = add nsw i32 %i.ex, 1
  %i.gz = mul nsw i32 %i.gy, %3
  %i.ha = sext i32 %i.gz to i64
  %i.hb = getelementptr inbounds i8, ptr %0, i64 %i.ha
  br i1 %i.n, label %.lr.ph306, label %.loopexit

.lr.ph306:                                        ; preds = %bb.f, %.lr.ph306
  %indvars.iv340 = phi i64 [ %indvars.iv.next341, %.lr.ph306 ], [ 0, %bb.f ] ; 4 uses
  %.0171303 = phi ptr [ %i.ii, %.lr.ph306 ], [ %i.l, %bb.f ] ; 3 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv340
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !14
  %i.he = load i16, ptr %.0171303, align 2, !tbaa !16
  %i.hf = getelementptr inbounds nuw i8, ptr %.0171303, i64 2
  %i.hg = load i16, ptr %i.hf, align 2, !tbaa !16
  %i.hh = sext i32 %i.hd to i64                   ; 2 uses
  %i.hi = getelementptr inbounds i8, ptr %i.gx, i64 %i.hh ; 2 uses
  %i.hj = getelementptr inbounds i8, ptr %i.hb, i64 %i.hh ; 2 uses
  %i.hk = load i8, ptr %i.hi, align 1, !tbaa !28
  %i.hl = zext i8 %i.hk to i32
  %i.hm = sext i16 %i.he to i32                   ; 2 uses
  %i.hn = mul nsw i32 %i.hl, %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hi, i64 1
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !28
  %i.hq = zext i8 %i.hp to i32
  %i.hr = sext i16 %i.hg to i32                   ; 2 uses
  %i.hs = mul nsw i32 %i.hq, %i.hr
  %i.ht = add nsw i32 %i.hs, %i.hn
  %i.hu = lshr i32 %i.ht, 4
  %i.hv = trunc i32 %i.hu to i16
  %i.hw = getelementptr inbounds nuw [2 x i8], ptr %.0178312, i64 %indvars.iv340
  store i16 %i.hv, ptr %i.hw, align 2, !tbaa !16
  %i.hx = load i8, ptr %i.hj, align 1, !tbaa !28
  %i.hy = zext i8 %i.hx to i32
  %i.hz = mul nsw i32 %i.hy, %i.hm
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hj, i64 1
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !28
  %i.ic = zext i8 %i.ib to i32
  %i.id = mul nsw i32 %i.ic, %i.hr
  %i.ie = add nsw i32 %i.id, %i.hz
  %i.if = lshr i32 %i.ie, 4
  %i.ig = trunc i32 %i.if to i16
  %i.ih = getelementptr inbounds nuw [2 x i8], ptr %.0176313, i64 %indvars.iv340
  store i16 %i.ig, ptr %i.ih, align 2, !tbaa !16
  %i.ii = getelementptr inbounds nuw i8, ptr %.0171303, i64 4
  %indvars.iv.next341 = add nuw nsw i64 %indvars.iv340, 1 ; 2 uses
  %exitcond344.not = icmp eq i64 %indvars.iv.next341, %wide.trip.count343
  br i1 %exitcond344.not, label %.loopexit, label %.lr.ph306, !llvm.loop !38

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph310
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph310.epil.preheader

.lr.ph310.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph310.preheader
  %indvars.iv345.epil.init = phi i64 [ 0, %.lr.ph310.preheader ], [ %indvars.iv.next346.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %.0173307.epil.init = phi ptr [ %i.l, %.lr.ph310.preheader ], [ %i.gu, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod563)
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv345.epil.init
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !14
  %i.il = load i16, ptr %.0173307.epil.init, align 2, !tbaa !16
  %i.im = getelementptr inbounds nuw i8, ptr %.0173307.epil.init, i64 2
  %i.in = load i16, ptr %i.im, align 2, !tbaa !16
  %i.io = sext i32 %i.ik to i64
  %i.ip = getelementptr inbounds i8, ptr %i.fe, i64 %i.io ; 2 uses
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !28
  %i.ir = zext i8 %i.iq to i32
  %i.is = sext i16 %i.il to i32
  %i.it = mul nsw i32 %i.ir, %i.is
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ip, i64 1
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !28
  %i.iw = zext i8 %i.iv to i32
  %i.ix = sext i16 %i.in to i32
  %i.iy = mul nsw i32 %i.iw, %i.ix
  %i.iz = add nsw i32 %i.iy, %i.it
end_hunk_0
begin_hunk_1_@_ZN4ncnn18resize_bilinear_c1EPKhiiiPhiii:bb.a
bb.j:                                             ; preds = %_ZN4ncnnL11vresize_twoEPKsS1_iPhS2_ssss.exit, %_ZN4ncnnL11vresize_oneEPKsS1_iPhss.exit
  %.pre-phi = phi i32 [ %.pre, %_ZN4ncnnL11vresize_twoEPKsS1_iPhS2_ssss.exit ], [ %i.jd, %_ZN4ncnnL11vresize_oneEPKsS1_iPhss.exit ] ; 2 uses
  %.1185 = phi ptr [ %i.oi, %_ZN4ncnnL11vresize_twoEPKsS1_iPhS2_ssss.exit ], [ %i.tx, %_ZN4ncnnL11vresize_oneEPKsS1_iPhss.exit ]
  %i.ty = icmp slt i32 %.pre-phi, %6
  br i1 %i.ty, label %bb.c, label %._crit_edge317, !llvm.loop !53

._crit_edge317:                                   ; preds = %bb.j, %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit
  call void @_ZdaPv(ptr noundef nonnull %i.h) #15
  %i.tz = load ptr, ptr %i.dj, align 8, !tbaa !27 ; 2 uses
  %.not.i210 = icmp eq ptr %i.tz, null
  br i1 %.not.i210, label %_ZN4ncnn3MatD2Ev.exit208, label %bb.k

bb.k:                                             ; preds = %._crit_edge317
  %i.ua = atomicrmw add ptr %i.tz, i32 -1 acq_rel, align 4
  %i.ub = icmp eq i32 %i.ua, 1
  br i1 %i.ub, label %bb.l, label %_ZN4ncnn3MatD2Ev.exit208

bb.l:                                             ; preds = %bb.k
  %i.uc = load ptr, ptr %i.dk, align 8, !tbaa !30 ; 3 uses
  %.not3.i211 = icmp eq ptr %i.uc, null
  %i.ud = load ptr, ptr %9, align 8, !tbaa !26    ; 3 uses
  br i1 %.not3.i211, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ue = load ptr, ptr %i.uc, align 8, !tbaa !32
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 24
  %i.ug = load ptr, ptr %i.uf, align 8
  invoke void %i.ug(ptr noundef nonnull align 8 dereferenceable(8) %i.uc, ptr noundef %i.ud)
          to label %_ZN4ncnn3MatD2Ev.exit208 unwind label %bb.p, !inline_history !4

bb.n:                                             ; preds = %bb.l
  %.not.i225 = icmp eq ptr %i.ud, null
  br i1 %.not.i225, label %_ZN4ncnn3MatD2Ev.exit208, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef nonnull %i.ud) #14
  br label %_ZN4ncnn3MatD2Ev.exit208

bb.p:                                             ; preds = %bb.m
  %i.uh = landingpad { ptr, i32 }
          catch ptr null
  %i.ui = extractvalue { ptr, i32 } %i.uh, 0
  call void @__clang_call_terminate(ptr %i.ui) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit208:                         ; preds = %bb.k, %._crit_edge317, %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.uj = load ptr, ptr %i.dg, align 8, !tbaa !27 ; 2 uses
  %.not.i214 = icmp eq ptr %i.uj, null
  br i1 %.not.i214, label %_ZN4ncnn3MatD2Ev.exit207, label %bb.q

bb.q:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit208
  %i.uk = atomicrmw add ptr %i.uj, i32 -1 acq_rel, align 4
  %i.ul = icmp eq i32 %i.uk, 1
  br i1 %i.ul, label %bb.r, label %_ZN4ncnn3MatD2Ev.exit207

bb.r:                                             ; preds = %bb.q
  %i.um = load ptr, ptr %i.dh, align 8, !tbaa !30 ; 3 uses
  %.not3.i215 = icmp eq ptr %i.um, null
  %i.un = load ptr, ptr %8, align 8, !tbaa !26    ; 3 uses
  br i1 %.not3.i215, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.uo = load ptr, ptr %i.um, align 8, !tbaa !32
  %i.up = getelementptr inbounds nuw i8, ptr %i.uo, i64 24
  %i.uq = load ptr, ptr %i.up, align 8
  invoke void %i.uq(ptr noundef nonnull align 8 dereferenceable(8) %i.um, ptr noundef %i.un)
          to label %_ZN4ncnn3MatD2Ev.exit207 unwind label %bb.v, !inline_history !4

bb.t:                                             ; preds = %bb.r
  %.not.i223 = icmp eq ptr %i.un, null
  br i1 %.not.i223, label %_ZN4ncnn3MatD2Ev.exit207, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef nonnull %i.un) #14
  br label %_ZN4ncnn3MatD2Ev.exit207

bb.v:                                             ; preds = %bb.s
  %i.ur = landingpad { ptr, i32 }
          catch ptr null
  %i.us = extractvalue { ptr, i32 } %i.ur, 0
  call void @__clang_call_terminate(ptr %i.us) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit207:                         ; preds = %bb.q, %_ZN4ncnn3MatD2Ev.exit208, %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret void

bb.w:                                             ; preds = %bb.b
  %i.ut = atomicrmw add ptr %i.eu, i32 -1 acq_rel, align 4
  %i.uu = icmp eq i32 %i.ut, 1
  br i1 %i.uu, label %bb.x, label %_ZN4ncnn3MatD2Ev.exit

bb.x:                                             ; preds = %bb.w
  %i.uv = load ptr, ptr %i.dh, align 8, !tbaa !30 ; 3 uses
  %.not3.i219 = icmp eq ptr %i.uv, null
  %i.uw = load ptr, ptr %8, align 8, !tbaa !26    ; 3 uses
  br i1 %.not3.i219, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ux = load ptr, ptr %i.uv, align 8, !tbaa !32
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 24
  %i.uz = load ptr, ptr %i.uy, align 8
  invoke void %i.uz(ptr noundef nonnull align 8 dereferenceable(8) %i.uv, ptr noundef %i.uw)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.ab, !inline_history !4

bb.z:                                             ; preds = %bb.x
  %.not.i222 = icmp eq ptr %i.uw, null
  br i1 %.not.i222, label %_ZN4ncnn3MatD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @free(ptr noundef nonnull %i.uw) #14
  br label %_ZN4ncnn3MatD2Ev.exit

bb.ab:                                            ; preds = %bb.y
  %i.va = landingpad { ptr, i32 }
          catch ptr null
  %i.vb = extractvalue { ptr, i32 } %i.va, 0
  call void @__clang_call_terminate(ptr %i.vb) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.w, %bb.b, %bb.y, %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  resume { ptr, i32 } %i.et
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn18resize_bilinear_c2EPKhiiPhii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = shl nsw i32 %1, 1
  %i.b = shl nsw i32 %4, 1
  tail call void @_ZN4ncnn18resize_bilinear_c2EPKhiiiPhiii(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %i.a, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn18resize_bilinear_c2EPKhiiiPhiii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.ncnn::Mat", align 8         ; 11 uses
  %9 = alloca %"class.ncnn::Mat", align 8         ; 10 uses
  %i.a = sitofp fast i32 %2 to double             ; 2 uses
  %i.b = uitofp nneg i32 %6 to double             ; 2 uses
  %reass.add221 = add i32 %6, %5
  %i.c = shl i32 %reass.add221, 1                 ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = icmp slt i32 %i.c, 0
  %i.f = shl nuw nsw i64 %i.d, 2
  %i.g = select i1 %i.e, i64 -1, i64 %i.f
  %i.h = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #13 ; 6 uses
  %i.i = sext i32 %5 to i64                       ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.i ; 5 uses
  %i.k = sext i32 %6 to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.k ; 5 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.i ; 3 uses
  %i.n = icmp sgt i32 %5, 0                       ; 3 uses
  br i1 %i.n, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.o = uitofp nneg i32 %5 to double             ; 2 uses
  %i.p = sitofp fast i32 %1 to double             ; 2 uses
  %i.q = add nsw i32 %1, -1                       ; 2 uses
  %i.r = add nsw i32 %1, -2                       ; 2 uses
  %wide.trip.count = zext nneg i32 %5 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %5, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.o, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert421 = insertelement <4 x double> poison, double %i.p, i64 0
  %broadcast.splat422 = shufflevector <4 x double> %broadcast.splatinsert421, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert423 = insertelement <4 x i32> poison, i32 %i.q, i64 0
  %broadcast.splat424 = shufflevector <4 x i32> %broadcast.splatinsert423, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert425 = insertelement <4 x i32> poison, i32 %i.r, i64 0
  %broadcast.splat426 = shufflevector <4 x i32> %broadcast.splatinsert425, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.s = fdiv fast <4 x double> splat (double 1.000000e+00), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.t = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.u = fadd fast <4 x double> %i.t, splat (double 5.000000e-01)
  %i.v = fmul fast <4 x double> %i.u, %broadcast.splat422
  %i.w = fmul fast <4 x double> %i.v, %i.s
  %i.x = fadd fast <4 x double> %i.w, splat (double -5.000000e-01)
  %i.y = fptrunc fast <4 x double> %i.x to <4 x float> ; 2 uses
  %i.z = tail call fast <4 x float> @llvm.floor.v4f32(<4 x float> %i.y)
  %i.aa = fptosi <4 x float> %i.z to <4 x i32>    ; 3 uses
  %i.ab = sitofp fast <4 x i32> %i.aa to <4 x float>
  %i.ac = fsub fast <4 x float> %i.y, %i.ab
  %i.ad = icmp slt <4 x i32> %i.aa, zeroinitializer
  %i.ae = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.aa, <4 x i32> zeroinitializer) ; 2 uses
  %i.af = icmp slt <4 x i32> %i.ae, %broadcast.splat424 ; 2 uses
  %i.ag = select <4 x i1> %i.af, <4 x i32> %i.ae, <4 x i32> %broadcast.splat426
  %i.ah = shl nsw <4 x i32> %i.ag, splat (i32 1)
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index
  store <4 x i32> %i.ah, ptr %i.ai, align 4, !tbaa !14
  %i.aj = fmul fast <4 x float> %i.ac, splat (float 2.048000e+03)
  %i.ak = select nnan ninf <4 x i1> %i.ad, <4 x float> zeroinitializer, <4 x float> %i.aj
  %i.al = select nnan ninf <4 x i1> %i.af, <4 x float> %i.ak, <4 x float> splat (float 2.048000e+03) ; 3 uses
  %i.am = fsub fast <4 x float> splat (float 2.048000e+03), %i.al ; 2 uses
  %i.an = fcmp fast oge <4 x float> %i.am, zeroinitializer
  %i.ao = select fast <4 x i1> %i.an, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.ap = fadd fast <4 x float> %i.ao, %i.am
  %i.aq = shl nuw nsw i64 %index, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.aq
  %i.as = fcmp fast oge <4 x float> %i.al, zeroinitializer
  %i.at = select fast <4 x i1> %i.as, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.au = fadd fast <4 x float> %i.at, %i.al
  %i.av = shufflevector <4 x float> %i.ap, <4 x float> %i.au, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec = tail call <8 x i16> @llvm.fptosi.sat.v8i16.v8f32(<8 x float> %i.av)
  store <8 x i16> %interleaved.vec, ptr %i.ar, align 2, !tbaa !16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !64

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %i.ax = fdiv fast double 1.000000e+00, %i.o
  br label %scalar.ph

.preheader:                                       ; preds = %scalar.ph, %middle.block, %bb.a
  %i.ay = icmp sgt i32 %6, 0                      ; 2 uses
  br i1 %i.ay, label %.lr.ph318, label %._crit_edge

.lr.ph318:                                        ; preds = %.preheader
  %i.az = add nsw i32 %2, -1                      ; 2 uses
  %i.ba = add nsw i32 %2, -2                      ; 2 uses
  %wide.trip.count359 = zext nneg i32 %6 to i64   ; 3 uses
  %min.iters.check428 = icmp ult i32 %6, 4
  br i1 %min.iters.check428, label %scalar.ph427.preheader, label %vector.ph429

vector.ph429:                                     ; preds = %.lr.ph318
  %n.vec430 = and i64 %wide.trip.count359, 2147483644 ; 3 uses
  %broadcast.splatinsert431 = insertelement <4 x i32> poison, i32 %i.az, i64 0
  %broadcast.splat432 = shufflevector <4 x i32> %broadcast.splatinsert431, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert433 = insertelement <4 x i32> poison, i32 %i.ba, i64 0
  %broadcast.splat434 = shufflevector <4 x i32> %broadcast.splatinsert433, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert435 = insertelement <4 x double> poison, double %i.a, i64 0
  %broadcast.splat436 = shufflevector <4 x double> %broadcast.splatinsert435, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert437 = insertelement <4 x double> poison, double %i.b, i64 0
  %broadcast.splat438 = shufflevector <4 x double> %broadcast.splatinsert437, <4 x double> poison, <4 x i32> zeroinitializer
  %i.bb = fdiv fast <4 x double> splat (double 1.000000e+00), %broadcast.splat438
  br label %vector.body439

vector.body439:                                   ; preds = %vector.body439, %vector.ph429
  %index440 = phi i64 [ 0, %vector.ph429 ], [ %index.next443, %vector.body439 ] ; 3 uses
  %vec.ind441 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph429 ], [ %vec.ind.next444, %vector.body439 ] ; 2 uses
  %i.bc = uitofp nneg <4 x i32> %vec.ind441 to <4 x double>
  %i.bd = fadd fast <4 x double> %i.bc, splat (double 5.000000e-01)
  %i.be = fmul fast <4 x double> %i.bd, %broadcast.splat436
  %i.bf = fmul fast <4 x double> %i.be, %i.bb
  %i.bg = fadd fast <4 x double> %i.bf, splat (double -5.000000e-01)
  %i.bh = fptrunc fast <4 x double> %i.bg to <4 x float> ; 2 uses
  %i.bi = tail call fast <4 x float> @llvm.floor.v4f32(<4 x float> %i.bh)
  %i.bj = fptosi <4 x float> %i.bi to <4 x i32>   ; 3 uses
  %i.bk = sitofp fast <4 x i32> %i.bj to <4 x float>
  %i.bl = fsub fast <4 x float> %i.bh, %i.bk
  %i.bm = icmp slt <4 x i32> %i.bj, zeroinitializer
  %i.bn = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bj, <4 x i32> zeroinitializer) ; 2 uses
  %i.bo = icmp slt <4 x i32> %i.bn, %broadcast.splat432 ; 2 uses
  %i.bp = select <4 x i1> %i.bo, <4 x i32> %i.bn, <4 x i32> %broadcast.splat434
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index440
  store <4 x i32> %i.bp, ptr %i.bq, align 4, !tbaa !14
  %i.br = fmul fast <4 x float> %i.bl, splat (float 2.048000e+03)
  %i.bs = select nnan ninf <4 x i1> %i.bm, <4 x float> zeroinitializer, <4 x float> %i.br
  %i.bt = select nnan ninf <4 x i1> %i.bo, <4 x float> %i.bs, <4 x float> splat (float 2.048000e+03) ; 3 uses
  %i.bu = fsub fast <4 x float> splat (float 2.048000e+03), %i.bt ; 2 uses
  %i.bv = fcmp fast oge <4 x float> %i.bu, zeroinitializer
  %i.bw = select fast <4 x i1> %i.bv, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.bx = fadd fast <4 x float> %i.bw, %i.bu
  %i.by = shl nuw nsw i64 %index440, 2
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.by
  %i.ca = fcmp fast oge <4 x float> %i.bt, zeroinitializer
  %i.cb = select fast <4 x i1> %i.ca, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.cc = fadd fast <4 x float> %i.cb, %i.bt
  %i.cd = shufflevector <4 x float> %i.bx, <4 x float> %i.cc, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec442 = tail call <8 x i16> @llvm.fptosi.sat.v8i16.v8f32(<8 x float> %i.cd)
  store <8 x i16> %interleaved.vec442, ptr %i.bz, align 2, !tbaa !16
  %index.next443 = add nuw i64 %index440, 4       ; 2 uses
  %vec.ind.next444 = add <4 x i32> %vec.ind441, splat (i32 4)
  %i.ce = icmp eq i64 %index.next443, %n.vec430
  br i1 %i.ce, label %middle.block445, label %vector.body439, !llvm.loop !65

middle.block445:                                  ; preds = %vector.body439
  %cmp.n446 = icmp eq i64 %n.vec430, %wide.trip.count359
  br i1 %cmp.n446, label %._crit_edge, label %scalar.ph427.preheader

scalar.ph427.preheader:                           ; preds = %.lr.ph318, %middle.block445
  %indvars.iv356.ph = phi i64 [ 0, %.lr.ph318 ], [ %n.vec430, %middle.block445 ]
  %i.cf = fdiv fast double 1.000000e+00, %i.b
  br label %scalar.ph427

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %i.cg = trunc nuw nsw i64 %indvars.iv to i32
  %i.ch = uitofp ninf nsz nneg i32 %i.cg to double
  %i.ci = fadd fast double %i.ch, 5.000000e-01
  %i.cj = fmul fast double %i.ci, %i.p
  %i.ck = fmul fast double %i.cj, %i.ax
  %i.cl = fadd fast double %i.ck, -5.000000e-01
  %i.cm = fptrunc fast double %i.cl to float      ; 2 uses
  %i.cn = tail call fast noundef nofpclass(nan inf) float @llvm.floor.f32(float nofpclass(nan inf) %i.cm)
  %i.co = fptosi float %i.cn to i32               ; 3 uses
  %i.cp = sitofp fast i32 %i.co to float
  %i.cq = fsub fast float %i.cm, %i.cp
  %i.cr = icmp slt i32 %i.co, 0
  %.0212 = tail call i32 @llvm.smax.i32(i32 %i.co, i32 0) ; 2 uses
  %.not224 = icmp slt i32 %.0212, %i.q            ; 2 uses
  %.1213 = select i1 %.not224, i32 %.0212, i32 %i.r
  %i.cs = shl nsw i32 %.1213, 1
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  store i32 %i.cs, ptr %i.ct, align 4, !tbaa !14
  %i.cu = fmul fast float %i.cq, 2.048000e+03
  %i.cv = select nnan ninf i1 %i.cr, float 0.000000e+00, float %i.cu
  %i.cw = select nnan ninf i1 %.not224, float %i.cv, float 2.048000e+03 ; 3 uses
  %i.cx = fsub fast float 2.048000e+03, %i.cw     ; 2 uses
  %i.cy = fcmp fast oge float %i.cx, 0.000000e+00
  %i.cz = select fast i1 %i.cy, float 5.000000e-01, float -5.000000e-01
  %i.da = fadd fast float %i.cz, %i.cx
  %i.db = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.da)
  %.idx = shl nuw nsw i64 %indvars.iv, 2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx ; 2 uses
  store i16 %i.db, ptr %i.dc, align 2, !tbaa !16
  %i.dd = fcmp fast oge float %i.cw, 0.000000e+00
  %i.de = select fast i1 %i.dd, float 5.000000e-01, float -5.000000e-01
  %i.df = fadd fast float %i.de, %i.cw
  %i.dg = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.df)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 2
  store i16 %i.dg, ptr %i.dh, align 2, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %scalar.ph, !llvm.loop !66

._crit_edge:                                      ; preds = %scalar.ph427, %middle.block445, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.di = shl nsw i32 %5, 1                       ; 16 uses
  %i.dj = add nsw i32 %i.di, 2                    ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i64 0, ptr %i.dm, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %8, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.dl, i8 0, i64 28, i1 false)
  call void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %8, i32 noundef %i.dj, i64 noundef 2, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.dn = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i64 0, ptr %i.dp, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %9, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.do, i8 0, i64 28, i1 false)
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %9, i32 noundef %i.dj, i64 noundef 2, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit unwind label %bb.b

scalar.ph427:                                     ; preds = %scalar.ph427.preheader, %scalar.ph427
  %indvars.iv356 = phi i64 [ %indvars.iv.next357, %scalar.ph427 ], [ %indvars.iv356.ph, %scalar.ph427.preheader ] ; 4 uses
  %i.dq = trunc nuw nsw i64 %indvars.iv356 to i32
  %i.dr = uitofp ninf nsz nneg i32 %i.dq to double
  %i.ds = fadd fast double %i.dr, 5.000000e-01
  %i.dt = fmul fast double %i.ds, %i.a
  %i.du = fmul fast double %i.dt, %i.cf
  %i.dv = fadd fast double %i.du, -5.000000e-01
  %i.dw = fptrunc fast double %i.dv to float      ; 2 uses
  %i.dx = tail call fast noundef nofpclass(nan inf) float @llvm.floor.f32(float nofpclass(nan inf) %i.dw)
  %i.dy = fptosi float %i.dx to i32               ; 3 uses
  %i.dz = sitofp fast i32 %i.dy to float
  %i.ea = fsub fast float %i.dw, %i.dz
  %i.eb = icmp slt i32 %i.dy, 0
  %.0210 = tail call i32 @llvm.smax.i32(i32 %i.dy, i32 0) ; 2 uses
  %.not = icmp slt i32 %.0210, %i.az              ; 2 uses
  %.1211 = select i1 %.not, i32 %.0210, i32 %i.ba
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv356
  store i32 %.1211, ptr %i.ec, align 4, !tbaa !14
  %i.ed = fmul fast float %i.ea, 2.048000e+03
  %i.ee = select nnan ninf i1 %i.eb, float 0.000000e+00, float %i.ed
  %i.ef = select nnan ninf i1 %.not, float %i.ee, float 2.048000e+03 ; 3 uses
  %i.eg = fsub fast float 2.048000e+03, %i.ef     ; 2 uses
  %i.eh = fcmp fast oge float %i.eg, 0.000000e+00
  %i.ei = select fast i1 %i.eh, float 5.000000e-01, float -5.000000e-01
  %i.ej = fadd fast float %i.ei, %i.eg
  %i.ek = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.ej)
  %.idx388 = shl nuw nsw i64 %indvars.iv356, 2
  %i.el = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx388 ; 2 uses
  store i16 %i.ek, ptr %i.el, align 2, !tbaa !16
  %i.em = fcmp fast oge float %i.ef, 0.000000e+00
  %i.en = select fast i1 %i.em, float 5.000000e-01, float -5.000000e-01
  %i.eo = fadd fast float %i.en, %i.ef
  %i.ep = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.eo)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 2
  store i16 %i.ep, ptr %i.eq, align 2, !tbaa !16
  %indvars.iv.next357 = add nuw nsw i64 %indvars.iv356, 1 ; 2 uses
  %exitcond360.not = icmp eq i64 %indvars.iv.next357, %wide.trip.count359
  br i1 %exitcond360.not, label %._crit_edge, label %scalar.ph427, !llvm.loop !67

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit:            ; preds = %._crit_edge
  br i1 %i.ay, label %.lr.ph337, label %._crit_edge338

.lr.ph337:                                        ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit
  %i.er = load ptr, ptr %9, align 8, !tbaa !26
  %i.es = load ptr, ptr %8, align 8, !tbaa !26
  %i.et = icmp sgt i32 %5, 7                      ; 2 uses
  %i.eu = and i32 %i.di, 2147483632               ; 2 uses
  %wide.trip.count364 = zext nneg i32 %5 to i64
  %wide.trip.count369 = zext nneg i32 %5 to i64
  %i.ev = add i32 %i.di, -1                       ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.ex = load ptr, ptr %i.dk, align 8, !tbaa !27 ; 2 uses
  %.not.i236 = icmp eq ptr %i.ex, null
  br i1 %.not.i236, label %_ZN4ncnn3MatD2Ev.exit, label %bb.w

bb.c:                                             ; preds = %.lr.ph337, %bb.j
  %.0192336 = phi i32 [ 0, %.lr.ph337 ], [ %.pre-phi, %bb.j ] ; 5 uses
  %.0193335 = phi i32 [ -2, %.lr.ph337 ], [ %i.fa, %bb.j ] ; 2 uses
  %.0194334 = phi ptr [ %i.er, %.lr.ph337 ], [ %.1195, %bb.j ] ; 6 uses
  %.0196333 = phi ptr [ %i.es, %.lr.ph337 ], [ %.1197, %bb.j ] ; 7 uses
  %.0202332 = phi ptr [ %i.m, %.lr.ph337 ], [ %.1203, %bb.j ] ; 4 uses
  %i.ey = sext i32 %.0192336 to i64
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.ey
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !14 ; 7 uses
  %i.fb = icmp eq i32 %i.fa, %.0193335
  br i1 %i.fb, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.fc = add nsw i32 %.0193335, 1
  %i.fd = icmp eq i32 %i.fa, %i.fc
  br i1 %i.fd, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.fe = add nsw i32 %i.fa, 1
  %i.ff = mul nsw i32 %i.fe, %3
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr inbounds i8, ptr %0, i64 %i.fg
  br i1 %i.n, label %.lr.ph331, label %.loopexit

.lr.ph331:                                        ; preds = %bb.e, %.lr.ph331
  %indvars.iv366 = phi i64 [ %indvars.iv.next367, %.lr.ph331 ], [ 0, %bb.e ] ; 2 uses
  %.0190328 = phi ptr [ %i.go, %.lr.ph331 ], [ %.0196333, %bb.e ] ; 3 uses
  %.0191327 = phi ptr [ %i.gn, %.lr.ph331 ], [ %i.l, %bb.e ] ; 3 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv366
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !14
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds i8, ptr %i.fh, i64 %i.fk ; 4 uses
  %i.fm = load i16, ptr %.0191327, align 2, !tbaa !16
  %i.fn = getelementptr inbounds nuw i8, ptr %.0191327, i64 2
  %i.fo = load i16, ptr %i.fn, align 2, !tbaa !16
  %i.fp = load i8, ptr %i.fl, align 1, !tbaa !28
  %i.fq = zext i8 %i.fp to i32
  %i.fr = sext i16 %i.fm to i32                   ; 2 uses
  %i.fs = mul nsw i32 %i.fq, %i.fr
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fl, i64 2
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !28
  %i.fv = zext i8 %i.fu to i32
  %i.fw = sext i16 %i.fo to i32                   ; 2 uses
  %i.fx = mul nsw i32 %i.fv, %i.fw
  %i.fy = add nsw i32 %i.fx, %i.fs
  %i.fz = lshr i32 %i.fy, 4
  %i.ga = trunc i32 %i.fz to i16
  store i16 %i.ga, ptr %.0190328, align 2, !tbaa !16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fl, i64 1
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !28
  %i.gd = zext i8 %i.gc to i32
  %i.ge = mul nsw i32 %i.gd, %i.fr
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fl, i64 3
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !28
  %i.gh = zext i8 %i.gg to i32
  %i.gi = mul nsw i32 %i.gh, %i.fw
  %i.gj = add nsw i32 %i.gi, %i.ge
  %i.gk = lshr i32 %i.gj, 4
  %i.gl = trunc i32 %i.gk to i16
  %i.gm = getelementptr inbounds nuw i8, ptr %.0190328, i64 2
  store i16 %i.gl, ptr %i.gm, align 2, !tbaa !16
  %i.gn = getelementptr inbounds nuw i8, ptr %.0191327, i64 4
  %i.go = getelementptr inbounds nuw i8, ptr %.0190328, i64 4
  %indvars.iv.next367 = add nuw nsw i64 %indvars.iv366, 1 ; 2 uses
  %exitcond370.not = icmp eq i64 %indvars.iv.next367, %wide.trip.count369
  br i1 %exitcond370.not, label %.loopexit, label %.lr.ph331, !llvm.loop !68

bb.f:                                             ; preds = %bb.d
  %i.gp = mul nsw i32 %i.fa, %3
  %i.gq = sext i32 %i.gp to i64
  %i.gr = getelementptr inbounds i8, ptr %0, i64 %i.gq
  %i.gs = add nsw i32 %i.fa, 1
  %i.gt = mul nsw i32 %i.gs, %3
  %i.gu = sext i32 %i.gt to i64
  %i.gv = getelementptr inbounds i8, ptr %0, i64 %i.gu
  br i1 %i.n, label %.lr.ph326, label %.loopexit

.lr.ph326:                                        ; preds = %bb.f, %.lr.ph326
  %indvars.iv361 = phi i64 [ %indvars.iv.next362, %.lr.ph326 ], [ 0, %bb.f ] ; 2 uses
  %.0186323 = phi ptr [ %i.ja, %.lr.ph326 ], [ %.0194334, %bb.f ] ; 3 uses
  %.0187322 = phi ptr [ %i.iz, %.lr.ph326 ], [ %.0196333, %bb.f ] ; 3 uses
  %.0188321 = phi ptr [ %i.iy, %.lr.ph326 ], [ %i.l, %bb.f ] ; 3 uses
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv361
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !14
  %i.gy = load i16, ptr %.0188321, align 2, !tbaa !16
  %i.gz = getelementptr inbounds nuw i8, ptr %.0188321, i64 2
  %i.ha = load i16, ptr %i.gz, align 2, !tbaa !16
  %i.hb = sext i32 %i.gx to i64                   ; 2 uses
  %i.hc = getelementptr inbounds i8, ptr %i.gr, i64 %i.hb ; 4 uses
  %i.hd = getelementptr inbounds i8, ptr %i.gv, i64 %i.hb ; 4 uses
  %i.he = load i8, ptr %i.hc, align 1, !tbaa !28
  %i.hf = zext i8 %i.he to i32
  %i.hg = sext i16 %i.gy to i32                   ; 4 uses
  %i.hh = mul nsw i32 %i.hf, %i.hg
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hc, i64 2
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !28
  %i.hk = zext i8 %i.hj to i32
  %i.hl = sext i16 %i.ha to i32                   ; 4 uses
  %i.hm = mul nsw i32 %i.hk, %i.hl
  %i.hn = add nsw i32 %i.hm, %i.hh
  %i.ho = lshr i32 %i.hn, 4
  %i.hp = trunc i32 %i.ho to i16
  store i16 %i.hp, ptr %.0187322, align 2, !tbaa !16
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hc, i64 1
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !28
  %i.hs = zext i8 %i.hr to i32
  %i.ht = mul nsw i32 %i.hs, %i.hg
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hc, i64 3
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !28
  %i.hw = zext i8 %i.hv to i32
  %i.hx = mul nsw i32 %i.hw, %i.hl
  %i.hy = add nsw i32 %i.hx, %i.ht
  %i.hz = lshr i32 %i.hy, 4
  %i.ia = trunc i32 %i.hz to i16
  %i.ib = getelementptr inbounds nuw i8, ptr %.0187322, i64 2
  store i16 %i.ia, ptr %i.ib, align 2, !tbaa !16
  %i.ic = load i8, ptr %i.hd, align 1, !tbaa !28
  %i.id = zext i8 %i.ic to i32
  %i.ie = mul nsw i32 %i.id, %i.hg
  %i.if = getelementptr inbounds nuw i8, ptr %i.hd, i64 2
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !28
  %i.ih = zext i8 %i.ig to i32
  %i.ii = mul nsw i32 %i.ih, %i.hl
  %i.ij = add nsw i32 %i.ii, %i.ie
  %i.ik = lshr i32 %i.ij, 4
  %i.il = trunc i32 %i.ik to i16
  store i16 %i.il, ptr %.0186323, align 2, !tbaa !16
  %i.im = getelementptr inbounds nuw i8, ptr %i.hd, i64 1
  %i.in = load i8, ptr %i.im, align 1, !tbaa !28
  %i.io = zext i8 %i.in to i32
  %i.ip = mul nsw i32 %i.io, %i.hg
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hd, i64 3
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !28
  %i.is = zext i8 %i.ir to i32
  %i.it = mul nsw i32 %i.is, %i.hl
  %i.iu = add nsw i32 %i.it, %i.ip
  %i.iv = lshr i32 %i.iu, 4
  %i.iw = trunc i32 %i.iv to i16
  %i.ix = getelementptr inbounds nuw i8, ptr %.0186323, i64 2
  store i16 %i.iw, ptr %i.ix, align 2, !tbaa !16
  %i.iy = getelementptr inbounds nuw i8, ptr %.0188321, i64 4
  %i.iz = getelementptr inbounds nuw i8, ptr %.0187322, i64 4
  %i.ja = getelementptr inbounds nuw i8, ptr %.0186323, i64 4
  %indvars.iv.next362 = add nuw nsw i64 %indvars.iv361, 1 ; 2 uses
  %exitcond365.not = icmp eq i64 %indvars.iv.next362, %wide.trip.count364
  br i1 %exitcond365.not, label %.loopexit, label %.lr.ph326, !llvm.loop !69

.loopexit:                                        ; preds = %.lr.ph326, %.lr.ph331, %bb.f, %bb.e, %bb.c
  %.1197 = phi ptr [ %.0196333, %bb.c ], [ %.0194334, %bb.e ], [ %.0196333, %bb.f ], [ %.0194334, %.lr.ph331 ], [ %.0196333, %.lr.ph326 ] ; 5 uses
  %.1195 = phi ptr [ %.0194334, %bb.c ], [ %.0196333, %bb.e ], [ %.0194334, %bb.f ], [ %.0196333, %.lr.ph331 ], [ %.0194334, %.lr.ph326 ] ; 5 uses
  %i.jb = add nsw i32 %.0192336, 1                ; 4 uses
  %i.jc = icmp slt i32 %i.jb, %6
  br i1 %i.jc, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.loopexit
  %i.jd = sext i32 %i.jb to i64
  %i.je = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.jd
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !14
  %i.jg = icmp eq i32 %i.jf, %i.fa
  br i1 %i.jg, label %bb.h, label %bb.i

end_hunk_1
begin_hunk_2_@_ZN4ncnn18resize_bilinear_c2EPKhiiiPhiii:bb.a
bb.j:                                             ; preds = %_ZN4ncnnL11vresize_twoEPKsS1_iPhS2_ssss.exit, %_ZN4ncnnL11vresize_oneEPKsS1_iPhss.exit
  %.pre-phi = phi i32 [ %.pre, %_ZN4ncnnL11vresize_twoEPKsS1_iPhS2_ssss.exit ], [ %i.jb, %_ZN4ncnnL11vresize_oneEPKsS1_iPhss.exit ] ; 2 uses
  %.1203 = phi ptr [ %i.og, %_ZN4ncnnL11vresize_twoEPKsS1_iPhS2_ssss.exit ], [ %i.tu, %_ZN4ncnnL11vresize_oneEPKsS1_iPhss.exit ]
  %i.tv = icmp slt i32 %.pre-phi, %6
  br i1 %i.tv, label %bb.c, label %._crit_edge338, !llvm.loop !84

._crit_edge338:                                   ; preds = %bb.j, %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit
  call void @_ZdaPv(ptr noundef nonnull %i.h) #15
  %i.tw = load ptr, ptr %i.dn, align 8, !tbaa !27 ; 2 uses
  %.not.i228 = icmp eq ptr %i.tw, null
  br i1 %.not.i228, label %_ZN4ncnn3MatD2Ev.exit226, label %bb.k

bb.k:                                             ; preds = %._crit_edge338
  %i.tx = atomicrmw add ptr %i.tw, i32 -1 acq_rel, align 4
  %i.ty = icmp eq i32 %i.tx, 1
  br i1 %i.ty, label %bb.l, label %_ZN4ncnn3MatD2Ev.exit226

bb.l:                                             ; preds = %bb.k
  %i.tz = load ptr, ptr %i.do, align 8, !tbaa !30 ; 3 uses
  %.not3.i229 = icmp eq ptr %i.tz, null
  %i.ua = load ptr, ptr %9, align 8, !tbaa !26    ; 3 uses
  br i1 %.not3.i229, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ub = load ptr, ptr %i.tz, align 8, !tbaa !32
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 24
  %i.ud = load ptr, ptr %i.uc, align 8
  invoke void %i.ud(ptr noundef nonnull align 8 dereferenceable(8) %i.tz, ptr noundef %i.ua)
          to label %_ZN4ncnn3MatD2Ev.exit226 unwind label %bb.p, !inline_history !4

bb.n:                                             ; preds = %bb.l
  %.not.i243 = icmp eq ptr %i.ua, null
  br i1 %.not.i243, label %_ZN4ncnn3MatD2Ev.exit226, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef nonnull %i.ua) #14
  br label %_ZN4ncnn3MatD2Ev.exit226

bb.p:                                             ; preds = %bb.m
  %i.ue = landingpad { ptr, i32 }
          catch ptr null
  %i.uf = extractvalue { ptr, i32 } %i.ue, 0
  call void @__clang_call_terminate(ptr %i.uf) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit226:                         ; preds = %bb.k, %._crit_edge338, %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.ug = load ptr, ptr %i.dk, align 8, !tbaa !27 ; 2 uses
  %.not.i232 = icmp eq ptr %i.ug, null
  br i1 %.not.i232, label %_ZN4ncnn3MatD2Ev.exit225, label %bb.q

bb.q:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit226
  %i.uh = atomicrmw add ptr %i.ug, i32 -1 acq_rel, align 4
  %i.ui = icmp eq i32 %i.uh, 1
  br i1 %i.ui, label %bb.r, label %_ZN4ncnn3MatD2Ev.exit225

bb.r:                                             ; preds = %bb.q
  %i.uj = load ptr, ptr %i.dl, align 8, !tbaa !30 ; 3 uses
  %.not3.i233 = icmp eq ptr %i.uj, null
  %i.uk = load ptr, ptr %8, align 8, !tbaa !26    ; 3 uses
  br i1 %.not3.i233, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ul = load ptr, ptr %i.uj, align 8, !tbaa !32
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 24
  %i.un = load ptr, ptr %i.um, align 8
  invoke void %i.un(ptr noundef nonnull align 8 dereferenceable(8) %i.uj, ptr noundef %i.uk)
          to label %_ZN4ncnn3MatD2Ev.exit225 unwind label %bb.v, !inline_history !4

bb.t:                                             ; preds = %bb.r
  %.not.i241 = icmp eq ptr %i.uk, null
  br i1 %.not.i241, label %_ZN4ncnn3MatD2Ev.exit225, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef nonnull %i.uk) #14
  br label %_ZN4ncnn3MatD2Ev.exit225

bb.v:                                             ; preds = %bb.s
  %i.uo = landingpad { ptr, i32 }
          catch ptr null
  %i.up = extractvalue { ptr, i32 } %i.uo, 0
  call void @__clang_call_terminate(ptr %i.up) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit225:                         ; preds = %bb.q, %_ZN4ncnn3MatD2Ev.exit226, %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret void

bb.w:                                             ; preds = %bb.b
  %i.uq = atomicrmw add ptr %i.ex, i32 -1 acq_rel, align 4
  %i.ur = icmp eq i32 %i.uq, 1
  br i1 %i.ur, label %bb.x, label %_ZN4ncnn3MatD2Ev.exit

bb.x:                                             ; preds = %bb.w
  %i.us = load ptr, ptr %i.dl, align 8, !tbaa !30 ; 3 uses
  %.not3.i237 = icmp eq ptr %i.us, null
  %i.ut = load ptr, ptr %8, align 8, !tbaa !26    ; 3 uses
  br i1 %.not3.i237, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.uu = load ptr, ptr %i.us, align 8, !tbaa !32
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 24
  %i.uw = load ptr, ptr %i.uv, align 8
  invoke void %i.uw(ptr noundef nonnull align 8 dereferenceable(8) %i.us, ptr noundef %i.ut)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.ab, !inline_history !4

bb.z:                                             ; preds = %bb.x
  %.not.i240 = icmp eq ptr %i.ut, null
  br i1 %.not.i240, label %_ZN4ncnn3MatD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @free(ptr noundef nonnull %i.ut) #14
  br label %_ZN4ncnn3MatD2Ev.exit

bb.ab:                                            ; preds = %bb.y
  %i.ux = landingpad { ptr, i32 }
          catch ptr null
  %i.uy = extractvalue { ptr, i32 } %i.ux, 0
  call void @__clang_call_terminate(ptr %i.uy) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.w, %bb.b, %bb.y, %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  resume { ptr, i32 } %i.ew
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn18resize_bilinear_c3EPKhiiPhii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = mul nsw i32 %1, 3
  %i.b = mul nsw i32 %4, 3
  tail call void @_ZN4ncnn18resize_bilinear_c3EPKhiiiPhiii(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %i.a, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn18resize_bilinear_c3EPKhiiiPhiii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.ncnn::Mat", align 8         ; 11 uses
  %9 = alloca %"class.ncnn::Mat", align 8         ; 10 uses
  %i.a = sitofp fast i32 %2 to double             ; 2 uses
  %i.b = uitofp nneg i32 %6 to double             ; 2 uses
  %reass.add236 = add i32 %6, %5
  %i.c = shl i32 %reass.add236, 1                 ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = icmp slt i32 %i.c, 0
  %i.f = shl nuw nsw i64 %i.d, 2
  %i.g = select i1 %i.e, i64 -1, i64 %i.f
  %i.h = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #13 ; 6 uses
  %i.i = sext i32 %5 to i64                       ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.i ; 5 uses
  %i.k = sext i32 %6 to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.k ; 5 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.i ; 3 uses
  %i.n = icmp sgt i32 %5, 0                       ; 3 uses
  br i1 %i.n, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.o = uitofp nneg i32 %5 to double             ; 2 uses
  %i.p = sitofp fast i32 %1 to double             ; 2 uses
  %i.q = add nsw i32 %1, -1                       ; 2 uses
  %i.r = add nsw i32 %1, -2                       ; 2 uses
  %wide.trip.count = zext nneg i32 %5 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %5, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.o, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert436 = insertelement <4 x double> poison, double %i.p, i64 0
  %broadcast.splat437 = shufflevector <4 x double> %broadcast.splatinsert436, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert438 = insertelement <4 x i32> poison, i32 %i.q, i64 0
  %broadcast.splat439 = shufflevector <4 x i32> %broadcast.splatinsert438, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert440 = insertelement <4 x i32> poison, i32 %i.r, i64 0
  %broadcast.splat441 = shufflevector <4 x i32> %broadcast.splatinsert440, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.s = fdiv fast <4 x double> splat (double 1.000000e+00), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.t = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.u = fadd fast <4 x double> %i.t, splat (double 5.000000e-01)
  %i.v = fmul fast <4 x double> %i.u, %broadcast.splat437
  %i.w = fmul fast <4 x double> %i.v, %i.s
  %i.x = fadd fast <4 x double> %i.w, splat (double -5.000000e-01)
  %i.y = fptrunc fast <4 x double> %i.x to <4 x float> ; 2 uses
  %i.z = tail call fast <4 x float> @llvm.floor.v4f32(<4 x float> %i.y)
  %i.aa = fptosi <4 x float> %i.z to <4 x i32>    ; 3 uses
  %i.ab = sitofp fast <4 x i32> %i.aa to <4 x float>
  %i.ac = fsub fast <4 x float> %i.y, %i.ab
  %i.ad = icmp slt <4 x i32> %i.aa, zeroinitializer
  %i.ae = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.aa, <4 x i32> zeroinitializer) ; 2 uses
  %i.af = icmp slt <4 x i32> %i.ae, %broadcast.splat439 ; 2 uses
  %i.ag = select <4 x i1> %i.af, <4 x i32> %i.ae, <4 x i32> %broadcast.splat441
  %i.ah = mul nsw <4 x i32> %i.ag, splat (i32 3)
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index
  store <4 x i32> %i.ah, ptr %i.ai, align 4, !tbaa !14
  %i.aj = fmul fast <4 x float> %i.ac, splat (float 2.048000e+03)
  %i.ak = select nnan ninf <4 x i1> %i.ad, <4 x float> zeroinitializer, <4 x float> %i.aj
  %i.al = select nnan ninf <4 x i1> %i.af, <4 x float> %i.ak, <4 x float> splat (float 2.048000e+03) ; 3 uses
  %i.am = fsub fast <4 x float> splat (float 2.048000e+03), %i.al ; 2 uses
  %i.an = fcmp fast oge <4 x float> %i.am, zeroinitializer
  %i.ao = select fast <4 x i1> %i.an, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.ap = fadd fast <4 x float> %i.ao, %i.am
  %i.aq = shl nuw nsw i64 %index, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.aq
  %i.as = fcmp fast oge <4 x float> %i.al, zeroinitializer
  %i.at = select fast <4 x i1> %i.as, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.au = fadd fast <4 x float> %i.at, %i.al
  %i.av = shufflevector <4 x float> %i.ap, <4 x float> %i.au, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec = tail call <8 x i16> @llvm.fptosi.sat.v8i16.v8f32(<8 x float> %i.av)
  store <8 x i16> %interleaved.vec, ptr %i.ar, align 2, !tbaa !16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !95

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %i.ax = fdiv fast double 1.000000e+00, %i.o
  br label %scalar.ph

.preheader:                                       ; preds = %scalar.ph, %middle.block, %bb.a
  %i.ay = icmp sgt i32 %6, 0                      ; 2 uses
  br i1 %i.ay, label %.lr.ph333, label %._crit_edge

.lr.ph333:                                        ; preds = %.preheader
  %i.az = add nsw i32 %2, -1                      ; 2 uses
  %i.ba = add nsw i32 %2, -2                      ; 2 uses
  %wide.trip.count374 = zext nneg i32 %6 to i64   ; 3 uses
  %min.iters.check443 = icmp ult i32 %6, 4
  br i1 %min.iters.check443, label %scalar.ph442.preheader, label %vector.ph444

vector.ph444:                                     ; preds = %.lr.ph333
  %n.vec445 = and i64 %wide.trip.count374, 2147483644 ; 3 uses
  %broadcast.splatinsert446 = insertelement <4 x i32> poison, i32 %i.az, i64 0
  %broadcast.splat447 = shufflevector <4 x i32> %broadcast.splatinsert446, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert448 = insertelement <4 x i32> poison, i32 %i.ba, i64 0
  %broadcast.splat449 = shufflevector <4 x i32> %broadcast.splatinsert448, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert450 = insertelement <4 x double> poison, double %i.a, i64 0
  %broadcast.splat451 = shufflevector <4 x double> %broadcast.splatinsert450, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert452 = insertelement <4 x double> poison, double %i.b, i64 0
  %broadcast.splat453 = shufflevector <4 x double> %broadcast.splatinsert452, <4 x double> poison, <4 x i32> zeroinitializer
  %i.bb = fdiv fast <4 x double> splat (double 1.000000e+00), %broadcast.splat453
  br label %vector.body454

vector.body454:                                   ; preds = %vector.body454, %vector.ph444
  %index455 = phi i64 [ 0, %vector.ph444 ], [ %index.next458, %vector.body454 ] ; 3 uses
  %vec.ind456 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph444 ], [ %vec.ind.next459, %vector.body454 ] ; 2 uses
  %i.bc = uitofp nneg <4 x i32> %vec.ind456 to <4 x double>
  %i.bd = fadd fast <4 x double> %i.bc, splat (double 5.000000e-01)
  %i.be = fmul fast <4 x double> %i.bd, %broadcast.splat451
  %i.bf = fmul fast <4 x double> %i.be, %i.bb
  %i.bg = fadd fast <4 x double> %i.bf, splat (double -5.000000e-01)
  %i.bh = fptrunc fast <4 x double> %i.bg to <4 x float> ; 2 uses
  %i.bi = tail call fast <4 x float> @llvm.floor.v4f32(<4 x float> %i.bh)
  %i.bj = fptosi <4 x float> %i.bi to <4 x i32>   ; 3 uses
  %i.bk = sitofp fast <4 x i32> %i.bj to <4 x float>
  %i.bl = fsub fast <4 x float> %i.bh, %i.bk
  %i.bm = icmp slt <4 x i32> %i.bj, zeroinitializer
  %i.bn = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bj, <4 x i32> zeroinitializer) ; 2 uses
  %i.bo = icmp slt <4 x i32> %i.bn, %broadcast.splat447 ; 2 uses
  %i.bp = select <4 x i1> %i.bo, <4 x i32> %i.bn, <4 x i32> %broadcast.splat449
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index455
  store <4 x i32> %i.bp, ptr %i.bq, align 4, !tbaa !14
  %i.br = fmul fast <4 x float> %i.bl, splat (float 2.048000e+03)
  %i.bs = select nnan ninf <4 x i1> %i.bm, <4 x float> zeroinitializer, <4 x float> %i.br
  %i.bt = select nnan ninf <4 x i1> %i.bo, <4 x float> %i.bs, <4 x float> splat (float 2.048000e+03) ; 3 uses
  %i.bu = fsub fast <4 x float> splat (float 2.048000e+03), %i.bt ; 2 uses
  %i.bv = fcmp fast oge <4 x float> %i.bu, zeroinitializer
  %i.bw = select fast <4 x i1> %i.bv, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.bx = fadd fast <4 x float> %i.bw, %i.bu
  %i.by = shl nuw nsw i64 %index455, 2
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.by
  %i.ca = fcmp fast oge <4 x float> %i.bt, zeroinitializer
  %i.cb = select fast <4 x i1> %i.ca, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.cc = fadd fast <4 x float> %i.cb, %i.bt
  %i.cd = shufflevector <4 x float> %i.bx, <4 x float> %i.cc, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec457 = tail call <8 x i16> @llvm.fptosi.sat.v8i16.v8f32(<8 x float> %i.cd)
  store <8 x i16> %interleaved.vec457, ptr %i.bz, align 2, !tbaa !16
  %index.next458 = add nuw i64 %index455, 4       ; 2 uses
  %vec.ind.next459 = add <4 x i32> %vec.ind456, splat (i32 4)
  %i.ce = icmp eq i64 %index.next458, %n.vec445
  br i1 %i.ce, label %middle.block460, label %vector.body454, !llvm.loop !96

middle.block460:                                  ; preds = %vector.body454
  %cmp.n461 = icmp eq i64 %n.vec445, %wide.trip.count374
  br i1 %cmp.n461, label %._crit_edge, label %scalar.ph442.preheader

scalar.ph442.preheader:                           ; preds = %.lr.ph333, %middle.block460
  %indvars.iv371.ph = phi i64 [ 0, %.lr.ph333 ], [ %n.vec445, %middle.block460 ]
  %i.cf = fdiv fast double 1.000000e+00, %i.b
  br label %scalar.ph442

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %i.cg = trunc nuw nsw i64 %indvars.iv to i32
  %i.ch = uitofp ninf nsz nneg i32 %i.cg to double
  %i.ci = fadd fast double %i.ch, 5.000000e-01
  %i.cj = fmul fast double %i.ci, %i.p
  %i.ck = fmul fast double %i.cj, %i.ax
  %i.cl = fadd fast double %i.ck, -5.000000e-01
  %i.cm = fptrunc fast double %i.cl to float      ; 2 uses
  %i.cn = tail call fast noundef nofpclass(nan inf) float @llvm.floor.f32(float nofpclass(nan inf) %i.cm)
  %i.co = fptosi float %i.cn to i32               ; 3 uses
  %i.cp = sitofp fast i32 %i.co to float
  %i.cq = fsub fast float %i.cm, %i.cp
  %i.cr = icmp slt i32 %i.co, 0
  %.0227 = tail call i32 @llvm.smax.i32(i32 %i.co, i32 0) ; 2 uses
  %.not239 = icmp slt i32 %.0227, %i.q            ; 2 uses
  %.1228 = select i1 %.not239, i32 %.0227, i32 %i.r
  %i.cs = mul nsw i32 %.1228, 3
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  store i32 %i.cs, ptr %i.ct, align 4, !tbaa !14
  %i.cu = fmul fast float %i.cq, 2.048000e+03
  %i.cv = select nnan ninf i1 %i.cr, float 0.000000e+00, float %i.cu
  %i.cw = select nnan ninf i1 %.not239, float %i.cv, float 2.048000e+03 ; 3 uses
  %i.cx = fsub fast float 2.048000e+03, %i.cw     ; 2 uses
  %i.cy = fcmp fast oge float %i.cx, 0.000000e+00
  %i.cz = select fast i1 %i.cy, float 5.000000e-01, float -5.000000e-01
  %i.da = fadd fast float %i.cz, %i.cx
  %i.db = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.da)
  %.idx = shl nuw nsw i64 %indvars.iv, 2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx ; 2 uses
  store i16 %i.db, ptr %i.dc, align 2, !tbaa !16
  %i.dd = fcmp fast oge float %i.cw, 0.000000e+00
  %i.de = select fast i1 %i.dd, float 5.000000e-01, float -5.000000e-01
  %i.df = fadd fast float %i.de, %i.cw
  %i.dg = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.df)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 2
  store i16 %i.dg, ptr %i.dh, align 2, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %scalar.ph, !llvm.loop !97

._crit_edge:                                      ; preds = %scalar.ph442, %middle.block460, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.di = mul nsw i32 %5, 3                       ; 17 uses
  %i.dj = add nsw i32 %i.di, 1                    ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i64 0, ptr %i.dm, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %8, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.dl, i8 0, i64 28, i1 false)
  call void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %8, i32 noundef %i.dj, i64 noundef 2, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.dn = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i64 0, ptr %i.dp, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %9, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.do, i8 0, i64 28, i1 false)
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %9, i32 noundef %i.dj, i64 noundef 2, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit unwind label %bb.b

scalar.ph442:                                     ; preds = %scalar.ph442.preheader, %scalar.ph442
  %indvars.iv371 = phi i64 [ %indvars.iv.next372, %scalar.ph442 ], [ %indvars.iv371.ph, %scalar.ph442.preheader ] ; 4 uses
  %i.dq = trunc nuw nsw i64 %indvars.iv371 to i32
  %i.dr = uitofp ninf nsz nneg i32 %i.dq to double
  %i.ds = fadd fast double %i.dr, 5.000000e-01
  %i.dt = fmul fast double %i.ds, %i.a
  %i.du = fmul fast double %i.dt, %i.cf
  %i.dv = fadd fast double %i.du, -5.000000e-01
  %i.dw = fptrunc fast double %i.dv to float      ; 2 uses
  %i.dx = tail call fast noundef nofpclass(nan inf) float @llvm.floor.f32(float nofpclass(nan inf) %i.dw)
  %i.dy = fptosi float %i.dx to i32               ; 3 uses
  %i.dz = sitofp fast i32 %i.dy to float
  %i.ea = fsub fast float %i.dw, %i.dz
  %i.eb = icmp slt i32 %i.dy, 0
  %.0225 = tail call i32 @llvm.smax.i32(i32 %i.dy, i32 0) ; 2 uses
  %.not = icmp slt i32 %.0225, %i.az              ; 2 uses
  %.1226 = select i1 %.not, i32 %.0225, i32 %i.ba
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv371
  store i32 %.1226, ptr %i.ec, align 4, !tbaa !14
  %i.ed = fmul fast float %i.ea, 2.048000e+03
  %i.ee = select nnan ninf i1 %i.eb, float 0.000000e+00, float %i.ed
  %i.ef = select nnan ninf i1 %.not, float %i.ee, float 2.048000e+03 ; 3 uses
  %i.eg = fsub fast float 2.048000e+03, %i.ef     ; 2 uses
  %i.eh = fcmp fast oge float %i.eg, 0.000000e+00
  %i.ei = select fast i1 %i.eh, float 5.000000e-01, float -5.000000e-01
  %i.ej = fadd fast float %i.ei, %i.eg
  %i.ek = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.ej)
  %.idx403 = shl nuw nsw i64 %indvars.iv371, 2
  %i.el = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx403 ; 2 uses
  store i16 %i.ek, ptr %i.el, align 2, !tbaa !16
  %i.em = fcmp fast oge float %i.ef, 0.000000e+00
  %i.en = select fast i1 %i.em, float 5.000000e-01, float -5.000000e-01
  %i.eo = fadd fast float %i.en, %i.ef
  %i.ep = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.eo)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.el, i64 2
  store i16 %i.ep, ptr %i.eq, align 2, !tbaa !16
  %indvars.iv.next372 = add nuw nsw i64 %indvars.iv371, 1 ; 2 uses
  %exitcond375.not = icmp eq i64 %indvars.iv.next372, %wide.trip.count374
  br i1 %exitcond375.not, label %._crit_edge, label %scalar.ph442, !llvm.loop !98

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit:            ; preds = %._crit_edge
  br i1 %i.ay, label %.lr.ph352, label %._crit_edge353

.lr.ph352:                                        ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit
  %i.er = load ptr, ptr %9, align 8, !tbaa !26
  %i.es = load ptr, ptr %8, align 8, !tbaa !26
  %i.et = icmp sgt i32 %5, 5                      ; 2 uses
  %i.eu = and i32 %i.di, 2147483632               ; 2 uses
  %wide.trip.count379 = zext nneg i32 %5 to i64
  %wide.trip.count384 = zext nneg i32 %5 to i64
  %i.ev = add i32 %i.di, -1                       ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.ex = load ptr, ptr %i.dk, align 8, !tbaa !27 ; 2 uses
  %.not.i251 = icmp eq ptr %i.ex, null
  br i1 %.not.i251, label %_ZN4ncnn3MatD2Ev.exit, label %bb.w

bb.c:                                             ; preds = %.lr.ph352, %bb.j
  %.0207351 = phi i32 [ 0, %.lr.ph352 ], [ %.pre-phi, %bb.j ] ; 5 uses
  %.0208350 = phi i32 [ -2, %.lr.ph352 ], [ %i.fa, %bb.j ] ; 2 uses
  %.0209349 = phi ptr [ %i.er, %.lr.ph352 ], [ %.1210, %bb.j ] ; 6 uses
  %.0211348 = phi ptr [ %i.es, %.lr.ph352 ], [ %.1212, %bb.j ] ; 7 uses
  %.0217347 = phi ptr [ %i.m, %.lr.ph352 ], [ %.1218, %bb.j ] ; 4 uses
  %i.ey = sext i32 %.0207351 to i64
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.ey
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !14 ; 7 uses
  %i.fb = icmp eq i32 %i.fa, %.0208350
  br i1 %i.fb, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.fc = add nsw i32 %.0208350, 1
  %i.fd = icmp eq i32 %i.fa, %i.fc
  br i1 %i.fd, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.fe = add nsw i32 %i.fa, 1
  %i.ff = mul nsw i32 %i.fe, %3
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr inbounds i8, ptr %0, i64 %i.fg
  br i1 %i.n, label %.lr.ph346, label %.loopexit

.lr.ph346:                                        ; preds = %bb.e, %.lr.ph346
  %indvars.iv381 = phi i64 [ %indvars.iv.next382, %.lr.ph346 ], [ 0, %bb.e ] ; 2 uses
  %.0205343 = phi ptr [ %i.ha, %.lr.ph346 ], [ %.0211348, %bb.e ] ; 4 uses
  %.0206342 = phi ptr [ %i.gz, %.lr.ph346 ], [ %i.l, %bb.e ] ; 3 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv381
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !14
  %i.fk = load i16, ptr %.0206342, align 2, !tbaa !16
  %i.fl = getelementptr inbounds nuw i8, ptr %.0206342, i64 2
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !16
  %i.fn = sext i32 %i.fj to i64
  %i.fo = getelementptr inbounds i8, ptr %i.fh, i64 %i.fn ; 6 uses
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !28
  %i.fq = zext i8 %i.fp to i32
  %i.fr = sext i16 %i.fk to i32                   ; 3 uses
  %i.fs = mul nsw i32 %i.fq, %i.fr
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 3
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !28
  %i.fv = zext i8 %i.fu to i32
  %i.fw = sext i16 %i.fm to i32                   ; 3 uses
  %i.fx = mul nsw i32 %i.fv, %i.fw
  %i.fy = add nsw i32 %i.fx, %i.fs
  %i.fz = lshr i32 %i.fy, 4
  %i.ga = trunc i32 %i.fz to i16
  store i16 %i.ga, ptr %.0205343, align 2, !tbaa !16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fo, i64 1
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !28
  %i.gd = zext i8 %i.gc to i32
  %i.ge = mul nsw i32 %i.gd, %i.fr
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fo, i64 4
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !28
  %i.gh = zext i8 %i.gg to i32
  %i.gi = mul nsw i32 %i.gh, %i.fw
  %i.gj = add nsw i32 %i.gi, %i.ge
  %i.gk = lshr i32 %i.gj, 4
  %i.gl = trunc i32 %i.gk to i16
  %i.gm = getelementptr inbounds nuw i8, ptr %.0205343, i64 2
  store i16 %i.gl, ptr %i.gm, align 2, !tbaa !16
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fo, i64 2
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !28
  %i.gp = zext i8 %i.go to i32
  %i.gq = mul nsw i32 %i.gp, %i.fr
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fo, i64 5
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !28
  %i.gt = zext i8 %i.gs to i32
  %i.gu = mul nsw i32 %i.gt, %i.fw
  %i.gv = add nsw i32 %i.gu, %i.gq
  %i.gw = lshr i32 %i.gv, 4
  %i.gx = trunc i32 %i.gw to i16
  %i.gy = getelementptr inbounds nuw i8, ptr %.0205343, i64 4
  store i16 %i.gx, ptr %i.gy, align 2, !tbaa !16
  %i.gz = getelementptr inbounds nuw i8, ptr %.0206342, i64 4
  %i.ha = getelementptr inbounds nuw i8, ptr %.0205343, i64 6
  %indvars.iv.next382 = add nuw nsw i64 %indvars.iv381, 1 ; 2 uses
  %exitcond385.not = icmp eq i64 %indvars.iv.next382, %wide.trip.count384
  br i1 %exitcond385.not, label %.loopexit, label %.lr.ph346, !llvm.loop !99

bb.f:                                             ; preds = %bb.d
  %i.hb = mul nsw i32 %i.fa, %3
  %i.hc = sext i32 %i.hb to i64
  %i.hd = getelementptr inbounds i8, ptr %0, i64 %i.hc
  %i.he = add nsw i32 %i.fa, 1
  %i.hf = mul nsw i32 %i.he, %3
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr inbounds i8, ptr %0, i64 %i.hg
  br i1 %i.n, label %.lr.ph341, label %.loopexit

.lr.ph341:                                        ; preds = %bb.f, %.lr.ph341
  %indvars.iv376 = phi i64 [ %indvars.iv.next377, %.lr.ph341 ], [ 0, %bb.f ] ; 2 uses
  %.0201338 = phi ptr [ %i.kk, %.lr.ph341 ], [ %.0209349, %bb.f ] ; 4 uses
  %.0202337 = phi ptr [ %i.kj, %.lr.ph341 ], [ %.0211348, %bb.f ] ; 4 uses
  %.0203336 = phi ptr [ %i.ki, %.lr.ph341 ], [ %i.l, %bb.f ] ; 3 uses
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv376
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !14
  %i.hk = load i16, ptr %.0203336, align 2, !tbaa !16
  %i.hl = getelementptr inbounds nuw i8, ptr %.0203336, i64 2
  %i.hm = load i16, ptr %i.hl, align 2, !tbaa !16
  %i.hn = sext i32 %i.hj to i64                   ; 2 uses
  %i.ho = getelementptr inbounds i8, ptr %i.hd, i64 %i.hn ; 6 uses
  %i.hp = getelementptr inbounds i8, ptr %i.hh, i64 %i.hn ; 6 uses
  %i.hq = load i8, ptr %i.ho, align 1, !tbaa !28
  %i.hr = zext i8 %i.hq to i32
  %i.hs = sext i16 %i.hk to i32                   ; 6 uses
  %i.ht = mul nsw i32 %i.hr, %i.hs
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ho, i64 3
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !28
  %i.hw = zext i8 %i.hv to i32
  %i.hx = sext i16 %i.hm to i32                   ; 6 uses
  %i.hy = mul nsw i32 %i.hw, %i.hx
  %i.hz = add nsw i32 %i.hy, %i.ht
  %i.ia = lshr i32 %i.hz, 4
  %i.ib = trunc i32 %i.ia to i16
  store i16 %i.ib, ptr %.0202337, align 2, !tbaa !16
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ho, i64 1
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !28
  %i.ie = zext i8 %i.id to i32
  %i.if = mul nsw i32 %i.ie, %i.hs
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ho, i64 4
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !28
  %i.ii = zext i8 %i.ih to i32
  %i.ij = mul nsw i32 %i.ii, %i.hx
  %i.ik = add nsw i32 %i.ij, %i.if
  %i.il = lshr i32 %i.ik, 4
  %i.im = trunc i32 %i.il to i16
  %i.in = getelementptr inbounds nuw i8, ptr %.0202337, i64 2
  store i16 %i.im, ptr %i.in, align 2, !tbaa !16
  %i.io = getelementptr inbounds nuw i8, ptr %i.ho, i64 2
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !28
  %i.iq = zext i8 %i.ip to i32
  %i.ir = mul nsw i32 %i.iq, %i.hs
  %i.is = getelementptr inbounds nuw i8, ptr %i.ho, i64 5
  %i.it = load i8, ptr %i.is, align 1, !tbaa !28
  %i.iu = zext i8 %i.it to i32
  %i.iv = mul nsw i32 %i.iu, %i.hx
  %i.iw = add nsw i32 %i.iv, %i.ir
  %i.ix = lshr i32 %i.iw, 4
  %i.iy = trunc i32 %i.ix to i16
  %i.iz = getelementptr inbounds nuw i8, ptr %.0202337, i64 4
  store i16 %i.iy, ptr %i.iz, align 2, !tbaa !16
  %i.ja = load i8, ptr %i.hp, align 1, !tbaa !28
  %i.jb = zext i8 %i.ja to i32
  %i.jc = mul nsw i32 %i.jb, %i.hs
  %i.jd = getelementptr inbounds nuw i8, ptr %i.hp, i64 3
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !28
  %i.jf = zext i8 %i.je to i32
  %i.jg = mul nsw i32 %i.jf, %i.hx
  %i.jh = add nsw i32 %i.jg, %i.jc
  %i.ji = lshr i32 %i.jh, 4
  %i.jj = trunc i32 %i.ji to i16
  store i16 %i.jj, ptr %.0201338, align 2, !tbaa !16
  %i.jk = getelementptr inbounds nuw i8, ptr %i.hp, i64 1
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !28
  %i.jm = zext i8 %i.jl to i32
  %i.jn = mul nsw i32 %i.jm, %i.hs
  %i.jo = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !28
  %i.jq = zext i8 %i.jp to i32
  %i.jr = mul nsw i32 %i.jq, %i.hx
end_hunk_2
begin_hunk_3_@_ZN4ncnn18resize_bilinear_c3EPKhiiiPhiii:bb.a
bb.j:                                             ; preds = %_ZN4ncnnL11vresize_twoEPKsS1_iPhS2_ssss.exit, %_ZN4ncnnL11vresize_oneEPKsS1_iPhss.exit
  %.pre-phi = phi i32 [ %.pre, %_ZN4ncnnL11vresize_twoEPKsS1_iPhS2_ssss.exit ], [ %i.kl, %_ZN4ncnnL11vresize_oneEPKsS1_iPhss.exit ] ; 2 uses
  %.1218 = phi ptr [ %i.pq, %_ZN4ncnnL11vresize_twoEPKsS1_iPhS2_ssss.exit ], [ %i.vf, %_ZN4ncnnL11vresize_oneEPKsS1_iPhss.exit ]
  %i.vg = icmp slt i32 %.pre-phi, %6
  br i1 %i.vg, label %bb.c, label %._crit_edge353, !llvm.loop !115

._crit_edge353:                                   ; preds = %bb.j, %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit
  call void @_ZdaPv(ptr noundef nonnull %i.h) #15
  %i.vh = load ptr, ptr %i.dn, align 8, !tbaa !27 ; 2 uses
  %.not.i243 = icmp eq ptr %i.vh, null
  br i1 %.not.i243, label %_ZN4ncnn3MatD2Ev.exit241, label %bb.k

bb.k:                                             ; preds = %._crit_edge353
  %i.vi = atomicrmw add ptr %i.vh, i32 -1 acq_rel, align 4
  %i.vj = icmp eq i32 %i.vi, 1
  br i1 %i.vj, label %bb.l, label %_ZN4ncnn3MatD2Ev.exit241

bb.l:                                             ; preds = %bb.k
  %i.vk = load ptr, ptr %i.do, align 8, !tbaa !30 ; 3 uses
  %.not3.i244 = icmp eq ptr %i.vk, null
  %i.vl = load ptr, ptr %9, align 8, !tbaa !26    ; 3 uses
  br i1 %.not3.i244, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.vm = load ptr, ptr %i.vk, align 8, !tbaa !32
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 24
  %i.vo = load ptr, ptr %i.vn, align 8
  invoke void %i.vo(ptr noundef nonnull align 8 dereferenceable(8) %i.vk, ptr noundef %i.vl)
          to label %_ZN4ncnn3MatD2Ev.exit241 unwind label %bb.p, !inline_history !4

bb.n:                                             ; preds = %bb.l
  %.not.i258 = icmp eq ptr %i.vl, null
  br i1 %.not.i258, label %_ZN4ncnn3MatD2Ev.exit241, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef nonnull %i.vl) #14
  br label %_ZN4ncnn3MatD2Ev.exit241

bb.p:                                             ; preds = %bb.m
  %i.vp = landingpad { ptr, i32 }
          catch ptr null
  %i.vq = extractvalue { ptr, i32 } %i.vp, 0
  call void @__clang_call_terminate(ptr %i.vq) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit241:                         ; preds = %bb.k, %._crit_edge353, %bb.m, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.vr = load ptr, ptr %i.dk, align 8, !tbaa !27 ; 2 uses
  %.not.i247 = icmp eq ptr %i.vr, null
  br i1 %.not.i247, label %_ZN4ncnn3MatD2Ev.exit240, label %bb.q

bb.q:                                             ; preds = %_ZN4ncnn3MatD2Ev.exit241
  %i.vs = atomicrmw add ptr %i.vr, i32 -1 acq_rel, align 4
  %i.vt = icmp eq i32 %i.vs, 1
  br i1 %i.vt, label %bb.r, label %_ZN4ncnn3MatD2Ev.exit240

bb.r:                                             ; preds = %bb.q
  %i.vu = load ptr, ptr %i.dl, align 8, !tbaa !30 ; 3 uses
  %.not3.i248 = icmp eq ptr %i.vu, null
  %i.vv = load ptr, ptr %8, align 8, !tbaa !26    ; 3 uses
  br i1 %.not3.i248, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.vw = load ptr, ptr %i.vu, align 8, !tbaa !32
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vw, i64 24
  %i.vy = load ptr, ptr %i.vx, align 8
  invoke void %i.vy(ptr noundef nonnull align 8 dereferenceable(8) %i.vu, ptr noundef %i.vv)
          to label %_ZN4ncnn3MatD2Ev.exit240 unwind label %bb.v, !inline_history !4

bb.t:                                             ; preds = %bb.r
  %.not.i256 = icmp eq ptr %i.vv, null
  br i1 %.not.i256, label %_ZN4ncnn3MatD2Ev.exit240, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @free(ptr noundef nonnull %i.vv) #14
  br label %_ZN4ncnn3MatD2Ev.exit240

bb.v:                                             ; preds = %bb.s
  %i.vz = landingpad { ptr, i32 }
          catch ptr null
  %i.wa = extractvalue { ptr, i32 } %i.vz, 0
  call void @__clang_call_terminate(ptr %i.wa) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit240:                         ; preds = %bb.q, %_ZN4ncnn3MatD2Ev.exit241, %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  ret void

bb.w:                                             ; preds = %bb.b
  %i.wb = atomicrmw add ptr %i.ex, i32 -1 acq_rel, align 4
  %i.wc = icmp eq i32 %i.wb, 1
  br i1 %i.wc, label %bb.x, label %_ZN4ncnn3MatD2Ev.exit

bb.x:                                             ; preds = %bb.w
  %i.wd = load ptr, ptr %i.dl, align 8, !tbaa !30 ; 3 uses
  %.not3.i252 = icmp eq ptr %i.wd, null
  %i.we = load ptr, ptr %8, align 8, !tbaa !26    ; 3 uses
  br i1 %.not3.i252, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.wf = load ptr, ptr %i.wd, align 8, !tbaa !32
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 24
  %i.wh = load ptr, ptr %i.wg, align 8
  invoke void %i.wh(ptr noundef nonnull align 8 dereferenceable(8) %i.wd, ptr noundef %i.we)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.ab, !inline_history !4

bb.z:                                             ; preds = %bb.x
  %.not.i255 = icmp eq ptr %i.we, null
  br i1 %.not.i255, label %_ZN4ncnn3MatD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @free(ptr noundef nonnull %i.we) #14
  br label %_ZN4ncnn3MatD2Ev.exit

bb.ab:                                            ; preds = %bb.y
  %i.wi = landingpad { ptr, i32 }
          catch ptr null
  %i.wj = extractvalue { ptr, i32 } %i.wi, 0
  call void @__clang_call_terminate(ptr %i.wj) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.w, %bb.b, %bb.y, %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  resume { ptr, i32 } %i.ew
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn18resize_bilinear_c4EPKhiiPhii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = shl nsw i32 %1, 2
  %i.b = shl nsw i32 %4, 2
  tail call void @_ZN4ncnn18resize_bilinear_c4EPKhiiiPhiii(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %i.a, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn18resize_bilinear_c4EPKhiiiPhiii(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.ncnn::Mat", align 8         ; 11 uses
  %9 = alloca %"class.ncnn::Mat", align 8         ; 10 uses
  %i.a = sitofp fast i32 %2 to double             ; 2 uses
  %i.b = uitofp nneg i32 %6 to double             ; 2 uses
  %reass.add251 = add i32 %6, %5
  %i.c = shl i32 %reass.add251, 1                 ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = icmp slt i32 %i.c, 0
  %i.f = shl nuw nsw i64 %i.d, 2
  %i.g = select i1 %i.e, i64 -1, i64 %i.f
  %i.h = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #13 ; 6 uses
  %i.i = sext i32 %5 to i64                       ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.i ; 5 uses
  %i.k = sext i32 %6 to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.k ; 5 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.i ; 3 uses
  %i.n = icmp sgt i32 %5, 0                       ; 3 uses
  br i1 %i.n, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.o = uitofp nneg i32 %5 to double             ; 2 uses
  %i.p = sitofp fast i32 %1 to double             ; 2 uses
  %i.q = add nsw i32 %1, -1                       ; 2 uses
  %i.r = add nsw i32 %1, -2                       ; 2 uses
  %wide.trip.count = zext nneg i32 %5 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %5, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.o, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert451 = insertelement <4 x double> poison, double %i.p, i64 0
  %broadcast.splat452 = shufflevector <4 x double> %broadcast.splatinsert451, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert453 = insertelement <4 x i32> poison, i32 %i.q, i64 0
  %broadcast.splat454 = shufflevector <4 x i32> %broadcast.splatinsert453, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert455 = insertelement <4 x i32> poison, i32 %i.r, i64 0
  %broadcast.splat456 = shufflevector <4 x i32> %broadcast.splatinsert455, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.s = fdiv fast <4 x double> splat (double 1.000000e+00), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.t = uitofp nneg <4 x i32> %vec.ind to <4 x double>
  %i.u = fadd fast <4 x double> %i.t, splat (double 5.000000e-01)
  %i.v = fmul fast <4 x double> %i.u, %broadcast.splat452
  %i.w = fmul fast <4 x double> %i.v, %i.s
  %i.x = fadd fast <4 x double> %i.w, splat (double -5.000000e-01)
  %i.y = fptrunc fast <4 x double> %i.x to <4 x float> ; 2 uses
  %i.z = tail call fast <4 x float> @llvm.floor.v4f32(<4 x float> %i.y)
  %i.aa = fptosi <4 x float> %i.z to <4 x i32>    ; 3 uses
  %i.ab = sitofp fast <4 x i32> %i.aa to <4 x float>
  %i.ac = fsub fast <4 x float> %i.y, %i.ab
  %i.ad = icmp slt <4 x i32> %i.aa, zeroinitializer
  %i.ae = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.aa, <4 x i32> zeroinitializer) ; 2 uses
  %i.af = icmp slt <4 x i32> %i.ae, %broadcast.splat454 ; 2 uses
  %i.ag = select <4 x i1> %i.af, <4 x i32> %i.ae, <4 x i32> %broadcast.splat456
  %i.ah = shl nsw <4 x i32> %i.ag, splat (i32 2)
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index
  store <4 x i32> %i.ah, ptr %i.ai, align 4, !tbaa !14
  %i.aj = fmul fast <4 x float> %i.ac, splat (float 2.048000e+03)
  %i.ak = select nnan ninf <4 x i1> %i.ad, <4 x float> zeroinitializer, <4 x float> %i.aj
  %i.al = select nnan ninf <4 x i1> %i.af, <4 x float> %i.ak, <4 x float> splat (float 2.048000e+03) ; 3 uses
  %i.am = fsub fast <4 x float> splat (float 2.048000e+03), %i.al ; 2 uses
  %i.an = fcmp fast oge <4 x float> %i.am, zeroinitializer
  %i.ao = select fast <4 x i1> %i.an, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.ap = fadd fast <4 x float> %i.ao, %i.am
  %i.aq = shl nuw nsw i64 %index, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.aq
  %i.as = fcmp fast oge <4 x float> %i.al, zeroinitializer
  %i.at = select fast <4 x i1> %i.as, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.au = fadd fast <4 x float> %i.at, %i.al
  %i.av = shufflevector <4 x float> %i.ap, <4 x float> %i.au, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec = tail call <8 x i16> @llvm.fptosi.sat.v8i16.v8f32(<8 x float> %i.av)
  store <8 x i16> %interleaved.vec, ptr %i.ar, align 2, !tbaa !16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !126

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %i.ax = fdiv fast double 1.000000e+00, %i.o
  br label %scalar.ph

.preheader:                                       ; preds = %scalar.ph, %middle.block, %bb.a
  %i.ay = icmp sgt i32 %6, 0                      ; 2 uses
  br i1 %i.ay, label %.lr.ph348, label %._crit_edge

.lr.ph348:                                        ; preds = %.preheader
  %i.az = add nsw i32 %2, -1                      ; 2 uses
  %i.ba = add nsw i32 %2, -2                      ; 2 uses
  %wide.trip.count389 = zext nneg i32 %6 to i64   ; 3 uses
  %min.iters.check458 = icmp ult i32 %6, 4
  br i1 %min.iters.check458, label %scalar.ph457.preheader, label %vector.ph459

vector.ph459:                                     ; preds = %.lr.ph348
  %n.vec460 = and i64 %wide.trip.count389, 2147483644 ; 3 uses
  %broadcast.splatinsert461 = insertelement <4 x i32> poison, i32 %i.az, i64 0
  %broadcast.splat462 = shufflevector <4 x i32> %broadcast.splatinsert461, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert463 = insertelement <4 x i32> poison, i32 %i.ba, i64 0
  %broadcast.splat464 = shufflevector <4 x i32> %broadcast.splatinsert463, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert465 = insertelement <4 x double> poison, double %i.a, i64 0
  %broadcast.splat466 = shufflevector <4 x double> %broadcast.splatinsert465, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert467 = insertelement <4 x double> poison, double %i.b, i64 0
  %broadcast.splat468 = shufflevector <4 x double> %broadcast.splatinsert467, <4 x double> poison, <4 x i32> zeroinitializer
  %i.bb = fdiv fast <4 x double> splat (double 1.000000e+00), %broadcast.splat468
  br label %vector.body469

vector.body469:                                   ; preds = %vector.body469, %vector.ph459
  %index470 = phi i64 [ 0, %vector.ph459 ], [ %index.next473, %vector.body469 ] ; 3 uses
  %vec.ind471 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph459 ], [ %vec.ind.next474, %vector.body469 ] ; 2 uses
  %i.bc = uitofp nneg <4 x i32> %vec.ind471 to <4 x double>
  %i.bd = fadd fast <4 x double> %i.bc, splat (double 5.000000e-01)
  %i.be = fmul fast <4 x double> %i.bd, %broadcast.splat466
  %i.bf = fmul fast <4 x double> %i.be, %i.bb
  %i.bg = fadd fast <4 x double> %i.bf, splat (double -5.000000e-01)
  %i.bh = fptrunc fast <4 x double> %i.bg to <4 x float> ; 2 uses
  %i.bi = tail call fast <4 x float> @llvm.floor.v4f32(<4 x float> %i.bh)
  %i.bj = fptosi <4 x float> %i.bi to <4 x i32>   ; 3 uses
  %i.bk = sitofp fast <4 x i32> %i.bj to <4 x float>
  %i.bl = fsub fast <4 x float> %i.bh, %i.bk
  %i.bm = icmp slt <4 x i32> %i.bj, zeroinitializer
  %i.bn = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bj, <4 x i32> zeroinitializer) ; 2 uses
  %i.bo = icmp slt <4 x i32> %i.bn, %broadcast.splat462 ; 2 uses
  %i.bp = select <4 x i1> %i.bo, <4 x i32> %i.bn, <4 x i32> %broadcast.splat464
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index470
  store <4 x i32> %i.bp, ptr %i.bq, align 4, !tbaa !14
  %i.br = fmul fast <4 x float> %i.bl, splat (float 2.048000e+03)
  %i.bs = select nnan ninf <4 x i1> %i.bm, <4 x float> zeroinitializer, <4 x float> %i.br
  %i.bt = select nnan ninf <4 x i1> %i.bo, <4 x float> %i.bs, <4 x float> splat (float 2.048000e+03) ; 3 uses
  %i.bu = fsub fast <4 x float> splat (float 2.048000e+03), %i.bt ; 2 uses
  %i.bv = fcmp fast oge <4 x float> %i.bu, zeroinitializer
  %i.bw = select fast <4 x i1> %i.bv, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.bx = fadd fast <4 x float> %i.bw, %i.bu
  %i.by = shl nuw nsw i64 %index470, 2
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.by
  %i.ca = fcmp fast oge <4 x float> %i.bt, zeroinitializer
  %i.cb = select fast <4 x i1> %i.ca, <4 x float> splat (float 5.000000e-01), <4 x float> splat (float -5.000000e-01)
  %i.cc = fadd fast <4 x float> %i.cb, %i.bt
  %i.cd = shufflevector <4 x float> %i.bx, <4 x float> %i.cc, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec472 = tail call <8 x i16> @llvm.fptosi.sat.v8i16.v8f32(<8 x float> %i.cd)
  store <8 x i16> %interleaved.vec472, ptr %i.bz, align 2, !tbaa !16
  %index.next473 = add nuw i64 %index470, 4       ; 2 uses
  %vec.ind.next474 = add <4 x i32> %vec.ind471, splat (i32 4)
  %i.ce = icmp eq i64 %index.next473, %n.vec460
  br i1 %i.ce, label %middle.block475, label %vector.body469, !llvm.loop !127

middle.block475:                                  ; preds = %vector.body469
  %cmp.n476 = icmp eq i64 %n.vec460, %wide.trip.count389
  br i1 %cmp.n476, label %._crit_edge, label %scalar.ph457.preheader

scalar.ph457.preheader:                           ; preds = %.lr.ph348, %middle.block475
  %indvars.iv386.ph = phi i64 [ 0, %.lr.ph348 ], [ %n.vec460, %middle.block475 ]
  %i.cf = fdiv fast double 1.000000e+00, %i.b
  br label %scalar.ph457

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %i.cg = trunc nuw nsw i64 %indvars.iv to i32
  %i.ch = uitofp ninf nsz nneg i32 %i.cg to double
  %i.ci = fadd fast double %i.ch, 5.000000e-01
  %i.cj = fmul fast double %i.ci, %i.p
  %i.ck = fmul fast double %i.cj, %i.ax
  %i.cl = fadd fast double %i.ck, -5.000000e-01
  %i.cm = fptrunc fast double %i.cl to float      ; 2 uses
  %i.cn = tail call fast noundef nofpclass(nan inf) float @llvm.floor.f32(float nofpclass(nan inf) %i.cm)
  %i.co = fptosi float %i.cn to i32               ; 3 uses
  %i.cp = sitofp fast i32 %i.co to float
  %i.cq = fsub fast float %i.cm, %i.cp
  %i.cr = icmp slt i32 %i.co, 0
  %.0242 = tail call i32 @llvm.smax.i32(i32 %i.co, i32 0) ; 2 uses
  %.not254 = icmp slt i32 %.0242, %i.q            ; 2 uses
  %.1243 = select i1 %.not254, i32 %.0242, i32 %i.r
  %i.cs = shl nsw i32 %.1243, 2
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  store i32 %i.cs, ptr %i.ct, align 4, !tbaa !14
  %i.cu = fmul fast float %i.cq, 2.048000e+03
  %i.cv = select nnan ninf i1 %i.cr, float 0.000000e+00, float %i.cu
  %i.cw = select nnan ninf i1 %.not254, float %i.cv, float 2.048000e+03 ; 3 uses
  %i.cx = fsub fast float 2.048000e+03, %i.cw     ; 2 uses
  %i.cy = fcmp fast oge float %i.cx, 0.000000e+00
  %i.cz = select fast i1 %i.cy, float 5.000000e-01, float -5.000000e-01
  %i.da = fadd fast float %i.cz, %i.cx
  %i.db = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.da)
  %.idx = shl nuw nsw i64 %indvars.iv, 2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx ; 2 uses
  store i16 %i.db, ptr %i.dc, align 2, !tbaa !16
  %i.dd = fcmp fast oge float %i.cw, 0.000000e+00
  %i.de = select fast i1 %i.dd, float 5.000000e-01, float -5.000000e-01
  %i.df = fadd fast float %i.de, %i.cw
  %i.dg = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.df)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 2
  store i16 %i.dg, ptr %i.dh, align 2, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %scalar.ph, !llvm.loop !128

._crit_edge:                                      ; preds = %scalar.ph457, %middle.block475, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #14
  %i.di = shl nsw i32 %5, 2                       ; 17 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i64 0, ptr %i.dl, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %8, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.dk, i8 0, i64 28, i1 false)
  call void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %8, i32 noundef %i.di, i64 noundef 2, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #14
  %i.dm = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i64 0, ptr %i.do, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %9, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.dn, i8 0, i64 28, i1 false)
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %9, i32 noundef %i.di, i64 noundef 2, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit unwind label %bb.b

scalar.ph457:                                     ; preds = %scalar.ph457.preheader, %scalar.ph457
  %indvars.iv386 = phi i64 [ %indvars.iv.next387, %scalar.ph457 ], [ %indvars.iv386.ph, %scalar.ph457.preheader ] ; 4 uses
  %i.dp = trunc nuw nsw i64 %indvars.iv386 to i32
  %i.dq = uitofp ninf nsz nneg i32 %i.dp to double
  %i.dr = fadd fast double %i.dq, 5.000000e-01
  %i.ds = fmul fast double %i.dr, %i.a
  %i.dt = fmul fast double %i.ds, %i.cf
  %i.du = fadd fast double %i.dt, -5.000000e-01
  %i.dv = fptrunc fast double %i.du to float      ; 2 uses
  %i.dw = tail call fast noundef nofpclass(nan inf) float @llvm.floor.f32(float nofpclass(nan inf) %i.dv)
  %i.dx = fptosi float %i.dw to i32               ; 3 uses
  %i.dy = sitofp fast i32 %i.dx to float
  %i.dz = fsub fast float %i.dv, %i.dy
  %i.ea = icmp slt i32 %i.dx, 0
  %.0240 = tail call i32 @llvm.smax.i32(i32 %i.dx, i32 0) ; 2 uses
  %.not = icmp slt i32 %.0240, %i.az              ; 2 uses
  %.1241 = select i1 %.not, i32 %.0240, i32 %i.ba
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv386
  store i32 %.1241, ptr %i.eb, align 4, !tbaa !14
  %i.ec = fmul fast float %i.dz, 2.048000e+03
  %i.ed = select nnan ninf i1 %i.ea, float 0.000000e+00, float %i.ec
  %i.ee = select nnan ninf i1 %.not, float %i.ed, float 2.048000e+03 ; 3 uses
  %i.ef = fsub fast float 2.048000e+03, %i.ee     ; 2 uses
  %i.eg = fcmp fast oge float %i.ef, 0.000000e+00
  %i.eh = select fast i1 %i.eg, float 5.000000e-01, float -5.000000e-01
  %i.ei = fadd fast float %i.eh, %i.ef
  %i.ej = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.ei)
  %.idx418 = shl nuw nsw i64 %indvars.iv386, 2
  %i.ek = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx418 ; 2 uses
  store i16 %i.ej, ptr %i.ek, align 2, !tbaa !16
  %i.el = fcmp fast oge float %i.ee, 0.000000e+00
  %i.em = select fast i1 %i.el, float 5.000000e-01, float -5.000000e-01
  %i.en = fadd fast float %i.em, %i.ee
  %i.eo = tail call i16 @llvm.fptosi.sat.i16.f32(float %i.en)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 2
  store i16 %i.eo, ptr %i.ep, align 2, !tbaa !16
  %indvars.iv.next387 = add nuw nsw i64 %indvars.iv386, 1 ; 2 uses
  %exitcond390.not = icmp eq i64 %indvars.iv.next387, %wide.trip.count389
  br i1 %exitcond390.not, label %._crit_edge, label %scalar.ph457, !llvm.loop !129

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit:            ; preds = %._crit_edge
  br i1 %i.ay, label %.lr.ph367, label %._crit_edge368

.lr.ph367:                                        ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit
  %i.eq = load ptr, ptr %9, align 8, !tbaa !26
  %i.er = load ptr, ptr %8, align 8, !tbaa !26
  %i.es = icmp sgt i32 %5, 3                      ; 2 uses
  %i.et = and i32 %i.di, 2147483632               ; 2 uses
  %wide.trip.count394 = zext nneg i32 %5 to i64
  %wide.trip.count399 = zext nneg i32 %5 to i64
  %i.eu = add i32 %i.di, -1                       ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #14
  %i.ew = load ptr, ptr %i.dj, align 8, !tbaa !27 ; 2 uses
  %.not.i266 = icmp eq ptr %i.ew, null
  br i1 %.not.i266, label %_ZN4ncnn3MatD2Ev.exit, label %bb.w

bb.c:                                             ; preds = %.lr.ph367, %bb.j
  %.0222366 = phi i32 [ 0, %.lr.ph367 ], [ %.pre-phi, %bb.j ] ; 5 uses
  %.0223365 = phi i32 [ -2, %.lr.ph367 ], [ %i.ez, %bb.j ] ; 2 uses
  %.0224364 = phi ptr [ %i.eq, %.lr.ph367 ], [ %.1225, %bb.j ] ; 6 uses
  %.0226363 = phi ptr [ %i.er, %.lr.ph367 ], [ %.1227, %bb.j ] ; 7 uses
  %.0232362 = phi ptr [ %i.m, %.lr.ph367 ], [ %.1233, %bb.j ] ; 4 uses
  %i.ex = sext i32 %.0222366 to i64
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.ex
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !14 ; 7 uses
  %i.fa = icmp eq i32 %i.ez, %.0223365
  br i1 %i.fa, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.fb = add nsw i32 %.0223365, 1
  %i.fc = icmp eq i32 %i.ez, %i.fb
  br i1 %i.fc, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.fd = add nsw i32 %i.ez, 1
  %i.fe = mul nsw i32 %i.fd, %3
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds i8, ptr %0, i64 %i.ff
  br i1 %i.n, label %.lr.ph361, label %.loopexit

.lr.ph361:                                        ; preds = %bb.e, %.lr.ph361
  %indvars.iv396 = phi i64 [ %indvars.iv.next397, %.lr.ph361 ], [ 0, %bb.e ] ; 2 uses
  %.0220358 = phi ptr [ %i.hl, %.lr.ph361 ], [ %.0226363, %bb.e ] ; 5 uses
  %.0221357 = phi ptr [ %i.hk, %.lr.ph361 ], [ %i.l, %bb.e ] ; 3 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv396
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !14
  %i.fj = load i16, ptr %.0221357, align 2, !tbaa !16
  %i.fk = getelementptr inbounds nuw i8, ptr %.0221357, i64 2
  %i.fl = load i16, ptr %i.fk, align 2, !tbaa !16
  %i.fm = sext i32 %i.fi to i64
  %i.fn = getelementptr inbounds i8, ptr %i.fg, i64 %i.fm ; 8 uses
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !28
  %i.fp = zext i8 %i.fo to i32
  %i.fq = sext i16 %i.fj to i32                   ; 4 uses
  %i.fr = mul nsw i32 %i.fp, %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fn, i64 4
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !28
  %i.fu = zext i8 %i.ft to i32
  %i.fv = sext i16 %i.fl to i32                   ; 4 uses
  %i.fw = mul nsw i32 %i.fu, %i.fv
  %i.fx = add nsw i32 %i.fw, %i.fr
  %i.fy = lshr i32 %i.fx, 4
  %i.fz = trunc i32 %i.fy to i16
  store i16 %i.fz, ptr %.0220358, align 2, !tbaa !16
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fn, i64 1
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !28
  %i.gc = zext i8 %i.gb to i32
  %i.gd = mul nsw i32 %i.gc, %i.fq
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fn, i64 5
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !28
  %i.gg = zext i8 %i.gf to i32
  %i.gh = mul nsw i32 %i.gg, %i.fv
  %i.gi = add nsw i32 %i.gh, %i.gd
  %i.gj = lshr i32 %i.gi, 4
  %i.gk = trunc i32 %i.gj to i16
  %i.gl = getelementptr inbounds nuw i8, ptr %.0220358, i64 2
  store i16 %i.gk, ptr %i.gl, align 2, !tbaa !16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fn, i64 2
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !28
  %i.go = zext i8 %i.gn to i32
  %i.gp = mul nsw i32 %i.go, %i.fq
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fn, i64 6
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !28
  %i.gs = zext i8 %i.gr to i32
  %i.gt = mul nsw i32 %i.gs, %i.fv
  %i.gu = add nsw i32 %i.gt, %i.gp
  %i.gv = lshr i32 %i.gu, 4
  %i.gw = trunc i32 %i.gv to i16
  %i.gx = getelementptr inbounds nuw i8, ptr %.0220358, i64 4
  store i16 %i.gw, ptr %i.gx, align 2, !tbaa !16
  %i.gy = getelementptr inbounds nuw i8, ptr %i.fn, i64 3
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !28
  %i.ha = zext i8 %i.gz to i32
  %i.hb = mul nsw i32 %i.ha, %i.fq
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fn, i64 7
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !28
  %i.he = zext i8 %i.hd to i32
  %i.hf = mul nsw i32 %i.he, %i.fv
  %i.hg = add nsw i32 %i.hf, %i.hb
  %i.hh = lshr i32 %i.hg, 4
  %i.hi = trunc i32 %i.hh to i16
  %i.hj = getelementptr inbounds nuw i8, ptr %.0220358, i64 6
  store i16 %i.hi, ptr %i.hj, align 2, !tbaa !16
  %i.hk = getelementptr inbounds nuw i8, ptr %.0221357, i64 4
  %i.hl = getelementptr inbounds nuw i8, ptr %.0220358, i64 8
  %indvars.iv.next397 = add nuw nsw i64 %indvars.iv396, 1 ; 2 uses
  %exitcond400.not = icmp eq i64 %indvars.iv.next397, %wide.trip.count399
  br i1 %exitcond400.not, label %.loopexit, label %.lr.ph361, !llvm.loop !130

bb.f:                                             ; preds = %bb.d
  %i.hm = mul nsw i32 %i.ez, %3
  %i.hn = sext i32 %i.hm to i64
  %i.ho = getelementptr inbounds i8, ptr %0, i64 %i.hn
  %i.hp = add nsw i32 %i.ez, 1
  %i.hq = mul nsw i32 %i.hp, %3
  %i.hr = sext i32 %i.hq to i64
  %i.hs = getelementptr inbounds i8, ptr %0, i64 %i.hr
  br i1 %i.n, label %.lr.ph356, label %.loopexit

.lr.ph356:                                        ; preds = %bb.f, %.lr.ph356
  %indvars.iv391 = phi i64 [ %indvars.iv.next392, %.lr.ph356 ], [ 0, %bb.f ] ; 2 uses
  %.0216353 = phi ptr [ %i.lt, %.lr.ph356 ], [ %.0224364, %bb.f ] ; 5 uses
  %.0217352 = phi ptr [ %i.ls, %.lr.ph356 ], [ %.0226363, %bb.f ] ; 5 uses
  %.0218351 = phi ptr [ %i.lr, %.lr.ph356 ], [ %i.l, %bb.f ] ; 3 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv391
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !14
  %i.hv = load i16, ptr %.0218351, align 2, !tbaa !16
  %i.hw = getelementptr inbounds nuw i8, ptr %.0218351, i64 2
  %i.hx = load i16, ptr %i.hw, align 2, !tbaa !16
  %i.hy = sext i32 %i.hu to i64                   ; 2 uses
  %i.hz = getelementptr inbounds i8, ptr %i.ho, i64 %i.hy ; 8 uses
  %i.ia = getelementptr inbounds i8, ptr %i.hs, i64 %i.hy ; 8 uses
  %i.ib = load i8, ptr %i.hz, align 1, !tbaa !28
  %i.ic = zext i8 %i.ib to i32
  %i.id = sext i16 %i.hv to i32                   ; 8 uses
  %i.ie = mul nsw i32 %i.ic, %i.id
  %i.if = getelementptr inbounds nuw i8, ptr %i.hz, i64 4
  %i.ig = load i8, ptr %i.if, align 1, !tbaa !28
  %i.ih = zext i8 %i.ig to i32
  %i.ii = sext i16 %i.hx to i32                   ; 8 uses
  %i.ij = mul nsw i32 %i.ih, %i.ii
  %i.ik = add nsw i32 %i.ij, %i.ie
  %i.il = lshr i32 %i.ik, 4
  %i.im = trunc i32 %i.il to i16
  store i16 %i.im, ptr %.0217352, align 2, !tbaa !16
  %i.in = getelementptr inbounds nuw i8, ptr %i.hz, i64 1
  %i.io = load i8, ptr %i.in, align 1, !tbaa !28
  %i.ip = zext i8 %i.io to i32
  %i.iq = mul nsw i32 %i.ip, %i.id
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hz, i64 5
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !28
  %i.it = zext i8 %i.is to i32
  %i.iu = mul nsw i32 %i.it, %i.ii
  %i.iv = add nsw i32 %i.iu, %i.iq
  %i.iw = lshr i32 %i.iv, 4
  %i.ix = trunc i32 %i.iw to i16
  %i.iy = getelementptr inbounds nuw i8, ptr %.0217352, i64 2
  store i16 %i.ix, ptr %i.iy, align 2, !tbaa !16
  %i.iz = getelementptr inbounds nuw i8, ptr %i.hz, i64 2
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !28
  %i.jb = zext i8 %i.ja to i32
  %i.jc = mul nsw i32 %i.jb, %i.id
  %i.jd = getelementptr inbounds nuw i8, ptr %i.hz, i64 6
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !28
  %i.jf = zext i8 %i.je to i32
  %i.jg = mul nsw i32 %i.jf, %i.ii
  %i.jh = add nsw i32 %i.jg, %i.jc
  %i.ji = lshr i32 %i.jh, 4
  %i.jj = trunc i32 %i.ji to i16
  %i.jk = getelementptr inbounds nuw i8, ptr %.0217352, i64 4
  store i16 %i.jj, ptr %i.jk, align 2, !tbaa !16
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hz, i64 3
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !28
  %i.jn = zext i8 %i.jm to i32
  %i.jo = mul nsw i32 %i.jn, %i.id
  %i.jp = getelementptr inbounds nuw i8, ptr %i.hz, i64 7
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !28
end_hunk_3

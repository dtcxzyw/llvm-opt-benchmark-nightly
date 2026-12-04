Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_curves?download=true
inline.NumInlined: 18
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 23
begin_hunk_0_@config_input:bb.a

vector.body534:                                   ; preds = %vector.ph530, %vector.body534
  %index535 = phi i64 [ 0, %vector.ph530 ], [ %index.next536, %vector.body534 ] ; 2 uses
  %i.sx = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index535 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 16
  store <8 x i16> %broadcast.splat533, ptr %i.sx, align 2, !tbaa !51
  store <8 x i16> %broadcast.splat533, ptr %i.sy, align 2, !tbaa !51
  %index.next536 = add nuw i64 %index535, 16      ; 2 uses
  %i.sz = icmp eq i64 %index.next536, %n.vec531
  br i1 %i.sz, label %interpolate_pchip.exit.thread, label %vector.body534, !llvm.loop !91

vec.epilog.ph543:                                 ; preds = %vector.main.loop.iter.check528
  %n.vec545 = and i64 %wide.trip.count329.i113, 12
  %broadcast.splatinsert546 = insertelement <4 x i16> poison, i16 %i.sw, i64 0
  %broadcast.splat547 = shufflevector <4 x i16> %broadcast.splatinsert546, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body548

vec.epilog.vector.body548:                        ; preds = %vec.epilog.vector.body548, %vec.epilog.ph543
  %index549 = phi i64 [ 0, %vec.epilog.ph543 ], [ %index.next550, %vec.epilog.vector.body548 ] ; 2 uses
  %i.ta = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index549
  store <4 x i16> %broadcast.splat547, ptr %i.ta, align 2, !tbaa !51
  %index.next550 = add nuw i64 %index549, 4       ; 2 uses
  %i.tb = icmp eq i64 %index.next550, %n.vec545
  br i1 %i.tb, label %interpolate_pchip.exit.thread, label %vec.epilog.vector.body548, !llvm.loop !92

vec.epilog.scalar.ph541:                          ; preds = %iter.check539, %vec.epilog.scalar.ph541
  %indvars.iv325.i = phi i64 [ %indvars.iv.next326.i, %vec.epilog.scalar.ph541 ], [ 0, %iter.check539 ] ; 2 uses
  %i.tc = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %indvars.iv325.i
  store i16 %i.sw, ptr %i.tc, align 2, !tbaa !51
  %indvars.iv.next326.i = add nuw nsw i64 %indvars.iv325.i, 1 ; 2 uses
  %exitcond330.not.i114 = icmp eq i64 %indvars.iv.next326.i, %wide.trip.count329.i113
  br i1 %exitcond330.not.i114, label %interpolate_pchip.exit.thread, label %vec.epilog.scalar.ph541, !llvm.loop !93

iter.check511:                                    ; preds = %.preheader276.i
  %notmask.i260.i = shl nsw i32 -1, %i.cd         ; 2 uses
  %i.td = xor i32 %notmask.i260.i, -1
  %i.te = uitofp nneg i32 %i.sm to double
  %i.tf = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.tg = load double, ptr %i.tf, align 8, !tbaa !136
  %i.th = fmul nsz double %i.tg, %i.te
  %i.ti = fptosi double %i.th to i32              ; 3 uses
  %i.tj = and i32 %notmask.i260.i, %i.ti
  %.not.i261.i = icmp eq i32 %i.tj, 0
  %isnotneg.inv.i262.i = icmp slt i32 %i.ti, 0
  %i.tk = select i1 %isnotneg.inv.i262.i, i32 0, i32 %i.td
  %.0.i263.i115 = select i1 %.not.i261.i, i32 %i.ti, i32 %i.tk
  %i.tl = trunc i32 %.0.i263.i115 to i16          ; 5 uses
  %smax.i116 = call i32 @llvm.smax.i32(i32 %i.ce, i32 1)
  %wide.trip.count.i117 = zext nneg i32 %smax.i116 to i64 ; 2 uses
  %min.iters.check499 = icmp slt i32 %i.ce, 4
  br i1 %min.iters.check499, label %vec.epilog.scalar.ph513, label %vector.main.loop.iter.check500

vector.main.loop.iter.check500:                   ; preds = %iter.check511
  %min.iters.check501 = icmp slt i32 %i.ce, 16
  br i1 %min.iters.check501, label %vec.epilog.ph515, label %vector.ph502

vector.ph502:                                     ; preds = %vector.main.loop.iter.check500
  %n.vec503 = and i64 %wide.trip.count.i117, 2147483632
  %broadcast.splatinsert504 = insertelement <8 x i16> poison, i16 %i.tl, i64 0
  %broadcast.splat505 = shufflevector <8 x i16> %broadcast.splatinsert504, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body506

vector.body506:                                   ; preds = %vector.ph502, %vector.body506
  %index507 = phi i64 [ 0, %vector.ph502 ], [ %index.next508, %vector.body506 ] ; 2 uses
  %i.tm = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index507 ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 16
  store <8 x i16> %broadcast.splat505, ptr %i.tm, align 2, !tbaa !51
  store <8 x i16> %broadcast.splat505, ptr %i.tn, align 2, !tbaa !51
  %index.next508 = add nuw i64 %index507, 16      ; 2 uses
  %i.to = icmp eq i64 %index.next508, %n.vec503
  br i1 %i.to, label %interpolate_pchip.exit.thread, label %vector.body506, !llvm.loop !94

vec.epilog.ph515:                                 ; preds = %vector.main.loop.iter.check500
  %n.vec517 = and i64 %wide.trip.count.i117, 2147483644 ; 2 uses
  %broadcast.splatinsert518 = insertelement <4 x i16> poison, i16 %i.tl, i64 0
  %broadcast.splat519 = shufflevector <4 x i16> %broadcast.splatinsert518, <4 x i16> poison, <4 x i32> zeroinitializer ; 3 uses
  store <4 x i16> %broadcast.splat519, ptr %i.cc, align 2, !tbaa !51
  %i.tp = icmp eq i64 %n.vec517, 4
  br i1 %i.tp, label %interpolate_pchip.exit.thread, label %vec.epilog.vector.body520.1

vec.epilog.vector.body520.1:                      ; preds = %vec.epilog.ph515
  %i.tq = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store <4 x i16> %broadcast.splat519, ptr %i.tq, align 2, !tbaa !51
  %i.tr = icmp eq i64 %n.vec517, 8
  br i1 %i.tr, label %interpolate_pchip.exit.thread, label %vec.epilog.vector.body520.2

vec.epilog.vector.body520.2:                      ; preds = %vec.epilog.vector.body520.1
  %i.ts = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store <4 x i16> %broadcast.splat519, ptr %i.ts, align 2, !tbaa !51
  br label %interpolate_pchip.exit.thread

.preheader274.i:                                  ; preds = %.thread287
  br i1 %.not306.i, label %interpolate_pchip.exit.thread, label %iter.check381

iter.check381:                                    ; preds = %.preheader274.i
  %smax334.i = call i32 @llvm.smax.i32(i32 %i.cj, i32 1)
  %wide.trip.count335.i = zext nneg i32 %smax334.i to i64 ; 2 uses
  %min.iters.check368 = icmp slt i32 %i.cj, 4
  br i1 %min.iters.check368, label %.lr.ph282.i121, label %vector.main.loop.iter.check369

vector.main.loop.iter.check369:                   ; preds = %iter.check381
  %min.iters.check370 = icmp slt i32 %i.cj, 16
  br i1 %min.iters.check370, label %vec.epilog.ph385, label %vector.ph371

vector.ph371:                                     ; preds = %vector.main.loop.iter.check369
  %n.vec372 = and i64 %wide.trip.count335.i, 2147483632
  br label %vector.body373

vector.body373:                                   ; preds = %vector.ph371, %vector.body373
  %index374 = phi i64 [ 0, %vector.ph371 ], [ %index.next377, %vector.body373 ] ; 2 uses
  %vec.ind375 = phi <8 x i16> [ <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>, %vector.ph371 ], [ %vec.ind.next378, %vector.body373 ] ; 3 uses
  %step.add376 = add <8 x i16> %vec.ind375, splat (i16 8)
  %i.tt = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %index374 ; 2 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 16
  store <8 x i16> %vec.ind375, ptr %i.tt, align 2, !tbaa !51
  store <8 x i16> %step.add376, ptr %i.tu, align 2, !tbaa !51
  %index.next377 = add nuw i64 %index374, 16      ; 2 uses
  %vec.ind.next378 = add <8 x i16> %vec.ind375, splat (i16 16)
  %i.tv = icmp eq i64 %index.next377, %n.vec372
  br i1 %i.tv, label %interpolate_pchip.exit.thread, label %vector.body373, !llvm.loop !95

vec.epilog.ph385:                                 ; preds = %vector.main.loop.iter.check369
  %n.vec387 = and i64 %wide.trip.count335.i, 2147483644 ; 2 uses
  store <4 x i16> <i16 0, i16 1, i16 2, i16 3>, ptr %i.ch, align 2, !tbaa !51
  %i.tw = icmp eq i64 %n.vec387, 4
  br i1 %i.tw, label %interpolate_pchip.exit.thread, label %vec.epilog.vector.body391.1

vec.epilog.vector.body391.1:                      ; preds = %vec.epilog.ph385
  %i.tx = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store <4 x i16> <i16 4, i16 5, i16 6, i16 7>, ptr %i.tx, align 2, !tbaa !51
  %i.ty = icmp eq i64 %n.vec387, 8
  br i1 %i.ty, label %interpolate_pchip.exit.thread, label %vec.epilog.vector.body391.2

vec.epilog.vector.body391.2:                      ; preds = %vec.epilog.vector.body391.1
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store <4 x i16> <i16 8, i16 9, i16 10, i16 11>, ptr %i.tz, align 2, !tbaa !51
  br label %interpolate_pchip.exit.thread

.lr.ph282.i121:                                   ; preds = %iter.check381
  store i16 0, ptr %i.ch, align 2, !tbaa !51
  %exitcond336.not.i = icmp slt i32 %i.cj, 2
  br i1 %exitcond336.not.i, label %interpolate_pchip.exit.thread, label %.lr.ph282.i121.1

.lr.ph282.i121.1:                                 ; preds = %.lr.ph282.i121
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  store i16 1, ptr %i.ua, align 2, !tbaa !51
  %exitcond336.not.i.1 = icmp eq i32 %i.ci, 1
  br i1 %exitcond336.not.i.1, label %interpolate_pchip.exit.thread, label %.lr.ph282.i121.2

.lr.ph282.i121.2:                                 ; preds = %.lr.ph282.i121.1
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  store i16 2, ptr %i.ub, align 2, !tbaa !51
  br label %interpolate_pchip.exit.thread

vec.epilog.scalar.ph513:                          ; preds = %iter.check511
  store i16 %i.tl, ptr %i.cc, align 2, !tbaa !51
  %exitcond.not.i120 = icmp slt i32 %i.ce, 2
  br i1 %exitcond.not.i120, label %interpolate_pchip.exit.thread, label %vec.epilog.scalar.ph513.1

vec.epilog.scalar.ph513.1:                        ; preds = %vec.epilog.scalar.ph513
  %i.uc = getelementptr inbounds nuw i8, ptr %i.cc, i64 2
  store i16 %i.tl, ptr %i.uc, align 2, !tbaa !51
  %exitcond.not.i120.1 = icmp eq i32 %i.cd, 1
  br i1 %exitcond.not.i120.1, label %interpolate_pchip.exit.thread, label %vec.epilog.scalar.ph513.2

vec.epilog.scalar.ph513.2:                        ; preds = %vec.epilog.scalar.ph513.1
  %i.ud = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i16 %i.tl, ptr %i.ud, align 2, !tbaa !51
  br label %interpolate_pchip.exit.thread

bb.av:                                            ; preds = %get_nb_points.exit.i104
  %i.ue = zext nneg i32 %i.sn to i64              ; 3 uses
  %i.uf = call noalias ptr @av_calloc(i64 noundef %i.ue, i64 noundef 24) #13 ; 13 uses
  %i.ug = zext nneg i32 %.06.i.i102 to i64        ; 6 uses
  %i.uh = shl nuw nsw i64 %i.ug, 3
  %i.ui = call noalias ptr @av_malloc(i64 noundef %i.uh) #13 ; 9 uses
  %i.uj = call noalias ptr @av_calloc(i64 noundef %i.ue, i64 noundef 8) #13 ; 13 uses
  %i.uk = icmp ne ptr %i.uf, null
  %i.ul = icmp ne ptr %i.ui, null
  %or.cond.i106 = select i1 %i.uk, i1 %i.ul, i1 false
  %i.um = icmp ne ptr %i.uj, null
  %or.cond3.i = select i1 %or.cond.i106, i1 %i.um, i1 false
  br i1 %or.cond3.i, label %bb.aw, label %.loopexit.i107

bb.aw:                                            ; preds = %bb.av
  %i.un = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 2 uses
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !137 ; 6 uses
  %.not.peel.i = icmp eq ptr %i.uo, null          ; 2 uses
  br i1 %.not.peel.i, label %.preheader272.i, label %.lr.ph287.peel.next.i.preheader

.lr.ph287.peel.next.i.preheader:                  ; preds = %bb.aw
  %.pre.i108 = load double, ptr %i.bu, align 8, !tbaa !135
  br label %.lr.ph287.peel.next.i

.preheader272.i:                                  ; preds = %.lr.ph287.peel.next.i, %bb.aw
  %.not419.i = icmp eq i32 %.06.i.i102, 1
  br i1 %.not419.i, label %.preheader271.i, label %.lr.ph290.preheader.i

.lr.ph290.preheader.i:                            ; preds = %.preheader272.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.pre392.i = load double, ptr %.phi.trans.insert.i, align 8, !tbaa !136 ; 2 uses
  %.phi.trans.insert395.i = getelementptr inbounds nuw i8, ptr %i.uo, i64 8
  %.pre396.i = load double, ptr %.phi.trans.insert395.i, align 8, !tbaa !136 ; 2 uses
  %i.up = add nsw i64 %i.ug, -1                   ; 3 uses
  %xtraiter = and i64 %i.up, 1
  %i.uq = icmp eq i32 %.06.i.i102, 2
  br i1 %i.uq, label %.lr.ph290.i.epil.preheader, label %.lr.ph290.preheader.i.new

.lr.ph290.preheader.i.new:                        ; preds = %.lr.ph290.preheader.i
  %unroll_iter = and i64 %i.up, -2
  br label %.lr.ph290.i

.lr.ph287.peel.next.i:                            ; preds = %.lr.ph287.peel.next.i.preheader, %.lr.ph287.peel.next.i
  %indvars.iv337.i = phi i64 [ %indvars.iv.next338.i, %.lr.ph287.peel.next.i ], [ 0, %.lr.ph287.peel.next.i.preheader ] ; 2 uses
  %.0219285.i = phi ptr [ %i.uv, %.lr.ph287.peel.next.i ], [ %i.uo, %.lr.ph287.peel.next.i.preheader ] ; 2 uses
  %.0222284.i = phi double [ %i.ur, %.lr.ph287.peel.next.i ], [ %.pre.i108, %.lr.ph287.peel.next.i.preheader ]
  %i.ur = load double, ptr %.0219285.i, align 8, !tbaa !135 ; 2 uses
  %i.us = fsub nsz double %i.ur, %.0222284.i
  %i.ut = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %indvars.iv337.i
  store double %i.us, ptr %i.ut, align 8, !tbaa !142
  %indvars.iv.next338.i = add nuw nsw i64 %indvars.iv337.i, 1
  %i.uu = getelementptr inbounds nuw i8, ptr %.0219285.i, i64 16
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !137 ; 2 uses
  %.not.i109 = icmp eq ptr %i.uv, null
  br i1 %.not.i109, label %.preheader272.i, label %.lr.ph287.peel.next.i, !llvm.loop !96

.lr.ph290.i:                                      ; preds = %.lr.ph290.i, %.lr.ph290.preheader.i.new
  %2 = phi double [ %.pre396.i, %.lr.ph290.preheader.i.new ], [ %i.vn, %.lr.ph290.i ] ; 3 uses
  %i.uw = phi ptr [ %i.uo, %.lr.ph290.preheader.i.new ], [ %i.vl, %.lr.ph290.i ]
  %3 = phi double [ %.pre392.i, %.lr.ph290.preheader.i.new ], [ %i.va, %.lr.ph290.i ]
  %indvars.iv341.i = phi i64 [ 1, %.lr.ph290.preheader.i.new ], [ %indvars.iv.next342.i.1, %.lr.ph290.i ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph290.preheader.i.new ], [ %niter.next.1, %.lr.ph290.i ]
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 16
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !137 ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 8
  %i.va = load double, ptr %i.uz, align 8, !tbaa !136 ; 5 uses
  %i.vb = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %indvars.iv341.i
  %i.vc = getelementptr i8, ptr %i.vb, i64 -8
  %4 = insertelement <2 x double> poison, double %2, i64 0
  %5 = insertelement <2 x double> %4, double %i.va, i64 1
  %6 = insertelement <2 x double> poison, double %3, i64 0
  %i.vd = insertelement <2 x double> %6, double %2, i64 1
  %i.ve = fsub nsz <2 x double> %5, %i.vd
  %i.vf = load <2 x double>, ptr %i.vc, align 8, !tbaa !142
  %i.vg = fdiv nsz <2 x double> %i.ve, %i.vf      ; 2 uses
  %shift = shufflevector <2 x double> %i.vg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub nsz <2 x double> %shift, %i.vg
  %i.vh = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.vi = fmul nsz double %i.vh, 6.000000e+00
  %i.vj = getelementptr inbounds nuw [8 x i8], ptr %i.uj, i64 %indvars.iv341.i
  store double %i.vi, ptr %i.vj, align 8, !tbaa !142
  %indvars.iv.next342.i = add nuw nsw i64 %indvars.iv341.i, 1 ; 2 uses
  %i.vk = getelementptr inbounds nuw i8, ptr %i.uy, i64 16
  %i.vl = load ptr, ptr %i.vk, align 8, !tbaa !137 ; 3 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 8
  %i.vn = load double, ptr %i.vm, align 8, !tbaa !136 ; 3 uses
  %i.vo = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %indvars.iv.next342.i
  %i.vp = getelementptr i8, ptr %i.vo, i64 -8
  %7 = insertelement <2 x double> poison, double %i.va, i64 0
  %8 = insertelement <2 x double> %7, double %i.vn, i64 1
  %i.vq = insertelement <2 x double> poison, double %2, i64 0
  %i.vr = insertelement <2 x double> %i.vq, double %i.va, i64 1
  %i.vs = fsub nsz <2 x double> %8, %i.vr
  %i.vt = load <2 x double>, ptr %i.vp, align 8, !tbaa !142
  %i.vu = fdiv nsz <2 x double> %i.vs, %i.vt      ; 2 uses
  %shift.1 = shufflevector <2 x double> %i.vu, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.1 = fsub nsz <2 x double> %shift.1, %i.vu
  %i.vv = extractelement <2 x double> %foldExtExtBinop.1, i64 0
  %i.vw = fmul nsz double %i.vv, 6.000000e+00
  %i.vx = getelementptr inbounds nuw [8 x i8], ptr %i.uj, i64 %indvars.iv.next342.i
  store double %i.vw, ptr %i.vx, align 8, !tbaa !142
  %indvars.iv.next342.i.1 = add nuw nsw i64 %indvars.iv341.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph293.preheader.i.unr-lcssa, label %.lr.ph290.i, !llvm.loop !97

.lr.ph293.preheader.i.unr-lcssa:                  ; preds = %.lr.ph290.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph293.preheader.i, label %.lr.ph290.i.epil.preheader

.lr.ph290.i.epil.preheader:                       ; preds = %.lr.ph293.preheader.i.unr-lcssa, %.lr.ph290.preheader.i
  %.epil.init = phi double [ %.pre396.i, %.lr.ph290.preheader.i ], [ %i.vn, %.lr.ph293.preheader.i.unr-lcssa ] ; 2 uses
  %.epil.init.a = phi ptr [ %i.uo, %.lr.ph290.preheader.i ], [ %i.vl, %.lr.ph293.preheader.i.unr-lcssa ]
  %.epil.init733 = phi double [ %.pre392.i, %.lr.ph290.preheader.i ], [ %i.va, %.lr.ph293.preheader.i.unr-lcssa ]
  %indvars.iv341.i.epil.init = phi i64 [ 1, %.lr.ph290.preheader.i ], [ %indvars.iv.next342.i.1, %.lr.ph293.preheader.i.unr-lcssa ] ; 2 uses
  %lcmp.mod732 = trunc i64 %i.up to i1
  call void @llvm.assume(i1 %lcmp.mod732)
  %i.vy = getelementptr inbounds nuw i8, ptr %.epil.init.a, i64 16
  %i.vz = load ptr, ptr %i.vy, align 8, !tbaa !137
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vz, i64 8
  %i.wb = load double, ptr %i.wa, align 8, !tbaa !136
  %i.wc = getelementptr inbounds nuw [8 x i8], ptr %i.ui, i64 %indvars.iv341.i.epil.init
  %i.wd = getelementptr i8, ptr %i.wc, i64 -8
  %9 = insertelement <2 x double> poison, double %.epil.init, i64 0
  %10 = insertelement <2 x double> %9, double %i.wb, i64 1
  %11 = insertelement <2 x double> poison, double %.epil.init733, i64 0
  %i.we = insertelement <2 x double> %11, double %.epil.init, i64 1
  %i.wf = fsub nsz <2 x double> %10, %i.we
  %i.wg = load <2 x double>, ptr %i.wd, align 8, !tbaa !142
  %i.wh = fdiv nsz <2 x double> %i.wf, %i.wg      ; 2 uses
  %shift.epil = shufflevector <2 x double> %i.wh, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.epil = fsub nsz <2 x double> %shift.epil, %i.wh
  %i.wi = extractelement <2 x double> %foldExtExtBinop.epil, i64 0
  %i.wj = fmul nsz double %i.wi, 6.000000e+00
  %i.wk = getelementptr inbounds nuw [8 x i8], ptr %i.uj, i64 %indvars.iv341.i.epil.init
  store double %i.wj, ptr %i.wk, align 8, !tbaa !142
  br label %.lr.ph293.preheader.i

.lr.ph293.preheader.i:                            ; preds = %.lr.ph293.preheader.i.unr-lcssa, %.lr.ph290.i.epil.preheader
  %i.wl = getelementptr inbounds nuw [24 x i8], ptr %i.uf, i64 %i.ug
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 8
  store double 1.000000e+00, ptr %i.wm, align 8, !tbaa !142
  %i.wn = getelementptr inbounds nuw i8, ptr %i.uf, i64 8
  store double 1.000000e+00, ptr %i.wn, align 8, !tbaa !142
  %i.wo = add nsw i64 %i.ug, -1                   ; 3 uses
  %min.iters.check667 = icmp samesign ult i32 %.06.i.i102, 3
  br i1 %min.iters.check667, label %.lr.ph293.i.preheader, label %vector.ph668

vector.ph668:                                     ; preds = %.lr.ph293.preheader.i
  %n.vec669 = and i64 %i.wo, -2                   ; 2 uses
  %i.wp = or i64 %i.wo, 1
  br label %vector.body670

vector.body670:                                   ; preds = %vector.body670, %vector.ph668
  %index671 = phi i64 [ 0, %vector.ph668 ], [ %index.next674, %vector.body670 ] ; 2 uses
  %i.wq = or disjoint i64 %index671, 1            ; 2 uses
  %i.wr = getelementptr [8 x i8], ptr %i.ui, i64 %i.wq ; 2 uses
  %i.ws = getelementptr i8, ptr %i.wr, i64 -8
  %wide.load672 = load <2 x double>, ptr %i.ws, align 8, !tbaa !142 ; 2 uses
  %i.wt = getelementptr inbounds nuw [24 x i8], ptr %i.uf, i64 %i.wq
  %wide.load673 = load <2 x double>, ptr %i.wr, align 8, !tbaa !142 ; 2 uses
  %i.wu = fadd nsz <2 x double> %wide.load672, %wide.load673
  %i.wv = fmul nsz <2 x double> %i.wu, splat (double 2.000000e+00)
  %i.ww = shufflevector <2 x double> %wide.load672, <2 x double> %i.wv, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.wx = shufflevector <2 x double> %wide.load673, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <4 x double> %i.ww, <4 x double> %i.wx, <6 x i32> <i32 0, i32 2, i32 4, i32 1, i32 3, i32 5>
  store <6 x double> %interleaved.vec, ptr %i.wt, align 8, !tbaa !142
  %index.next674 = add nuw i64 %index671, 2       ; 2 uses
  %i.wy = icmp eq i64 %index.next674, %n.vec669
  br i1 %i.wy, label %middle.block675, label %vector.body670, !llvm.loop !98

middle.block675:                                  ; preds = %vector.body670
  %cmp.n676 = icmp eq i64 %i.wo, %n.vec669
  br i1 %cmp.n676, label %.lr.ph295.preheader.i, label %.lr.ph293.i.preheader

.lr.ph293.i.preheader:                            ; preds = %.lr.ph293.preheader.i, %middle.block675
  %indvars.iv346.i.ph = phi i64 [ 1, %.lr.ph293.preheader.i ], [ %i.wp, %middle.block675 ]
  br label %.lr.ph293.i

.preheader271.i:                                  ; preds = %.preheader272.i
  %i.wz = getelementptr inbounds nuw [24 x i8], ptr %i.uf, i64 %i.ug
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  store double 1.000000e+00, ptr %i.xa, align 8, !tbaa !142
  %i.xb = getelementptr inbounds nuw i8, ptr %i.uf, i64 8
  store double 1.000000e+00, ptr %i.xb, align 8, !tbaa !142
  br label %.lr.ph295.preheader.i

.lr.ph295.preheader.i:                            ; preds = %.lr.ph293.i, %middle.block675, %.preheader271.i
  %load_initial = load double, ptr %i.uj, align 8
  br label %.lr.ph295.i

.lr.ph293.i:                                      ; preds = %.lr.ph293.i.preheader, %.lr.ph293.i
  %indvars.iv346.i = phi i64 [ %indvars.iv.next347.i, %.lr.ph293.i ], [ %indvars.iv346.i.ph, %.lr.ph293.i.preheader ] ; 3 uses
  %i.xc = getelementptr [8 x i8], ptr %i.ui, i64 %indvars.iv346.i ; 2 uses
  %i.xd = getelementptr i8, ptr %i.xc, i64 -8
  %i.xe = load double, ptr %i.xd, align 8, !tbaa !142 ; 2 uses
  %i.xf = getelementptr inbounds nuw [24 x i8], ptr %i.uf, i64 %indvars.iv346.i ; 3 uses
  store double %i.xe, ptr %i.xf, align 8, !tbaa !142
  %i.xg = load double, ptr %i.xc, align 8, !tbaa !142 ; 2 uses
  %i.xh = fadd nsz double %i.xe, %i.xg
  %i.xi = fmul nsz double %i.xh, 2.000000e+00
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xf, i64 8
  store double %i.xi, ptr %i.xj, align 8, !tbaa !142
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xf, i64 16
  store double %i.xg, ptr %i.xk, align 8, !tbaa !142
  %indvars.iv.next347.i = add nuw nsw i64 %indvars.iv346.i, 1 ; 2 uses
  %exitcond350.not.i = icmp eq i64 %indvars.iv.next347.i, %i.ug
  br i1 %exitcond350.not.i, label %.lr.ph295.preheader.i, label %.lr.ph293.i, !llvm.loop !99

.lr.ph295.i:                                      ; preds = %.lr.ph295.i, %.lr.ph295.preheader.i
  %store_forwarded = phi double [ %load_initial, %.lr.ph295.preheader.i ], [ %i.yd, %.lr.ph295.i ]
  %indvars.iv351.i = phi i64 [ 1, %.lr.ph295.preheader.i ], [ %indvars.iv.next352.i, %.lr.ph295.i ] ; 4 uses
  %i.xl = getelementptr inbounds nuw [24 x i8], ptr %i.uf, i64 %indvars.iv351.i ; 3 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %i.xl, i64 8
  %i.xn = load double, ptr %i.xm, align 8, !tbaa !142
  %i.xo = load double, ptr %i.xl, align 8, !tbaa !142
  %i.xp = getelementptr [24 x i8], ptr %i.uf, i64 %indvars.iv351.i
  %i.xq = getelementptr i8, ptr %i.xp, i64 -8
  %i.xr = load double, ptr %i.xq, align 8, !tbaa !142
  %i.xs = fneg nsz double %i.xo                   ; 2 uses
  %i.xt = call nsz double @llvm.fmuladd.f64(double %i.xs, double %i.xr, double %i.xn) ; 2 uses
  %i.xu = fcmp nsz une double %i.xt, 0.000000e+00
  %i.xv = fdiv nsz double 1.000000e+00, %i.xt
  %i.xw = select nsz i1 %i.xu, double %i.xv, double 1.000000e+00 ; 2 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xl, i64 16 ; 2 uses
  %i.xy = load double, ptr %i.xx, align 8, !tbaa !142
  %i.xz = fmul nsz double %i.xy, %i.xw
  store double %i.xz, ptr %i.xx, align 8, !tbaa !142
  %i.ya = getelementptr inbounds nuw [8 x i8], ptr %i.uj, i64 %indvars.iv351.i ; 2 uses
  %i.yb = load double, ptr %i.ya, align 8, !tbaa !142
  %i.yc = call nsz double @llvm.fmuladd.f64(double %i.xs, double %store_forwarded, double %i.yb)
  %i.yd = fmul nsz double %i.xw, %i.yc            ; 2 uses
  store double %i.yd, ptr %i.ya, align 8, !tbaa !142
  %indvars.iv.next352.i = add nuw nsw i64 %indvars.iv351.i, 1 ; 2 uses
  %exitcond355.not.i = icmp eq i64 %indvars.iv.next352.i, %i.ue
  br i1 %exitcond355.not.i, label %.lr.ph299.preheader.i, label %.lr.ph295.i, !llvm.loop !100

.lr.ph299.preheader.i:                            ; preds = %.lr.ph295.i
  %i.ye = add nsw i32 %.06.i.i102, -1             ; 2 uses
  %i.yf = zext i32 %i.ye to i64                   ; 5 uses
  %scevgep = getelementptr i8, ptr %i.uj, i64 8
  %i.yg = shl nuw nsw i64 %i.yf, 3
  %scevgep678 = getelementptr i8, ptr %scevgep, i64 %i.yg
  %load_initial679 = load double, ptr %scevgep678, align 8 ; 2 uses
  %i.yh = and i32 %.06.i.i102, 1
  %lcmp.mod734.not = icmp eq i32 %i.yh, 0
  br i1 %lcmp.mod734.not, label %.lr.ph299.i.prol.loopexit, label %.lr.ph299.i.prol

.lr.ph299.i.prol:                                 ; preds = %.lr.ph299.preheader.i
  %i.yi = getelementptr inbounds nuw [8 x i8], ptr %i.uj, i64 %i.yf ; 2 uses
  %i.yj = load double, ptr %i.yi, align 8, !tbaa !142
  %i.yk = getelementptr inbounds nuw [24 x i8], ptr %i.uf, i64 %i.yf
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 16
  %i.ym = load double, ptr %i.yl, align 8, !tbaa !142
  %i.yn = fneg nsz double %i.ym
  %i.yo = call nsz double @llvm.fmuladd.f64(double %i.yn, double %load_initial679, double %i.yj) ; 2 uses
  store double %i.yo, ptr %i.yi, align 8, !tbaa !142
  %indvars.iv.next357.i.prol = add nsw i64 %i.yf, -1
  br label %.lr.ph299.i.prol.loopexit

.lr.ph299.i.prol.loopexit:                        ; preds = %.lr.ph299.i.prol, %.lr.ph299.preheader.i
  %store_forwarded680.unr = phi double [ %load_initial679, %.lr.ph299.preheader.i ], [ %i.yo, %.lr.ph299.i.prol ]
  %indvars.iv356.i.unr = phi i64 [ %i.yf, %.lr.ph299.preheader.i ], [ %indvars.iv.next357.i.prol, %.lr.ph299.i.prol ]
  %i.yp = icmp eq i32 %i.ye, 0
  br i1 %i.yp, label %.preheader270.i, label %.lr.ph299.i

.preheader270.i:                                  ; preds = %.lr.ph299.i, %.lr.ph299.i.prol.loopexit
  %i.yq = load double, ptr %i.bu, align 8, !tbaa !135
  %i.yr = uitofp nneg i32 %i.sm to double         ; 11 uses
  %i.ys = fmul nsz double %i.yq, %i.yr
  %i.yt = fptosi double %i.ys to i32              ; 7 uses
  %i.yu = icmp sgt i32 %i.yt, 0
  br i1 %i.yu, label %.lr.ph301.i112, label %._crit_edge302.i

.lr.ph301.i112:                                   ; preds = %.preheader270.i
  %i.yv = icmp eq i32 %i.cd, 8
  br i1 %i.yv, label %iter.check623, label %iter.check651

iter.check623:                                    ; preds = %.lr.ph301.i112
  %i.yw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.yx = load double, ptr %i.yw, align 8, !tbaa !136
  %i.yy = fmul nsz double %i.yx, %i.yr
  %i.yz = fptosi double %i.yy to i32
  %i.za = call i32 @llvm.smax.i32(i32 %i.yz, i32 0)
  %.0.i246268.us.i = call i32 @llvm.umin.i32(i32 %i.za, i32 255)
  %i.zb = trunc nuw nsw i32 %.0.i246268.us.i to i16 ; 3 uses
  %wide.trip.count367.i = zext nneg i32 %i.yt to i64 ; 6 uses
  %min.iters.check611 = icmp ult i32 %i.yt, 4
  br i1 %min.iters.check611, label %vec.epilog.scalar.ph625.preheader, label %vector.main.loop.iter.check612

vector.main.loop.iter.check612:                   ; preds = %iter.check623
  %min.iters.check613 = icmp ult i32 %i.yt, 16
  br i1 %min.iters.check613, label %vec.epilog.ph627, label %vector.ph614

vector.ph614:                                     ; preds = %vector.main.loop.iter.check612
  %i.zc = and i64 %wide.trip.count367.i, 12
  %n.vec615 = and i64 %wide.trip.count367.i, 2147483632 ; 4 uses
  %broadcast.splatinsert616 = insertelement <8 x i16> poison, i16 %i.zb, i64 0
  %broadcast.splat617 = shufflevector <8 x i16> %broadcast.splatinsert616, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body618

vector.body618:                                   ; preds = %vector.ph614, %vector.body618
  %index619 = phi i64 [ 0, %vector.ph614 ], [ %index.next620, %vector.body618 ] ; 2 uses
  %i.zd = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index619 ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 16
  store <8 x i16> %broadcast.splat617, ptr %i.zd, align 2, !tbaa !51
  store <8 x i16> %broadcast.splat617, ptr %i.ze, align 2, !tbaa !51
  %index.next620 = add nuw i64 %index619, 16      ; 2 uses
  %i.zf = icmp eq i64 %index.next620, %n.vec615
  br i1 %i.zf, label %middle.block621, label %vector.body618, !llvm.loop !101

middle.block621:                                  ; preds = %vector.body618
  %cmp.n622 = icmp eq i64 %n.vec615, %wide.trip.count367.i
  br i1 %cmp.n622, label %._crit_edge302.i, label %vec.epilog.iter.check624

vec.epilog.iter.check624:                         ; preds = %middle.block621
  %min.epilog.iters.check626 = icmp eq i64 %i.zc, 0
  br i1 %min.epilog.iters.check626, label %vec.epilog.scalar.ph625.preheader, label %vec.epilog.ph627, !prof !144

vec.epilog.ph627:                                 ; preds = %vector.main.loop.iter.check612, %vec.epilog.iter.check624
  %vec.epilog.resume.val628 = phi i64 [ %n.vec615, %vec.epilog.iter.check624 ], [ 0, %vector.main.loop.iter.check612 ]
  %n.vec629 = and i64 %wide.trip.count367.i, 2147483644 ; 3 uses
  %broadcast.splatinsert630 = insertelement <4 x i16> poison, i16 %i.zb, i64 0
  %broadcast.splat631 = shufflevector <4 x i16> %broadcast.splatinsert630, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body632

vec.epilog.vector.body632:                        ; preds = %vec.epilog.vector.body632, %vec.epilog.ph627
  %index633 = phi i64 [ %vec.epilog.resume.val628, %vec.epilog.ph627 ], [ %index.next634, %vec.epilog.vector.body632 ] ; 2 uses
end_hunk_0

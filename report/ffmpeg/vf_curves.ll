Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_curves?download=true
inline.NumInlined: 18
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 23
begin_hunk_0_@config_input:bb.a
  br i1 %min.iters.check, label %.lr.ph274.i, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check361 = icmp slt i32 %i.cj, 16
  br i1 %min.iters.check361, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %wide.trip.count324.i, 2147483632
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i16> [ <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <8 x i16> %vec.ind, splat (i16 8)
  %i.co = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %index ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store <8 x i16> %vec.ind, ptr %i.co, align 2, !tbaa !51
  store <8 x i16> %step.add, ptr %i.cp, align 2, !tbaa !51
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <8 x i16> %vec.ind, splat (i16 16)
  %i.cq = icmp eq i64 %index.next, %n.vec
  br i1 %i.cq, label %interpolate_pchip.exit.thread, label %vector.body, !llvm.loop !77

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check
  %n.vec362 = and i64 %wide.trip.count324.i, 2147483644 ; 2 uses
  store <4 x i16> <i16 0, i16 1, i16 2, i16 3>, ptr %i.ch, align 2, !tbaa !51
  %i.cr = icmp eq i64 %n.vec362, 4
  br i1 %i.cr, label %interpolate_pchip.exit.thread, label %vec.epilog.vector.body.1

vec.epilog.vector.body.1:                         ; preds = %vec.epilog.ph
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store <4 x i16> <i16 4, i16 5, i16 6, i16 7>, ptr %i.cs, align 2, !tbaa !51
  %i.ct = icmp eq i64 %n.vec362, 8
  br i1 %i.ct, label %interpolate_pchip.exit.thread, label %vec.epilog.vector.body.2

vec.epilog.vector.body.2:                         ; preds = %vec.epilog.vector.body.1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store <4 x i16> <i16 8, i16 9, i16 10, i16 11>, ptr %i.cu, align 2, !tbaa !51
  br label %interpolate_pchip.exit.thread

.lr.ph274.i:                                      ; preds = %iter.check
  store i16 0, ptr %i.ch, align 2, !tbaa !51
  %exitcond325.not.i = icmp slt i32 %i.cj, 2
  br i1 %exitcond325.not.i, label %interpolate_pchip.exit.thread, label %.lr.ph274.i.1

.lr.ph274.i.1:                                    ; preds = %.lr.ph274.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  store i16 1, ptr %i.cv, align 2, !tbaa !51
  %exitcond325.not.i.1 = icmp eq i32 %i.ci, 1
  br i1 %exitcond325.not.i.1, label %interpolate_pchip.exit.thread, label %.lr.ph274.i.2

.lr.ph274.i.2:                                    ; preds = %.lr.ph274.i.1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  store i16 2, ptr %i.cw, align 2, !tbaa !51
  br label %interpolate_pchip.exit.thread

bb.v:                                             ; preds = %get_nb_points.exit.i
  %i.cx = icmp eq i32 %i.cd, 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !136
  %i.da = uitofp nneg i32 %i.cn to double
  %i.db = fmul nsz double %i.cz, %i.da
  %i.dc = fptosi double %i.db to i32              ; 4 uses
  br i1 %i.cx, label %.thread.i, label %bb.w

.thread.i:                                        ; preds = %bb.v
  %i.dd = call i32 @llvm.smax.i32(i32 %i.dc, i32 0)
  %.0.i236261.i = call i32 @llvm.umin.i32(i32 %i.dd, i32 255)
  br label %iter.check411

bb.w:                                             ; preds = %bb.v
  %notmask.i251.i = shl nsw i32 -1, %i.cd         ; 2 uses
  %i.de = and i32 %notmask.i251.i, %i.dc
  %.not.i252.i = icmp eq i32 %i.de, 0
  %i.df = xor i32 %notmask.i251.i, -1
  %isnotneg.inv.i253.i = icmp slt i32 %i.dc, 0
  %i.dg = select i1 %isnotneg.inv.i253.i, i32 0, i32 %i.df
  %.0.i254.i = select i1 %.not.i252.i, i32 %i.dc, i32 %i.dg
  %.not305.i = icmp eq i32 %i.cd, 31
  br i1 %.not305.i, label %interpolate_pchip.exit.thread, label %iter.check411

iter.check411:                                    ; preds = %bb.w, %.thread.i
  %.in.i = phi i32 [ %.0.i236261.i, %.thread.i ], [ %.0.i254.i, %bb.w ]
  %i.dh = trunc i32 %.in.i to i16                 ; 5 uses
  %smax.i = call i32 @llvm.smax.i32(i32 %i.ce, i32 1)
  %wide.trip.count.i = zext nneg i32 %smax.i to i64 ; 2 uses
  %min.iters.check399 = icmp slt i32 %i.ce, 4
  br i1 %min.iters.check399, label %.lr.ph.i99, label %vector.main.loop.iter.check400

vector.main.loop.iter.check400:                   ; preds = %iter.check411
  %min.iters.check401 = icmp slt i32 %i.ce, 16
  br i1 %min.iters.check401, label %vec.epilog.ph415, label %vector.ph402

vector.ph402:                                     ; preds = %vector.main.loop.iter.check400
  %n.vec403 = and i64 %wide.trip.count.i, 2147483632
  %broadcast.splatinsert404 = insertelement <8 x i16> poison, i16 %i.dh, i64 0
  %broadcast.splat405 = shufflevector <8 x i16> %broadcast.splatinsert404, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body406

vector.body406:                                   ; preds = %vector.ph402, %vector.body406
  %index407 = phi i64 [ 0, %vector.ph402 ], [ %index.next408, %vector.body406 ] ; 2 uses
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index407 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store <8 x i16> %broadcast.splat405, ptr %i.di, align 2, !tbaa !51
  store <8 x i16> %broadcast.splat405, ptr %i.dj, align 2, !tbaa !51
  %index.next408 = add nuw i64 %index407, 16      ; 2 uses
  %i.dk = icmp eq i64 %index.next408, %n.vec403
  br i1 %i.dk, label %interpolate_pchip.exit.thread, label %vector.body406, !llvm.loop !78

vec.epilog.ph415:                                 ; preds = %vector.main.loop.iter.check400
  %n.vec417 = and i64 %wide.trip.count.i, 2147483644 ; 2 uses
  %broadcast.splatinsert418 = insertelement <4 x i16> poison, i16 %i.dh, i64 0
  %broadcast.splat419 = shufflevector <4 x i16> %broadcast.splatinsert418, <4 x i16> poison, <4 x i32> zeroinitializer ; 3 uses
  store <4 x i16> %broadcast.splat419, ptr %i.cc, align 2, !tbaa !51
  %i.dl = icmp eq i64 %n.vec417, 4
  br i1 %i.dl, label %interpolate_pchip.exit.thread, label %vec.epilog.vector.body420.1

vec.epilog.vector.body420.1:                      ; preds = %vec.epilog.ph415
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store <4 x i16> %broadcast.splat419, ptr %i.dm, align 2, !tbaa !51
  %i.dn = icmp eq i64 %n.vec417, 8
  br i1 %i.dn, label %interpolate_pchip.exit.thread, label %vec.epilog.vector.body420.2

vec.epilog.vector.body420.2:                      ; preds = %vec.epilog.vector.body420.1
  %i.do = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store <4 x i16> %broadcast.splat419, ptr %i.do, align 2, !tbaa !51
  br label %interpolate_pchip.exit.thread

.lr.ph.i99:                                       ; preds = %iter.check411
  store i16 %i.dh, ptr %i.cc, align 2, !tbaa !51
  %exitcond.not.i = icmp slt i32 %i.ce, 2
  br i1 %exitcond.not.i, label %interpolate_pchip.exit.thread, label %.lr.ph.i99.1

.lr.ph.i99.1:                                     ; preds = %.lr.ph.i99
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cc, i64 2
  store i16 %i.dh, ptr %i.dp, align 2, !tbaa !51
  %exitcond.not.i.1 = icmp eq i32 %i.cd, 1
  br i1 %exitcond.not.i.1, label %interpolate_pchip.exit.thread, label %.lr.ph.i99.2

.lr.ph.i99.2:                                     ; preds = %.lr.ph.i99.1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i16 %i.dh, ptr %i.dq, align 2, !tbaa !51
  br label %interpolate_pchip.exit.thread

bb.x:                                             ; preds = %get_nb_points.exit.i
  %i.dr = mul nuw nsw i32 %i.ck, 3
  %i.ds = shl nuw nsw i32 %.06.i.i, 1
  %i.dt = add nuw nsw i32 %i.dr, %i.ds
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = call noalias ptr @av_calloc(i64 noundef %i.du, i64 noundef 8) #13 ; 24 uses
  %.not.i97 = icmp eq ptr %i.dv, null
  br i1 %.not.i97, label %interpolate_pchip.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dw = zext nneg i32 %i.ck to i64              ; 6 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.dw ; 13 uses
  %i.dy = uitofp nneg i32 %i.cn to double         ; 6 uses
  %xtraiter735 = and i64 %i.dw, 1
  %i.dz = icmp eq i64 %indvar, 0
  br i1 %i.dz, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.y
  %unroll_iter738 = and i64 %i.dw, 2147483646
  br label %bb.z

.lr.ph279.preheader.i.unr-lcssa:                  ; preds = %bb.z
  %lcmp.mod736.not = icmp eq i64 %xtraiter735, 0
  br i1 %lcmp.mod736.not, label %.lr.ph279.preheader.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph279.preheader.i.unr-lcssa, %bb.y
  %indvars.iv326.i.epil.init = phi i64 [ 0, %bb.y ], [ %indvars.iv.next327.i.1, %.lr.ph279.preheader.i.unr-lcssa ] ; 2 uses
  %.0206275.i.epil.init = phi ptr [ %i.bu, %bb.y ], [ %i.gb, %.lr.ph279.preheader.i.unr-lcssa ] ; 2 uses
  %lcmp.mod737 = trunc i32 %i.ck to i1
  call void @llvm.assume(i1 %lcmp.mod737)
  %i.ea = load double, ptr %.0206275.i.epil.init, align 8, !tbaa !135
  %i.eb = fmul nsz double %i.ea, %i.dy
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %indvars.iv326.i.epil.init
  store double %i.eb, ptr %i.ec, align 8, !tbaa !142
  %i.ed = getelementptr inbounds nuw i8, ptr %.0206275.i.epil.init, i64 8
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !136
  %i.ef = fmul nsz double %i.ee, %i.dy
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv326.i.epil.init
  store double %i.ef, ptr %i.eg, align 8, !tbaa !142
  br label %.lr.ph279.preheader.i

.lr.ph279.preheader.i:                            ; preds = %.lr.ph279.preheader.i.unr-lcssa, %.epil.preheader
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.dw ; 5 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.dw ; 11 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %i.dw ; 4 uses
  %i.ek = getelementptr inbounds i8, ptr %i.ej, i64 -8 ; 10 uses
  %wide.trip.count334.i = zext nneg i32 %.06.i.i to i64 ; 9 uses
  %.pre.i = load double, ptr %i.dv, align 8, !tbaa !142 ; 4 uses
  %.pre354.i = load double, ptr %i.dx, align 8, !tbaa !142 ; 4 uses
  %min.iters.check478 = icmp ult i64 %indvar, 4
  br i1 %min.iters.check478, label %.lr.ph279.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph279.preheader.i
  %i.el = mul i64 %indvar, 24
  %i.em = shl i64 %indvar, 4
  %diff.check479 = icmp ugt i64 %i.em, -24
  %i.en = add i64 %i.el, 15
  %i.eo = icmp ult i64 %i.en, 23
  %conflict.rdx483 = or i1 %i.eo, %diff.check479
  br i1 %conflict.rdx483, label %.lr.ph279.i.preheader, label %vector.ph484

vector.ph484:                                     ; preds = %vector.memcheck
  %n.vec485 = and i64 %indvar, -2                 ; 3 uses
  %vector.recur.init = insertelement <2 x double> poison, double %.pre354.i, i64 1
  %vector.recur.init488 = insertelement <2 x double> poison, double %.pre.i, i64 1
  br label %vector.body486

vector.body486:                                   ; preds = %vector.body486, %vector.ph484
  %index487 = phi i64 [ 0, %vector.ph484 ], [ %index.next492, %vector.body486 ] ; 4 uses
  %vector.recur = phi <2 x double> [ %vector.recur.init, %vector.ph484 ], [ %wide.load491, %vector.body486 ]
  %vector.recur489 = phi <2 x double> [ %vector.recur.init488, %vector.ph484 ], [ %wide.load490, %vector.body486 ]
  %i.ep = or disjoint i64 %index487, 1            ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.ep
  %wide.load490 = load <2 x double>, ptr %i.eq, align 8, !tbaa !142 ; 4 uses
  %i.er = shufflevector <2 x double> %vector.recur489, <2 x double> %wide.load490, <2 x i32> <i32 1, i32 2>
  %i.es = fsub nsz <2 x double> %wide.load490, %i.er ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %index487
  store <2 x double> %i.es, ptr %i.et, align 8, !tbaa !142
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.ep
  %wide.load491 = load <2 x double>, ptr %i.eu, align 8, !tbaa !142 ; 4 uses
  %i.ev = shufflevector <2 x double> %vector.recur, <2 x double> %wide.load491, <2 x i32> <i32 1, i32 2>
  %i.ew = fsub nsz <2 x double> %wide.load491, %i.ev
  %i.ex = fdiv nsz <2 x double> %i.ew, %i.es
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %index487
  store <2 x double> %i.ex, ptr %i.ey, align 8, !tbaa !142
  %index.next492 = add nuw i64 %index487, 2       ; 2 uses
  %i.ez = icmp eq i64 %index.next492, %n.vec485
  br i1 %i.ez, label %middle.block493, label %vector.body486, !llvm.loop !79

middle.block493:                                  ; preds = %vector.body486
  %vector.recur.extract = extractelement <2 x double> %wide.load491, i64 1
  %vector.recur.extract494 = extractelement <2 x double> %wide.load490, i64 1
  %cmp.n495 = icmp eq i64 %indvar, %n.vec485
  br i1 %cmp.n495, label %._crit_edge.i, label %.lr.ph279.i.preheader

.lr.ph279.i.preheader:                            ; preds = %vector.memcheck, %.lr.ph279.preheader.i, %middle.block493
  %.ph = phi double [ %.pre354.i, %vector.memcheck ], [ %.pre354.i, %.lr.ph279.preheader.i ], [ %vector.recur.extract, %middle.block493 ] ; 2 uses
  %.ph697 = phi double [ %.pre.i, %vector.memcheck ], [ %.pre.i, %.lr.ph279.preheader.i ], [ %vector.recur.extract494, %middle.block493 ] ; 2 uses
  %indvars.iv331.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph279.preheader.i ], [ %n.vec485, %middle.block493 ] ; 5 uses
  %.neg = or disjoint i64 %indvars.iv331.i.ph, 1
  %xtraiter740 = and i64 %indvar, 1
  %lcmp.mod741.not = icmp eq i64 %xtraiter740, 0
  br i1 %lcmp.mod741.not, label %.lr.ph279.i.prol.loopexit, label %.lr.ph279.i.prol

.lr.ph279.i.prol:                                 ; preds = %.lr.ph279.i.preheader
  %indvars.iv.next332.i.prol = or disjoint i64 %indvars.iv331.i.ph, 1 ; 3 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %indvars.iv.next332.i.prol
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !142 ; 2 uses
  %i.fc = fsub nsz double %i.fb, %.ph697          ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %indvars.iv331.i.ph
  store double %i.fc, ptr %i.fd, align 8, !tbaa !142
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next332.i.prol
  %i.ff = load double, ptr %i.fe, align 8, !tbaa !142 ; 2 uses
  %i.fg = fsub nsz double %i.ff, %.ph
  %i.fh = fdiv nsz double %i.fg, %i.fc
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %indvars.iv331.i.ph
  store double %i.fh, ptr %i.fi, align 8, !tbaa !142
  br label %.lr.ph279.i.prol.loopexit

.lr.ph279.i.prol.loopexit:                        ; preds = %.lr.ph279.i.prol, %.lr.ph279.i.preheader
  %.unr742 = phi double [ %.ph, %.lr.ph279.i.preheader ], [ %i.ff, %.lr.ph279.i.prol ]
  %.unr743 = phi double [ %.ph697, %.lr.ph279.i.preheader ], [ %i.fb, %.lr.ph279.i.prol ]
  %indvars.iv331.i.unr = phi i64 [ %indvars.iv331.i.ph, %.lr.ph279.i.preheader ], [ %indvars.iv.next332.i.prol, %.lr.ph279.i.prol ]
  %i.fj = icmp eq i64 %indvar, %.neg
  br i1 %i.fj, label %._crit_edge.i, label %.lr.ph279.i

bb.z:                                             ; preds = %bb.z, %.new
  %indvars.iv326.i = phi i64 [ 0, %.new ], [ %indvars.iv.next327.i.1, %bb.z ] ; 4 uses
  %.0206275.i = phi ptr [ %i.bu, %.new ], [ %i.gb, %bb.z ] ; 3 uses
  %niter739 = phi i64 [ 0, %.new ], [ %niter739.next.1, %bb.z ]
  %i.fk = load double, ptr %.0206275.i, align 8, !tbaa !135
  %i.fl = fmul nsz double %i.fk, %i.dy
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %indvars.iv326.i
  store double %i.fl, ptr %i.fm, align 8, !tbaa !142
  %i.fn = getelementptr inbounds nuw i8, ptr %.0206275.i, i64 8
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !136
  %i.fp = fmul nsz double %i.fo, %i.dy
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv326.i
  store double %i.fp, ptr %i.fq, align 8, !tbaa !142
  %i.fr = getelementptr inbounds nuw i8, ptr %.0206275.i, i64 16
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !137 ; 3 uses
  %indvars.iv.next327.i = or disjoint i64 %indvars.iv326.i, 1 ; 2 uses
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !135
  %i.fu = fmul nsz double %i.ft, %i.dy
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %indvars.iv.next327.i
  store double %i.fu, ptr %i.fv, align 8, !tbaa !142
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !136
  %i.fy = fmul nsz double %i.fx, %i.dy
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next327.i
  store double %i.fy, ptr %i.fz, align 8, !tbaa !142
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !137 ; 2 uses
  %indvars.iv.next327.i.1 = add nuw nsw i64 %indvars.iv326.i, 2 ; 2 uses
  %niter739.next.1 = add i64 %niter739, 2         ; 2 uses
  %niter739.ncmp.1 = icmp eq i64 %niter739.next.1, %unroll_iter738
  br i1 %niter739.ncmp.1, label %.lr.ph279.preheader.i.unr-lcssa, label %bb.z, !llvm.loop !80

._crit_edge.i:                                    ; preds = %.lr.ph279.i.prol.loopexit, %.lr.ph279.i, %middle.block493
  %i.gc = icmp eq i32 %i.ck, 2
  br i1 %i.gc, label %bb.aa, label %._crit_edge.thread.i

.lr.ph279.i:                                      ; preds = %.lr.ph279.i.prol.loopexit, %.lr.ph279.i
  %i.gd = phi double [ %i.gt, %.lr.ph279.i ], [ %.unr742, %.lr.ph279.i.prol.loopexit ]
  %i.ge = phi double [ %i.gp, %.lr.ph279.i ], [ %.unr743, %.lr.ph279.i.prol.loopexit ]
  %indvars.iv331.i = phi i64 [ %indvars.iv.next332.i.1, %.lr.ph279.i ], [ %indvars.iv331.i.unr, %.lr.ph279.i.prol.loopexit ] ; 5 uses
  %indvars.iv.next332.i = add nuw nsw i64 %indvars.iv331.i, 1 ; 3 uses
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %indvars.iv.next332.i
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !142 ; 2 uses
  %i.gh = fsub nsz double %i.gg, %i.ge            ; 2 uses
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %indvars.iv331.i
  store double %i.gh, ptr %i.gi, align 8, !tbaa !142
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next332.i
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !142 ; 2 uses
  %i.gl = fsub nsz double %i.gk, %i.gd
  %i.gm = fdiv nsz double %i.gl, %i.gh
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %indvars.iv331.i
  store double %i.gm, ptr %i.gn, align 8, !tbaa !142
  %indvars.iv.next332.i.1 = add nuw nsw i64 %indvars.iv331.i, 2 ; 4 uses
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %indvars.iv.next332.i.1
  %i.gp = load double, ptr %i.go, align 8, !tbaa !142 ; 2 uses
  %i.gq = fsub nsz double %i.gp, %i.gg            ; 2 uses
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %indvars.iv.next332.i
  store double %i.gq, ptr %i.gr, align 8, !tbaa !142
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next332.i.1
  %i.gt = load double, ptr %i.gs, align 8, !tbaa !142 ; 2 uses
  %i.gu = fsub nsz double %i.gt, %i.gk
  %i.gv = fdiv nsz double %i.gu, %i.gq
  %i.gw = getelementptr [8 x i8], ptr %i.ej, i64 %indvars.iv331.i
  store double %i.gv, ptr %i.gw, align 8, !tbaa !142
  %exitcond335.not.i.1 = icmp eq i64 %indvars.iv.next332.i.1, %wide.trip.count334.i
  br i1 %exitcond335.not.i.1, label %._crit_edge.i, label %.lr.ph279.i, !llvm.loop !81

bb.aa:                                            ; preds = %._crit_edge.i
  %i.gx = load double, ptr %i.ek, align 8, !tbaa !142 ; 10 uses
  %i.gy = fneg nsz double %.pre.i
  %i.gz = call nsz double @llvm.fmuladd.f64(double %i.gy, double %i.gx, double %.pre354.i) ; 9 uses
  %.not307.i = icmp eq i32 %i.cd, 31
  br i1 %.not307.i, label %interpolate_pchip.exit, label %.lr.ph304.i

.lr.ph304.i:                                      ; preds = %bb.aa
  %i.ha = icmp eq i32 %i.cd, 8
  %notmask.i247.i = shl nsw i32 -1, %i.cd         ; 9 uses
  %i.hb = xor i32 %notmask.i247.i, -1             ; 8 uses
  br i1 %i.ha, label %.lr.ph304.split.us.preheader.i, label %.lr.ph304.split.preheader.i

.lr.ph304.split.preheader.i:                      ; preds = %.lr.ph304.i
  %min.iters.check442 = icmp slt i32 %i.ce, 8
  br i1 %min.iters.check442, label %.lr.ph304.split.i, label %vector.ph443

vector.ph443:                                     ; preds = %.lr.ph304.split.preheader.i
  %i.hc = and i32 %i.ce, 2147483640
  %n.vec444 = zext nneg i32 %i.hc to i64
  %broadcast.splatinsert445 = insertelement <8 x double> poison, double %i.gx, i64 0
  %broadcast.splat446 = shufflevector <8 x double> %broadcast.splatinsert445, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert447 = insertelement <8 x double> poison, double %i.gz, i64 0
  %broadcast.splat448 = shufflevector <8 x double> %broadcast.splatinsert447, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert449 = insertelement <8 x i32> poison, i32 %notmask.i247.i, i64 0
  %broadcast.splat450 = shufflevector <8 x i32> %broadcast.splatinsert449, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert451 = insertelement <8 x i32> poison, i32 %i.hb, i64 0
  %broadcast.splat452 = shufflevector <8 x i32> %broadcast.splatinsert451, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body453

vector.body453:                                   ; preds = %vector.body453, %vector.ph443
  %index454 = phi i64 [ 0, %vector.ph443 ], [ %index.next456, %vector.body453 ] ; 2 uses
  %vec.ind455 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph443 ], [ %vec.ind.next457, %vector.body453 ] ; 2 uses
  %i.hd = uitofp nneg <8 x i32> %vec.ind455 to <8 x double>
  %i.he = call nsz <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.hd, <8 x double> %broadcast.splat446, <8 x double> %broadcast.splat448)
  %i.hf = fptosi <8 x double> %i.he to <8 x i32>  ; 3 uses
  %i.hg = and <8 x i32> %broadcast.splat450, %i.hf
  %i.hh = icmp eq <8 x i32> %i.hg, zeroinitializer
  %i.hi = icmp slt <8 x i32> %i.hf, zeroinitializer
  %i.hj = select <8 x i1> %i.hi, <8 x i32> zeroinitializer, <8 x i32> %broadcast.splat452
  %i.hk = select <8 x i1> %i.hh, <8 x i32> %i.hf, <8 x i32> %i.hj
  %i.hl = trunc <8 x i32> %i.hk to <8 x i16>
  %i.hm = getelementptr inbounds nuw [2 x i8], ptr %i.cc, i64 %index454
  store <8 x i16> %i.hl, ptr %i.hm, align 2, !tbaa !51
  %index.next456 = add nuw i64 %index454, 8       ; 2 uses
  %vec.ind.next457 = add <8 x i32> %vec.ind455, splat (i32 8)
  %i.hn = icmp eq i64 %index.next456, %n.vec444
  br i1 %i.hn, label %interpolate_pchip.exit, label %vector.body453, !llvm.loop !82

.lr.ph304.split.us.preheader.i:                   ; preds = %.lr.ph304.i
  %wide.trip.count352.i = zext nneg i32 %i.ce to i64
  %broadcast.splatinsert429 = insertelement <8 x double> poison, double %i.gx, i64 0
  %broadcast.splat430 = shufflevector <8 x double> %broadcast.splatinsert429, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert431 = insertelement <8 x double> poison, double %i.gz, i64 0
  %broadcast.splat432 = shufflevector <8 x double> %broadcast.splatinsert431, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body433

vector.body433:                                   ; preds = %vector.body433, %.lr.ph304.split.us.preheader.i
  %index434 = phi i64 [ 0, %.lr.ph304.split.us.preheader.i ], [ %index.next436, %vector.body433 ] ; 2 uses
  %vec.ind435 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %.lr.ph304.split.us.preheader.i ], [ %vec.ind.next437, %vector.body433 ] ; 2 uses
  %i.ho = uitofp nneg <8 x i32> %vec.ind435 to <8 x double>
  %i.hp = call nsz <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.ho, <8 x double> %broadcast.splat430, <8 x double> %broadcast.splat432)
  %i.hq = fptosi <8 x double> %i.hp to <8 x i32>
  %i.hr = call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hq, <8 x i32> zeroinitializer)
  %i.hs = call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.hr, <8 x i32> splat (i32 255))
end_hunk_0

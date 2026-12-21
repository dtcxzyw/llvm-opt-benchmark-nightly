Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/dispersioncorrection?download=true
inline.NumInlined: 318
inline.NumDeleted: 199
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN20DispersionCorrection14TopologyParamsC2ERK10gmx_mtop_tRK10t_inputrecb:bb.a
  %i.im = sext i32 %i.if to i64                   ; 2 uses
  %wide.trip.count459 = zext nneg i32 %i.ib to i64 ; 2 uses
  br i1 %3, label %.lr.ph326.split.us.preheader, label %.lr.ph326.split.preheader

.lr.ph326.split.preheader:                        ; preds = %.lr.ph326
  %i.in = insertelement <2 x float> poison, float %i.il, i64 0
  %i.io = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph326.split

.lr.ph326.split.us.preheader:                     ; preds = %.lr.ph326
  %i.ip = extractelement <2 x double> %i.hw, i64 0
  br label %.lr.ph326.split.us

.lr.ph326.split.us:                               ; preds = %.lr.ph326.split.us.preheader, %._crit_edge314.split.us.us
  %indvars.iv456 = phi i64 [ %indvars.iv.next457, %._crit_edge314.split.us.us ], [ 0, %.lr.ph326.split.us.preheader ] ; 4 uses
  %.1183322.us = phi i64 [ %.2184.lcssa.us, %._crit_edge314.split.us.us ], [ %.0182340, %.lr.ph326.split.us.preheader ] ; 2 uses
  %.4202320.us = phi double [ %.5203.lcssa.us, %._crit_edge314.split.us.us ], [ %i.ip, %.lr.ph326.split.us.preheader ] ; 2 uses
  %i.iq = getelementptr [4 x i8], ptr %i.ik, i64 %indvars.iv456 ; 2 uses
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !223 ; 2 uses
  %i.is = getelementptr i8, ptr %i.iq, i64 4
  %i.it = load i32, ptr %i.is, align 4, !tbaa !223 ; 2 uses
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr inbounds [4 x i8], ptr %i.ij, i64 %i.iu
  %.not279308.us = icmp eq i32 %i.ir, %i.it
  br i1 %.not279308.us, label %._crit_edge314.split.us.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph326.split.us
  %i.iw = sext i32 %i.ir to i64
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.ij, i64 %i.iw
  %gep332.us = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep331, i64 %indvars.iv456
  %.0.in.i.us = load i16, ptr %gep332.us, align 2, !tbaa !237
  %.0.i.us = zext i16 %.0.in.i.us to i32
  %i.iy = mul nuw nsw i32 %i.b, %.0.i.us
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %.lr.ph.us
  %.2184312.us.us = phi i64 [ %.1183322.us, %.lr.ph.us ], [ %.3185.us.us, %bb.ac ] ; 2 uses
  %.5203310.us.us = phi double [ %.4202320.us, %.lr.ph.us ], [ %.7205.us.us, %bb.ac ] ; 2 uses
  %.sroa.0.0309.us.us = phi ptr [ %i.ix, %.lr.ph.us ], [ %i.jj, %bb.ac ] ; 2 uses
  %i.iz = load i32, ptr %.sroa.0.0309.us.us, align 4, !tbaa !223
  %i.ja = sext i32 %i.iz to i64                   ; 2 uses
  %i.jb = icmp slt i64 %indvars.iv456, %i.ja
  br i1 %i.jb, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %gep.us.us = getelementptr [36 x i8], ptr %invariant.gep331, i64 %i.ja
  %.0.in.i246.us.us = load i16, ptr %gep.us.us, align 2, !tbaa !237
  %.0.i247.us.us = zext i16 %.0.in.i246.us.us to i32
  %i.jc = add nuw nsw i32 %i.iy, %.0.i247.us.us
  %i.jd = mul nuw nsw i32 %i.jc, 3
  %i.je = zext nneg i32 %i.jd to i64
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.je
  %i.jg = load float, ptr %i.jf, align 4, !tbaa !111
  %i.jh = fmul float %i.jg, %i.il
  %.pn229.in.us.us = fpext float %i.jh to double
  %.pn229.us.us = fdiv double %.pn229.in.us.us, 6.000000e+00
  %.6204.us.us = fsub double %.5203310.us.us, %.pn229.us.us
  %i.ji = add nsw i64 %.2184312.us.us, %i.im
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.7205.us.us = phi double [ %.6204.us.us, %bb.ab ], [ %.5203310.us.us, %bb.aa ] ; 2 uses
  %.3185.us.us = phi i64 [ %i.ji, %bb.ab ], [ %.2184312.us.us, %bb.aa ] ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.0.0309.us.us, i64 4 ; 2 uses
  %.not279.us.us = icmp eq ptr %i.jj, %i.iv
  br i1 %.not279.us.us, label %._crit_edge314.split.us.us, label %bb.aa

._crit_edge314.split.us.us:                       ; preds = %bb.ac, %.lr.ph326.split.us
  %.5203.lcssa.us = phi double [ %.4202320.us, %.lr.ph326.split.us ], [ %.7205.us.us, %bb.ac ] ; 2 uses
  %.2184.lcssa.us = phi i64 [ %.1183322.us, %.lr.ph326.split.us ], [ %.3185.us.us, %bb.ac ] ; 2 uses
  %indvars.iv.next457 = add nuw nsw i64 %indvars.iv456, 1 ; 2 uses
  %exitcond460.not = icmp eq i64 %indvars.iv.next457, %wide.trip.count459
  br i1 %exitcond460.not, label %._crit_edge327.loopexit, label %.lr.ph326.split.us, !llvm.loop !143

._crit_edge327.loopexit:                          ; preds = %._crit_edge314.split.us.us
  %i.jk = insertelement <2 x double> %i.hw, double %.5203.lcssa.us, i64 0
  br label %._crit_edge327

._crit_edge327:                                   ; preds = %._crit_edge314.split, %._crit_edge327.loopexit, %bb.z
  %.1183.lcssa = phi i64 [ %.0182340, %bb.z ], [ %.2184.lcssa.us, %._crit_edge327.loopexit ], [ %.2184.lcssa, %._crit_edge314.split ] ; 2 uses
  %i.jl = phi <2 x double> [ %i.hw, %bb.z ], [ %i.jk, %._crit_edge327.loopexit ], [ %i.jx, %._crit_edge314.split ] ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.0263.0337, i64 56 ; 2 uses
  %.not278 = icmp eq ptr %i.jm, %i.gj
  br i1 %.not278, label %._crit_edge343, label %bb.z

.lr.ph326.split:                                  ; preds = %.lr.ph326.split.preheader, %._crit_edge314.split
  %indvars.iv451 = phi i64 [ %indvars.iv.next452, %._crit_edge314.split ], [ 0, %.lr.ph326.split.preheader ] ; 4 uses
  %.1183322 = phi i64 [ %.2184.lcssa, %._crit_edge314.split ], [ %.0182340, %.lr.ph326.split.preheader ] ; 2 uses
  %i.jn = phi <2 x double> [ %i.jx, %._crit_edge314.split ], [ %i.hw, %.lr.ph326.split.preheader ] ; 2 uses
  %i.jo = getelementptr [4 x i8], ptr %i.ik, i64 %indvars.iv451 ; 2 uses
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !223 ; 2 uses
  %i.jq = getelementptr i8, ptr %i.jo, i64 4
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !223 ; 2 uses
  %i.js = sext i32 %i.jr to i64
  %i.jt = getelementptr inbounds [4 x i8], ptr %i.ij, i64 %i.js
  %.not279308 = icmp eq i32 %i.jp, %i.jr
  br i1 %.not279308, label %._crit_edge314.split, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph326.split
  %i.ju = sext i32 %i.jp to i64
  %i.jv = getelementptr inbounds [4 x i8], ptr %i.ij, i64 %i.ju
  %gep332 = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep331, i64 %indvars.iv451
  %.0.in.i = load i16, ptr %gep332, align 2, !tbaa !237
  %.0.i = zext i16 %.0.in.i to i32
  %i.jw = mul nuw nsw i32 %i.b, %.0.i
  br label %bb.ad

._crit_edge314.split:                             ; preds = %bb.af, %.lr.ph326.split
  %.2184.lcssa = phi i64 [ %.1183322, %.lr.ph326.split ], [ %.3185, %bb.af ] ; 2 uses
  %i.jx = phi <2 x double> [ %i.jn, %.lr.ph326.split ], [ %i.km, %bb.af ] ; 2 uses
  %indvars.iv.next452 = add nuw nsw i64 %indvars.iv451, 1 ; 2 uses
  %exitcond455.not = icmp eq i64 %indvars.iv.next452, %wide.trip.count459
  br i1 %exitcond455.not, label %._crit_edge327, label %.lr.ph326.split, !llvm.loop !143

bb.ad:                                            ; preds = %.lr.ph, %bb.af
  %.2184312 = phi i64 [ %.1183322, %.lr.ph ], [ %.3185, %bb.af ] ; 2 uses
  %.sroa.0.0309 = phi ptr [ %i.jv, %.lr.ph ], [ %i.kn, %bb.af ] ; 2 uses
  %i.jy = phi <2 x double> [ %i.jn, %.lr.ph ], [ %i.km, %bb.af ] ; 2 uses
  %i.jz = load i32, ptr %.sroa.0.0309, align 4, !tbaa !223
  %i.ka = sext i32 %i.jz to i64                   ; 2 uses
  %i.kb = icmp slt i64 %indvars.iv451, %i.ka
  br i1 %i.kb, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %gep = getelementptr [36 x i8], ptr %invariant.gep331, i64 %i.ka
  %.0.in.i246 = load i16, ptr %gep, align 2, !tbaa !237
  %.0.i247 = zext i16 %.0.in.i246 to i32
  %i.kc = add nuw nsw i32 %i.jw, %.0.i247
  %i.kd = shl nuw nsw i32 %i.kc, 1
  %i.ke = zext nneg i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.gl, i64 %i.ke
  %i.kg = load <2 x float>, ptr %i.kf, align 4, !tbaa !111
  %i.kh = fmul <2 x float> %i.kg, %i.io
  %i.ki = fpext <2 x float> %i.kh to <2 x double>
  %i.kj = fdiv <2 x double> %i.ki, <double 6.000000e+00, double 1.200000e+01>
  %i.kk = fsub <2 x double> %i.jy, %i.kj
  %i.kl = add nsw i64 %.2184312, %i.im
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.3185 = phi i64 [ %i.kl, %bb.ae ], [ %.2184312, %bb.ad ] ; 2 uses
  %i.km = phi <2 x double> [ %i.kk, %bb.ae ], [ %i.jy, %bb.ad ] ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0.0309, i64 4 ; 2 uses
  %.not279 = icmp eq ptr %i.kn, %i.jt
  br i1 %.not279, label %._crit_edge314.split, label %bb.ad

bb.ag:                                            ; preds = %bb.t
  %i.ko = ptrtoint ptr %.sroa.12.0 to i64
  %i.kp = ptrtoint ptr %.sroa.0267.0 to i64
  %i.kq = sub i64 %i.ko, %i.kp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0267.0, i64 noundef %i.kq) #17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit249

bb.ah:                                            ; preds = %bb.l
  %i.kr = load ptr, ptr %i.dg, align 8, !tbaa !224 ; 3 uses
  %i.ks = getelementptr inbounds i8, ptr %i.kr, i64 -56
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !227
  %i.ku = sext i32 %i.kt to i64
  %i.kv = load ptr, ptr %i.dh, align 8, !tbaa !225 ; 2 uses
  %i.kw = getelementptr inbounds nuw [2408 x i8], ptr %i.kv, i64 %i.ku ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  %i.ky = load i32, ptr %i.cy, align 8, !tbaa !220
  %i.kz = load i32, ptr %i.kx, align 8, !tbaa !232
  %.fr409 = freeze i32 %i.kz                      ; 7 uses
  %i.la = sub nsw i32 %i.ky, %.fr409
  store i32 %i.la, ptr %0, align 4, !tbaa !221
  %i.lb = sitofp i32 %.fr409 to float
  store float %i.lb, ptr %i.cz, align 4, !tbaa !222
  %i.lc = load ptr, ptr %i.df, align 8, !tbaa !238 ; 3 uses
  %.not407 = icmp eq ptr %i.kr, %i.lc
  br i1 %.not407, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %.lr.ph396

.lr.ph396:                                        ; preds = %bb.ah
  %i.ld = ptrtoint ptr %i.kr to i64
  %i.le = ptrtoint ptr %i.lc to i64
  %i.lf = sub i64 %i.ld, %i.le
  %i.lg = sdiv exact i64 %i.lf, 56                ; 2 uses
  %i.lh = add nsw i64 %i.lg, -1
  %i.li = icmp sgt i32 %.fr409, 0
  %i.lj = getelementptr inbounds nuw i8, ptr %i.kw, i64 16 ; 2 uses
  %i.lk = load ptr, ptr %4, align 16              ; 10 uses
  %i.ll = add i32 %.fr409, -1
  %i.lm = zext i32 %i.ll to i64
  %i.ln = add nuw nsw i64 %i.lm, 1
  %wide.trip.count464 = zext i32 %.fr409 to i64   ; 4 uses
  %xtraiter561 = and i64 %wide.trip.count464, 3   ; 3 uses
  %i.lo = icmp ult i32 %.fr409, 4
  %unroll_iter = and i64 %wide.trip.count464, 2147483644
  %lcmp.mod563.not = icmp eq i64 %xtraiter561, 0
  %lcmp.mod565 = icmp ne i64 %xtraiter561, 0
  %xtraiter567 = and i64 %wide.trip.count464, 3   ; 3 uses
  %i.lp = icmp ult i32 %.fr409, 4
  %unroll_iter572 = and i64 %wide.trip.count464, 2147483644
  %lcmp.mod569.not = icmp eq i64 %xtraiter567, 0
  %lcmp.mod571 = icmp ne i64 %xtraiter567, 0
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph396, %._crit_edge367
  %.0176394 = phi i64 [ 0, %.lr.ph396 ], [ %i.qk, %._crit_edge367 ] ; 4 uses
  %.2189393 = phi i64 [ 0, %.lr.ph396 ], [ %.3190.lcssa, %._crit_edge367 ] ; 4 uses
  %i.lq = phi <2 x double> [ zeroinitializer, %.lr.ph396 ], [ %i.qj, %._crit_edge367 ] ; 5 uses
  %i.lr = getelementptr inbounds nuw [56 x i8], ptr %i.lc, i64 %.0176394 ; 2 uses
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !227
  %i.lt = sext i32 %i.ls to i64
  %i.lu = getelementptr inbounds nuw [2408 x i8], ptr %i.kv, i64 %i.lt ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.lw = load i32, ptr %i.lv, align 8, !tbaa !232 ; 2 uses
  %i.lx = icmp sgt i32 %i.lw, 0
  br i1 %i.lx, label %.lr.ph366, label %._crit_edge367

.lr.ph366:                                        ; preds = %bb.ai
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lr, i64 4
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !233 ; 2 uses
  %i.ma = icmp ne i64 %.0176394, %i.lh            ; 3 uses
  %i.mb = icmp ne i64 %.0176394, 0
  %i.mc = icmp ne i32 %i.lz, 1
  %or.cond.not412 = select i1 %i.mb, i1 true, i1 %i.mc ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.lu, i64 16 ; 2 uses
  br i1 %i.li, label %.lr.ph366.split.us, label %.lr.ph366.split

.lr.ph366.split.us:                               ; preds = %.lr.ph366
  %wide.trip.count479 = zext nneg i32 %i.lw to i64 ; 2 uses
  %brmerge = select i1 %i.ma, i1 true, i1 %or.cond.not412 ; 2 uses
  %not. = xor i1 %i.ma, true
  %i.me = sext i1 %not. to i32
  %.mux = add nsw i32 %i.lz, %i.me                ; 2 uses
  %i.mf = sitofp i32 %.mux to float               ; 6 uses
  %i.mg = sext i32 %.mux to i64
  %i.mh = mul nsw i64 %i.ln, %i.mg                ; 2 uses
  br i1 %3, label %.lr.ph366.split.us.split.us.preheader, label %.lr.ph366.split.us.split.preheader

.lr.ph366.split.us.split.preheader:               ; preds = %.lr.ph366.split.us
  %i.mi = insertelement <2 x float> poison, float %i.mf, i64 0
  %i.mj = shufflevector <2 x float> %i.mi, <2 x float> poison, <2 x i32> zeroinitializer ; 5 uses
  br label %.lr.ph366.split.us.split

.lr.ph366.split.us.split.us.preheader:            ; preds = %.lr.ph366.split.us
  %8 = extractelement <2 x double> %i.lq, i64 0
  br label %.lr.ph366.split.us.split.us

.lr.ph366.split.us.split.us:                      ; preds = %.lr.ph366.split.us.split.us.preheader, %._crit_edge353.split.us.us.us
  %indvars.iv476 = phi i64 [ %indvars.iv.next477, %._crit_edge353.split.us.us.us ], [ 0, %.lr.ph366.split.us.split.us.preheader ] ; 2 uses
  %.3190363.us.us = phi i64 [ %i.nz, %._crit_edge353.split.us.us.us ], [ %.2189393, %.lr.ph366.split.us.split.us.preheader ]
  %.9207361.us.us = phi double [ %.11209.us.us.us.lcssa, %._crit_edge353.split.us.us.us ], [ %8, %.lr.ph366.split.us.split.us.preheader ] ; 2 uses
  br i1 %brmerge, label %.lr.ph352.us.us, label %.split385.us

.lr.ph352.us.us:                                  ; preds = %.lr.ph366.split.us.split.us
  %i.mk = load ptr, ptr %i.md, align 8, !tbaa !234
  %i.ml = getelementptr inbounds nuw [36 x i8], ptr %i.mk, i64 %indvars.iv476
  %.0.in.in.i251.us.us = getelementptr inbounds nuw i8, ptr %i.ml, i64 %.0.in.in.v.i
  %.0.in.i252.us.us = load i16, ptr %.0.in.in.i251.us.us, align 2, !tbaa !237
  %.0.i253.us.us = zext i16 %.0.in.i252.us.us to i32 ; 5 uses
  %i.mm = load ptr, ptr %i.lj, align 8, !tbaa !234
  %invariant.gep357.us.us = getelementptr inbounds nuw i8, ptr %i.mm, i64 %.0.in.in.v.i ; 5 uses
  br i1 %i.lp, label %.epil.preheader566, label %.lr.ph352.us.us.new

.lr.ph352.us.us.new:                              ; preds = %.lr.ph352.us.us, %.lr.ph352.us.us.new
  %indvars.iv471 = phi i64 [ %indvars.iv.next472.3, %.lr.ph352.us.us.new ], [ 0, %.lr.ph352.us.us ] ; 5 uses
  %.10208347.us.us.us = phi double [ %.11209.us.us.us.3, %.lr.ph352.us.us.new ], [ %.9207361.us.us, %.lr.ph352.us.us ]
  %niter573 = phi i64 [ %niter573.next.3, %.lr.ph352.us.us.new ], [ 0, %.lr.ph352.us.us ]
  %gep358.us.us.us = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us.us, i64 %indvars.iv471
  %.0.in.i256.us.us.us = load i16, ptr %gep358.us.us.us, align 2, !tbaa !237
  %.0.i257.us.us.us = zext i16 %.0.in.i256.us.us.us to i32
  %i.mn = mul nsw i32 %i.b, %.0.i257.us.us.us
  %i.mo = add nsw i32 %i.mn, %.0.i253.us.us
  %i.mp = mul nsw i32 %i.mo, 3
  %i.mq = sext i32 %i.mp to i64
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.mq
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !111
  %i.mt = fmul float %i.ms, %i.mf
  %.pn232.in.us.us.us = fpext float %i.mt to double
  %.pn232.us.us.us = fdiv double %.pn232.in.us.us.us, 6.000000e+00
  %.11209.us.us.us = fadd double %.10208347.us.us.us, %.pn232.us.us.us
  %i.mu = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us.us, i64 %indvars.iv471
  %gep358.us.us.us.1 = getelementptr inbounds nuw i8, ptr %i.mu, i64 36
  %.0.in.i256.us.us.us.1 = load i16, ptr %gep358.us.us.us.1, align 2, !tbaa !237
  %.0.i257.us.us.us.1 = zext i16 %.0.in.i256.us.us.us.1 to i32
  %i.mv = mul nsw i32 %i.b, %.0.i257.us.us.us.1
  %i.mw = add nsw i32 %i.mv, %.0.i253.us.us
  %i.mx = mul nsw i32 %i.mw, 3
  %i.my = sext i32 %i.mx to i64
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.my
  %i.na = load float, ptr %i.mz, align 4, !tbaa !111
  %i.nb = fmul float %i.na, %i.mf
  %.pn232.in.us.us.us.1 = fpext float %i.nb to double
  %.pn232.us.us.us.1 = fdiv double %.pn232.in.us.us.us.1, 6.000000e+00
  %.11209.us.us.us.1 = fadd double %.11209.us.us.us, %.pn232.us.us.us.1
  %i.nc = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us.us, i64 %indvars.iv471
  %gep358.us.us.us.2 = getelementptr inbounds nuw i8, ptr %i.nc, i64 72
  %.0.in.i256.us.us.us.2 = load i16, ptr %gep358.us.us.us.2, align 2, !tbaa !237
  %.0.i257.us.us.us.2 = zext i16 %.0.in.i256.us.us.us.2 to i32
  %i.nd = mul nsw i32 %i.b, %.0.i257.us.us.us.2
  %i.ne = add nsw i32 %i.nd, %.0.i253.us.us
  %i.nf = mul nsw i32 %i.ne, 3
  %i.ng = sext i32 %i.nf to i64
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.ng
  %i.ni = load float, ptr %i.nh, align 4, !tbaa !111
  %i.nj = fmul float %i.ni, %i.mf
  %.pn232.in.us.us.us.2 = fpext float %i.nj to double
  %.pn232.us.us.us.2 = fdiv double %.pn232.in.us.us.us.2, 6.000000e+00
  %.11209.us.us.us.2 = fadd double %.11209.us.us.us.1, %.pn232.us.us.us.2
  %i.nk = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us.us, i64 %indvars.iv471
  %gep358.us.us.us.3 = getelementptr inbounds nuw i8, ptr %i.nk, i64 108
  %.0.in.i256.us.us.us.3 = load i16, ptr %gep358.us.us.us.3, align 2, !tbaa !237
  %.0.i257.us.us.us.3 = zext i16 %.0.in.i256.us.us.us.3 to i32
  %i.nl = mul nsw i32 %i.b, %.0.i257.us.us.us.3
  %i.nm = add nsw i32 %i.nl, %.0.i253.us.us
  %i.nn = mul nsw i32 %i.nm, 3
  %i.no = sext i32 %i.nn to i64
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.no
  %i.nq = load float, ptr %i.np, align 4, !tbaa !111
  %i.nr = fmul float %i.nq, %i.mf
  %.pn232.in.us.us.us.3 = fpext float %i.nr to double
  %.pn232.us.us.us.3 = fdiv double %.pn232.in.us.us.us.3, 6.000000e+00
  %.11209.us.us.us.3 = fadd double %.11209.us.us.us.2, %.pn232.us.us.us.3 ; 3 uses
  %indvars.iv.next472.3 = add nuw nsw i64 %indvars.iv471, 4 ; 2 uses
  %niter573.next.3 = add i64 %niter573, 4         ; 2 uses
  %niter573.ncmp.3 = icmp eq i64 %niter573.next.3, %unroll_iter572
  br i1 %niter573.ncmp.3, label %._crit_edge353.split.us.us.us.unr-lcssa, label %.lr.ph352.us.us.new, !llvm.loop !144

._crit_edge353.split.us.us.us.unr-lcssa:          ; preds = %.lr.ph352.us.us.new
  br i1 %lcmp.mod569.not, label %._crit_edge353.split.us.us.us, label %.epil.preheader566

.epil.preheader566:                               ; preds = %._crit_edge353.split.us.us.us.unr-lcssa, %.lr.ph352.us.us
  %indvars.iv471.epil.init = phi i64 [ 0, %.lr.ph352.us.us ], [ %indvars.iv.next472.3, %._crit_edge353.split.us.us.us.unr-lcssa ]
  %.10208347.us.us.us.epil.init = phi double [ %.9207361.us.us, %.lr.ph352.us.us ], [ %.11209.us.us.us.3, %._crit_edge353.split.us.us.us.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod571)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.epil.preheader566
  %indvars.iv471.epil = phi i64 [ %indvars.iv.next472.epil, %bb.aj ], [ %indvars.iv471.epil.init, %.epil.preheader566 ] ; 2 uses
  %.10208347.us.us.us.epil = phi double [ %.11209.us.us.us.epil, %bb.aj ], [ %.10208347.us.us.us.epil.init, %.epil.preheader566 ]
  %epil.iter568 = phi i64 [ %epil.iter568.next, %bb.aj ], [ 0, %.epil.preheader566 ]
  %gep358.us.us.us.epil = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us.us, i64 %indvars.iv471.epil
  %.0.in.i256.us.us.us.epil = load i16, ptr %gep358.us.us.us.epil, align 2, !tbaa !237
  %.0.i257.us.us.us.epil = zext i16 %.0.in.i256.us.us.us.epil to i32
  %i.ns = mul nsw i32 %i.b, %.0.i257.us.us.us.epil
  %i.nt = add nsw i32 %i.ns, %.0.i253.us.us
  %i.nu = mul nsw i32 %i.nt, 3
  %i.nv = sext i32 %i.nu to i64
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.nv
  %i.nx = load float, ptr %i.nw, align 4, !tbaa !111
  %i.ny = fmul float %i.nx, %i.mf
  %.pn232.in.us.us.us.epil = fpext float %i.ny to double
  %.pn232.us.us.us.epil = fdiv double %.pn232.in.us.us.us.epil, 6.000000e+00
  %.11209.us.us.us.epil = fadd double %.10208347.us.us.us.epil, %.pn232.us.us.us.epil ; 2 uses
  %indvars.iv.next472.epil = add nuw nsw i64 %indvars.iv471.epil, 1
  %epil.iter568.next = add i64 %epil.iter568, 1   ; 2 uses
  %epil.iter568.cmp.not = icmp eq i64 %epil.iter568.next, %xtraiter567
  br i1 %epil.iter568.cmp.not, label %._crit_edge353.split.us.us.us, label %bb.aj, !llvm.loop !145

._crit_edge353.split.us.us.us:                    ; preds = %bb.aj, %._crit_edge353.split.us.us.us.unr-lcssa
  %.11209.us.us.us.lcssa = phi double [ %.11209.us.us.us.3, %._crit_edge353.split.us.us.us.unr-lcssa ], [ %.11209.us.us.us.epil, %bb.aj ] ; 2 uses
  %i.nz = add i64 %.3190363.us.us, %i.mh          ; 2 uses
  %indvars.iv.next477 = add nuw nsw i64 %indvars.iv476, 1 ; 2 uses
  %exitcond480.not = icmp eq i64 %indvars.iv.next477, %wide.trip.count479
  br i1 %exitcond480.not, label %._crit_edge367.loopexit, label %.lr.ph366.split.us.split.us, !llvm.loop !146

.lr.ph366.split.us.split:                         ; preds = %.lr.ph366.split.us.split.preheader, %._crit_edge353.split.us381
  %indvars.iv466 = phi i64 [ %indvars.iv.next467, %._crit_edge353.split.us381 ], [ 0, %.lr.ph366.split.us.split.preheader ] ; 2 uses
  %.3190363.us = phi i64 [ %i.qh, %._crit_edge353.split.us381 ], [ %.2189393, %.lr.ph366.split.us.split.preheader ]
  %i.oa = phi <2 x double> [ %.lcssa548, %._crit_edge353.split.us381 ], [ %i.lq, %.lr.ph366.split.us.split.preheader ] ; 2 uses
  br i1 %brmerge, label %.lr.ph352.us, label %.split385.us

.lr.ph352.us:                                     ; preds = %.lr.ph366.split.us.split
  %i.ob = load ptr, ptr %i.md, align 8, !tbaa !234
  %i.oc = getelementptr inbounds nuw [36 x i8], ptr %i.ob, i64 %indvars.iv466
  %.0.in.in.i251.us = getelementptr inbounds nuw i8, ptr %i.oc, i64 %.0.in.in.v.i
  %.0.in.i252.us = load i16, ptr %.0.in.in.i251.us, align 2, !tbaa !237
  %.0.i253.us = zext i16 %.0.in.i252.us to i32    ; 5 uses
  %i.od = load ptr, ptr %i.lj, align 8, !tbaa !234
  %invariant.gep357.us = getelementptr inbounds nuw i8, ptr %i.od, i64 %.0.in.in.v.i ; 5 uses
  br i1 %i.lo, label %.epil.preheader, label %.lr.ph352.us.new

.lr.ph352.us.new:                                 ; preds = %.lr.ph352.us, %.lr.ph352.us.new
  %indvars.iv461 = phi i64 [ %indvars.iv.next462.3, %.lr.ph352.us.new ], [ 0, %.lr.ph352.us ] ; 5 uses
  %i.oe = phi <2 x double> [ %i.pv, %.lr.ph352.us.new ], [ %i.oa, %.lr.ph352.us ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph352.us.new ], [ 0, %.lr.ph352.us ]
  %gep358.us375 = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us, i64 %indvars.iv461
  %.0.in.i256.us376 = load i16, ptr %gep358.us375, align 2, !tbaa !237
  %.0.i257.us377 = zext i16 %.0.in.i256.us376 to i32
  %i.of = mul nsw i32 %i.b, %.0.i257.us377
  %i.og = add nsw i32 %i.of, %.0.i253.us
  %i.oh = shl nsw i32 %i.og, 1
  %i.oi = sext i32 %i.oh to i64
  %i.oj = getelementptr [4 x i8], ptr %i.lk, i64 %i.oi
  %i.ok = load <2 x float>, ptr %i.oj, align 4, !tbaa !111
  %i.ol = fmul <2 x float> %i.ok, %i.mj
  %i.om = fpext <2 x float> %i.ol to <2 x double>
  %i.on = fdiv <2 x double> %i.om, <double 6.000000e+00, double 1.200000e+01>
  %i.oo = fadd <2 x double> %i.oe, %i.on
  %i.op = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us, i64 %indvars.iv461
  %gep358.us375.1 = getelementptr inbounds nuw i8, ptr %i.op, i64 36
  %.0.in.i256.us376.1 = load i16, ptr %gep358.us375.1, align 2, !tbaa !237
  %.0.i257.us377.1 = zext i16 %.0.in.i256.us376.1 to i32
  %i.oq = mul nsw i32 %i.b, %.0.i257.us377.1
  %i.or = add nsw i32 %i.oq, %.0.i253.us
  %i.os = shl nsw i32 %i.or, 1
  %i.ot = sext i32 %i.os to i64
  %i.ou = getelementptr [4 x i8], ptr %i.lk, i64 %i.ot
  %i.ov = load <2 x float>, ptr %i.ou, align 4, !tbaa !111
  %i.ow = fmul <2 x float> %i.ov, %i.mj
  %i.ox = fpext <2 x float> %i.ow to <2 x double>
  %i.oy = fdiv <2 x double> %i.ox, <double 6.000000e+00, double 1.200000e+01>
  %i.oz = fadd <2 x double> %i.oo, %i.oy
  %i.pa = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us, i64 %indvars.iv461
  %gep358.us375.2 = getelementptr inbounds nuw i8, ptr %i.pa, i64 72
  %.0.in.i256.us376.2 = load i16, ptr %gep358.us375.2, align 2, !tbaa !237
  %.0.i257.us377.2 = zext i16 %.0.in.i256.us376.2 to i32
  %i.pb = mul nsw i32 %i.b, %.0.i257.us377.2
  %i.pc = add nsw i32 %i.pb, %.0.i253.us
  %i.pd = shl nsw i32 %i.pc, 1
  %i.pe = sext i32 %i.pd to i64
  %i.pf = getelementptr [4 x i8], ptr %i.lk, i64 %i.pe
  %i.pg = load <2 x float>, ptr %i.pf, align 4, !tbaa !111
  %i.ph = fmul <2 x float> %i.pg, %i.mj
  %i.pi = fpext <2 x float> %i.ph to <2 x double>
  %i.pj = fdiv <2 x double> %i.pi, <double 6.000000e+00, double 1.200000e+01>
  %i.pk = fadd <2 x double> %i.oz, %i.pj
  %i.pl = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us, i64 %indvars.iv461
  %gep358.us375.3 = getelementptr inbounds nuw i8, ptr %i.pl, i64 108
  %.0.in.i256.us376.3 = load i16, ptr %gep358.us375.3, align 2, !tbaa !237
  %.0.i257.us377.3 = zext i16 %.0.in.i256.us376.3 to i32
  %i.pm = mul nsw i32 %i.b, %.0.i257.us377.3
  %i.pn = add nsw i32 %i.pm, %.0.i253.us
  %i.po = shl nsw i32 %i.pn, 1
  %i.pp = sext i32 %i.po to i64
  %i.pq = getelementptr [4 x i8], ptr %i.lk, i64 %i.pp
  %i.pr = load <2 x float>, ptr %i.pq, align 4, !tbaa !111
  %i.ps = fmul <2 x float> %i.pr, %i.mj
  %i.pt = fpext <2 x float> %i.ps to <2 x double>
  %i.pu = fdiv <2 x double> %i.pt, <double 6.000000e+00, double 1.200000e+01>
  %i.pv = fadd <2 x double> %i.pk, %i.pu          ; 3 uses
  %indvars.iv.next462.3 = add nuw nsw i64 %indvars.iv461, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge353.split.us381.unr-lcssa, label %.lr.ph352.us.new, !llvm.loop !144

._crit_edge353.split.us381.unr-lcssa:             ; preds = %.lr.ph352.us.new
  br i1 %lcmp.mod563.not, label %._crit_edge353.split.us381, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge353.split.us381.unr-lcssa, %.lr.ph352.us
  %indvars.iv461.epil.init = phi i64 [ 0, %.lr.ph352.us ], [ %indvars.iv.next462.3, %._crit_edge353.split.us381.unr-lcssa ]
  %.epil.init = phi <2 x double> [ %i.oa, %.lr.ph352.us ], [ %i.pv, %._crit_edge353.split.us381.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod565)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ak, %.epil.preheader
  %indvars.iv461.epil = phi i64 [ %indvars.iv.next462.epil, %bb.ak ], [ %indvars.iv461.epil.init, %.epil.preheader ] ; 2 uses
  %i.pw = phi <2 x double> [ %i.qg, %bb.ak ], [ %.epil.init, %.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb.ak ], [ 0, %.epil.preheader ]
  %gep358.us375.epil = getelementptr inbounds nuw [36 x i8], ptr %invariant.gep357.us, i64 %indvars.iv461.epil
  %.0.in.i256.us376.epil = load i16, ptr %gep358.us375.epil, align 2, !tbaa !237
  %.0.i257.us377.epil = zext i16 %.0.in.i256.us376.epil to i32
  %i.px = mul nsw i32 %i.b, %.0.i257.us377.epil
  %i.py = add nsw i32 %i.px, %.0.i253.us
  %i.pz = shl nsw i32 %i.py, 1
  %i.qa = sext i32 %i.pz to i64
  %i.qb = getelementptr [4 x i8], ptr %i.lk, i64 %i.qa
  %i.qc = load <2 x float>, ptr %i.qb, align 4, !tbaa !111
  %i.qd = fmul <2 x float> %i.qc, %i.mj
  %i.qe = fpext <2 x float> %i.qd to <2 x double>
  %i.qf = fdiv <2 x double> %i.qe, <double 6.000000e+00, double 1.200000e+01>
  %i.qg = fadd <2 x double> %i.pw, %i.qf          ; 2 uses
  %indvars.iv.next462.epil = add nuw nsw i64 %indvars.iv461.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter561
  br i1 %epil.iter.cmp.not, label %._crit_edge353.split.us381, label %bb.ak, !llvm.loop !147

._crit_edge353.split.us381:                       ; preds = %bb.ak, %._crit_edge353.split.us381.unr-lcssa
  %.lcssa548 = phi <2 x double> [ %i.pv, %._crit_edge353.split.us381.unr-lcssa ], [ %i.qg, %bb.ak ] ; 2 uses
  %i.qh = add i64 %.3190363.us, %i.mh             ; 2 uses
  %indvars.iv.next467 = add nuw nsw i64 %indvars.iv466, 1 ; 2 uses
  %exitcond470.not = icmp eq i64 %indvars.iv.next467, %wide.trip.count479
  br i1 %exitcond470.not, label %._crit_edge367, label %.lr.ph366.split.us.split, !llvm.loop !146

.lr.ph366.split:                                  ; preds = %.lr.ph366
  %brmerge519 = select i1 %i.ma, i1 true, i1 %or.cond.not412
  br i1 %brmerge519, label %._crit_edge367, label %.split385.us

._crit_edge367.loopexit:                          ; preds = %._crit_edge353.split.us.us.us
  %i.qi = insertelement <2 x double> %i.lq, double %.11209.us.us.us.lcssa, i64 0
  br label %._crit_edge367

._crit_edge367:                                   ; preds = %._crit_edge353.split.us381, %._crit_edge367.loopexit, %.lr.ph366.split, %bb.ai
  %.3190.lcssa = phi i64 [ %.2189393, %bb.ai ], [ %i.nz, %._crit_edge367.loopexit ], [ %.2189393, %.lr.ph366.split ], [ %i.qh, %._crit_edge353.split.us381 ] ; 2 uses
  %i.qj = phi <2 x double> [ %i.lq, %bb.ai ], [ %i.qi, %._crit_edge367.loopexit ], [ %i.lq, %.lr.ph366.split ], [ %.lcssa548, %._crit_edge353.split.us381 ] ; 2 uses
  %i.qk = add nuw i64 %.0176394, 1                ; 2 uses
  %exitcond481.not = icmp eq i64 %i.qk, %i.lg
  br i1 %exitcond481.not, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.ai, !llvm.loop !148

.split385.us:                                     ; preds = %.lr.ph366.split, %.lr.ph366.split.us.split, %.lr.ph366.split.us.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA75_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 1 dereferenceable(75) @.str, i8 noundef zeroext 2)
          to label %bb.al unwind label %bb.an

bb.al:                                            ; preds = %.split385.us
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %7, i32 noundef 223, ptr noundef nonnull @.str.1) #18
          to label %bb.am unwind label %bb.ao

bb.am:                                            ; preds = %bb.al
  unreachable

bb.an:                                            ; preds = %.split385.us
  %i.ql = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ao:                                            ; preds = %bb.al
  %i.qm = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #16
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.pn233 = phi { ptr, i32 } [ %i.qm, %bb.ao ], [ %i.ql, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit249

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge367, %bb.ah, %bb.y, %._crit_edge343
  %.5 = phi i64 [ %.0187.lcssa, %bb.y ], [ %.0187.lcssa, %._crit_edge343 ], [ 0, %bb.ah ], [ %.3190.lcssa, %._crit_edge367 ]
  %.4186 = phi i64 [ %.0182.lcssa, %bb.y ], [ %.0182.lcssa, %._crit_edge343 ], [ 0, %bb.ah ], [ 0, %._crit_edge367 ] ; 2 uses
  %i.qn = phi <2 x double> [ %i.hs, %bb.y ], [ %i.hs, %._crit_edge343 ], [ zeroinitializer, %bb.ah ], [ %i.qj, %._crit_edge367 ]
  %i.qo = sub nsw i64 %.5, %.4186                 ; 2 uses
  %i.qp = icmp slt i64 %i.qo, 1
  %i.qq = uitofp nneg i64 %i.qo to double
  %i.qr = insertelement <2 x double> poison, double %i.qq, i64 0
  %i.qs = shufflevector <2 x double> %i.qr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qt = fdiv <2 x double> %i.qn, %i.qs
  %i.qu = insertelement <2 x i1> poison, i1 %i.qp, i64 0
  %i.qv = shufflevector <2 x i1> %i.qu, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.qw = select <2 x i1> %i.qv, <2 x double> zeroinitializer, <2 x double> %i.qt ; 3 uses
  %i.qx = load ptr, ptr @debug, align 8, !tbaa !240 ; 2 uses
  %.not231 = icmp eq ptr %i.qx, null
  br i1 %.not231, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.qy = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.qx, ptr noundef nonnull @.str.2, i64 noundef %.4186) #16 ; 0 uses
  %i.qz = load ptr, ptr @debug, align 8, !tbaa !240
  %i.ra = extractelement <2 x double> %i.qw, i64 0
  %i.rb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qz, ptr noundef nonnull @.str.3, double noundef %i.ra) #16 ; 0 uses
  %i.rc = load ptr, ptr @debug, align 8, !tbaa !240
  %i.rd = extractelement <2 x double> %i.qw, i64 1
  %i.re = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rc, ptr noundef nonnull @.str.4, double noundef %i.rd) #16 ; 0 uses
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %indvars.iv482
  %i.rg = shufflevector <2 x double> %i.qw, <2 x double> poison, <3 x i32> <i32 0, i32 poison, i32 1>
  %i.rh = fptrunc <3 x double> %i.rg to <3 x float>
  call void @llvm.masked.store.v3f32.p0(<3 x float> %i.rh, ptr align 4 %i.rf, <3 x i1> <i1 true, i1 false, i1 true>), !tbaa !111
  %i.ri = load i32, ptr %i.cw, align 4, !tbaa !241
  %i.rj = icmp ne i32 %i.ri, 0
  %i.rk = and i1 %i.rj, %i.dr
  br i1 %i.rk, label %bb.l, label %bb.j, !llvm.loop !149

_ZNSt6vectorIiSaIiEED2Ev.exit249:                 ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %bb.ag, %bb.ap, %bb.h, %bb.d
  %.pn233.pn.pn = phi { ptr, i32 } [ %i.cv, %bb.h ], [ %i.bc, %bb.d ], [ %.pn233, %bb.ap ], [ %i.gm, %bb.ag ], [ %i.gm, %bb.t ], [ %lpad.loopexit.split-lp540, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.rl = load ptr, ptr %4, align 16, !tbaa !216  ; 3 uses
  %.not.i.i.i258 = icmp eq ptr %i.rl, null
  br i1 %.not.i.i.i258, label %_ZNSt6vectorIfSaIfEED2Ev.exit259, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit249
  %i.rm = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.rn = load ptr, ptr %i.rm, align 16, !tbaa !217
  %i.ro = ptrtoint ptr %i.rn to i64
  %i.rp = ptrtoint ptr %i.rl to i64
  %i.rq = sub i64 %i.ro, %i.rp
  call void @_ZdlPvm(ptr noundef nonnull %i.rl, i64 noundef %i.rq) #17
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit259

_ZNSt6vectorIfSaIfEED2Ev.exit259:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit249, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  resume { ptr, i32 } %.pn233.pn.pn
}

declare void @_Z27makeNonBondedParameterListsibN3gmx8ArrayRefIK9t_iparamsEEb(ptr dead_on_unwind writable sret(%"class.std::vector.53") align 8, i32 noundef, i1 noundef zeroext, ptr, ptr, i1 noundef zeroext) local_unnamed_addr #5

declare void @_Z35makeLJPmeC6GridCorrectionParametersiN3gmx8ArrayRefIK9t_iparamsEE12LongRangeVdW(ptr dead_on_unwind writable sret(%"class.std::vector.53") align 8, i32 noundef, ptr, ptr, i32 noundef) local_unnamed_addr #5

declare void @_Z24gmx_mtop_count_atomtypesRK10gmx_mtop_tiPi(ptr noundef nonnull align 8 dereferenceable(768), i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathC2IA75_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(75) %1, i8 noundef zeroext %2) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(75) %1) #16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 %i.b, ptr %i.a, align 8, !tbaa !242
  %i.d = icmp ugt i64 %i.b, 15
  br i1 %i.d, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !119
  %i.f = load i64, ptr %i.a, align 8, !tbaa !242
  store i64 %i.f, ptr %i.c, align 8, !tbaa !120
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.g = phi ptr [ %i.e, %.noexc.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !120
  store i8 %i.h, ptr %i.g, align 1, !tbaa !120
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.i = load i64, ptr %i.a, align 8, !tbaa !242  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !121
  %i.k = load ptr, ptr %0, align 8, !tbaa !119
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !123  ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #16
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !119    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !120
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !123  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #16
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.a, %bb.b
end_hunk_0

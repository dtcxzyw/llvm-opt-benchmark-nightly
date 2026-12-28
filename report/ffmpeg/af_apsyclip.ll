Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_apsyclip?download=true
inline.NumInlined: 17
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 13
begin_hunk_0_@psy_channels:bb.a
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %index155
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  %i.xl = extractelement <4 x float> %i.xb, i64 2
  store float %i.xl, ptr %i.xk, align 4, !tbaa !50, !alias.scope !186, !noalias !187
  br label %pred.store.continue162.a

pred.store.continue162.a:                         ; preds = %pred.store.if161.a, %pred.store.continue160.a
  %i.xm = extractelement <4 x i1> %i.wz, i64 3
  br i1 %i.xm, label %pred.store.if163, label %pred.store.continue164

pred.store.if163:                                 ; preds = %pred.store.continue162.a
  %i.xn = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %index155
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 12
  %i.xp = extractelement <4 x float> %i.xb, i64 3
  store float %i.xp, ptr %i.xo, align 4, !tbaa !50, !alias.scope !186, !noalias !187
  br label %pred.store.continue164

pred.store.continue164:                           ; preds = %pred.store.if163, %pred.store.continue162.a
  %index.next165 = add nuw i64 %index155, 4       ; 2 uses
  %i.xq = icmp eq i64 %index.next165, %n.vec151
  br i1 %i.xq, label %middle.block166, label %vector.body154, !llvm.loop !142

middle.block166:                                  ; preds = %pred.store.continue164
  %cmp.n167 = icmp eq i64 %n.vec151, %wide.trip.count.i280.i.i
  br i1 %cmp.n167, label %clip_to_window.exit.i.i, label %scalar.ph140.preheader

scalar.ph140.preheader:                           ; preds = %vector.memcheck142, %.lr.ph.i279.i.i, %middle.block166
  %indvars.iv.i281.i.i.ph = phi i64 [ 0, %vector.memcheck142 ], [ 0, %.lr.ph.i279.i.i ], [ %n.vec151, %middle.block166 ]
  br label %scalar.ph140

scalar.ph140:                                     ; preds = %scalar.ph140.preheader, %bb.u
  %indvars.iv.i281.i.i = phi i64 [ %indvars.iv.next.i282.i.i, %bb.u ], [ %indvars.iv.i281.i.i.ph, %scalar.ph140.preheader ] ; 4 uses
  %i.xr = getelementptr inbounds nuw [4 x i8], ptr %i.um, i64 %indvars.iv.i281.i.i
  %i.xs = load float, ptr %i.xr, align 4, !tbaa !50
  %i.xt = fpext nsz float %i.xs to double
  %i.xu = fmul nsz double %i.wk, %i.xt
  %i.xv = fptrunc nsz double %i.xu to float       ; 3 uses
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv.i281.i.i
  %i.xx = load float, ptr %i.xw, align 4, !tbaa !50
  %i.xy = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.i281.i.i ; 2 uses
  %i.xz = load float, ptr %i.xy, align 4, !tbaa !50 ; 2 uses
  %i.ya = fadd nsz float %i.xx, %i.xz             ; 3 uses
  %i.yb = fcmp nsz ogt float %i.ya, %i.xv
  br i1 %i.yb, label %.sink.split.i284.i.i, label %bb.t

bb.t:                                             ; preds = %scalar.ph140
  %i.yc = fneg nsz float %i.xv                    ; 2 uses
  %i.yd = fcmp nsz olt float %i.ya, %i.yc
  br i1 %i.yd, label %.sink.split.i284.i.i, label %bb.u

.sink.split.i284.i.i:                             ; preds = %bb.t, %scalar.ph140
  %.sink.i285.i.i = phi float [ %i.xv, %scalar.ph140 ], [ %i.yc, %bb.t ]
  %i.ye = fsub nsz float %.sink.i285.i.i, %i.ya
  %i.yf = tail call nsz float @llvm.fmuladd.f32(float %i.ye, float 2.000000e+00, float %i.xz)
  store float %i.yf, ptr %i.xy, align 4, !tbaa !50
  br label %bb.u

bb.u:                                             ; preds = %.sink.split.i284.i.i, %bb.t
  %indvars.iv.next.i282.i.i = add nuw nsw i64 %indvars.iv.i281.i.i, 1 ; 2 uses
  %exitcond.not.i283.i.i = icmp eq i64 %indvars.iv.next.i282.i.i, %wide.trip.count.i280.i.i
  br i1 %exitcond.not.i283.i.i, label %clip_to_window.exit.i.i, label %scalar.ph140, !llvm.loop !143

clip_to_window.exit.i.i:                          ; preds = %bb.s, %bb.u, %middle.block208, %middle.block166
  br i1 %i.un, label %.lr.ph.preheader.i288.i.i, label %r2c.exit300.i.i

.lr.ph.preheader.i288.i.i:                        ; preds = %clip_to_window.exit.i.i
  %i.yg = add nsw i32 %.pr.i.i, -1
  %i.yh = zext i32 %i.yg to i64                   ; 4 uses
  %i.yi = zext nneg i32 %.pr.i.i to i64           ; 2 uses
  %xtraiter388 = and i64 %i.yi, 3                 ; 2 uses
  %lcmp.mod389.not = icmp eq i64 %xtraiter388, 0
  br i1 %lcmp.mod389.not, label %.lr.ph.i289.i.i.prol.loopexit, label %.lr.ph.i289.i.i.prol

.lr.ph.i289.i.i.prol:                             ; preds = %.lr.ph.preheader.i288.i.i, %.lr.ph.i289.i.i.prol
  %indvars.iv.i290.i.i.prol = phi i64 [ %indvars.iv.next.i292.i.i.prol, %.lr.ph.i289.i.i.prol ], [ %i.yh, %.lr.ph.preheader.i288.i.i ] ; 3 uses
  %prol.iter390 = phi i64 [ %prol.iter390.next, %.lr.ph.i289.i.i.prol ], [ 0, %.lr.ph.preheader.i288.i.i ]
  %i.yj = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.i290.i.i.prol
  %i.yk = load float, ptr %i.yj, align 4, !tbaa !50
  %.idx.i291.i.i.prol = shl nuw nsw i64 %indvars.iv.i290.i.i.prol, 3
  %i.yl = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx.i291.i.i.prol
  store float %i.yk, ptr %i.yl, align 4, !tbaa !50
  %indvars.iv.next.i292.i.i.prol = add nsw i64 %indvars.iv.i290.i.i.prol, -1 ; 2 uses
  %prol.iter390.next = add i64 %prol.iter390, 1   ; 2 uses
  %prol.iter390.cmp.not = icmp eq i64 %prol.iter390.next, %xtraiter388
  br i1 %prol.iter390.cmp.not, label %.lr.ph.i289.i.i.prol.loopexit, label %.lr.ph.i289.i.i.prol, !llvm.loop !144

.lr.ph.i289.i.i.prol.loopexit:                    ; preds = %.lr.ph.i289.i.i.prol, %.lr.ph.preheader.i288.i.i
  %indvars.iv.i290.i.i.unr = phi i64 [ %i.yh, %.lr.ph.preheader.i288.i.i ], [ %indvars.iv.next.i292.i.i.prol, %.lr.ph.i289.i.i.prol ]
  %i.ym = icmp ult i32 %.pr.i.i, 4
  br i1 %i.ym, label %.lr.ph14.i295.i.i.preheader, label %.lr.ph.i289.i.i

.lr.ph.i289.i.i:                                  ; preds = %.lr.ph.i289.i.i.prol.loopexit, %.lr.ph.i289.i.i
  %indvars.iv.i290.i.i = phi i64 [ %indvars.iv.next.i292.i.i.3, %.lr.ph.i289.i.i ], [ %indvars.iv.i290.i.i.unr, %.lr.ph.i289.i.i.prol.loopexit ] ; 6 uses
  %i.yn = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.i290.i.i
  %i.yo = load float, ptr %i.yn, align 4, !tbaa !50
  %.idx.i291.i.i = shl nuw nsw i64 %indvars.iv.i290.i.i, 3
  %i.yp = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx.i291.i.i
  store float %i.yo, ptr %i.yp, align 4, !tbaa !50
  %indvars.iv.next.i292.i.i = add nsw i64 %indvars.iv.i290.i.i, -1 ; 2 uses
  %i.yq = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.next.i292.i.i
  %i.yr = load float, ptr %i.yq, align 4, !tbaa !50
  %.idx.i291.i.i.1 = shl nuw nsw i64 %indvars.iv.next.i292.i.i, 3
  %i.ys = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx.i291.i.i.1
  store float %i.yr, ptr %i.ys, align 4, !tbaa !50
  %indvars.iv.next.i292.i.i.1 = add nsw i64 %indvars.iv.i290.i.i, -2 ; 2 uses
  %i.yt = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.next.i292.i.i.1
  %i.yu = load float, ptr %i.yt, align 4, !tbaa !50
  %.idx.i291.i.i.2 = shl nuw nsw i64 %indvars.iv.next.i292.i.i.1, 3
  %i.yv = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx.i291.i.i.2
  store float %i.yu, ptr %i.yv, align 4, !tbaa !50
  %indvars.iv.next.i292.i.i.2 = add nsw i64 %indvars.iv.i290.i.i, -3 ; 3 uses
  %i.yw = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.next.i292.i.i.2
  %i.yx = load float, ptr %i.yw, align 4, !tbaa !50
  %.idx.i291.i.i.3 = shl nuw nsw i64 %indvars.iv.next.i292.i.i.2, 3
  %i.yy = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx.i291.i.i.3
  store float %i.yx, ptr %i.yy, align 4, !tbaa !50
  %indvars.iv.next.i292.i.i.3 = add nsw i64 %indvars.iv.i290.i.i, -4
  %.not.i293.i.i.3 = icmp eq i64 %indvars.iv.next.i292.i.i.2, 0
  br i1 %.not.i293.i.i.3, label %.lr.ph14.i295.i.i.preheader, label %.lr.ph.i289.i.i, !llvm.loop !102

.lr.ph14.i295.i.i.preheader:                      ; preds = %.lr.ph.i289.i.i, %.lr.ph.i289.i.i.prol.loopexit
  %xtraiter391 = and i64 %i.yi, 7                 ; 2 uses
  %lcmp.mod392.not = icmp eq i64 %xtraiter391, 0
  br i1 %lcmp.mod392.not, label %.lr.ph14.i295.i.i.prol.loopexit, label %.lr.ph14.i295.i.i.prol

.lr.ph14.i295.i.i.prol:                           ; preds = %.lr.ph14.i295.i.i.preheader, %.lr.ph14.i295.i.i.prol
  %indvars.iv16.i296.i.i.prol = phi i64 [ %indvars.iv.next17.i298.i.i.prol, %.lr.ph14.i295.i.i.prol ], [ %i.yh, %.lr.ph14.i295.i.i.preheader ] ; 2 uses
  %prol.iter393 = phi i64 [ %prol.iter393.next, %.lr.ph14.i295.i.i.prol ], [ 0, %.lr.ph14.i295.i.i.preheader ]
  %.idx19.i297.i.i.prol = shl nuw nsw i64 %indvars.iv16.i296.i.i.prol, 3
  %i.yz = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx19.i297.i.i.prol
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 4
  store float 0.000000e+00, ptr %i.za, align 4, !tbaa !50
  %indvars.iv.next17.i298.i.i.prol = add nsw i64 %indvars.iv16.i296.i.i.prol, -1 ; 2 uses
  %prol.iter393.next = add i64 %prol.iter393, 1   ; 2 uses
  %prol.iter393.cmp.not = icmp eq i64 %prol.iter393.next, %xtraiter391
  br i1 %prol.iter393.cmp.not, label %.lr.ph14.i295.i.i.prol.loopexit, label %.lr.ph14.i295.i.i.prol, !llvm.loop !145

.lr.ph14.i295.i.i.prol.loopexit:                  ; preds = %.lr.ph14.i295.i.i.prol, %.lr.ph14.i295.i.i.preheader
  %indvars.iv16.i296.i.i.unr = phi i64 [ %i.yh, %.lr.ph14.i295.i.i.preheader ], [ %indvars.iv.next17.i298.i.i.prol, %.lr.ph14.i295.i.i.prol ]
  %i.zb = icmp ult i32 %.pr.i.i, 8
  br i1 %i.zb, label %r2c.exit300.i.i, label %.lr.ph14.i295.i.i

.lr.ph14.i295.i.i:                                ; preds = %.lr.ph14.i295.i.i.prol.loopexit, %.lr.ph14.i295.i.i
  %indvars.iv16.i296.i.i = phi i64 [ %indvars.iv.next17.i298.i.i.7, %.lr.ph14.i295.i.i ], [ %indvars.iv16.i296.i.i.unr, %.lr.ph14.i295.i.i.prol.loopexit ] ; 9 uses
  %.idx19.i297.i.i = shl nuw nsw i64 %indvars.iv16.i296.i.i, 3
  %i.zc = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx19.i297.i.i
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 4
  store float 0.000000e+00, ptr %i.zd, align 4, !tbaa !50
  %indvars.iv.next17.i298.i.i = shl i64 %indvars.iv16.i296.i.i, 3
  %i.ze = getelementptr i8, ptr %i.cl, i64 %indvars.iv.next17.i298.i.i
  %i.zf = getelementptr i8, ptr %i.ze, i64 -4
  store float 0.000000e+00, ptr %i.zf, align 4, !tbaa !50
  %indvars.iv.next17.i298.i.i.1 = shl i64 %indvars.iv16.i296.i.i, 3
  %i.zg = getelementptr i8, ptr %i.cl, i64 %indvars.iv.next17.i298.i.i.1
  %i.zh = getelementptr i8, ptr %i.zg, i64 -12
  store float 0.000000e+00, ptr %i.zh, align 4, !tbaa !50
  %indvars.iv.next17.i298.i.i.2 = shl i64 %indvars.iv16.i296.i.i, 3
  %i.zi = getelementptr i8, ptr %i.cl, i64 %indvars.iv.next17.i298.i.i.2
  %i.zj = getelementptr i8, ptr %i.zi, i64 -20
  store float 0.000000e+00, ptr %i.zj, align 4, !tbaa !50
  %indvars.iv.next17.i298.i.i.3 = shl i64 %indvars.iv16.i296.i.i, 3
  %i.zk = getelementptr i8, ptr %i.cl, i64 %indvars.iv.next17.i298.i.i.3
  %i.zl = getelementptr i8, ptr %i.zk, i64 -28
  store float 0.000000e+00, ptr %i.zl, align 4, !tbaa !50
  %indvars.iv.next17.i298.i.i.4 = shl i64 %indvars.iv16.i296.i.i, 3
  %i.zm = getelementptr i8, ptr %i.cl, i64 %indvars.iv.next17.i298.i.i.4
  %i.zn = getelementptr i8, ptr %i.zm, i64 -36
  store float 0.000000e+00, ptr %i.zn, align 4, !tbaa !50
  %indvars.iv.next17.i298.i.i.5 = shl i64 %indvars.iv16.i296.i.i, 3
  %i.zo = getelementptr i8, ptr %i.cl, i64 %indvars.iv.next17.i298.i.i.5
  %i.zp = getelementptr i8, ptr %i.zo, i64 -44
  store float 0.000000e+00, ptr %i.zp, align 4, !tbaa !50
  %indvars.iv.next17.i298.i.i.6 = add nsw i64 %indvars.iv16.i296.i.i, -7 ; 2 uses
  %.idx19.i297.i.i.7 = shl nuw nsw i64 %indvars.iv.next17.i298.i.i.6, 3
  %i.zq = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx19.i297.i.i.7
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 4
  store float 0.000000e+00, ptr %i.zr, align 4, !tbaa !50
  %indvars.iv.next17.i298.i.i.7 = add nsw i64 %indvars.iv16.i296.i.i, -8
  %.not20.i299.i.i.7 = icmp eq i64 %indvars.iv.next17.i298.i.i.6, 0
  br i1 %.not20.i299.i.i.7, label %r2c.exit300.i.i, label %.lr.ph14.i295.i.i, !llvm.loop !104

r2c.exit300.i.i:                                  ; preds = %.lr.ph14.i295.i.i.prol.loopexit, %.lr.ph14.i295.i.i, %clip_to_window.exit.i.i, %.split.i.i, %.split234.i.i
  %i.zs = load ptr, ptr %i.jl, align 8, !tbaa !166
  %i.zt = load ptr, ptr %i.jn, align 8, !tbaa !28
  %i.zu = getelementptr inbounds [8 x i8], ptr %i.zt, i64 %indvars.iv
  %i.zv = load ptr, ptr %i.zu, align 8, !tbaa !168
  tail call void %i.zs(ptr noundef %i.zv, ptr noundef %i.cr, ptr noundef %i.cl, i64 noundef 8) #9, !inline_history !105
  %i.zw = load float, ptr %i.cr, align 4, !tbaa !50 ; 2 uses
  %i.zx = tail call nsz float @llvm.fabs.f32(float %i.zw)
  %i.zy = load float, ptr %i.cx, align 4, !tbaa !50
  %i.zz = fdiv nsz float %i.zx, %i.zy             ; 2 uses
  %i.aaa = fcmp nsz ogt float %i.zz, 1.000000e+00
  br i1 %i.aaa, label %bb.v, label %bb.w

bb.v:                                             ; preds = %r2c.exit300.i.i
  %i.aab = fdiv nsz float %i.zw, %i.zz
  store float %i.aab, ptr %i.cr, align 4, !tbaa !50
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %r2c.exit300.i.i
  %i.aac = load i32, ptr %i.df, align 4, !tbaa !51 ; 4 uses
  %i.aad = sdiv i32 %i.aac, 2                     ; 2 uses
  %i.aae = icmp sgt i32 %i.aac, 3
  br i1 %i.aae, label %.lr.ph.preheader.i302.i.i, label %.._crit_edge_crit_edge.i.i.i

.._crit_edge_crit_edge.i.i.i:                     ; preds = %bb.w
  %.pre.i.i.i = sext i32 %i.aac to i64
  br label %._crit_edge.i301.i.i

.lr.ph.preheader.i302.i.i:                        ; preds = %bb.w
  %4 = zext nneg i32 %i.aac to i64                ; 2 uses
  %smax.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.aad, i32 2)
  %wide.trip.count.i303.i.i = zext nneg i32 %smax.i.i.i to i64
  br label %.lr.ph.i304.i.i

._crit_edge.i301.i.i:                             ; preds = %bb.y, %.._crit_edge_crit_edge.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %.._crit_edge_crit_edge.i.i.i ], [ %4, %bb.y ]
  %i.aaf = getelementptr inbounds [4 x i8], ptr %i.cr, i64 %.pre-phi.i.i.i ; 2 uses
  %i.aag = load float, ptr %i.aaf, align 4, !tbaa !50 ; 2 uses
  %i.aah = tail call nsz float @llvm.fabs.f32(float %i.aag)
  %i.aai = sext i32 %i.aad to i64
  %i.aaj = getelementptr inbounds [4 x i8], ptr %i.cx, i64 %i.aai
  %i.aak = load float, ptr %i.aaj, align 4, !tbaa !50
  %i.aal = fdiv nsz float %i.aah, %i.aak          ; 2 uses
  %i.aam = fcmp nsz ogt float %i.aal, 1.000000e+00
  br i1 %i.aam, label %bb.z, label %limit_clip_spectrum.exit.i.i

.lr.ph.i304.i.i:                                  ; preds = %bb.y, %.lr.ph.preheader.i302.i.i
  %indvars.iv.i305.i.i = phi i64 [ 1, %.lr.ph.preheader.i302.i.i ], [ %indvars.iv.next.i307.i.i, %bb.y ] ; 4 uses
  %.idx.i306.i.i = shl nuw nsw i64 %indvars.iv.i305.i.i, 3
  %i.aan = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.idx.i306.i.i ; 2 uses
  %i.aao = load <2 x float>, ptr %i.aan, align 4, !tbaa !50 ; 3 uses
  %i.aap = extractelement <2 x float> %i.aao, i64 0
  %i.aaq = extractelement <2 x float> %i.aao, i64 1
  %i.aar = tail call nsz float @hypotf(float noundef %i.aap, float noundef %i.aaq) #11
  %i.aas = fmul nsz float %i.aar, 2.000000e+00
  %i.aat = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv.i305.i.i
  %i.aau = load float, ptr %i.aat, align 4, !tbaa !50
  %i.aav = fdiv nsz float %i.aas, %i.aau          ; 2 uses
  %i.aaw = fcmp nsz ogt float %i.aav, 1.000000e+00
  br i1 %i.aaw, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.lr.ph.i304.i.i
  %i.aax = insertelement <2 x float> poison, float %i.aav, i64 0
  %i.aay = shufflevector <2 x float> %i.aax, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aaz = fdiv nsz <2 x float> %i.aao, %i.aay
  store <2 x float> %i.aaz, ptr %i.aan, align 4, !tbaa !50
  %i.aba = sub nsw i64 %4, %indvars.iv.i305.i.i
  %.idx56.i.i.i = shl nsw i64 %i.aba, 3
  %i.abb = getelementptr inbounds i8, ptr %i.cr, i64 %.idx56.i.i.i ; 2 uses
  %i.abc = load <2 x float>, ptr %i.abb, align 4, !tbaa !50
  %i.abd = fdiv nsz <2 x float> %i.abc, %i.aay
  store <2 x float> %i.abd, ptr %i.abb, align 4, !tbaa !50
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph.i304.i.i
  %indvars.iv.next.i307.i.i = add nuw nsw i64 %indvars.iv.i305.i.i, 1 ; 2 uses
  %exitcond.not.i308.i.i = icmp eq i64 %indvars.iv.next.i307.i.i, %wide.trip.count.i303.i.i
  br i1 %exitcond.not.i308.i.i, label %._crit_edge.i301.i.i, label %.lr.ph.i304.i.i, !llvm.loop !146

bb.z:                                             ; preds = %._crit_edge.i301.i.i
  %i.abe = fdiv nsz float %i.aag, %i.aal
  store float %i.abe, ptr %i.aaf, align 4, !tbaa !50
  br label %limit_clip_spectrum.exit.i.i

limit_clip_spectrum.exit.i.i:                     ; preds = %bb.z, %._crit_edge.i301.i.i
  %i.abf = load ptr, ptr %i.ro, align 8, !tbaa !188
  %i.abg = load ptr, ptr %i.rp, align 8, !tbaa !29
  %i.abh = getelementptr inbounds [8 x i8], ptr %i.abg, i64 %indvars.iv
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !168
  tail call void %i.abf(ptr noundef %i.abi, ptr noundef %i.cl, ptr noundef nonnull %i.cr, i64 noundef 8) #9, !inline_history !105
  %i.abj = load i32, ptr %i.df, align 4, !tbaa !51 ; 9 uses
  %i.abk = icmp sgt i32 %i.abj, 0
  br i1 %i.abk, label %.lr.ph.preheader.i310.i.i, label %._crit_edge352.i.i

.lr.ph.preheader.i310.i.i:                        ; preds = %limit_clip_spectrum.exit.i.i
  %wide.trip.count.i311.i.i = zext nneg i32 %i.abj to i64 ; 8 uses
  %min.iters.check120 = icmp ult i32 %i.abj, 9
  br i1 %min.iters.check120, label %.lr.ph.i312.i.i.preheader, label %vector.ph121

vector.ph121:                                     ; preds = %.lr.ph.preheader.i310.i.i
  %i.abl = and i64 %wide.trip.count.i311.i.i, 7   ; 2 uses
  %i.abm = icmp eq i64 %i.abl, 0
  %i.abn = select i1 %i.abm, i64 8, i64 %i.abl
  %n.vec122 = sub nsw i64 %wide.trip.count.i311.i.i, %i.abn ; 2 uses
  br label %vector.body123

vector.body123:                                   ; preds = %vector.body123, %vector.ph121
  %index124 = phi i64 [ 0, %vector.ph121 ], [ %index.next127, %vector.body123 ] ; 4 uses
  %i.abo = shl nuw nsw i64 %index124, 3
  %i.abp = shl i64 %index124, 3
  %i.abq = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.abo
  %i.abr = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.abp
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 32
  %wide.vec = load <8 x float>, ptr %i.abq, align 4, !tbaa !50
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec125 = load <8 x float>, ptr %i.abs, align 4, !tbaa !50
  %strided.vec126 = shufflevector <8 x float> %wide.vec125, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.abt = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %index124 ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 16
  store <4 x float> %strided.vec, ptr %i.abt, align 4, !tbaa !50
  store <4 x float> %strided.vec126, ptr %i.abu, align 4, !tbaa !50
  %index.next127 = add nuw i64 %index124, 8       ; 2 uses
  %i.abv = icmp eq i64 %index.next127, %n.vec122
  br i1 %i.abv, label %.lr.ph.i312.i.i.preheader, label %vector.body123, !llvm.loop !147

.lr.ph.i312.i.i.preheader:                        ; preds = %vector.body123, %.lr.ph.preheader.i310.i.i
  %indvars.iv.i313.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i310.i.i ], [ %n.vec122, %vector.body123 ]
  br label %.lr.ph.i312.i.i

.lr.ph.i312.i.i:                                  ; preds = %.lr.ph.i312.i.i.preheader, %.lr.ph.i312.i.i
  %indvars.iv.i313.i.i = phi i64 [ %indvars.iv.next.i315.i.i, %.lr.ph.i312.i.i ], [ %indvars.iv.i313.i.i.ph, %.lr.ph.i312.i.i.preheader ] ; 3 uses
  %.idx.i314.i.i = shl nuw nsw i64 %indvars.iv.i313.i.i, 3
  %i.abw = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx.i314.i.i
  %i.abx = load float, ptr %i.abw, align 4, !tbaa !50
  %i.aby = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv.i313.i.i
  store float %i.abx, ptr %i.aby, align 4, !tbaa !50
  %indvars.iv.next.i315.i.i = add nuw nsw i64 %indvars.iv.i313.i.i, 1 ; 2 uses
  %exitcond.not.i316.i.i = icmp eq i64 %indvars.iv.next.i315.i.i, %wide.trip.count.i311.i.i
  br i1 %exitcond.not.i316.i.i, label %.lr.ph348.i.i, label %.lr.ph.i312.i.i, !llvm.loop !148

.lr.ph348.i.i:                                    ; preds = %.lr.ph.i312.i.i
  %i.abz = shl nuw nsw i64 %wide.trip.count.i311.i.i, 2 ; 2 uses
  %scevgep.i318.i.i = getelementptr i8, ptr %i.cl, i64 %i.abz
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep.i318.i.i, i8 0, i64 %i.abz, i1 false), !tbaa !50
  %i.aca = uitofp nsz nneg i32 %i.abj to float    ; 2 uses
  %min.iters.check107 = icmp ult i32 %i.abj, 4
  br i1 %min.iters.check107, label %scalar.ph106.preheader, label %vector.ph108

vector.ph108:                                     ; preds = %.lr.ph348.i.i
  %n.vec109 = and i64 %wide.trip.count.i311.i.i, 2147483644 ; 3 uses
  %broadcast.splatinsert110 = insertelement <4 x float> poison, float %i.aca, i64 0
  %broadcast.splat111 = shufflevector <4 x float> %broadcast.splatinsert110, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body112

vector.body112:                                   ; preds = %vector.body112, %vector.ph108
  %index113 = phi i64 [ 0, %vector.ph108 ], [ %index.next115, %vector.body112 ] ; 2 uses
  %i.acb = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %index113 ; 2 uses
  %wide.load114 = load <4 x float>, ptr %i.acb, align 4, !tbaa !50
  %i.acc = fdiv nsz <4 x float> %wide.load114, %broadcast.splat111
  store <4 x float> %i.acc, ptr %i.acb, align 4, !tbaa !50
  %index.next115 = add nuw i64 %index113, 4       ; 2 uses
  %i.acd = icmp eq i64 %index.next115, %n.vec109
  br i1 %i.acd, label %middle.block116, label %vector.body112, !llvm.loop !149

middle.block116:                                  ; preds = %vector.body112
  %cmp.n117 = icmp eq i64 %n.vec109, %wide.trip.count.i311.i.i
  br i1 %cmp.n117, label %.lr.ph351.i.i, label %scalar.ph106.preheader

scalar.ph106.preheader:                           ; preds = %.lr.ph348.i.i, %middle.block116
  %indvars.iv383.i.i.ph = phi i64 [ 0, %.lr.ph348.i.i ], [ %n.vec109, %middle.block116 ]
  br label %scalar.ph106

.lr.ph351.i.i:                                    ; preds = %scalar.ph106, %middle.block116
  %i.ace = load ptr, ptr %i.rq, align 8, !tbaa !54
  br label %bb.aa

scalar.ph106:                                     ; preds = %scalar.ph106.preheader, %scalar.ph106
  %indvars.iv383.i.i = phi i64 [ %indvars.iv.next384.i.i, %scalar.ph106 ], [ %indvars.iv383.i.i.ph, %scalar.ph106.preheader ] ; 2 uses
  %i.acf = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv383.i.i ; 2 uses
  %i.acg = load float, ptr %i.acf, align 4, !tbaa !50
  %i.ach = fdiv nsz float %i.acg, %i.aca
  store float %i.ach, ptr %i.acf, align 4, !tbaa !50
  %indvars.iv.next384.i.i = add nuw nsw i64 %indvars.iv383.i.i, 1 ; 2 uses
  %exitcond387.not.i.i = icmp eq i64 %indvars.iv.next384.i.i, %wide.trip.count.i311.i.i
  br i1 %exitcond387.not.i.i, label %.lr.ph351.i.i, label %scalar.ph106, !llvm.loop !150

._crit_edge352.i.i:                               ; preds = %bb.aa, %limit_clip_spectrum.exit.i.i
  %.1232.lcssa.i.i = phi float [ 0.000000e+00, %limit_clip_spectrum.exit.i.i ], [ %i.acw, %bb.aa ]
  %i.aci = fmul nsz float %.1232.lcssa.i.i, %i.db ; 6 uses
  %i.acj = fcmp nsz ogt float %i.aci, 1.000000e+00
  %or.cond.i.i = select i1 %i.rr, i1 %i.acj, i1 false
  br i1 %or.cond.i.i, label %bb.ab, label %bb.ae

bb.aa:                                            ; preds = %bb.aa, %.lr.ph351.i.i
  %indvars.iv388.i.i = phi i64 [ 0, %.lr.ph351.i.i ], [ %indvars.iv.next389.i.i, %bb.aa ] ; 4 uses
  %.1232349.i.i = phi float [ 0.000000e+00, %.lr.ph351.i.i ], [ %i.acw, %bb.aa ] ; 2 uses
  %i.ack = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %indvars.iv388.i.i
  %i.acl = load float, ptr %i.ack, align 4, !tbaa !50
  %i.acm = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv388.i.i
  %i.acn = load float, ptr %i.acm, align 4, !tbaa !50
  %i.aco = fadd nsz float %i.acl, %i.acn
  %i.acp = getelementptr inbounds nuw [4 x i8], ptr %i.ace, i64 %indvars.iv388.i.i
  %i.acq = load float, ptr %i.acp, align 4, !tbaa !50
  %i.acr = fmul nsz float %i.aco, %i.acq          ; 4 uses
  %i.acs = fcmp nsz oge float %i.acr, 0.000000e+00
  %i.act = fneg nsz float %i.acr
  %i.acu = tail call nsz float @llvm.fabs.f32(float %i.acr)
  %i.acv = fcmp nsz ogt float %.1232349.i.i, %i.acu
  %.1232.mux.i.i = select i1 %i.acs, float %i.acr, float %i.act
  %i.acw = select i1 %i.acv, float %.1232349.i.i, float %.1232.mux.i.i ; 2 uses
  %indvars.iv.next389.i.i = add nuw nsw i64 %indvars.iv388.i.i, 1 ; 2 uses
  %exitcond392.not.i.i = icmp eq i64 %indvars.iv.next389.i.i, %wide.trip.count.i311.i.i
  br i1 %exitcond392.not.i.i, label %._crit_edge352.i.i, label %bb.aa, !llvm.loop !151

bb.ab:                                            ; preds = %._crit_edge352.i.i
  %i.acx = fsub nsz float %i.rk, %i.aci           ; 2 uses
  %i.acy = add nuw nsw i32 %.0226360.i.i, 1
  %i.acz = load i32, ptr %i.rl, align 8, !tbaa !173 ; 2 uses
  %.neg251.i.i = sdiv i32 %i.acz, -3
  %i.ada = add i32 %.neg251.i.i, %i.acz
  %i.adb = icmp slt i32 %i.acy, %i.ada
  %i.adc = fcmp nsz ogt float %i.acx, 0.000000e+00
  %or.cond3.i.i = select i1 %i.adb, i1 %i.adc, i1 false
  br i1 %or.cond3.i.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.add = fdiv nsz float %i.rs, %i.acx           ; 2 uses
  %i.ade = fcmp nsz ogt float %i.add, %i.aci
  %i.adf = select nsz i1 %i.ade, float %i.aci, float %i.add
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sink446.i.i = phi float [ %i.adf, %bb.ac ], [ %i.aci, %bb.ab ] ; 2 uses
  %i.adg = fcmp nsz olt float %.sink446.i.i, 1.122000e+00
  %i.adh = select nsz i1 %i.adg, float 1.122000e+00, float %.sink446.i.i
  %i.adi = fadd nsz float %i.adh, -1.000000e+00
  %i.adj = fpext nsz float %i.adi to double
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %._crit_edge352.i.i
  %.1.i.i = phi double [ %i.adj, %bb.ad ], [ f0x3FBF3B6400000000, %._crit_edge352.i.i ]
  %i.adk = load double, ptr %i.rt, align 8, !tbaa !189
  %i.adl = tail call nsz double @llvm.fmuladd.f64(double %.1.i.i, double %i.adk, double 1.000000e+00)
  %i.adm = fptrunc nsz double %i.adl to float     ; 2 uses
  %.not252354.i.i = icmp slt i32 %i.abj, -1
  br i1 %.not252354.i.i, label %._crit_edge358.i.i, label %.lr.ph357.preheader.i.i

.lr.ph357.preheader.i.i:                          ; preds = %bb.ae
  %i.adn = sdiv i32 %i.abj, 2                     ; 2 uses
  %i.ado = add nuw nsw i32 %i.adn, 1
  %wide.trip.count396.i.i = zext nneg i32 %i.ado to i64 ; 3 uses
  %min.iters.check95 = icmp ult i32 %i.adn, 7
  br i1 %min.iters.check95, label %.lr.ph357.i.i.preheader, label %vector.ph96

vector.ph96:                                      ; preds = %.lr.ph357.preheader.i.i
  %n.vec97 = and i64 %wide.trip.count396.i.i, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.adm, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body98

vector.body98:                                    ; preds = %vector.body98, %vector.ph96
  %index99 = phi i64 [ 0, %vector.ph96 ], [ %index.next102, %vector.body98 ] ; 2 uses
  %i.adp = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %index99 ; 3 uses
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 16 ; 2 uses
  %wide.load100 = load <4 x float>, ptr %i.adp, align 4, !tbaa !50
  %wide.load101 = load <4 x float>, ptr %i.adq, align 4, !tbaa !50
  %i.adr = fmul nsz <4 x float> %wide.load100, %broadcast.splat
end_hunk_0

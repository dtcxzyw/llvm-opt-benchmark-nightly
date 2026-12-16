Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/lcldec?download=true
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@decode_frame:bb.a
  %i.tl = insertelement <8 x i8> %i.tk, i8 %i.td, i64 6
  %i.tm = insertelement <8 x i8> %i.tl, i8 %i.te, i64 7
  %i.tn = getelementptr inbounds nuw i8, ptr %.0523729, i64 %index1055
  store <8 x i8> %i.tm, ptr %i.tn, align 1, !tbaa !32, !alias.scope !92, !noalias !93
  %i.to = getelementptr inbounds nuw i8, ptr %next.gep1056, i64 2
  %i.tp = getelementptr i8, ptr %i.si, i64 5
  %i.tq = getelementptr i8, ptr %i.sj, i64 8
  %i.tr = getelementptr i8, ptr %i.sk, i64 11
  %i.ts = getelementptr i8, ptr %i.sl, i64 14
  %i.tt = getelementptr i8, ptr %i.sm, i64 17
  %i.tu = getelementptr i8, ptr %i.sn, i64 20
  %i.tv = getelementptr i8, ptr %i.so, i64 23
  %i.tw = load i8, ptr %i.sp, align 1, !tbaa !32, !alias.scope !91
  %i.tx = load i8, ptr %i.sq, align 1, !tbaa !32, !alias.scope !91
  %i.ty = load i8, ptr %i.sr, align 1, !tbaa !32, !alias.scope !91
  %i.tz = load i8, ptr %i.ss, align 1, !tbaa !32, !alias.scope !91
  %i.ua = load i8, ptr %i.st, align 1, !tbaa !32, !alias.scope !91
  %i.ub = load i8, ptr %i.su, align 1, !tbaa !32, !alias.scope !91
  %i.uc = load i8, ptr %i.sv, align 1, !tbaa !32, !alias.scope !91
  %i.ud = load i8, ptr %i.sw, align 1, !tbaa !32, !alias.scope !91
  %i.ue = insertelement <8 x i8> poison, i8 %i.tw, i64 0
  %i.uf = insertelement <8 x i8> %i.ue, i8 %i.tx, i64 1
  %i.ug = insertelement <8 x i8> %i.uf, i8 %i.ty, i64 2
  %i.uh = insertelement <8 x i8> %i.ug, i8 %i.tz, i64 3
  %i.ui = insertelement <8 x i8> %i.uh, i8 %i.ua, i64 4
  %i.uj = insertelement <8 x i8> %i.ui, i8 %i.ub, i64 5
  %i.uk = insertelement <8 x i8> %i.uj, i8 %i.uc, i64 6
  %i.ul = insertelement <8 x i8> %i.uk, i8 %i.ud, i64 7
  %i.um = xor <8 x i8> %i.ul, splat (i8 -128)
  %i.un = getelementptr inbounds nuw i8, ptr %.0518730, i64 %index1055
  store <8 x i8> %i.um, ptr %i.un, align 1, !tbaa !32, !alias.scope !94, !noalias !95
  %i.uo = load i8, ptr %i.to, align 1, !tbaa !32, !alias.scope !91
  %i.up = load i8, ptr %i.tp, align 1, !tbaa !32, !alias.scope !91
  %i.uq = load i8, ptr %i.tq, align 1, !tbaa !32, !alias.scope !91
  %i.ur = load i8, ptr %i.tr, align 1, !tbaa !32, !alias.scope !91
  %i.us = load i8, ptr %i.ts, align 1, !tbaa !32, !alias.scope !91
  %i.ut = load i8, ptr %i.tt, align 1, !tbaa !32, !alias.scope !91
  %i.uu = load i8, ptr %i.tu, align 1, !tbaa !32, !alias.scope !91
  %i.uv = load i8, ptr %i.tv, align 1, !tbaa !32, !alias.scope !91
  %i.uw = insertelement <8 x i8> poison, i8 %i.uo, i64 0
  %i.ux = insertelement <8 x i8> %i.uw, i8 %i.up, i64 1
  %i.uy = insertelement <8 x i8> %i.ux, i8 %i.uq, i64 2
  %i.uz = insertelement <8 x i8> %i.uy, i8 %i.ur, i64 3
  %i.va = insertelement <8 x i8> %i.uz, i8 %i.us, i64 4
  %i.vb = insertelement <8 x i8> %i.va, i8 %i.ut, i64 5
  %i.vc = insertelement <8 x i8> %i.vb, i8 %i.uu, i64 6
  %i.vd = insertelement <8 x i8> %i.vc, i8 %i.uv, i64 7
  %i.ve = xor <8 x i8> %i.vd, splat (i8 -128)
  %i.vf = getelementptr inbounds nuw i8, ptr %.0513731, i64 %index1055
  store <8 x i8> %i.ve, ptr %i.vf, align 1, !tbaa !32, !alias.scope !96, !noalias !91
  %index.next1064 = add nuw i64 %index1055, 8     ; 2 uses
  %i.vg = icmp eq i64 %index.next1064, %n.vec1054
  br i1 %i.vg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !63

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n1065, label %._crit_edge725, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck1007, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv783.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck1007 ], [ %n.vec1033, %vec.epilog.iter.check ], [ %n.vec1054, %vec.epilog.middle.block ] ; 6 uses
  %.2530723.ph = phi ptr [ %.1529728, %iter.check ], [ %.1529728, %vector.memcheck1007 ], [ %i.ml, %vec.epilog.iter.check ], [ %i.sg, %vec.epilog.middle.block ] ; 5 uses
  br i1 %lcmp.mod1089.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.vh = getelementptr inbounds nuw i8, ptr %.2530723.ph, i64 1
  %i.vi = load i8, ptr %.2530723.ph, align 1, !tbaa !32
  %i.vj = getelementptr inbounds nuw i8, ptr %.0523729, i64 %indvars.iv783.ph
  store i8 %i.vi, ptr %i.vj, align 1, !tbaa !32
  %i.vk = getelementptr inbounds nuw i8, ptr %.2530723.ph, i64 2
  %i.vl = load i8, ptr %i.vh, align 1, !tbaa !32
  %i.vm = xor i8 %i.vl, -128
  %i.vn = getelementptr inbounds nuw i8, ptr %.0518730, i64 %indvars.iv783.ph
  store i8 %i.vm, ptr %i.vn, align 1, !tbaa !32
  %i.vo = getelementptr inbounds nuw i8, ptr %.2530723.ph, i64 3 ; 2 uses
  %i.vp = load i8, ptr %i.vk, align 1, !tbaa !32
  %i.vq = xor i8 %i.vp, -128
  %i.vr = getelementptr inbounds nuw i8, ptr %.0513731, i64 %indvars.iv783.ph
  store i8 %i.vq, ptr %i.vr, align 1, !tbaa !32
  %indvars.iv.next784.prol = or disjoint i64 %indvars.iv783.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa1068.unr = phi ptr [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.vo, %vec.epilog.scalar.ph.prol ]
  %indvars.iv783.unr = phi i64 [ %indvars.iv783.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next784.prol, %vec.epilog.scalar.ph.prol ]
  %.2530723.unr = phi ptr [ %.2530723.ph, %vec.epilog.scalar.ph.preheader ], [ %i.vo, %vec.epilog.scalar.ph.prol ]
  %i.vs = icmp eq i64 %indvars.iv783.ph, %i.mg
  br i1 %i.vs, label %._crit_edge725, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv783 = phi i64 [ %indvars.iv.next784.1, %vec.epilog.scalar.ph ], [ %indvars.iv783.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 5 uses
  %.2530723 = phi ptr [ %i.wl, %vec.epilog.scalar.ph ], [ %.2530723.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 7 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %.2530723, i64 1
  %i.vu = load i8, ptr %.2530723, align 1, !tbaa !32
  %i.vv = getelementptr inbounds nuw i8, ptr %.0523729, i64 %indvars.iv783
  store i8 %i.vu, ptr %i.vv, align 1, !tbaa !32
  %i.vw = getelementptr inbounds nuw i8, ptr %.2530723, i64 2
  %i.vx = load i8, ptr %i.vt, align 1, !tbaa !32
  %i.vy = xor i8 %i.vx, -128
  %i.vz = getelementptr inbounds nuw i8, ptr %.0518730, i64 %indvars.iv783
  store i8 %i.vy, ptr %i.vz, align 1, !tbaa !32
  %i.wa = getelementptr inbounds nuw i8, ptr %.2530723, i64 3
  %i.wb = load i8, ptr %i.vw, align 1, !tbaa !32
  %i.wc = xor i8 %i.wb, -128
  %i.wd = getelementptr inbounds nuw i8, ptr %.0513731, i64 %indvars.iv783
  store i8 %i.wc, ptr %i.wd, align 1, !tbaa !32
  %indvars.iv.next784 = add nuw nsw i64 %indvars.iv783, 1 ; 3 uses
  %i.we = getelementptr inbounds nuw i8, ptr %.2530723, i64 4
  %i.wf = load i8, ptr %i.wa, align 1, !tbaa !32
  %i.wg = getelementptr inbounds nuw i8, ptr %.0523729, i64 %indvars.iv.next784
  store i8 %i.wf, ptr %i.wg, align 1, !tbaa !32
  %i.wh = getelementptr inbounds nuw i8, ptr %.2530723, i64 5
  %i.wi = load i8, ptr %i.we, align 1, !tbaa !32
  %i.wj = xor i8 %i.wi, -128
  %i.wk = getelementptr inbounds nuw i8, ptr %.0518730, i64 %indvars.iv.next784
  store i8 %i.wj, ptr %i.wk, align 1, !tbaa !32
  %i.wl = getelementptr inbounds nuw i8, ptr %.2530723, i64 6 ; 2 uses
  %i.wm = load i8, ptr %i.wh, align 1, !tbaa !32
  %i.wn = xor i8 %i.wm, -128
  %i.wo = getelementptr inbounds nuw i8, ptr %.0513731, i64 %indvars.iv.next784
  store i8 %i.wn, ptr %i.wo, align 1, !tbaa !32
  %indvars.iv.next784.1 = add nuw nsw i64 %indvars.iv783, 2 ; 2 uses
  %exitcond787.not.1 = icmp eq i64 %indvars.iv.next784.1, %wide.trip.count786
  br i1 %exitcond787.not.1, label %._crit_edge725, label %vec.epilog.scalar.ph, !llvm.loop !64

._crit_edge725:                                   ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block1053
  %.lcssa = phi ptr [ %i.sg, %vec.epilog.middle.block ], [ %i.ml, %middle.block1053 ], [ %.lcssa1068.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.wl, %vec.epilog.scalar.ph ]
  %i.wp = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.wq = sext i32 %i.wp to i64
  %i.wr = sub nsw i64 0, %i.wq
  %i.ws = getelementptr inbounds i8, ptr %.0523729, i64 %i.wr
  %i.wt = load i32, ptr %i.jw, align 4, !tbaa !39
  %i.wu = sext i32 %i.wt to i64
  %i.wv = sub nsw i64 0, %i.wu
  %i.ww = getelementptr inbounds i8, ptr %.0518730, i64 %i.wv
  %i.wx = load i32, ptr %i.kd, align 8, !tbaa !39
  %i.wy = sext i32 %i.wx to i64
  %i.wz = sub nsw i64 0, %i.wy
  %i.xa = getelementptr inbounds i8, ptr %.0513731, i64 %i.wz
  %i.xb = add nuw nsw i32 %.5548727, 1            ; 2 uses
  %exitcond788.not = icmp eq i32 %i.xb, %i.j
  br i1 %exitcond788.not, label %.loopexit, label %iter.check, !llvm.loop !65

.preheader606:                                    ; preds = %.preheader606.lr.ph, %._crit_edge714.thread
  %.1514721 = phi ptr [ %i.kj, %.preheader606.lr.ph ], [ %i.aaz, %._crit_edge714.thread ] ; 10 uses
  %.1519720 = phi ptr [ %i.kc, %.preheader606.lr.ph ], [ %i.aav, %._crit_edge714.thread ] ; 10 uses
  %.1524719 = phi ptr [ %i.jv, %.preheader606.lr.ph ], [ %i.aar, %._crit_edge714.thread ] ; 7 uses
  %.3531718 = phi ptr [ %.0528, %.preheader606.lr.ph ], [ %.4532.lcssa822, %._crit_edge714.thread ] ; 12 uses
  %.6549717 = phi i32 [ 0, %.preheader606.lr.ph ], [ %i.aba, %._crit_edge714.thread ]
  br i1 %i.lj, label %.lr.ph713.preheader, label %._crit_edge714.thread

.lr.ph713.preheader:                              ; preds = %.preheader606
  br i1 %min.iters.check940, label %.lr.ph713.preheader1069, label %vector.memcheck941

vector.memcheck941:                               ; preds = %.lr.ph713.preheader
  %i.xc = getelementptr i8, ptr %.1524719, i64 %i.lq
  %i.xd = getelementptr i8, ptr %i.xc, i64 4      ; 3 uses
  %i.xe = getelementptr i8, ptr %.1519720, i64 %i.lp ; 3 uses
  %i.xf = getelementptr i8, ptr %.1514721, i64 %i.lp ; 3 uses
  %i.xg = getelementptr i8, ptr %.3531718, i64 %i.ln
  %i.xh = getelementptr i8, ptr %i.xg, i64 8      ; 3 uses
  %bound0942 = icmp ult ptr %.1524719, %i.xe
  %bound1943 = icmp ult ptr %.1519720, %i.xd
  %found.conflict944 = and i1 %bound0942, %bound1943
  %bound0945 = icmp ult ptr %.1524719, %i.xf
  %bound1946 = icmp ult ptr %.1514721, %i.xd
  %found.conflict947 = and i1 %bound0945, %bound1946
  %conflict.rdx948 = or i1 %found.conflict944, %found.conflict947
  %bound0949 = icmp ult ptr %.1524719, %i.xh
  %bound1950 = icmp ult ptr %.3531718, %i.xd
  %found.conflict951 = and i1 %bound0949, %bound1950
  %conflict.rdx952 = or i1 %conflict.rdx948, %found.conflict951
  %bound0953 = icmp ult ptr %.1519720, %i.xf
  %bound1954 = icmp ult ptr %.1514721, %i.xe
  %found.conflict955 = and i1 %bound0953, %bound1954
  %conflict.rdx956 = or i1 %conflict.rdx952, %found.conflict955
  %bound0957 = icmp ult ptr %.1519720, %i.xh
  %bound1958 = icmp ult ptr %.3531718, %i.xe
  %found.conflict959 = and i1 %bound0957, %bound1958
  %conflict.rdx960 = or i1 %conflict.rdx956, %found.conflict959
  %bound0961 = icmp ult ptr %.1514721, %i.xh
  %bound1962 = icmp ult ptr %.3531718, %i.xf
  %found.conflict963 = and i1 %bound0961, %bound1962
  %conflict.rdx964 = or i1 %conflict.rdx960, %found.conflict963
  br i1 %conflict.rdx964, label %.lr.ph713.preheader1069, label %vector.ph965

vector.ph965:                                     ; preds = %vector.memcheck941
  %i.xi = getelementptr i8, ptr %.3531718, i64 %i.lz
  br label %vector.body967

vector.body967:                                   ; preds = %vector.body967, %vector.ph965
  %index968 = phi i64 [ 0, %vector.ph965 ], [ %index.next974, %vector.body967 ] ; 4 uses
  %i.xj = shl nuw i64 %index968, 2
  %i.xk = shl i64 %index968, 3                    ; 4 uses
  %next.gep969 = getelementptr i8, ptr %.3531718, i64 %i.xk ; 5 uses
  %i.xl = getelementptr i8, ptr %.3531718, i64 %i.xk ; 4 uses
  %i.xm = getelementptr i8, ptr %.3531718, i64 %i.xk ; 4 uses
  %i.xn = getelementptr i8, ptr %.3531718, i64 %i.xk ; 4 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %.1524719, i64 %i.xj
  %wide.vec = load <8 x i32>, ptr %next.gep969, align 1, !alias.scope !100
  %strided.vec = shufflevector <8 x i32> %wide.vec, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  store <4 x i32> %strided.vec, ptr %i.xo, align 1, !alias.scope !101, !noalias !102
  %4 = getelementptr i8, ptr %i.xl, i64 12
  %i.xp = getelementptr i8, ptr %i.xm, i64 20
  %i.xq = getelementptr i8, ptr %i.xn, i64 28
  %i.xr = getelementptr inbounds nuw i8, ptr %next.gep969, i64 5
  %i.xs = getelementptr i8, ptr %i.xl, i64 13
  %i.xt = getelementptr i8, ptr %i.xm, i64 21
  %i.xu = getelementptr i8, ptr %i.xn, i64 29
  %i.xv = load <16 x i8>, ptr %next.gep969, align 1
  %i.xw = shufflevector <16 x i8> %i.xv, <16 x i8> poison, <4 x i32> <i32 4, i32 poison, i32 poison, i32 poison>
  %i.xx = load i8, ptr %4, align 1, !tbaa !32, !alias.scope !100
  %i.xy = load i8, ptr %i.xp, align 1, !tbaa !32, !alias.scope !100
  %i.xz = load i8, ptr %i.xq, align 1, !tbaa !32, !alias.scope !100
  %i.ya = insertelement <4 x i8> %i.xw, i8 %i.xx, i64 1
  %i.yb = insertelement <4 x i8> %i.ya, i8 %i.xy, i64 2
  %i.yc = insertelement <4 x i8> %i.yb, i8 %i.xz, i64 3
  %i.yd = shl nuw nsw i64 %index968, 1            ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %.1519720, i64 %i.yd
  %i.yf = getelementptr inbounds nuw i8, ptr %next.gep969, i64 6
  %i.yg = getelementptr i8, ptr %i.xl, i64 14
  %i.yh = getelementptr i8, ptr %i.xm, i64 22
  %5 = getelementptr i8, ptr %i.xn, i64 30
  %6 = load i8, ptr %i.xr, align 1, !tbaa !32, !alias.scope !100
  %i.yi = load i8, ptr %i.xs, align 1, !tbaa !32, !alias.scope !100
  %i.yj = load i8, ptr %i.xt, align 1, !tbaa !32, !alias.scope !100
  %i.yk = load i8, ptr %i.xu, align 1, !tbaa !32, !alias.scope !100
  %7 = insertelement <4 x i8> poison, i8 %6, i64 0
  %i.yl = insertelement <4 x i8> %7, i8 %i.yi, i64 1
  %i.ym = insertelement <4 x i8> %i.yl, i8 %i.yj, i64 2
  %i.yn = insertelement <4 x i8> %i.ym, i8 %i.yk, i64 3
  %i.yo = shufflevector <4 x i8> %i.yc, <4 x i8> %i.yn, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec = xor <8 x i8> %i.yo, splat (i8 -128)
  store <8 x i8> %interleaved.vec, ptr %i.ye, align 1, !tbaa !32, !alias.scope !103, !noalias !104
  %i.yp = getelementptr inbounds nuw i8, ptr %next.gep969, i64 7
  %i.yq = getelementptr i8, ptr %i.xl, i64 15
  %i.yr = getelementptr i8, ptr %i.xm, i64 23
  %8 = getelementptr i8, ptr %i.xn, i64 31
  %9 = load i8, ptr %i.yf, align 1, !tbaa !32, !alias.scope !100
  %i.ys = load i8, ptr %i.yg, align 1, !tbaa !32, !alias.scope !100
  %i.yt = load i8, ptr %i.yh, align 1, !tbaa !32, !alias.scope !100
  %i.yu = load i8, ptr %5, align 1, !tbaa !32, !alias.scope !100
  %10 = insertelement <4 x i8> poison, i8 %9, i64 0
  %i.yv = insertelement <4 x i8> %10, i8 %i.ys, i64 1
  %i.yw = insertelement <4 x i8> %i.yv, i8 %i.yt, i64 2
  %i.yx = insertelement <4 x i8> %i.yw, i8 %i.yu, i64 3
  %i.yy = getelementptr inbounds nuw i8, ptr %.1514721, i64 %i.yd
  %11 = load i8, ptr %i.yp, align 1, !tbaa !32, !alias.scope !100
  %12 = load i8, ptr %i.yq, align 1, !tbaa !32, !alias.scope !100
  %i.yz = load i8, ptr %i.yr, align 1, !tbaa !32, !alias.scope !100
  %i.za = load i8, ptr %8, align 1, !tbaa !32, !alias.scope !100
  %13 = insertelement <4 x i8> poison, i8 %11, i64 0
  %i.zb = insertelement <4 x i8> %13, i8 %12, i64 1
  %i.zc = insertelement <4 x i8> %i.zb, i8 %i.yz, i64 2
  %i.zd = insertelement <4 x i8> %i.zc, i8 %i.za, i64 3
  %i.ze = shufflevector <4 x i8> %i.yx, <4 x i8> %i.zd, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec973 = xor <8 x i8> %i.ze, splat (i8 -128)
  store <8 x i8> %interleaved.vec973, ptr %i.yy, align 1, !tbaa !32, !alias.scope !105, !noalias !100
  %index.next974 = add nuw i64 %index968, 4       ; 2 uses
  %i.zf = icmp eq i64 %index.next974, %n.vec966
  br i1 %i.zf, label %.lr.ph713.preheader1069, label %vector.body967, !llvm.loop !71

.lr.ph713.preheader1069:                          ; preds = %vector.body967, %vector.memcheck941, %.lr.ph713.preheader
  %indvars.iv779.ph = phi i64 [ 0, %vector.memcheck941 ], [ 0, %.lr.ph713.preheader ], [ %i.ly, %vector.body967 ]
  %.4532712.ph = phi ptr [ %.3531718, %vector.memcheck941 ], [ %.3531718, %.lr.ph713.preheader ], [ %i.xi, %vector.body967 ]
  br label %.lr.ph713

.lr.ph713:                                        ; preds = %.lr.ph713.preheader1069, %.lr.ph713
  %indvars.iv779 = phi i64 [ %indvars.iv.next780, %.lr.ph713 ], [ %indvars.iv779.ph, %.lr.ph713.preheader1069 ] ; 3 uses
  %.4532712 = phi ptr [ %i.zx, %.lr.ph713 ], [ %.4532712.ph, %.lr.ph713.preheader1069 ] ; 6 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %.1524719, i64 %indvars.iv779
  %i.zh = load i32, ptr %.4532712, align 1
  store i32 %i.zh, ptr %i.zg, align 1
  %i.zi = getelementptr inbounds nuw i8, ptr %.4532712, i64 4
  %i.zj = getelementptr inbounds nuw i8, ptr %.4532712, i64 5
  %i.zk = load i8, ptr %i.zi, align 1, !tbaa !32
  %i.zl = xor i8 %i.zk, -128
  %i.zm = lshr exact i64 %indvars.iv779, 1        ; 3 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %.1519720, i64 %i.zm
  store i8 %i.zl, ptr %i.zn, align 1, !tbaa !32
  %i.zo = getelementptr inbounds nuw i8, ptr %.4532712, i64 6
  %i.zp = load i8, ptr %i.zj, align 1, !tbaa !32
  %i.zq = xor i8 %i.zp, -128
  %i.zr = or disjoint i64 %i.zm, 1                ; 2 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %.1519720, i64 %i.zr
  store i8 %i.zq, ptr %i.zs, align 1, !tbaa !32
  %i.zt = getelementptr inbounds nuw i8, ptr %.4532712, i64 7
  %i.zu = load i8, ptr %i.zo, align 1, !tbaa !32
  %i.zv = xor i8 %i.zu, -128
  %i.zw = getelementptr inbounds nuw i8, ptr %.1514721, i64 %i.zm
  store i8 %i.zv, ptr %i.zw, align 1, !tbaa !32
  %i.zx = getelementptr inbounds nuw i8, ptr %.4532712, i64 8 ; 3 uses
  %i.zy = load i8, ptr %i.zt, align 1, !tbaa !32
  %i.zz = xor i8 %i.zy, -128
  %i.aaa = getelementptr inbounds nuw i8, ptr %.1514721, i64 %i.zr
  store i8 %i.zz, ptr %i.aaa, align 1, !tbaa !32
  %indvars.iv.next780 = add nuw nsw i64 %indvars.iv779, 4 ; 3 uses
  %i.aab = icmp samesign ult i64 %indvars.iv.next780, %i.lk
  br i1 %i.aab, label %.lr.ph713, label %._crit_edge714, !llvm.loop !72

._crit_edge714:                                   ; preds = %.lr.ph713
  %i.aac = trunc nuw nsw i64 %indvars.iv.next780 to i32 ; 2 uses
  %i.aad = icmp sgt i32 %i.h, %i.aac
  br i1 %i.aad, label %bb.au, label %._crit_edge714.thread

bb.au:                                            ; preds = %._crit_edge714
  %i.aae = lshr exact i32 %i.aac, 1               ; 2 uses
  %i.aaf = add nsw i32 %i.aae, -1
  %i.aag = zext nneg i32 %i.aaf to i64            ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %.1519720, i64 %i.aag
  %i.aai = load i8, ptr %i.aah, align 1, !tbaa !32
  %i.aaj = zext nneg i32 %i.aae to i64            ; 2 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %.1519720, i64 %i.aaj
  store i8 %i.aai, ptr %i.aak, align 1, !tbaa !32
  %i.aal = getelementptr inbounds nuw i8, ptr %.1514721, i64 %i.aag
  %i.aam = load i8, ptr %i.aal, align 1, !tbaa !32
  %i.aan = getelementptr inbounds nuw i8, ptr %.1514721, i64 %i.aaj
  store i8 %i.aam, ptr %i.aan, align 1, !tbaa !32
  br label %._crit_edge714.thread

._crit_edge714.thread:                            ; preds = %.preheader606, %bb.au, %._crit_edge714
  %.4532.lcssa822 = phi ptr [ %i.zx, %._crit_edge714 ], [ %i.zx, %bb.au ], [ %.3531718, %.preheader606 ]
  %i.aao = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.aap = sext i32 %i.aao to i64
  %i.aaq = sub nsw i64 0, %i.aap
  %i.aar = getelementptr inbounds i8, ptr %.1524719, i64 %i.aaq
  %i.aas = load i32, ptr %i.jw, align 4, !tbaa !39
  %i.aat = sext i32 %i.aas to i64
  %i.aau = sub nsw i64 0, %i.aat
  %i.aav = getelementptr inbounds i8, ptr %.1519720, i64 %i.aau
  %i.aaw = load i32, ptr %i.kd, align 8, !tbaa !39
  %i.aax = sext i32 %i.aaw to i64
  %i.aay = sub nsw i64 0, %i.aax
  %i.aaz = getelementptr inbounds i8, ptr %.1514721, i64 %i.aay
  %i.aba = add nuw nsw i32 %.6549717, 1           ; 2 uses
  %exitcond782.not = icmp eq i32 %i.aba, %i.j
  br i1 %exitcond782.not, label %.loopexit, label %.preheader606, !llvm.loop !73

bb.av:                                            ; preds = %.loopexit618
  %i.abb = icmp sgt i32 %i.j, 0
  br i1 %i.abb, label %.lr.ph710, label %.loopexit

.lr.ph710:                                        ; preds = %bb.av
  %i.abc = mul nsw i32 %i.h, 3                    ; 3 uses
  %i.abd = add nsw i32 %i.abc, 3
  %i.abe = and i32 %i.abd, -4                     ; 2 uses
  %i.abf = mul nsw i32 %i.abe, %i.j
  %i.abg = icmp ult i32 %.2500, %i.abf
  %.603 = select i1 %i.abg, i32 %i.abc, i32 %i.abe
  %i.abh = sext i32 %i.abc to i64                 ; 3 uses
  %i.abi = sext i32 %.603 to i64                  ; 3 uses
  %xtraiter1086 = and i32 %i.j, 1
  %lcmp.mod1087.not = icmp eq i32 %xtraiter1086, 0
  br i1 %lcmp.mod1087.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph710
  %i.abj = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.abk = mul nsw i32 %i.abj, %i.jq
  %i.abl = sext i32 %i.abk to i64
  %i.abm = getelementptr inbounds i8, ptr %i.m, i64 %i.abl
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.abm, ptr align 1 %.0528, i64 %i.abh, i1 false)
  %i.abn = getelementptr inbounds i8, ptr %.0528, i64 %i.abi
  %i.abo = add nsw i32 %i.j, -2
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph710
  %.5708.unr = phi ptr [ %.0528, %.lr.ph710 ], [ %i.abn, %.prol.loopexit.unr-lcssa ]
  %.7550707.unr = phi i32 [ %i.jq, %.lr.ph710 ], [ %i.abo, %.prol.loopexit.unr-lcssa ]
  %i.abp = icmp eq i32 %i.jq, 0
  br i1 %i.abp, label %.loopexit, label %.lr.ph710.new

.lr.ph710.new:                                    ; preds = %.prol.loopexit, %.lr.ph710.new
  %.5708 = phi ptr [ %i.aca, %.lr.ph710.new ], [ %.5708.unr, %.prol.loopexit ] ; 2 uses
  %.7550707 = phi i32 [ %i.acb, %.lr.ph710.new ], [ %.7550707.unr, %.prol.loopexit ] ; 3 uses
  %i.abq = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.abr = mul nsw i32 %i.abq, %.7550707
  %i.abs = sext i32 %i.abr to i64
  %i.abt = getelementptr inbounds i8, ptr %i.m, i64 %i.abs
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.abt, ptr align 1 %.5708, i64 %i.abh, i1 false)
  %i.abu = getelementptr inbounds i8, ptr %.5708, i64 %i.abi ; 2 uses
  %i.abv = add nsw i32 %.7550707, -1              ; 2 uses
  %i.abw = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.abx = mul nsw i32 %i.abw, %i.abv
  %i.aby = sext i32 %i.abx to i64
  %i.abz = getelementptr inbounds i8, ptr %i.m, i64 %i.aby
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.abz, ptr align 1 %i.abu, i64 %i.abh, i1 false)
  %i.aca = getelementptr inbounds i8, ptr %i.abu, i64 %i.abi
  %i.acb = add nsw i32 %.7550707, -2
  %.not845.1 = icmp eq i32 %i.abv, 0
  br i1 %.not845.1, label %.loopexit, label %.lr.ph710.new, !llvm.loop !74

.preheader610:                                    ; preds = %.preheader610.lr.ph, %._crit_edge699.thread
  %.2515706 = phi ptr [ %i.kj, %.preheader610.lr.ph ], [ %i.adm, %._crit_edge699.thread ] ; 4 uses
  %.2520705 = phi ptr [ %i.kc, %.preheader610.lr.ph ], [ %i.adi, %._crit_edge699.thread ] ; 4 uses
  %.2525704 = phi ptr [ %i.jv, %.preheader610.lr.ph ], [ %i.ade, %._crit_edge699.thread ] ; 2 uses
  %.6703 = phi ptr [ %.0528, %.preheader610.lr.ph ], [ %.7.lcssa827, %._crit_edge699.thread ] ; 2 uses
  %.8551702 = phi i32 [ 0, %.preheader610.lr.ph ], [ %i.adn, %._crit_edge699.thread ]
  br i1 %i.lf, label %.lr.ph698, label %._crit_edge699.thread

.lr.ph698:                                        ; preds = %.preheader610, %.lr.ph698
  %indvars.iv775 = phi i64 [ %indvars.iv.next776, %.lr.ph698 ], [ 0, %.preheader610 ] ; 3 uses
  %.7697 = phi ptr [ %i.ack, %.lr.ph698 ], [ %.6703, %.preheader610 ] ; 4 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %.2525704, i64 %indvars.iv775
  %i.acd = load i32, ptr %.7697, align 1
  store i32 %i.acd, ptr %i.acc, align 1
  %i.ace = getelementptr inbounds nuw i8, ptr %.7697, i64 4
  %i.acf = getelementptr inbounds nuw i8, ptr %.7697, i64 5
  %i.acg = load i8, ptr %i.ace, align 1, !tbaa !32
  %i.ach = xor i8 %i.acg, -128
  %i.aci = lshr exact i64 %indvars.iv775, 2       ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %.2520705, i64 %i.aci
  store i8 %i.ach, ptr %i.acj, align 1, !tbaa !32
  %i.ack = getelementptr inbounds nuw i8, ptr %.7697, i64 6 ; 3 uses
  %i.acl = load i8, ptr %i.acf, align 1, !tbaa !32
  %i.acm = xor i8 %i.acl, -128
  %i.acn = getelementptr inbounds nuw i8, ptr %.2515706, i64 %i.aci
  store i8 %i.acm, ptr %i.acn, align 1, !tbaa !32
  %indvars.iv.next776 = add nuw nsw i64 %indvars.iv775, 4 ; 3 uses
  %i.aco = icmp samesign ult i64 %indvars.iv.next776, %i.lg
  br i1 %i.aco, label %.lr.ph698, label %._crit_edge699, !llvm.loop !75

._crit_edge699:                                   ; preds = %.lr.ph698
  %i.acp = trunc nuw nsw i64 %indvars.iv.next776 to i32 ; 2 uses
  %i.acq = icmp sgt i32 %i.h, %i.acp
  br i1 %i.acq, label %bb.aw, label %._crit_edge699.thread

bb.aw:                                            ; preds = %._crit_edge699
  %i.acr = lshr exact i32 %i.acp, 2               ; 2 uses
  %i.acs = add nsw i32 %i.acr, -1
  %i.act = zext nneg i32 %i.acs to i64            ; 2 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %.2520705, i64 %i.act
  %i.acv = load i8, ptr %i.acu, align 1, !tbaa !32
  %i.acw = zext nneg i32 %i.acr to i64            ; 2 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %.2520705, i64 %i.acw
  store i8 %i.acv, ptr %i.acx, align 1, !tbaa !32
  %i.acy = getelementptr inbounds nuw i8, ptr %.2515706, i64 %i.act
  %i.acz = load i8, ptr %i.acy, align 1, !tbaa !32
  %i.ada = getelementptr inbounds nuw i8, ptr %.2515706, i64 %i.acw
  store i8 %i.acz, ptr %i.ada, align 1, !tbaa !32
  br label %._crit_edge699.thread

._crit_edge699.thread:                            ; preds = %.preheader610, %bb.aw, %._crit_edge699
  %.7.lcssa827 = phi ptr [ %i.ack, %._crit_edge699 ], [ %i.ack, %bb.aw ], [ %.6703, %.preheader610 ]
  %i.adb = load i32, ptr %i.jr, align 8, !tbaa !39
  %i.adc = sext i32 %i.adb to i64
  %i.add = sub nsw i64 0, %i.adc
  %i.ade = getelementptr inbounds i8, ptr %.2525704, i64 %i.add
  %i.adf = load i32, ptr %i.jw, align 4, !tbaa !39
  %i.adg = sext i32 %i.adf to i64
  %i.adh = sub nsw i64 0, %i.adg
  %i.adi = getelementptr inbounds i8, ptr %.2520705, i64 %i.adh
  %i.adj = load i32, ptr %i.kd, align 8, !tbaa !39
  %i.adk = sext i32 %i.adj to i64
  %i.adl = sub nsw i64 0, %i.adk
  %i.adm = getelementptr inbounds i8, ptr %.2515706, i64 %i.adl
end_hunk_0

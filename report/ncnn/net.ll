Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/net?download=true
inline.NumInlined: 978
inline.NumDeleted: 433
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4ncnn3Net10load_paramERKNS_10DataReaderE:bb.a
.thread1100:                                      ; preds = %bb.em, %bb.eo, %bb.eq
  %.12641103 = phi ptr [ %i.tx, %bb.eq ], [ %i.tt, %bb.eo ], [ %i.ts, %bb.em ] ; 11 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %.12641103, i64 48
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ub, ptr noundef nonnull align 8 dereferenceable(32) %i.dt)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %.thread1100
  %i.uc = getelementptr inbounds nuw i8, ptr %.12641103, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.uc, ptr noundef nonnull align 8 dereferenceable(32) %i.ez)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit859 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit859: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.ud = getelementptr inbounds nuw i8, ptr %.12641103, i64 112
  %i.ue = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ud, ptr noundef nonnull align 8 dereferenceable(24) %i.fw)
          to label %bb.es unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.es:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit859
  %i.uf = getelementptr inbounds nuw i8, ptr %.12641103, i64 136
  %i.ug = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.uf, ptr noundef nonnull align 8 dereferenceable(24) %i.jp)
          to label %bb.et unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.et:                                            ; preds = %bb.es
  %i.uh = getelementptr inbounds nuw i8, ptr %.12741079, i64 160
  %i.ui = getelementptr inbounds nuw i8, ptr %.12641103, i64 160
  %i.uj = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4ncnn3MatESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.ui, ptr noundef nonnull align 8 dereferenceable(24) %i.uh)
          to label %bb.eu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.eu:                                            ; preds = %bb.et
  %i.uk = getelementptr inbounds nuw i8, ptr %.12741079, i64 184
  %i.ul = getelementptr inbounds nuw i8, ptr %.12641103, i64 184
  %i.um = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4ncnn3MatESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.ul, ptr noundef nonnull align 8 dereferenceable(24) %i.uk)
          to label %bb.ev unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ev:                                            ; preds = %bb.eu
  %i.un = load i32, ptr %i.sm, align 4, !tbaa !91
  %i.uo = getelementptr inbounds nuw i8, ptr %.12641103, i64 28
  store i32 %i.un, ptr %i.uo, align 4, !tbaa !91
  %i.up = load ptr, ptr %.12641103, align 8, !tbaa !18
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 16
  %i.ur = load ptr, ptr %i.uq, align 8
  %i.us = invoke noundef i32 %i.ur(ptr noundef nonnull align 8 dereferenceable(208) %.12641103, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.ew unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ew:                                            ; preds = %bb.ev
  %.not378 = icmp eq i32 %i.us, 0
  br i1 %.not378, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.ut = load ptr, ptr @stderr, align 8, !tbaa !138
  %i.uu = trunc nuw nsw i64 %indvars.iv1456 to i32
  %i.uv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ut, ptr noundef nonnull @.str.25, i32 noundef %i.uu, ptr noundef nonnull %i.i) #35 ; 0 uses
  %i.uw = load ptr, ptr @stderr, align 8, !tbaa !138
  %fputc380 = call i32 @fputc(i32 10, ptr %i.uw)  ; 0 uses
  %i.ux = load ptr, ptr %.12741079, align 8, !tbaa !18
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 8
  %i.uz = load ptr, ptr %i.uy, align 8
  call void %i.uz(ptr noundef nonnull align 8 dereferenceable(208) %.12741079) #28
  br label %.invoke1724

bb.ey:                                            ; preds = %bb.ew
  %i.va = load ptr, ptr %.12741079, align 8, !tbaa !18
  %i.vb = getelementptr inbounds nuw i8, ptr %i.va, i64 8
  %i.vc = load ptr, ptr %i.vb, align 8
  call void %i.vc(ptr noundef nonnull align 8 dereferenceable(208) %.12741079) #28
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ek, %_ZN4ncnnL17get_masked_optionERKNS_6OptionEi.exit
  %.4277 = phi ptr [ %.12741079, %bb.ek ], [ %.12641103, %bb.ey ], [ %.12741079, %_ZN4ncnnL17get_masked_optionERKNS_6OptionEi.exit ] ; 9 uses
  %i.vd = getelementptr inbounds nuw i8, ptr %.4277, i64 160 ; 3 uses
  %i.ve = load i32, ptr %i.j, align 4, !tbaa !76
  %i.vf = sext i32 %i.ve to i64
  invoke void @_ZNSt6vectorIN4ncnn3MatESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.vd, i64 noundef %i.vf)
          to label %.preheader1130 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader1130:                                   ; preds = %bb.ez
  %i.vg = load i32, ptr %i.j, align 4, !tbaa !76
  %i.vh = icmp sgt i32 %i.vg, 0
  br i1 %i.vh, label %.lr.ph1370, label %._crit_edge1371

.lr.ph1370:                                       ; preds = %.preheader1130
  %i.vi = getelementptr inbounds nuw i8, ptr %.4277, i64 112
  %i.vj = getelementptr inbounds nuw i8, ptr %.4277, i64 10
  %i.vk = getelementptr inbounds nuw i8, ptr %.4277, i64 16
  %i.vl = trunc i8 %i.tl to i1
  %i.vm = trunc nuw i8 %i.tf to i1
  %i.vn = trunc nuw i8 %i.te to i1
  %or.cond18 = select i1 %i.vm, i1 true, i1 %i.vn
  %i.vo = trunc nuw i8 %i.tj to i1
  %or.cond21 = select i1 %or.cond18, i1 true, i1 %i.vo
  %i.vp = trunc nuw i8 %i.ti to i1
  %or.cond24 = select i1 %or.cond21, i1 true, i1 %i.vp
  %.0258.in.v = select i1 %or.cond24, i32 1, i32 2
  br label %bb.fa

._crit_edge1371:                                  ; preds = %_ZN4ncnn3MataSERKS0_.exit716, %.preheader1130
  %i.vq = getelementptr inbounds nuw i8, ptr %.4277, i64 184 ; 3 uses
  %i.vr = load i32, ptr %i.k, align 4, !tbaa !76
  %i.vs = sext i32 %i.vr to i64
  invoke void @_ZNSt6vectorIN4ncnn3MatESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.vq, i64 noundef %i.vs)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %._crit_edge1371
  %i.vt = load i32, ptr %i.k, align 4, !tbaa !76
  %i.vu = icmp sgt i32 %i.vt, 0
  br i1 %i.vu, label %.lr.ph1373, label %._crit_edge1374

.lr.ph1373:                                       ; preds = %.preheader
  %i.vv = getelementptr inbounds nuw i8, ptr %.4277, i64 136
  %i.vw = getelementptr inbounds nuw i8, ptr %.4277, i64 10
  %i.vx = getelementptr inbounds nuw i8, ptr %.4277, i64 16
  %i.vy = trunc i8 %i.tl to i1
  %i.vz = trunc nuw i8 %i.tf to i1
  %i.wa = trunc nuw i8 %i.te to i1
  %or.cond32 = select i1 %i.vz, i1 true, i1 %i.wa
  %i.wb = trunc nuw i8 %i.tj to i1
  %or.cond35 = select i1 %or.cond32, i1 true, i1 %i.wb
  %i.wc = trunc nuw i8 %i.ti to i1
  %or.cond38 = select i1 %or.cond35, i1 true, i1 %i.wc
  %.0.in.v = select i1 %or.cond38, i32 1, i32 2
  br label %bb.fy

bb.fa:                                            ; preds = %.lr.ph1370, %_ZN4ncnn3MataSERKS0_.exit716
  %indvars.iv1450 = phi i64 [ 0, %.lr.ph1370 ], [ %indvars.iv.next1451, %_ZN4ncnn3MataSERKS0_.exit716 ] ; 4 uses
  %i.wd = load ptr, ptr %i.ao, align 8, !tbaa !25
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  %i.wf = load ptr, ptr %i.vi, align 8, !tbaa !86
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr %i.wf, i64 %indvars.iv1450
  %i.wh = load i32, ptr %i.wg, align 4, !tbaa !76
  %i.wi = sext i32 %i.wh to i64
  %i.wj = load ptr, ptr %i.we, align 8, !tbaa !69
  %i.wk = getelementptr inbounds nuw [112 x i8], ptr %i.wj, i64 %i.wi ; 22 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 40 ; 2 uses
  %i.wm = load i8, ptr %i.vj, align 2, !tbaa !152, !range !96, !noundef !97
  %i.wn = trunc nuw i8 %i.wm to i1
  br i1 %i.wn, label %bb.fb, label %bb.fp

bb.fb:                                            ; preds = %bb.fa
  %i.wo = load i8, ptr %i.vk, align 8, !tbaa !156, !range !96, !noundef !97
  %i.wp = trunc nuw i8 %i.wo to i1
  %or.cond13 = select i1 %i.wp, i1 %i.vl, i1 false
  br i1 %or.cond13, label %bb.fc, label %bb.fp

bb.fc:                                            ; preds = %bb.fb
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wk, i64 80
  %i.wr = load i32, ptr %i.wq, align 8, !tbaa !88 ; 5 uses
  %i.ws = icmp eq i32 %i.wr, 1                    ; 2 uses
  br i1 %i.ws, label %.thread1108, label %bb.fd

.thread1108:                                      ; preds = %bb.fc
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wk, i64 84
  %i.wu = load i32, ptr %i.wt, align 4, !tbaa !109
  %i.wv = and i32 %i.wu, 3
  %i.ww = icmp eq i32 %i.wv, 0
  %i.wx = select i1 %i.ww, i32 4, i32 1
  br label %.thread1111

bb.fd:                                            ; preds = %bb.fc
  %i.wy = icmp eq i32 %i.wr, 2
  br i1 %i.wy, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wk, i64 88
  %i.xa = load i32, ptr %i.wz, align 8, !tbaa !110
  %i.xb = and i32 %i.xa, 3
  %i.xc = icmp eq i32 %i.xb, 0
  %i.xd = select i1 %i.xc, i32 4, i32 1
  br label %.thread1111

bb.ff:                                            ; preds = %bb.fd
  %i.xe = icmp eq i32 %i.wr, 4                    ; 2 uses
  %i.xf = add i32 %i.wr, -3
  %or.cond15 = icmp ult i32 %i.xf, 2
  br i1 %or.cond15, label %bb.fg, label %.thread1111

bb.fg:                                            ; preds = %bb.ff
  %i.xg = getelementptr inbounds nuw i8, ptr %i.wk, i64 96
  %i.xh = load i32, ptr %i.xg, align 8, !tbaa !104
  %i.xi = and i32 %i.xh, 3
  %i.xj = icmp eq i32 %i.xi, 0
  %i.xk = select i1 %i.xj, i32 4, i32 1
  br label %.thread1111

.thread1111:                                      ; preds = %bb.fe, %.thread1108, %bb.ff, %bb.fg
  %i.xl = phi i1 [ %i.xe, %bb.fg ], [ %i.xe, %bb.ff ], [ false, %.thread1108 ], [ false, %bb.fe ]
  %i.xm = phi i1 [ false, %bb.fg ], [ false, %bb.ff ], [ false, %.thread1108 ], [ true, %bb.fe ]
  %.2261 = phi i32 [ %i.xk, %bb.fg ], [ 0, %bb.ff ], [ %i.wx, %.thread1108 ], [ %i.xd, %bb.fe ] ; 9 uses
  %.0258.in = shl nuw nsw i32 %.2261, %.0258.in.v
  %.0258 = zext nneg i32 %.0258.in to i64         ; 12 uses
  br i1 %i.ws, label %_ZN4ncnn3MatD2Ev.exit455, label %bb.fh

_ZN4ncnn3MatD2Ev.exit455:                         ; preds = %.thread1111
  %i.xn = getelementptr inbounds nuw i8, ptr %i.wk, i64 84
  %i.xo = load i32, ptr %i.xn, align 4, !tbaa !109
  %i.xp = sdiv i32 %i.xo, %.2261                  ; 2 uses
  %i.xq = sext i32 %i.xp to i64
  %i.xr = mul nsw i64 %i.xq, %.0258
  %i.xs = add nsw i64 %i.xr, 14
  %i.xt = and i64 %i.xs, -16
  %i.xu = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0258, i1 true)
  %i.xv = lshr i64 %i.xt, %i.xu
  %.sroa.301906.52.vec.insert = insertelement <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>, i32 %i.xp, i64 1
  %.sroa.301903.48.vecblend = shufflevector <4 x i32> %.sroa.301906.52.vec.insert, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %bb.fh

bb.fh:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit455, %.thread1111
  %.sroa.471932.0 = phi i32 [ 1, %_ZN4ncnn3MatD2Ev.exit455 ], [ 0, %.thread1111 ]
  %.sroa.301906.0 = phi <4 x i32> [ %.sroa.301903.48.vecblend, %_ZN4ncnn3MatD2Ev.exit455 ], [ zeroinitializer, %.thread1111 ]
  %.sroa.521934.0 = phi i64 [ %i.xv, %_ZN4ncnn3MatD2Ev.exit455 ], [ 0, %.thread1111 ]
  %.sroa.181901.0 = phi i32 [ %.2261, %_ZN4ncnn3MatD2Ev.exit455 ], [ 0, %.thread1111 ]
  %.sroa.131900.0 = phi i64 [ %.0258, %_ZN4ncnn3MatD2Ev.exit455 ], [ 0, %.thread1111 ]
  br i1 %i.xm, label %_ZN4ncnn3MatD2Ev.exit453, label %bb.fi

_ZN4ncnn3MatD2Ev.exit453:                         ; preds = %bb.fh
  %i.xw = getelementptr inbounds nuw i8, ptr %i.wk, i64 84
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !109 ; 2 uses
  %i.xy = sext i32 %i.xx to i64
  %i.xz = mul nsw i64 %i.xy, %.0258
  %i.ya = getelementptr inbounds nuw i8, ptr %i.wk, i64 88
  %i.yb = load i32, ptr %i.ya, align 8, !tbaa !110
  %i.yc = sdiv i32 %i.yb, %.2261                  ; 2 uses
  %i.yd = sext i32 %i.yc to i64
  %i.ye = mul i64 %i.xz, %i.yd
  %i.yf = add i64 %i.ye, 14
  %i.yg = and i64 %i.yf, -16
  %i.yh = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0258, i1 true)
  %i.yi = lshr i64 %i.yg, %i.yh
  %i.yj = insertelement <4 x i32> <i32 2, i32 poison, i32 poison, i32 1>, i32 %i.xx, i64 1
  %.sroa.301906.52.vec.insert1927 = insertelement <4 x i32> %i.yj, i32 %i.yc, i64 2
  br label %bb.fi

bb.fi:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit453, %bb.fh
  %.sroa.471932.1 = phi i32 [ 1, %_ZN4ncnn3MatD2Ev.exit453 ], [ %.sroa.471932.0, %bb.fh ]
  %.sroa.301906.1 = phi <4 x i32> [ %.sroa.301906.52.vec.insert1927, %_ZN4ncnn3MatD2Ev.exit453 ], [ %.sroa.301906.0, %bb.fh ]
  %.sroa.521934.1 = phi i64 [ %i.yi, %_ZN4ncnn3MatD2Ev.exit453 ], [ %.sroa.521934.0, %bb.fh ]
  %.sroa.181901.1 = phi i32 [ %.2261, %_ZN4ncnn3MatD2Ev.exit453 ], [ %.sroa.181901.0, %bb.fh ]
  %.sroa.131900.1 = phi i64 [ %.0258, %_ZN4ncnn3MatD2Ev.exit453 ], [ %.sroa.131900.0, %bb.fh ]
  switch i32 %i.wr, label %bb.fj [
    i32 3, label %_ZN4ncnn3MatD2Ev.exit451
    i32 4, label %._crit_edge1490
  ]

._crit_edge1490:                                  ; preds = %bb.fi
  %.pre1495 = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0258, i1 true)
  br label %_ZN4ncnn3MatD2Ev.exit449

_ZN4ncnn3MatD2Ev.exit451:                         ; preds = %bb.fi
  %i.yk = getelementptr inbounds nuw i8, ptr %i.wk, i64 84
  %i.yl = load i32, ptr %i.yk, align 4, !tbaa !109 ; 2 uses
  %i.ym = sext i32 %i.yl to i64
  %i.yn = mul nsw i64 %i.ym, %.0258
  %i.yo = getelementptr inbounds nuw i8, ptr %i.wk, i64 88
  %i.yp = load i32, ptr %i.yo, align 8, !tbaa !110 ; 2 uses
  %i.yq = sext i32 %i.yp to i64
  %i.yr = mul i64 %i.yn, %i.yq
  %i.ys = add i64 %i.yr, 14
  %i.yt = and i64 %i.ys, -16
  %i.yu = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0258, i1 true) ; 2 uses
  %i.yv = lshr i64 %i.yt, %i.yu
  %i.yw = getelementptr inbounds nuw i8, ptr %i.wk, i64 96
  %i.yx = load i32, ptr %i.yw, align 8, !tbaa !104
  %i.yy = sdiv i32 %i.yx, %.2261
  %i.yz = insertelement <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>, i32 %i.yl, i64 1
  %.sroa.301906.52.vec.insert1929 = insertelement <4 x i32> %i.yz, i32 %i.yp, i64 2
  br i1 %i.xl, label %_ZN4ncnn3MatD2Ev.exit449, label %bb.fj

_ZN4ncnn3MatD2Ev.exit449:                         ; preds = %_ZN4ncnn3MatD2Ev.exit451, %._crit_edge1490
  %.pre-phi1496 = phi i64 [ %i.yu, %_ZN4ncnn3MatD2Ev.exit451 ], [ %.pre1495, %._crit_edge1490 ]
  %i.za = getelementptr inbounds nuw i8, ptr %i.wk, i64 84
  %i.zb = load i32, ptr %i.za, align 4, !tbaa !109 ; 2 uses
  %i.zc = sext i32 %i.zb to i64
  %i.zd = mul nsw i64 %i.zc, %.0258
  %i.ze = getelementptr inbounds nuw i8, ptr %i.wk, i64 88
  %i.zf = load i32, ptr %i.ze, align 8, !tbaa !110 ; 2 uses
  %i.zg = sext i32 %i.zf to i64
  %i.zh = mul i64 %i.zd, %i.zg
  %i.zi = getelementptr inbounds nuw i8, ptr %i.wk, i64 92
  %i.zj = load i32, ptr %i.zi, align 4, !tbaa !153 ; 2 uses
  %i.zk = sext i32 %i.zj to i64
  %i.zl = mul i64 %i.zh, %i.zk
  %i.zm = add i64 %i.zl, 14
  %i.zn = and i64 %i.zm, -16
  %i.zo = lshr i64 %i.zn, %.pre-phi1496
  %i.zp = getelementptr inbounds nuw i8, ptr %i.wk, i64 96
  %i.zq = load i32, ptr %i.zp, align 8, !tbaa !104
  %i.zr = sdiv i32 %i.zq, %.2261
  %.sroa.301906.44.vec.insert1919 = insertelement <4 x i32> <i32 4, i32 poison, i32 poison, i32 poison>, i32 %i.zb, i64 1
  %.sroa.301906.48.vec.insert1925 = insertelement <4 x i32> %.sroa.301906.44.vec.insert1919, i32 %i.zf, i64 2
  %.sroa.301906.52.vec.insert1931 = insertelement <4 x i32> %.sroa.301906.48.vec.insert1925, i32 %i.zj, i64 3
  br label %bb.fj

bb.fj:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit451, %_ZN4ncnn3MatD2Ev.exit449, %bb.fi
  %.sroa.471932.2 = phi i32 [ %.sroa.471932.1, %bb.fi ], [ %i.zr, %_ZN4ncnn3MatD2Ev.exit449 ], [ %i.yy, %_ZN4ncnn3MatD2Ev.exit451 ]
  %.sroa.301906.3 = phi <4 x i32> [ %.sroa.301906.1, %bb.fi ], [ %.sroa.301906.52.vec.insert1931, %_ZN4ncnn3MatD2Ev.exit449 ], [ %.sroa.301906.52.vec.insert1929, %_ZN4ncnn3MatD2Ev.exit451 ]
  %.sroa.521934.2 = phi i64 [ %.sroa.521934.1, %bb.fi ], [ %i.zo, %_ZN4ncnn3MatD2Ev.exit449 ], [ %i.yv, %_ZN4ncnn3MatD2Ev.exit451 ]
  %.sroa.181901.2 = phi i32 [ %.sroa.181901.1, %bb.fi ], [ %.2261, %_ZN4ncnn3MatD2Ev.exit449 ], [ %.2261, %_ZN4ncnn3MatD2Ev.exit451 ]
  %.sroa.131900.2 = phi i64 [ %.sroa.131900.1, %bb.fi ], [ %.0258, %_ZN4ncnn3MatD2Ev.exit449 ], [ %.0258, %_ZN4ncnn3MatD2Ev.exit451 ]
  %i.zs = load ptr, ptr %i.vd, align 8, !tbaa !87
  %i.zt = getelementptr inbounds nuw [72 x i8], ptr %i.zs, i64 %indvars.iv1450 ; 10 uses
  %.phi.trans.insert1477 = getelementptr inbounds nuw i8, ptr %i.zt, i64 8
  %.pre1478 = load ptr, ptr %.phi.trans.insert1477, align 8, !tbaa !72 ; 2 uses
  %.not.i.i718 = icmp eq ptr %.pre1478, null
  br i1 %.not.i.i718, label %_ZN4ncnn3MataSERKS0_.exit724, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.zu = atomicrmw add ptr %.pre1478, i32 -1 acq_rel, align 4
  %i.zv = icmp eq i32 %i.zu, 1
  br i1 %i.zv, label %bb.fl, label %_ZN4ncnn3MataSERKS0_.exit724

bb.fl:                                            ; preds = %bb.fk
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zt, i64 32
  %i.zx = load ptr, ptr %i.zw, align 8, !tbaa !73 ; 3 uses
  %.not3.i.i720 = icmp eq ptr %i.zx, null
  %i.zy = load ptr, ptr %i.zt, align 8, !tbaa !74 ; 3 uses
  br i1 %.not3.i.i720, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.zz = load ptr, ptr %i.zx, align 8, !tbaa !18
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 24
  %i.aab = load ptr, ptr %i.aaa, align 8
  invoke void %i.aab(ptr noundef nonnull align 8 dereferenceable(8) %i.zx, ptr noundef %i.zy)
          to label %_ZN4ncnn3MataSERKS0_.exit724 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

bb.fn:                                            ; preds = %bb.fl
  %.not.i18.i721 = icmp eq ptr %i.zy, null
  br i1 %.not.i18.i721, label %_ZN4ncnn3MataSERKS0_.exit724, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void @free(ptr noundef nonnull %i.zy) #28
  br label %_ZN4ncnn3MataSERKS0_.exit724

_ZN4ncnn3MataSERKS0_.exit724:                     ; preds = %bb.fj, %bb.fk, %bb.fm, %bb.fo, %bb.fn
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zt, i64 16
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zt, i64 24
  %i.aae = getelementptr inbounds nuw i8, ptr %i.zt, i64 40
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zt, i64 56
  %i.aag = getelementptr inbounds nuw i8, ptr %i.zt, i64 64
  store <2 x ptr> splat (ptr null), ptr %i.zt, align 8, !tbaa !62
  store i64 %.sroa.131900.2, ptr %i.aac, align 8, !tbaa !102
  store i32 %.sroa.181901.2, ptr %i.aad, align 8, !tbaa !103
  %i.aah = getelementptr inbounds nuw i8, ptr %i.zt, i64 32
  store ptr null, ptr %i.aah, align 8, !tbaa !73
  store <4 x i32> %.sroa.301906.3, ptr %i.aae, align 8, !tbaa !76
  store i32 %.sroa.471932.2, ptr %i.aaf, align 8, !tbaa !104
  store i64 %.sroa.521934.2, ptr %i.aag, align 8, !tbaa !75
  br label %_ZN4ncnn3MataSERKS0_.exit716

bb.fp:                                            ; preds = %bb.fb, %bb.fa
  %i.aai = load ptr, ptr %i.vd, align 8, !tbaa !87
  %i.aaj = getelementptr inbounds nuw [72 x i8], ptr %i.aai, i64 %indvars.iv1450 ; 12 uses
  %i.aak = icmp eq ptr %i.aaj, %i.wl
  br i1 %i.aak, label %_ZN4ncnn3MataSERKS0_.exit716, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.aal = getelementptr inbounds nuw i8, ptr %i.wk, i64 48
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !72 ; 2 uses
  %.not.i709 = icmp eq ptr %i.aam, null
  br i1 %.not.i709, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.aan = atomicrmw add ptr %i.aam, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aaj, i64 8
  %i.aap = load ptr, ptr %i.aao, align 8, !tbaa !72 ; 2 uses
  %.not.i.i710 = icmp eq ptr %i.aap, null
  br i1 %.not.i.i710, label %_ZN4ncnn3Mat7releaseEv.exit.i711, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.aaq = atomicrmw add ptr %i.aap, i32 -1 acq_rel, align 4
  %i.aar = icmp eq i32 %i.aaq, 1
  br i1 %i.aar, label %bb.fu, label %_ZN4ncnn3Mat7releaseEv.exit.i711

bb.fu:                                            ; preds = %bb.ft
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aaj, i64 32
  %i.aat = load ptr, ptr %i.aas, align 8, !tbaa !73 ; 3 uses
  %.not3.i.i712 = icmp eq ptr %i.aat, null
  %i.aau = load ptr, ptr %i.aaj, align 8, !tbaa !74 ; 3 uses
  br i1 %.not3.i.i712, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.aav = load ptr, ptr %i.aat, align 8, !tbaa !18
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aav, i64 24
  %i.aax = load ptr, ptr %i.aaw, align 8
  invoke void %i.aax(ptr noundef nonnull align 8 dereferenceable(8) %i.aat, ptr noundef %i.aau)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i711 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

bb.fw:                                            ; preds = %bb.fu
  %.not.i18.i713 = icmp eq ptr %i.aau, null
  br i1 %.not.i18.i713, label %_ZN4ncnn3Mat7releaseEv.exit.i711, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  call void @free(ptr noundef nonnull %i.aau) #28
  br label %_ZN4ncnn3Mat7releaseEv.exit.i711

_ZN4ncnn3Mat7releaseEv.exit.i711:                 ; preds = %bb.fw, %bb.fx, %bb.fv, %bb.ft, %bb.fs
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aaj, i64 16
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aaj, i64 24
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaj, i64 40 ; 2 uses
  %i.abb = getelementptr inbounds nuw i8, ptr %i.aaj, i64 56
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aaj, i64 64 ; 2 uses
  store i64 0, ptr %i.abc, align 8, !tbaa !75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.aaj, i8 0, i64 28, i1 false), !tbaa !61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.aba, i8 0, i64 20, i1 false), !tbaa !76
  %i.abd = load <2 x ptr>, ptr %i.wl, align 8, !tbaa !62
  store <2 x ptr> %i.abd, ptr %i.aaj, align 8, !tbaa !62
  %i.abe = getelementptr inbounds nuw i8, ptr %i.wk, i64 56
  %i.abf = load i64, ptr %i.abe, align 8, !tbaa !102
  store i64 %i.abf, ptr %i.aay, align 8, !tbaa !102
  %i.abg = getelementptr inbounds nuw i8, ptr %i.wk, i64 64
  %i.abh = load i32, ptr %i.abg, align 8, !tbaa !103
  store i32 %i.abh, ptr %i.aaz, align 8, !tbaa !103
  %i.abi = getelementptr inbounds nuw i8, ptr %i.wk, i64 72
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !73
  %i.abk = getelementptr inbounds nuw i8, ptr %i.aaj, i64 32
  store ptr %i.abj, ptr %i.abk, align 8, !tbaa !73
  %i.abl = getelementptr inbounds nuw i8, ptr %i.wk, i64 80
  %i.abm = load <4 x i32>, ptr %i.abl, align 8, !tbaa !76
  store <4 x i32> %i.abm, ptr %i.aba, align 8, !tbaa !76
  %i.abn = getelementptr inbounds nuw i8, ptr %i.wk, i64 96
  %i.abo = load i32, ptr %i.abn, align 8, !tbaa !104
  store i32 %i.abo, ptr %i.abb, align 8, !tbaa !104
  %i.abp = getelementptr inbounds nuw i8, ptr %i.wk, i64 104
  %i.abq = load i64, ptr %i.abp, align 8, !tbaa !75
  store i64 %i.abq, ptr %i.abc, align 8, !tbaa !75
  br label %_ZN4ncnn3MataSERKS0_.exit716

_ZN4ncnn3MataSERKS0_.exit716:                     ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i711, %bb.fp, %_ZN4ncnn3MataSERKS0_.exit724
  %indvars.iv.next1451 = add nuw nsw i64 %indvars.iv1450, 1 ; 2 uses
  %i.abr = load i32, ptr %i.j, align 4, !tbaa !76
  %i.abs = sext i32 %i.abr to i64
  %i.abt = icmp slt i64 %indvars.iv.next1451, %i.abs
  br i1 %i.abt, label %bb.fa, label %._crit_edge1371, !llvm.loop !210

._crit_edge1374:                                  ; preds = %_ZN4ncnn3MataSERKS0_.exit, %.preheader
  %i.abu = load ptr, ptr %i.ao, align 8, !tbaa !25
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abu, i64 32
  %i.abw = load ptr, ptr %i.abv, align 8, !tbaa !82
  %i.abx = getelementptr inbounds nuw [8 x i8], ptr %i.abw, i64 %indvars.iv1456
  store ptr %.4277, ptr %i.abx, align 8, !tbaa !84
  br label %.thread1105

bb.fy:                                            ; preds = %.lr.ph1373, %_ZN4ncnn3MataSERKS0_.exit
  %indvars.iv1453 = phi i64 [ 0, %.lr.ph1373 ], [ %indvars.iv.next1454, %_ZN4ncnn3MataSERKS0_.exit ] ; 4 uses
  %i.aby = load ptr, ptr %i.ao, align 8, !tbaa !25
  %i.abz = getelementptr inbounds nuw i8, ptr %i.aby, i64 8
  %i.aca = load ptr, ptr %i.vv, align 8, !tbaa !86
  %i.acb = getelementptr inbounds nuw [4 x i8], ptr %i.aca, i64 %indvars.iv1453
  %i.acc = load i32, ptr %i.acb, align 4, !tbaa !76
  %i.acd = sext i32 %i.acc to i64
  %i.ace = load ptr, ptr %i.abz, align 8, !tbaa !69
  %i.acf = getelementptr inbounds nuw [112 x i8], ptr %i.ace, i64 %i.acd ; 22 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 40 ; 2 uses
  %i.ach = load i8, ptr %i.vw, align 2, !tbaa !152, !range !96, !noundef !97
  %i.aci = trunc nuw i8 %i.ach to i1
  br i1 %i.aci, label %bb.fz, label %bb.gn

bb.fz:                                            ; preds = %bb.fy
  %i.acj = load i8, ptr %i.vx, align 8, !tbaa !156, !range !96, !noundef !97
  %i.ack = trunc nuw i8 %i.acj to i1
  %or.cond27 = select i1 %i.ack, i1 %i.vy, i1 false
  br i1 %or.cond27, label %bb.ga, label %bb.gn

bb.ga:                                            ; preds = %bb.fz
  %i.acl = getelementptr inbounds nuw i8, ptr %i.acf, i64 80
  %i.acm = load i32, ptr %i.acl, align 8, !tbaa !88 ; 5 uses
  %i.acn = icmp eq i32 %i.acm, 1                  ; 2 uses
  br i1 %i.acn, label %.thread1114, label %bb.gb

.thread1114:                                      ; preds = %bb.ga
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acf, i64 84
  %i.acp = load i32, ptr %i.aco, align 4, !tbaa !109
  %i.acq = and i32 %i.acp, 3
  %i.acr = icmp eq i32 %i.acq, 0
  %i.acs = select i1 %i.acr, i32 4, i32 1
  br label %.thread1118

bb.gb:                                            ; preds = %bb.ga
  %i.act = icmp eq i32 %i.acm, 2
  br i1 %i.act, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.acu = getelementptr inbounds nuw i8, ptr %i.acf, i64 88
  %i.acv = load i32, ptr %i.acu, align 8, !tbaa !110
  %i.acw = and i32 %i.acv, 3
  %i.acx = icmp eq i32 %i.acw, 0
  %i.acy = select i1 %i.acx, i32 4, i32 1
  br label %.thread1118

bb.gd:                                            ; preds = %bb.gb
  %i.acz = icmp eq i32 %i.acm, 4                  ; 2 uses
  %i.ada = add i32 %i.acm, -3
  %or.cond29 = icmp ult i32 %i.ada, 2
  br i1 %or.cond29, label %bb.ge, label %.thread1118

bb.ge:                                            ; preds = %bb.gd
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acf, i64 96
  %i.adc = load i32, ptr %i.adb, align 8, !tbaa !104
  %i.add = and i32 %i.adc, 3
  %i.ade = icmp eq i32 %i.add, 0
  %i.adf = select i1 %i.ade, i32 4, i32 1
  br label %.thread1118

.thread1118:                                      ; preds = %bb.gc, %.thread1114, %bb.gd, %bb.ge
  %i.adg = phi i1 [ %i.acz, %bb.ge ], [ %i.acz, %bb.gd ], [ false, %.thread1114 ], [ false, %bb.gc ]
  %i.adh = phi i1 [ false, %bb.ge ], [ false, %bb.gd ], [ false, %.thread1114 ], [ true, %bb.gc ]
  %.2 = phi i32 [ %i.adf, %bb.ge ], [ 0, %bb.gd ], [ %i.acs, %.thread1114 ], [ %i.acy, %bb.gc ] ; 9 uses
  %.0.in = shl nuw nsw i32 %.2, %.0.in.v
  %.0 = zext nneg i32 %.0.in to i64               ; 12 uses
  br i1 %i.acn, label %_ZN4ncnn3MatD2Ev.exit445, label %bb.gf

_ZN4ncnn3MatD2Ev.exit445:                         ; preds = %.thread1118
  %i.adi = getelementptr inbounds nuw i8, ptr %i.acf, i64 84
  %i.adj = load i32, ptr %i.adi, align 4, !tbaa !109
  %i.adk = sdiv i32 %i.adj, %.2                   ; 2 uses
  %i.adl = sext i32 %i.adk to i64
  %i.adm = mul nsw i64 %i.adl, %.0
  %i.adn = add nsw i64 %i.adm, 14
  %i.ado = and i64 %i.adn, -16
  %i.adp = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0, i1 true)
  %i.adq = lshr i64 %i.ado, %i.adp
  %.sroa.30.52.vec.insert.a = insertelement <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>, i32 %i.adk, i64 1
  %.sroa.30.48.vecblend = shufflevector <4 x i32> %.sroa.30.52.vec.insert.a, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %bb.gf

bb.gf:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit445, %.thread1118
  %.sroa.13.0 = phi i64 [ %.0, %_ZN4ncnn3MatD2Ev.exit445 ], [ 0, %.thread1118 ]
  %.sroa.521889.0 = phi i64 [ %i.adq, %_ZN4ncnn3MatD2Ev.exit445 ], [ 0, %.thread1118 ]
  %.sroa.47.0 = phi i32 [ 1, %_ZN4ncnn3MatD2Ev.exit445 ], [ 0, %.thread1118 ]
  %.sroa.30.0 = phi <4 x i32> [ %.sroa.30.48.vecblend, %_ZN4ncnn3MatD2Ev.exit445 ], [ zeroinitializer, %.thread1118 ]
  %.sroa.18.0 = phi i32 [ %.2, %_ZN4ncnn3MatD2Ev.exit445 ], [ 0, %.thread1118 ]
  br i1 %i.adh, label %_ZN4ncnn3MatD2Ev.exit443, label %bb.gg

_ZN4ncnn3MatD2Ev.exit443:                         ; preds = %bb.gf
  %i.adr = getelementptr inbounds nuw i8, ptr %i.acf, i64 84
  %i.ads = load i32, ptr %i.adr, align 4, !tbaa !109 ; 2 uses
  %i.adt = sext i32 %i.ads to i64
  %i.adu = mul nsw i64 %i.adt, %.0
  %i.adv = getelementptr inbounds nuw i8, ptr %i.acf, i64 88
  %i.adw = load i32, ptr %i.adv, align 8, !tbaa !110
  %i.adx = sdiv i32 %i.adw, %.2                   ; 2 uses
  %i.ady = sext i32 %i.adx to i64
  %i.adz = mul i64 %i.adu, %i.ady
  %i.aea = add i64 %i.adz, 14
  %i.aeb = and i64 %i.aea, -16
  %i.aec = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0, i1 true)
  %i.aed = lshr i64 %i.aeb, %i.aec
  %i.aee = insertelement <4 x i32> <i32 2, i32 poison, i32 poison, i32 1>, i32 %i.ads, i64 1
  %.sroa.30.52.vec.insert1884 = insertelement <4 x i32> %i.aee, i32 %i.adx, i64 2
  br label %bb.gg

bb.gg:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit443, %bb.gf
  %.sroa.13.1 = phi i64 [ %.0, %_ZN4ncnn3MatD2Ev.exit443 ], [ %.sroa.13.0, %bb.gf ]
  %.sroa.521889.1 = phi i64 [ %i.aed, %_ZN4ncnn3MatD2Ev.exit443 ], [ %.sroa.521889.0, %bb.gf ]
  %.sroa.47.1 = phi i32 [ 1, %_ZN4ncnn3MatD2Ev.exit443 ], [ %.sroa.47.0, %bb.gf ]
  %.sroa.30.1 = phi <4 x i32> [ %.sroa.30.52.vec.insert1884, %_ZN4ncnn3MatD2Ev.exit443 ], [ %.sroa.30.0, %bb.gf ]
  %.sroa.18.1 = phi i32 [ %.2, %_ZN4ncnn3MatD2Ev.exit443 ], [ %.sroa.18.0, %bb.gf ]
  switch i32 %i.acm, label %bb.gh [
    i32 3, label %_ZN4ncnn3MatD2Ev.exit441
    i32 4, label %._crit_edge1491
  ]

._crit_edge1491:                                  ; preds = %bb.gg
  %.pre1493 = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0, i1 true)
  br label %_ZN4ncnn3MatD2Ev.exit439

_ZN4ncnn3MatD2Ev.exit441:                         ; preds = %bb.gg
  %i.aef = getelementptr inbounds nuw i8, ptr %i.acf, i64 84
  %i.aeg = load i32, ptr %i.aef, align 4, !tbaa !109 ; 2 uses
  %i.aeh = sext i32 %i.aeg to i64
  %i.aei = mul nsw i64 %i.aeh, %.0
  %i.aej = getelementptr inbounds nuw i8, ptr %i.acf, i64 88
  %i.aek = load i32, ptr %i.aej, align 8, !tbaa !110 ; 2 uses
  %i.ael = sext i32 %i.aek to i64
  %i.aem = mul i64 %i.aei, %i.ael
  %i.aen = add i64 %i.aem, 14
  %i.aeo = and i64 %i.aen, -16
  %i.aep = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0, i1 true) ; 2 uses
  %i.aeq = lshr i64 %i.aeo, %i.aep
  %i.aer = getelementptr inbounds nuw i8, ptr %i.acf, i64 96
  %i.aes = load i32, ptr %i.aer, align 8, !tbaa !104
  %i.aet = sdiv i32 %i.aes, %.2
  %i.aeu = insertelement <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>, i32 %i.aeg, i64 1
  %.sroa.30.52.vec.insert1886 = insertelement <4 x i32> %i.aeu, i32 %i.aek, i64 2
  br i1 %i.adg, label %_ZN4ncnn3MatD2Ev.exit439, label %bb.gh

_ZN4ncnn3MatD2Ev.exit439:                         ; preds = %_ZN4ncnn3MatD2Ev.exit441, %._crit_edge1491
  %.pre-phi1494 = phi i64 [ %i.aep, %_ZN4ncnn3MatD2Ev.exit441 ], [ %.pre1493, %._crit_edge1491 ]
  %i.aev = getelementptr inbounds nuw i8, ptr %i.acf, i64 84
  %i.aew = load i32, ptr %i.aev, align 4, !tbaa !109 ; 2 uses
  %i.aex = sext i32 %i.aew to i64
  %i.aey = mul nsw i64 %i.aex, %.0
  %i.aez = getelementptr inbounds nuw i8, ptr %i.acf, i64 88
  %i.afa = load i32, ptr %i.aez, align 8, !tbaa !110 ; 2 uses
  %i.afb = sext i32 %i.afa to i64
  %i.afc = mul i64 %i.aey, %i.afb
  %i.afd = getelementptr inbounds nuw i8, ptr %i.acf, i64 92
  %i.afe = load i32, ptr %i.afd, align 4, !tbaa !153 ; 2 uses
  %i.aff = sext i32 %i.afe to i64
  %i.afg = mul i64 %i.afc, %i.aff
  %i.afh = add i64 %i.afg, 14
  %i.afi = and i64 %i.afh, -16
  %i.afj = lshr i64 %i.afi, %.pre-phi1494
  %i.afk = getelementptr inbounds nuw i8, ptr %i.acf, i64 96
  %i.afl = load i32, ptr %i.afk, align 8, !tbaa !104
  %i.afm = sdiv i32 %i.afl, %.2
  %.sroa.30.44.vec.insert1876 = insertelement <4 x i32> <i32 4, i32 poison, i32 poison, i32 poison>, i32 %i.aew, i64 1
  %.sroa.30.48.vec.insert1882 = insertelement <4 x i32> %.sroa.30.44.vec.insert1876, i32 %i.afa, i64 2
  %.sroa.30.52.vec.insert1888 = insertelement <4 x i32> %.sroa.30.48.vec.insert1882, i32 %i.afe, i64 3
  br label %bb.gh

bb.gh:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit441, %_ZN4ncnn3MatD2Ev.exit439, %bb.gg
  %.sroa.13.2 = phi i64 [ %.sroa.13.1, %bb.gg ], [ %.0, %_ZN4ncnn3MatD2Ev.exit439 ], [ %.0, %_ZN4ncnn3MatD2Ev.exit441 ]
  %.sroa.521889.2 = phi i64 [ %.sroa.521889.1, %bb.gg ], [ %i.afj, %_ZN4ncnn3MatD2Ev.exit439 ], [ %i.aeq, %_ZN4ncnn3MatD2Ev.exit441 ]
  %.sroa.47.2 = phi i32 [ %.sroa.47.1, %bb.gg ], [ %i.afm, %_ZN4ncnn3MatD2Ev.exit439 ], [ %i.aet, %_ZN4ncnn3MatD2Ev.exit441 ]
  %.sroa.30.3 = phi <4 x i32> [ %.sroa.30.1, %bb.gg ], [ %.sroa.30.52.vec.insert1888, %_ZN4ncnn3MatD2Ev.exit439 ], [ %.sroa.30.52.vec.insert1886, %_ZN4ncnn3MatD2Ev.exit441 ]
  %.sroa.18.2 = phi i32 [ %.sroa.18.1, %bb.gg ], [ %.2, %_ZN4ncnn3MatD2Ev.exit439 ], [ %.2, %_ZN4ncnn3MatD2Ev.exit441 ]
  %i.afn = load ptr, ptr %i.vq, align 8, !tbaa !87
  %i.afo = getelementptr inbounds nuw [72 x i8], ptr %i.afn, i64 %indvars.iv1453 ; 10 uses
  %.phi.trans.insert1488 = getelementptr inbounds nuw i8, ptr %i.afo, i64 8
  %.pre1489 = load ptr, ptr %.phi.trans.insert1488, align 8, !tbaa !72 ; 2 uses
  %.not.i.i670 = icmp eq ptr %.pre1489, null
  br i1 %.not.i.i670, label %_ZN4ncnn3MataSERKS0_.exit676, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.afp = atomicrmw add ptr %.pre1489, i32 -1 acq_rel, align 4
  %i.afq = icmp eq i32 %i.afp, 1
  br i1 %i.afq, label %bb.gj, label %_ZN4ncnn3MataSERKS0_.exit676

bb.gj:                                            ; preds = %bb.gi
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afo, i64 32
  %i.afs = load ptr, ptr %i.afr, align 8, !tbaa !73 ; 3 uses
  %.not3.i.i672 = icmp eq ptr %i.afs, null
  %i.aft = load ptr, ptr %i.afo, align 8, !tbaa !74 ; 3 uses
  br i1 %.not3.i.i672, label %bb.gl, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.afu = load ptr, ptr %i.afs, align 8, !tbaa !18
  %i.afv = getelementptr inbounds nuw i8, ptr %i.afu, i64 24
  %i.afw = load ptr, ptr %i.afv, align 8
  invoke void %i.afw(ptr noundef nonnull align 8 dereferenceable(8) %i.afs, ptr noundef %i.aft)
          to label %_ZN4ncnn3MataSERKS0_.exit676 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

bb.gl:                                            ; preds = %bb.gj
  %.not.i18.i673 = icmp eq ptr %i.aft, null
  br i1 %.not.i18.i673, label %_ZN4ncnn3MataSERKS0_.exit676, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  call void @free(ptr noundef nonnull %i.aft) #28
  br label %_ZN4ncnn3MataSERKS0_.exit676

_ZN4ncnn3MataSERKS0_.exit676:                     ; preds = %bb.gh, %bb.gi, %bb.gk, %bb.gm, %bb.gl
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afo, i64 16
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afo, i64 24
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afo, i64 40
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afo, i64 56
  %i.agb = getelementptr inbounds nuw i8, ptr %i.afo, i64 64
  store <2 x ptr> splat (ptr null), ptr %i.afo, align 8, !tbaa !62
  store i64 %.sroa.13.2, ptr %i.afx, align 8, !tbaa !102
  store i32 %.sroa.18.2, ptr %i.afy, align 8, !tbaa !103
  %i.agc = getelementptr inbounds nuw i8, ptr %i.afo, i64 32
  store ptr null, ptr %i.agc, align 8, !tbaa !73
  store <4 x i32> %.sroa.30.3, ptr %i.afz, align 8, !tbaa !76
  store i32 %.sroa.47.2, ptr %i.aga, align 8, !tbaa !104
  store i64 %.sroa.521889.2, ptr %i.agb, align 8, !tbaa !75
  br label %_ZN4ncnn3MataSERKS0_.exit

bb.gn:                                            ; preds = %bb.fz, %bb.fy
  %i.agd = load ptr, ptr %i.vq, align 8, !tbaa !87
  %i.age = getelementptr inbounds nuw [72 x i8], ptr %i.agd, i64 %indvars.iv1453 ; 12 uses
  %i.agf = icmp eq ptr %i.age, %i.acg
  br i1 %i.agf, label %_ZN4ncnn3MataSERKS0_.exit, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.agg = getelementptr inbounds nuw i8, ptr %i.acf, i64 48
  %i.agh = load ptr, ptr %i.agg, align 8, !tbaa !72 ; 2 uses
  %.not.i667 = icmp eq ptr %i.agh, null
  br i1 %.not.i667, label %bb.gq, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.agi = atomicrmw add ptr %i.agh, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.go
  %i.agj = getelementptr inbounds nuw i8, ptr %i.age, i64 8
  %i.agk = load ptr, ptr %i.agj, align 8, !tbaa !72 ; 2 uses
  %.not.i.i = icmp eq ptr %i.agk, null
  br i1 %.not.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.agl = atomicrmw add ptr %i.agk, i32 -1 acq_rel, align 4
  %i.agm = icmp eq i32 %i.agl, 1
  br i1 %i.agm, label %bb.gs, label %_ZN4ncnn3Mat7releaseEv.exit.i

bb.gs:                                            ; preds = %bb.gr
  %i.agn = getelementptr inbounds nuw i8, ptr %i.age, i64 32
  %i.ago = load ptr, ptr %i.agn, align 8, !tbaa !73 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.ago, null
  %i.agp = load ptr, ptr %i.age, align 8, !tbaa !74 ; 3 uses
  br i1 %.not3.i.i, label %bb.gu, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.agq = load ptr, ptr %i.ago, align 8, !tbaa !18
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agq, i64 24
  %i.ags = load ptr, ptr %i.agr, align 8
  invoke void %i.ags(ptr noundef nonnull align 8 dereferenceable(8) %i.ago, ptr noundef %i.agp)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

bb.gu:                                            ; preds = %bb.gs
  %.not.i18.i = icmp eq ptr %i.agp, null
  br i1 %.not.i18.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  call void @free(ptr noundef nonnull %i.agp) #28
  br label %_ZN4ncnn3Mat7releaseEv.exit.i

_ZN4ncnn3Mat7releaseEv.exit.i:                    ; preds = %bb.gu, %bb.gv, %bb.gt, %bb.gr, %bb.gq
  %i.agt = getelementptr inbounds nuw i8, ptr %i.age, i64 16
  %i.agu = getelementptr inbounds nuw i8, ptr %i.age, i64 24
  %i.agv = getelementptr inbounds nuw i8, ptr %i.age, i64 40 ; 2 uses
  %i.agw = getelementptr inbounds nuw i8, ptr %i.age, i64 56
  %i.agx = getelementptr inbounds nuw i8, ptr %i.age, i64 64 ; 2 uses
  store i64 0, ptr %i.agx, align 8, !tbaa !75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.age, i8 0, i64 28, i1 false), !tbaa !61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.agv, i8 0, i64 20, i1 false), !tbaa !76
  %i.agy = load <2 x ptr>, ptr %i.acg, align 8, !tbaa !62
  store <2 x ptr> %i.agy, ptr %i.age, align 8, !tbaa !62
  %i.agz = getelementptr inbounds nuw i8, ptr %i.acf, i64 56
  %i.aha = load i64, ptr %i.agz, align 8, !tbaa !102
  store i64 %i.aha, ptr %i.agt, align 8, !tbaa !102
end_hunk_0
begin_hunk_1_@_ZN4ncnn3Net14load_param_binERKNS_10DataReaderE:bb.a
  br i1 %.not336, label %bb.cw, label %.thread989

bb.cw:                                            ; preds = %bb.cv
  %i.nk = load ptr, ptr @stderr, align 8, !tbaa !138
  %i.nl = load i32, ptr %i.d, align 4, !tbaa !76
  %i.nm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nk, ptr noundef nonnull @.str.34, i32 noundef %i.nl) #35 ; 0 uses
  %i.nn = load ptr, ptr @stderr, align 8, !tbaa !138
  %fputc338 = call i32 @fputc(i32 10, ptr %i.nn)  ; 0 uses
  br label %.invoke1495

.thread989:                                       ; preds = %bb.cr, %bb.ct, %bb.cv
  %.1248992 = phi ptr [ %i.nj, %bb.cv ], [ %i.nd, %bb.ct ], [ %i.nb, %bb.cr ] ; 9 uses
  %i.no = getelementptr inbounds nuw i8, ptr %.1248992, i64 112
  %i.np = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.no, ptr noundef nonnull align 8 dereferenceable(24) %i.cw)
          to label %bb.cx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.cx:                                            ; preds = %.thread989
  %i.nq = getelementptr inbounds nuw i8, ptr %.1248992, i64 136
  %i.nr = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIiSaIiEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.nq, ptr noundef nonnull align 8 dereferenceable(24) %i.ef)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.cy:                                            ; preds = %bb.cx
  %i.ns = getelementptr inbounds nuw i8, ptr %.1269978, i64 160
  %i.nt = getelementptr inbounds nuw i8, ptr %.1248992, i64 160
  %i.nu = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4ncnn3MatESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.nt, ptr noundef nonnull align 8 dereferenceable(24) %i.ns)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.cz:                                            ; preds = %bb.cy
  %i.nv = getelementptr inbounds nuw i8, ptr %.1269978, i64 184
  %i.nw = getelementptr inbounds nuw i8, ptr %.1248992, i64 184
  %i.nx = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4ncnn3MatESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.nw, ptr noundef nonnull align 8 dereferenceable(24) %i.nv)
          to label %bb.da unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.da:                                            ; preds = %bb.cz
  %i.ny = load i32, ptr %i.lu, align 4, !tbaa !91
  %i.nz = getelementptr inbounds nuw i8, ptr %.1248992, i64 28
  store i32 %i.ny, ptr %i.nz, align 4, !tbaa !91
  %i.oa = load ptr, ptr %.1248992, align 8, !tbaa !18
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %i.oc = load ptr, ptr %i.ob, align 8
  %i.od = invoke noundef i32 %i.oc(ptr noundef nonnull align 8 dereferenceable(208) %.1248992, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.db unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.db:                                            ; preds = %bb.da
  %.not339 = icmp eq i32 %i.od, 0
  br i1 %.not339, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.oe = load ptr, ptr @stderr, align 8, !tbaa !138
  %i.of = trunc nuw nsw i64 %indvars.iv1305 to i32
  %i.og = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oe, ptr noundef nonnull @.str.38, i32 noundef %i.of) #35 ; 0 uses
  %i.oh = load ptr, ptr @stderr, align 8, !tbaa !138
  %fputc341 = call i32 @fputc(i32 10, ptr %i.oh)  ; 0 uses
  %i.oi = load ptr, ptr %.1269978, align 8, !tbaa !18
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 8
  %i.ok = load ptr, ptr %i.oj, align 8
  call void %i.ok(ptr noundef nonnull align 8 dereferenceable(208) %.1269978) #28
  br label %.invoke1495

bb.dd:                                            ; preds = %bb.db
  %i.ol = load ptr, ptr %.1269978, align 8, !tbaa !18
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 8
  %i.on = load ptr, ptr %i.om, align 8
  call void %i.on(ptr noundef nonnull align 8 dereferenceable(208) %.1269978) #28
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.cp, %_ZN4ncnnL17get_masked_optionERKNS_6OptionEi.exit
  %.4272 = phi ptr [ %.1269978, %bb.cp ], [ %.1248992, %bb.dd ], [ %.1269978, %_ZN4ncnnL17get_masked_optionERKNS_6OptionEi.exit ] ; 9 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %.4272, i64 160 ; 3 uses
  %i.op = load i32, ptr %i.e, align 4, !tbaa !76
  %i.oq = sext i32 %i.op to i64
  invoke void @_ZNSt6vectorIN4ncnn3MatESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.oo, i64 noundef %i.oq)
          to label %.preheader1018 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader1018:                                   ; preds = %bb.de
  %i.or = load i32, ptr %i.e, align 4, !tbaa !76
  %i.os = icmp sgt i32 %i.or, 0
  br i1 %i.os, label %.lr.ph1237, label %._crit_edge1238

.lr.ph1237:                                       ; preds = %.preheader1018
  %i.ot = getelementptr inbounds nuw i8, ptr %.4272, i64 112
  %i.ou = getelementptr inbounds nuw i8, ptr %.4272, i64 10
  %i.ov = getelementptr inbounds nuw i8, ptr %.4272, i64 16
  %i.ow = trunc i8 %i.mt to i1
  %i.ox = trunc nuw i8 %i.mn to i1
  %i.oy = trunc nuw i8 %i.mm to i1
  %or.cond18 = select i1 %i.ox, i1 true, i1 %i.oy
  %i.oz = trunc nuw i8 %i.mr to i1
  %or.cond21 = select i1 %or.cond18, i1 true, i1 %i.oz
  %i.pa = trunc nuw i8 %i.mq to i1
  %or.cond24 = select i1 %or.cond21, i1 true, i1 %i.pa
  %.0242.in.v = select i1 %or.cond24, i32 1, i32 2
  br label %bb.df

._crit_edge1238:                                  ; preds = %_ZN4ncnn3MataSERKS0_.exit674, %.preheader1018
  %i.pb = getelementptr inbounds nuw i8, ptr %.4272, i64 184 ; 3 uses
  %i.pc = load i32, ptr %i.f, align 4, !tbaa !76
  %i.pd = sext i32 %i.pc to i64
  invoke void @_ZNSt6vectorIN4ncnn3MatESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.pb, i64 noundef %i.pd)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %._crit_edge1238
  %i.pe = load i32, ptr %i.f, align 4, !tbaa !76
  %i.pf = icmp sgt i32 %i.pe, 0
  br i1 %i.pf, label %.lr.ph1240, label %._crit_edge1241

.lr.ph1240:                                       ; preds = %.preheader
  %i.pg = getelementptr inbounds nuw i8, ptr %.4272, i64 136
  %i.ph = getelementptr inbounds nuw i8, ptr %.4272, i64 10
  %i.pi = getelementptr inbounds nuw i8, ptr %.4272, i64 16
  %i.pj = trunc i8 %i.mt to i1
  %i.pk = trunc nuw i8 %i.mn to i1
  %i.pl = trunc nuw i8 %i.mm to i1
  %or.cond32 = select i1 %i.pk, i1 true, i1 %i.pl
  %i.pm = trunc nuw i8 %i.mr to i1
  %or.cond35 = select i1 %or.cond32, i1 true, i1 %i.pm
  %i.pn = trunc nuw i8 %i.mq to i1
  %or.cond38 = select i1 %or.cond35, i1 true, i1 %i.pn
  %.0.in.v = select i1 %or.cond38, i32 1, i32 2
  br label %bb.ed

bb.df:                                            ; preds = %.lr.ph1237, %_ZN4ncnn3MataSERKS0_.exit674
  %indvars.iv1299 = phi i64 [ 0, %.lr.ph1237 ], [ %indvars.iv.next1300, %_ZN4ncnn3MataSERKS0_.exit674 ] ; 4 uses
  %i.po = load ptr, ptr %i.aj, align 8, !tbaa !25
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  %i.pq = load ptr, ptr %i.ot, align 8, !tbaa !86
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %indvars.iv1299
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !76
  %i.pt = sext i32 %i.ps to i64
  %i.pu = load ptr, ptr %i.pp, align 8, !tbaa !69
  %i.pv = getelementptr inbounds nuw [112 x i8], ptr %i.pu, i64 %i.pt ; 22 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 40 ; 2 uses
  %i.px = load i8, ptr %i.ou, align 2, !tbaa !152, !range !96, !noundef !97
  %i.py = trunc nuw i8 %i.px to i1
  br i1 %i.py, label %bb.dg, label %bb.du

bb.dg:                                            ; preds = %bb.df
  %i.pz = load i8, ptr %i.ov, align 8, !tbaa !156, !range !96, !noundef !97
  %i.qa = trunc nuw i8 %i.pz to i1
  %or.cond13 = select i1 %i.qa, i1 %i.ow, i1 false
  br i1 %or.cond13, label %bb.dh, label %bb.du

bb.dh:                                            ; preds = %bb.dg
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pv, i64 80
  %i.qc = load i32, ptr %i.qb, align 8, !tbaa !88 ; 5 uses
  %i.qd = icmp eq i32 %i.qc, 1                    ; 2 uses
  br i1 %i.qd, label %.thread997, label %bb.di

.thread997:                                       ; preds = %bb.dh
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pv, i64 84
  %i.qf = load i32, ptr %i.qe, align 4, !tbaa !109
  %i.qg = and i32 %i.qf, 3
  %i.qh = icmp eq i32 %i.qg, 0
  %i.qi = select i1 %i.qh, i32 4, i32 1
  br label %.thread1000

bb.di:                                            ; preds = %bb.dh
  %i.qj = icmp eq i32 %i.qc, 2
  br i1 %i.qj, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.qk = getelementptr inbounds nuw i8, ptr %i.pv, i64 88
  %i.ql = load i32, ptr %i.qk, align 8, !tbaa !110
  %i.qm = and i32 %i.ql, 3
  %i.qn = icmp eq i32 %i.qm, 0
  %i.qo = select i1 %i.qn, i32 4, i32 1
  br label %.thread1000

bb.dk:                                            ; preds = %bb.di
  %i.qp = icmp eq i32 %i.qc, 4                    ; 2 uses
  %i.qq = add i32 %i.qc, -3
  %or.cond15 = icmp ult i32 %i.qq, 2
  br i1 %or.cond15, label %bb.dl, label %.thread1000

bb.dl:                                            ; preds = %bb.dk
  %i.qr = getelementptr inbounds nuw i8, ptr %i.pv, i64 96
  %i.qs = load i32, ptr %i.qr, align 8, !tbaa !104
  %i.qt = and i32 %i.qs, 3
  %i.qu = icmp eq i32 %i.qt, 0
  %i.qv = select i1 %i.qu, i32 4, i32 1
  br label %.thread1000

.thread1000:                                      ; preds = %bb.dj, %.thread997, %bb.dk, %bb.dl
  %i.qw = phi i1 [ %i.qp, %bb.dl ], [ %i.qp, %bb.dk ], [ false, %.thread997 ], [ false, %bb.dj ]
  %i.qx = phi i1 [ false, %bb.dl ], [ false, %bb.dk ], [ false, %.thread997 ], [ true, %bb.dj ]
  %.2245 = phi i32 [ %i.qv, %bb.dl ], [ 0, %bb.dk ], [ %i.qi, %.thread997 ], [ %i.qo, %bb.dj ] ; 9 uses
  %.0242.in = shl nuw nsw i32 %.2245, %.0242.in.v
  %.0242 = zext nneg i32 %.0242.in to i64         ; 12 uses
  br i1 %i.qd, label %_ZN4ncnn3MatD2Ev.exit413, label %bb.dm

_ZN4ncnn3MatD2Ev.exit413:                         ; preds = %.thread1000
  %i.qy = getelementptr inbounds nuw i8, ptr %i.pv, i64 84
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !109
  %i.ra = sdiv i32 %i.qz, %.2245                  ; 2 uses
  %i.rb = sext i32 %i.ra to i64
  %i.rc = mul nsw i64 %i.rb, %.0242
  %i.rd = add nsw i64 %i.rc, 14
  %i.re = and i64 %i.rd, -16
  %i.rf = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0242, i1 true)
  %i.rg = lshr i64 %i.re, %i.rf
  %.sroa.301651.52.vec.insert = insertelement <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>, i32 %i.ra, i64 1
  %.sroa.301648.48.vecblend = shufflevector <4 x i32> %.sroa.301651.52.vec.insert, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %bb.dm

bb.dm:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit413, %.thread1000
  %.sroa.471677.0 = phi i32 [ 1, %_ZN4ncnn3MatD2Ev.exit413 ], [ 0, %.thread1000 ]
  %.sroa.301651.0 = phi <4 x i32> [ %.sroa.301648.48.vecblend, %_ZN4ncnn3MatD2Ev.exit413 ], [ zeroinitializer, %.thread1000 ]
  %.sroa.521679.0 = phi i64 [ %i.rg, %_ZN4ncnn3MatD2Ev.exit413 ], [ 0, %.thread1000 ]
  %.sroa.181646.0 = phi i32 [ %.2245, %_ZN4ncnn3MatD2Ev.exit413 ], [ 0, %.thread1000 ]
  %.sroa.131645.0 = phi i64 [ %.0242, %_ZN4ncnn3MatD2Ev.exit413 ], [ 0, %.thread1000 ]
  br i1 %i.qx, label %_ZN4ncnn3MatD2Ev.exit411, label %bb.dn

_ZN4ncnn3MatD2Ev.exit411:                         ; preds = %bb.dm
  %i.rh = getelementptr inbounds nuw i8, ptr %i.pv, i64 84
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !109 ; 2 uses
  %i.rj = sext i32 %i.ri to i64
  %i.rk = mul nsw i64 %i.rj, %.0242
  %i.rl = getelementptr inbounds nuw i8, ptr %i.pv, i64 88
  %i.rm = load i32, ptr %i.rl, align 8, !tbaa !110
  %i.rn = sdiv i32 %i.rm, %.2245                  ; 2 uses
  %i.ro = sext i32 %i.rn to i64
  %i.rp = mul i64 %i.rk, %i.ro
  %i.rq = add i64 %i.rp, 14
  %i.rr = and i64 %i.rq, -16
  %i.rs = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0242, i1 true)
  %i.rt = lshr i64 %i.rr, %i.rs
  %i.ru = insertelement <4 x i32> <i32 2, i32 poison, i32 poison, i32 1>, i32 %i.ri, i64 1
  %.sroa.301651.52.vec.insert1672 = insertelement <4 x i32> %i.ru, i32 %i.rn, i64 2
  br label %bb.dn

bb.dn:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit411, %bb.dm
  %.sroa.471677.1 = phi i32 [ 1, %_ZN4ncnn3MatD2Ev.exit411 ], [ %.sroa.471677.0, %bb.dm ]
  %.sroa.301651.1 = phi <4 x i32> [ %.sroa.301651.52.vec.insert1672, %_ZN4ncnn3MatD2Ev.exit411 ], [ %.sroa.301651.0, %bb.dm ]
  %.sroa.521679.1 = phi i64 [ %i.rt, %_ZN4ncnn3MatD2Ev.exit411 ], [ %.sroa.521679.0, %bb.dm ]
  %.sroa.181646.1 = phi i32 [ %.2245, %_ZN4ncnn3MatD2Ev.exit411 ], [ %.sroa.181646.0, %bb.dm ]
  %.sroa.131645.1 = phi i64 [ %.0242, %_ZN4ncnn3MatD2Ev.exit411 ], [ %.sroa.131645.0, %bb.dm ]
  switch i32 %i.qc, label %bb.do [
    i32 3, label %_ZN4ncnn3MatD2Ev.exit409
    i32 4, label %._crit_edge1333
  ]

._crit_edge1333:                                  ; preds = %bb.dn
  %.pre1336 = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0242, i1 true)
  br label %_ZN4ncnn3MatD2Ev.exit407

_ZN4ncnn3MatD2Ev.exit409:                         ; preds = %bb.dn
  %i.rv = getelementptr inbounds nuw i8, ptr %i.pv, i64 84
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !109 ; 2 uses
  %i.rx = sext i32 %i.rw to i64
  %i.ry = mul nsw i64 %i.rx, %.0242
  %i.rz = getelementptr inbounds nuw i8, ptr %i.pv, i64 88
  %i.sa = load i32, ptr %i.rz, align 8, !tbaa !110 ; 2 uses
  %i.sb = sext i32 %i.sa to i64
  %i.sc = mul i64 %i.ry, %i.sb
  %i.sd = add i64 %i.sc, 14
  %i.se = and i64 %i.sd, -16
  %i.sf = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0242, i1 true) ; 2 uses
  %i.sg = lshr i64 %i.se, %i.sf
  %i.sh = getelementptr inbounds nuw i8, ptr %i.pv, i64 96
  %i.si = load i32, ptr %i.sh, align 8, !tbaa !104
  %i.sj = sdiv i32 %i.si, %.2245
  %i.sk = insertelement <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>, i32 %i.rw, i64 1
  %.sroa.301651.52.vec.insert1674 = insertelement <4 x i32> %i.sk, i32 %i.sa, i64 2
  br i1 %i.qw, label %_ZN4ncnn3MatD2Ev.exit407, label %bb.do

_ZN4ncnn3MatD2Ev.exit407:                         ; preds = %_ZN4ncnn3MatD2Ev.exit409, %._crit_edge1333
  %.pre-phi1337 = phi i64 [ %i.sf, %_ZN4ncnn3MatD2Ev.exit409 ], [ %.pre1336, %._crit_edge1333 ]
  %i.sl = getelementptr inbounds nuw i8, ptr %i.pv, i64 84
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !109 ; 2 uses
  %i.sn = sext i32 %i.sm to i64
  %i.so = mul nsw i64 %i.sn, %.0242
  %i.sp = getelementptr inbounds nuw i8, ptr %i.pv, i64 88
  %i.sq = load i32, ptr %i.sp, align 8, !tbaa !110 ; 2 uses
  %i.sr = sext i32 %i.sq to i64
  %i.ss = mul i64 %i.so, %i.sr
  %i.st = getelementptr inbounds nuw i8, ptr %i.pv, i64 92
  %i.su = load i32, ptr %i.st, align 4, !tbaa !153 ; 2 uses
  %i.sv = sext i32 %i.su to i64
  %i.sw = mul i64 %i.ss, %i.sv
  %i.sx = add i64 %i.sw, 14
  %i.sy = and i64 %i.sx, -16
  %i.sz = lshr i64 %i.sy, %.pre-phi1337
  %i.ta = getelementptr inbounds nuw i8, ptr %i.pv, i64 96
  %i.tb = load i32, ptr %i.ta, align 8, !tbaa !104
  %i.tc = sdiv i32 %i.tb, %.2245
  %.sroa.301651.44.vec.insert1664 = insertelement <4 x i32> <i32 4, i32 poison, i32 poison, i32 poison>, i32 %i.sm, i64 1
  %.sroa.301651.48.vec.insert1670 = insertelement <4 x i32> %.sroa.301651.44.vec.insert1664, i32 %i.sq, i64 2
  %.sroa.301651.52.vec.insert1676 = insertelement <4 x i32> %.sroa.301651.48.vec.insert1670, i32 %i.su, i64 3
  br label %bb.do

bb.do:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit409, %_ZN4ncnn3MatD2Ev.exit407, %bb.dn
  %.sroa.471677.2 = phi i32 [ %.sroa.471677.1, %bb.dn ], [ %i.tc, %_ZN4ncnn3MatD2Ev.exit407 ], [ %i.sj, %_ZN4ncnn3MatD2Ev.exit409 ]
  %.sroa.301651.3 = phi <4 x i32> [ %.sroa.301651.1, %bb.dn ], [ %.sroa.301651.52.vec.insert1676, %_ZN4ncnn3MatD2Ev.exit407 ], [ %.sroa.301651.52.vec.insert1674, %_ZN4ncnn3MatD2Ev.exit409 ]
  %.sroa.521679.2 = phi i64 [ %.sroa.521679.1, %bb.dn ], [ %i.sz, %_ZN4ncnn3MatD2Ev.exit407 ], [ %i.sg, %_ZN4ncnn3MatD2Ev.exit409 ]
  %.sroa.181646.2 = phi i32 [ %.sroa.181646.1, %bb.dn ], [ %.2245, %_ZN4ncnn3MatD2Ev.exit407 ], [ %.2245, %_ZN4ncnn3MatD2Ev.exit409 ]
  %.sroa.131645.2 = phi i64 [ %.sroa.131645.1, %bb.dn ], [ %.0242, %_ZN4ncnn3MatD2Ev.exit407 ], [ %.0242, %_ZN4ncnn3MatD2Ev.exit409 ]
  %i.td = load ptr, ptr %i.oo, align 8, !tbaa !87
  %i.te = getelementptr inbounds nuw [72 x i8], ptr %i.td, i64 %indvars.iv1299 ; 10 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.te, i64 8
  %.pre1321 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !72 ; 2 uses
  %.not.i.i676 = icmp eq ptr %.pre1321, null
  br i1 %.not.i.i676, label %_ZN4ncnn3MataSERKS0_.exit682, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.tf = atomicrmw add ptr %.pre1321, i32 -1 acq_rel, align 4
  %i.tg = icmp eq i32 %i.tf, 1
  br i1 %i.tg, label %bb.dq, label %_ZN4ncnn3MataSERKS0_.exit682

bb.dq:                                            ; preds = %bb.dp
  %i.th = getelementptr inbounds nuw i8, ptr %i.te, i64 32
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !73 ; 3 uses
  %.not3.i.i678 = icmp eq ptr %i.ti, null
  %i.tj = load ptr, ptr %i.te, align 8, !tbaa !74 ; 3 uses
  br i1 %.not3.i.i678, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.tk = load ptr, ptr %i.ti, align 8, !tbaa !18
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 24
  %i.tm = load ptr, ptr %i.tl, align 8
  invoke void %i.tm(ptr noundef nonnull align 8 dereferenceable(8) %i.ti, ptr noundef %i.tj)
          to label %_ZN4ncnn3MataSERKS0_.exit682 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

bb.ds:                                            ; preds = %bb.dq
  %.not.i18.i679 = icmp eq ptr %i.tj, null
  br i1 %.not.i18.i679, label %_ZN4ncnn3MataSERKS0_.exit682, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @free(ptr noundef nonnull %i.tj) #28
  br label %_ZN4ncnn3MataSERKS0_.exit682

_ZN4ncnn3MataSERKS0_.exit682:                     ; preds = %bb.do, %bb.dp, %bb.dr, %bb.dt, %bb.ds
  %i.tn = getelementptr inbounds nuw i8, ptr %i.te, i64 16
  %i.to = getelementptr inbounds nuw i8, ptr %i.te, i64 24
  %i.tp = getelementptr inbounds nuw i8, ptr %i.te, i64 40
  %i.tq = getelementptr inbounds nuw i8, ptr %i.te, i64 56
  %i.tr = getelementptr inbounds nuw i8, ptr %i.te, i64 64
  store <2 x ptr> splat (ptr null), ptr %i.te, align 8, !tbaa !62
  store i64 %.sroa.131645.2, ptr %i.tn, align 8, !tbaa !102
  store i32 %.sroa.181646.2, ptr %i.to, align 8, !tbaa !103
  %i.ts = getelementptr inbounds nuw i8, ptr %i.te, i64 32
  store ptr null, ptr %i.ts, align 8, !tbaa !73
  store <4 x i32> %.sroa.301651.3, ptr %i.tp, align 8, !tbaa !76
  store i32 %.sroa.471677.2, ptr %i.tq, align 8, !tbaa !104
  store i64 %.sroa.521679.2, ptr %i.tr, align 8, !tbaa !75
  br label %_ZN4ncnn3MataSERKS0_.exit674

bb.du:                                            ; preds = %bb.dg, %bb.df
  %i.tt = load ptr, ptr %i.oo, align 8, !tbaa !87
  %i.tu = getelementptr inbounds nuw [72 x i8], ptr %i.tt, i64 %indvars.iv1299 ; 12 uses
  %i.tv = icmp eq ptr %i.tu, %i.pw
  br i1 %i.tv, label %_ZN4ncnn3MataSERKS0_.exit674, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.tw = getelementptr inbounds nuw i8, ptr %i.pv, i64 48
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !72 ; 2 uses
  %.not.i667 = icmp eq ptr %i.tx, null
  br i1 %.not.i667, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.ty = atomicrmw add ptr %i.tx, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.tz = getelementptr inbounds nuw i8, ptr %i.tu, i64 8
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !72 ; 2 uses
  %.not.i.i668 = icmp eq ptr %i.ua, null
  br i1 %.not.i.i668, label %_ZN4ncnn3Mat7releaseEv.exit.i669, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ub = atomicrmw add ptr %i.ua, i32 -1 acq_rel, align 4
  %i.uc = icmp eq i32 %i.ub, 1
  br i1 %i.uc, label %bb.dz, label %_ZN4ncnn3Mat7releaseEv.exit.i669

bb.dz:                                            ; preds = %bb.dy
  %i.ud = getelementptr inbounds nuw i8, ptr %i.tu, i64 32
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !73 ; 3 uses
  %.not3.i.i670 = icmp eq ptr %i.ue, null
  %i.uf = load ptr, ptr %i.tu, align 8, !tbaa !74 ; 3 uses
  br i1 %.not3.i.i670, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.ug = load ptr, ptr %i.ue, align 8, !tbaa !18
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 24
  %i.ui = load ptr, ptr %i.uh, align 8
  invoke void %i.ui(ptr noundef nonnull align 8 dereferenceable(8) %i.ue, ptr noundef %i.uf)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i669 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

bb.eb:                                            ; preds = %bb.dz
  %.not.i18.i671 = icmp eq ptr %i.uf, null
  br i1 %.not.i18.i671, label %_ZN4ncnn3Mat7releaseEv.exit.i669, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @free(ptr noundef nonnull %i.uf) #28
  br label %_ZN4ncnn3Mat7releaseEv.exit.i669

_ZN4ncnn3Mat7releaseEv.exit.i669:                 ; preds = %bb.eb, %bb.ec, %bb.ea, %bb.dy, %bb.dx
  %i.uj = getelementptr inbounds nuw i8, ptr %i.tu, i64 16
  %i.uk = getelementptr inbounds nuw i8, ptr %i.tu, i64 24
  %i.ul = getelementptr inbounds nuw i8, ptr %i.tu, i64 40 ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.tu, i64 56
  %i.un = getelementptr inbounds nuw i8, ptr %i.tu, i64 64 ; 2 uses
  store i64 0, ptr %i.un, align 8, !tbaa !75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.tu, i8 0, i64 28, i1 false), !tbaa !61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ul, i8 0, i64 20, i1 false), !tbaa !76
  %i.uo = load <2 x ptr>, ptr %i.pw, align 8, !tbaa !62
  store <2 x ptr> %i.uo, ptr %i.tu, align 8, !tbaa !62
  %i.up = getelementptr inbounds nuw i8, ptr %i.pv, i64 56
  %i.uq = load i64, ptr %i.up, align 8, !tbaa !102
  store i64 %i.uq, ptr %i.uj, align 8, !tbaa !102
  %i.ur = getelementptr inbounds nuw i8, ptr %i.pv, i64 64
  %i.us = load i32, ptr %i.ur, align 8, !tbaa !103
  store i32 %i.us, ptr %i.uk, align 8, !tbaa !103
  %i.ut = getelementptr inbounds nuw i8, ptr %i.pv, i64 72
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !73
  %i.uv = getelementptr inbounds nuw i8, ptr %i.tu, i64 32
  store ptr %i.uu, ptr %i.uv, align 8, !tbaa !73
  %i.uw = getelementptr inbounds nuw i8, ptr %i.pv, i64 80
  %i.ux = load <4 x i32>, ptr %i.uw, align 8, !tbaa !76
  store <4 x i32> %i.ux, ptr %i.ul, align 8, !tbaa !76
  %i.uy = getelementptr inbounds nuw i8, ptr %i.pv, i64 96
  %i.uz = load i32, ptr %i.uy, align 8, !tbaa !104
  store i32 %i.uz, ptr %i.um, align 8, !tbaa !104
  %i.va = getelementptr inbounds nuw i8, ptr %i.pv, i64 104
  %i.vb = load i64, ptr %i.va, align 8, !tbaa !75
  store i64 %i.vb, ptr %i.un, align 8, !tbaa !75
  br label %_ZN4ncnn3MataSERKS0_.exit674

_ZN4ncnn3MataSERKS0_.exit674:                     ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i669, %bb.du, %_ZN4ncnn3MataSERKS0_.exit682
  %indvars.iv.next1300 = add nuw nsw i64 %indvars.iv1299, 1 ; 2 uses
  %i.vc = load i32, ptr %i.e, align 4, !tbaa !76
  %i.vd = sext i32 %i.vc to i64
  %i.ve = icmp slt i64 %indvars.iv.next1300, %i.vd
  br i1 %i.ve, label %bb.df, label %._crit_edge1238, !llvm.loop !229

._crit_edge1241:                                  ; preds = %_ZN4ncnn3MataSERKS0_.exit, %.preheader
  %i.vf = load ptr, ptr %i.aj, align 8, !tbaa !25
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 32
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !82
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %i.vh, i64 %indvars.iv1305
  store ptr %.4272, ptr %i.vi, align 8, !tbaa !84
  br label %.thread994

bb.ed:                                            ; preds = %.lr.ph1240, %_ZN4ncnn3MataSERKS0_.exit
  %indvars.iv1302 = phi i64 [ 0, %.lr.ph1240 ], [ %indvars.iv.next1303, %_ZN4ncnn3MataSERKS0_.exit ] ; 4 uses
  %i.vj = load ptr, ptr %i.aj, align 8, !tbaa !25
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  %i.vl = load ptr, ptr %i.pg, align 8, !tbaa !86
  %i.vm = getelementptr inbounds nuw [4 x i8], ptr %i.vl, i64 %indvars.iv1302
  %i.vn = load i32, ptr %i.vm, align 4, !tbaa !76
  %i.vo = sext i32 %i.vn to i64
  %i.vp = load ptr, ptr %i.vk, align 8, !tbaa !69
  %i.vq = getelementptr inbounds nuw [112 x i8], ptr %i.vp, i64 %i.vo ; 22 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 40 ; 2 uses
  %i.vs = load i8, ptr %i.ph, align 2, !tbaa !152, !range !96, !noundef !97
  %i.vt = trunc nuw i8 %i.vs to i1
  br i1 %i.vt, label %bb.ee, label %bb.es

bb.ee:                                            ; preds = %bb.ed
  %i.vu = load i8, ptr %i.pi, align 8, !tbaa !156, !range !96, !noundef !97
  %i.vv = trunc nuw i8 %i.vu to i1
  %or.cond27 = select i1 %i.vv, i1 %i.pj, i1 false
  br i1 %or.cond27, label %bb.ef, label %bb.es

bb.ef:                                            ; preds = %bb.ee
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vq, i64 80
  %i.vx = load i32, ptr %i.vw, align 8, !tbaa !88 ; 5 uses
  %i.vy = icmp eq i32 %i.vx, 1                    ; 2 uses
  br i1 %i.vy, label %.thread1003, label %bb.eg

.thread1003:                                      ; preds = %bb.ef
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vq, i64 84
  %i.wa = load i32, ptr %i.vz, align 4, !tbaa !109
  %i.wb = and i32 %i.wa, 3
  %i.wc = icmp eq i32 %i.wb, 0
  %i.wd = select i1 %i.wc, i32 4, i32 1
  br label %.thread1007

bb.eg:                                            ; preds = %bb.ef
  %i.we = icmp eq i32 %i.vx, 2
  br i1 %i.we, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vq, i64 88
  %i.wg = load i32, ptr %i.wf, align 8, !tbaa !110
  %i.wh = and i32 %i.wg, 3
  %i.wi = icmp eq i32 %i.wh, 0
  %i.wj = select i1 %i.wi, i32 4, i32 1
  br label %.thread1007

bb.ei:                                            ; preds = %bb.eg
  %i.wk = icmp eq i32 %i.vx, 4                    ; 2 uses
  %i.wl = add i32 %i.vx, -3
  %or.cond29 = icmp ult i32 %i.wl, 2
  br i1 %or.cond29, label %bb.ej, label %.thread1007

bb.ej:                                            ; preds = %bb.ei
  %i.wm = getelementptr inbounds nuw i8, ptr %i.vq, i64 96
  %i.wn = load i32, ptr %i.wm, align 8, !tbaa !104
  %i.wo = and i32 %i.wn, 3
  %i.wp = icmp eq i32 %i.wo, 0
  %i.wq = select i1 %i.wp, i32 4, i32 1
  br label %.thread1007

.thread1007:                                      ; preds = %bb.eh, %.thread1003, %bb.ei, %bb.ej
  %i.wr = phi i1 [ %i.wk, %bb.ej ], [ %i.wk, %bb.ei ], [ false, %.thread1003 ], [ false, %bb.eh ]
  %i.ws = phi i1 [ false, %bb.ej ], [ false, %bb.ei ], [ false, %.thread1003 ], [ true, %bb.eh ]
  %.2 = phi i32 [ %i.wq, %bb.ej ], [ 0, %bb.ei ], [ %i.wd, %.thread1003 ], [ %i.wj, %bb.eh ] ; 9 uses
  %.0.in = shl nuw nsw i32 %.2, %.0.in.v
  %.0 = zext nneg i32 %.0.in to i64               ; 12 uses
  br i1 %i.vy, label %_ZN4ncnn3MatD2Ev.exit403, label %bb.ek

_ZN4ncnn3MatD2Ev.exit403:                         ; preds = %.thread1007
  %i.wt = getelementptr inbounds nuw i8, ptr %i.vq, i64 84
  %i.wu = load i32, ptr %i.wt, align 4, !tbaa !109
  %i.wv = sdiv i32 %i.wu, %.2                     ; 2 uses
  %i.ww = sext i32 %i.wv to i64
  %i.wx = mul nsw i64 %i.ww, %.0
  %i.wy = add nsw i64 %i.wx, 14
  %i.wz = and i64 %i.wy, -16
  %i.xa = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0, i1 true)
  %i.xb = lshr i64 %i.wz, %i.xa
  %.sroa.30.52.vec.insert.a = insertelement <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>, i32 %i.wv, i64 1
  %.sroa.30.48.vecblend = shufflevector <4 x i32> %.sroa.30.52.vec.insert.a, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %bb.ek

bb.ek:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit403, %.thread1007
  %.sroa.13.0 = phi i64 [ %.0, %_ZN4ncnn3MatD2Ev.exit403 ], [ 0, %.thread1007 ]
  %.sroa.521634.0 = phi i64 [ %i.xb, %_ZN4ncnn3MatD2Ev.exit403 ], [ 0, %.thread1007 ]
  %.sroa.47.0 = phi i32 [ 1, %_ZN4ncnn3MatD2Ev.exit403 ], [ 0, %.thread1007 ]
  %.sroa.30.0 = phi <4 x i32> [ %.sroa.30.48.vecblend, %_ZN4ncnn3MatD2Ev.exit403 ], [ zeroinitializer, %.thread1007 ]
  %.sroa.18.0 = phi i32 [ %.2, %_ZN4ncnn3MatD2Ev.exit403 ], [ 0, %.thread1007 ]
  br i1 %i.ws, label %_ZN4ncnn3MatD2Ev.exit401, label %bb.el

_ZN4ncnn3MatD2Ev.exit401:                         ; preds = %bb.ek
  %i.xc = getelementptr inbounds nuw i8, ptr %i.vq, i64 84
  %i.xd = load i32, ptr %i.xc, align 4, !tbaa !109 ; 2 uses
  %i.xe = sext i32 %i.xd to i64
  %i.xf = mul nsw i64 %i.xe, %.0
  %i.xg = getelementptr inbounds nuw i8, ptr %i.vq, i64 88
  %i.xh = load i32, ptr %i.xg, align 8, !tbaa !110
  %i.xi = sdiv i32 %i.xh, %.2                     ; 2 uses
  %i.xj = sext i32 %i.xi to i64
  %i.xk = mul i64 %i.xf, %i.xj
  %i.xl = add i64 %i.xk, 14
  %i.xm = and i64 %i.xl, -16
  %i.xn = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0, i1 true)
  %i.xo = lshr i64 %i.xm, %i.xn
  %i.xp = insertelement <4 x i32> <i32 2, i32 poison, i32 poison, i32 1>, i32 %i.xd, i64 1
  %.sroa.30.52.vec.insert1629 = insertelement <4 x i32> %i.xp, i32 %i.xi, i64 2
  br label %bb.el

bb.el:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit401, %bb.ek
  %.sroa.13.1 = phi i64 [ %.0, %_ZN4ncnn3MatD2Ev.exit401 ], [ %.sroa.13.0, %bb.ek ]
  %.sroa.521634.1 = phi i64 [ %i.xo, %_ZN4ncnn3MatD2Ev.exit401 ], [ %.sroa.521634.0, %bb.ek ]
  %.sroa.47.1 = phi i32 [ 1, %_ZN4ncnn3MatD2Ev.exit401 ], [ %.sroa.47.0, %bb.ek ]
  %.sroa.30.1 = phi <4 x i32> [ %.sroa.30.52.vec.insert1629, %_ZN4ncnn3MatD2Ev.exit401 ], [ %.sroa.30.0, %bb.ek ]
  %.sroa.18.1 = phi i32 [ %.2, %_ZN4ncnn3MatD2Ev.exit401 ], [ %.sroa.18.0, %bb.ek ]
  switch i32 %i.vx, label %bb.em [
    i32 3, label %_ZN4ncnn3MatD2Ev.exit399
    i32 4, label %._crit_edge1334
  ]

._crit_edge1334:                                  ; preds = %bb.el
  %.pre1335 = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0, i1 true)
  br label %_ZN4ncnn3MatD2Ev.exit397

_ZN4ncnn3MatD2Ev.exit399:                         ; preds = %bb.el
  %i.xq = getelementptr inbounds nuw i8, ptr %i.vq, i64 84
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !109 ; 2 uses
  %i.xs = sext i32 %i.xr to i64
  %i.xt = mul nsw i64 %i.xs, %.0
  %i.xu = getelementptr inbounds nuw i8, ptr %i.vq, i64 88
  %i.xv = load i32, ptr %i.xu, align 8, !tbaa !110 ; 2 uses
  %i.xw = sext i32 %i.xv to i64
  %i.xx = mul i64 %i.xt, %i.xw
  %i.xy = add i64 %i.xx, 14
  %i.xz = and i64 %i.xy, -16
  %i.ya = call range(i64 1, 65) i64 @llvm.cttz.i64(i64 %.0, i1 true) ; 2 uses
  %i.yb = lshr i64 %i.xz, %i.ya
  %i.yc = getelementptr inbounds nuw i8, ptr %i.vq, i64 96
  %i.yd = load i32, ptr %i.yc, align 8, !tbaa !104
  %i.ye = sdiv i32 %i.yd, %.2
  %i.yf = insertelement <4 x i32> <i32 3, i32 poison, i32 poison, i32 1>, i32 %i.xr, i64 1
  %.sroa.30.52.vec.insert1631 = insertelement <4 x i32> %i.yf, i32 %i.xv, i64 2
  br i1 %i.wr, label %_ZN4ncnn3MatD2Ev.exit397, label %bb.em

_ZN4ncnn3MatD2Ev.exit397:                         ; preds = %_ZN4ncnn3MatD2Ev.exit399, %._crit_edge1334
  %.pre-phi = phi i64 [ %i.ya, %_ZN4ncnn3MatD2Ev.exit399 ], [ %.pre1335, %._crit_edge1334 ]
  %i.yg = getelementptr inbounds nuw i8, ptr %i.vq, i64 84
  %i.yh = load i32, ptr %i.yg, align 4, !tbaa !109 ; 2 uses
  %i.yi = sext i32 %i.yh to i64
  %i.yj = mul nsw i64 %i.yi, %.0
  %i.yk = getelementptr inbounds nuw i8, ptr %i.vq, i64 88
  %i.yl = load i32, ptr %i.yk, align 8, !tbaa !110 ; 2 uses
  %i.ym = sext i32 %i.yl to i64
  %i.yn = mul i64 %i.yj, %i.ym
  %i.yo = getelementptr inbounds nuw i8, ptr %i.vq, i64 92
  %i.yp = load i32, ptr %i.yo, align 4, !tbaa !153 ; 2 uses
  %i.yq = sext i32 %i.yp to i64
  %i.yr = mul i64 %i.yn, %i.yq
  %i.ys = add i64 %i.yr, 14
  %i.yt = and i64 %i.ys, -16
  %i.yu = lshr i64 %i.yt, %.pre-phi
  %i.yv = getelementptr inbounds nuw i8, ptr %i.vq, i64 96
  %i.yw = load i32, ptr %i.yv, align 8, !tbaa !104
  %i.yx = sdiv i32 %i.yw, %.2
  %.sroa.30.44.vec.insert1621 = insertelement <4 x i32> <i32 4, i32 poison, i32 poison, i32 poison>, i32 %i.yh, i64 1
  %.sroa.30.48.vec.insert1627 = insertelement <4 x i32> %.sroa.30.44.vec.insert1621, i32 %i.yl, i64 2
  %.sroa.30.52.vec.insert1633 = insertelement <4 x i32> %.sroa.30.48.vec.insert1627, i32 %i.yp, i64 3
  br label %bb.em

bb.em:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit399, %_ZN4ncnn3MatD2Ev.exit397, %bb.el
  %.sroa.13.2 = phi i64 [ %.sroa.13.1, %bb.el ], [ %.0, %_ZN4ncnn3MatD2Ev.exit397 ], [ %.0, %_ZN4ncnn3MatD2Ev.exit399 ]
  %.sroa.521634.2 = phi i64 [ %.sroa.521634.1, %bb.el ], [ %i.yu, %_ZN4ncnn3MatD2Ev.exit397 ], [ %i.yb, %_ZN4ncnn3MatD2Ev.exit399 ]
  %.sroa.47.2 = phi i32 [ %.sroa.47.1, %bb.el ], [ %i.yx, %_ZN4ncnn3MatD2Ev.exit397 ], [ %i.ye, %_ZN4ncnn3MatD2Ev.exit399 ]
  %.sroa.30.3 = phi <4 x i32> [ %.sroa.30.1, %bb.el ], [ %.sroa.30.52.vec.insert1633, %_ZN4ncnn3MatD2Ev.exit397 ], [ %.sroa.30.52.vec.insert1631, %_ZN4ncnn3MatD2Ev.exit399 ]
  %.sroa.18.2 = phi i32 [ %.sroa.18.1, %bb.el ], [ %.2, %_ZN4ncnn3MatD2Ev.exit397 ], [ %.2, %_ZN4ncnn3MatD2Ev.exit399 ]
  %i.yy = load ptr, ptr %i.pb, align 8, !tbaa !87
  %i.yz = getelementptr inbounds nuw [72 x i8], ptr %i.yy, i64 %indvars.iv1302 ; 10 uses
  %.phi.trans.insert1331 = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  %.pre1332 = load ptr, ptr %.phi.trans.insert1331, align 8, !tbaa !72 ; 2 uses
  %.not.i.i628 = icmp eq ptr %.pre1332, null
  br i1 %.not.i.i628, label %_ZN4ncnn3MataSERKS0_.exit634, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.za = atomicrmw add ptr %.pre1332, i32 -1 acq_rel, align 4
  %i.zb = icmp eq i32 %i.za, 1
  br i1 %i.zb, label %bb.eo, label %_ZN4ncnn3MataSERKS0_.exit634

bb.eo:                                            ; preds = %bb.en
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yz, i64 32
  %i.zd = load ptr, ptr %i.zc, align 8, !tbaa !73 ; 3 uses
  %.not3.i.i630 = icmp eq ptr %i.zd, null
  %i.ze = load ptr, ptr %i.yz, align 8, !tbaa !74 ; 3 uses
  br i1 %.not3.i.i630, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.zf = load ptr, ptr %i.zd, align 8, !tbaa !18
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 24
  %i.zh = load ptr, ptr %i.zg, align 8
  invoke void %i.zh(ptr noundef nonnull align 8 dereferenceable(8) %i.zd, ptr noundef %i.ze)
          to label %_ZN4ncnn3MataSERKS0_.exit634 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

bb.eq:                                            ; preds = %bb.eo
  %.not.i18.i631 = icmp eq ptr %i.ze, null
  br i1 %.not.i18.i631, label %_ZN4ncnn3MataSERKS0_.exit634, label %bb.er

bb.er:                                            ; preds = %bb.eq
  call void @free(ptr noundef nonnull %i.ze) #28
  br label %_ZN4ncnn3MataSERKS0_.exit634

_ZN4ncnn3MataSERKS0_.exit634:                     ; preds = %bb.em, %bb.en, %bb.ep, %bb.er, %bb.eq
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yz, i64 16
  %i.zj = getelementptr inbounds nuw i8, ptr %i.yz, i64 24
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yz, i64 40
  %i.zl = getelementptr inbounds nuw i8, ptr %i.yz, i64 56
  %i.zm = getelementptr inbounds nuw i8, ptr %i.yz, i64 64
  store <2 x ptr> splat (ptr null), ptr %i.yz, align 8, !tbaa !62
  store i64 %.sroa.13.2, ptr %i.zi, align 8, !tbaa !102
  store i32 %.sroa.18.2, ptr %i.zj, align 8, !tbaa !103
  %i.zn = getelementptr inbounds nuw i8, ptr %i.yz, i64 32
  store ptr null, ptr %i.zn, align 8, !tbaa !73
  store <4 x i32> %.sroa.30.3, ptr %i.zk, align 8, !tbaa !76
  store i32 %.sroa.47.2, ptr %i.zl, align 8, !tbaa !104
  store i64 %.sroa.521634.2, ptr %i.zm, align 8, !tbaa !75
  br label %_ZN4ncnn3MataSERKS0_.exit

bb.es:                                            ; preds = %bb.ee, %bb.ed
  %i.zo = load ptr, ptr %i.pb, align 8, !tbaa !87
  %i.zp = getelementptr inbounds nuw [72 x i8], ptr %i.zo, i64 %indvars.iv1302 ; 12 uses
  %i.zq = icmp eq ptr %i.zp, %i.vr
  br i1 %i.zq, label %_ZN4ncnn3MataSERKS0_.exit, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.zr = getelementptr inbounds nuw i8, ptr %i.vq, i64 48
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !72 ; 2 uses
  %.not.i625 = icmp eq ptr %i.zs, null
  br i1 %.not.i625, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.zt = atomicrmw add ptr %i.zs, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zp, i64 8
  %i.zv = load ptr, ptr %i.zu, align 8, !tbaa !72 ; 2 uses
  %.not.i.i = icmp eq ptr %i.zv, null
  br i1 %.not.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.zw = atomicrmw add ptr %i.zv, i32 -1 acq_rel, align 4
  %i.zx = icmp eq i32 %i.zw, 1
  br i1 %i.zx, label %bb.ex, label %_ZN4ncnn3Mat7releaseEv.exit.i

bb.ex:                                            ; preds = %bb.ew
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zp, i64 32
  %i.zz = load ptr, ptr %i.zy, align 8, !tbaa !73 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.zz, null
  %i.aaa = load ptr, ptr %i.zp, align 8, !tbaa !74 ; 3 uses
  br i1 %.not3.i.i, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.aab = load ptr, ptr %i.zz, align 8, !tbaa !18
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 24
  %i.aad = load ptr, ptr %i.aac, align 8
  invoke void %i.aad(ptr noundef nonnull align 8 dereferenceable(8) %i.zz, ptr noundef %i.aaa)
          to label %_ZN4ncnn3Mat7releaseEv.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

bb.ez:                                            ; preds = %bb.ex
  %.not.i18.i = icmp eq ptr %i.aaa, null
  br i1 %.not.i18.i, label %_ZN4ncnn3Mat7releaseEv.exit.i, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  call void @free(ptr noundef nonnull %i.aaa) #28
  br label %_ZN4ncnn3Mat7releaseEv.exit.i

_ZN4ncnn3Mat7releaseEv.exit.i:                    ; preds = %bb.ez, %bb.fa, %bb.ey, %bb.ew, %bb.ev
  %i.aae = getelementptr inbounds nuw i8, ptr %i.zp, i64 16
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zp, i64 24
  %i.aag = getelementptr inbounds nuw i8, ptr %i.zp, i64 40 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.zp, i64 56
  %i.aai = getelementptr inbounds nuw i8, ptr %i.zp, i64 64 ; 2 uses
  store i64 0, ptr %i.aai, align 8, !tbaa !75
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.zp, i8 0, i64 28, i1 false), !tbaa !61
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.aag, i8 0, i64 20, i1 false), !tbaa !76
  %i.aaj = load <2 x ptr>, ptr %i.vr, align 8, !tbaa !62
  store <2 x ptr> %i.aaj, ptr %i.zp, align 8, !tbaa !62
  %i.aak = getelementptr inbounds nuw i8, ptr %i.vq, i64 56
  %i.aal = load i64, ptr %i.aak, align 8, !tbaa !102
  store i64 %i.aal, ptr %i.aae, align 8, !tbaa !102
end_hunk_1

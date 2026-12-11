Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/runtime-typedarray?download=true
inline.NumInlined: 1106
inline.NumDeleted: 597
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN2v88internal26Runtime_TypedArraySortFastEiPmPNS0_7IsolateE:bb.a
  %or.cond19.i175 = and i1 %i.vc, %i.vd
  br i1 %or.cond19.i175, label %_ZN2v88internal12_GLOBAL__N_110CompareNumIdEEbT_S3_.exit177.thread458, label %_ZN2v88internal12_GLOBAL__N_110CompareNumIdEEbT_S3_.exit177.thread

_ZN2v88internal12_GLOBAL__N_110CompareNumIdEEbT_S3_.exit177.thread458: ; preds = %bb.er, %.lr.ph.i17.i80, %.split460
  %i.ve = ptrtoint ptr %.021.i18.i81 to i64
  %i.vf = sub i64 %i.ve, %i.re                    ; 3 uses
  %i.vg = ashr exact i64 %i.vf, 3                 ; 2 uses
  %i.vh = icmp sgt i64 %i.vg, 1
  br i1 %i.vh, label %bb.es, label %bb.et, !prof !44

bb.es:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_110CompareNumIdEEbT_S3_.exit177.thread458
  %i.vi = getelementptr inbounds nuw i8, ptr %.pn20.i19.i82, i64 16
  %i.vj = sub nsw i64 0, %i.vg
  %i.vk = getelementptr inbounds [8 x i8], ptr %i.vi, i64 %i.vj
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.vk, ptr noundef nonnull align 8 dereferenceable(1) %i.rb, i64 %i.vf, i1 false)
  br label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i

bb.et:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_110CompareNumIdEEbT_S3_.exit177.thread458
  %i.vl = icmp eq i64 %i.vf, 8
  br i1 %i.vl, label %bb.eu, label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i

bb.eu:                                            ; preds = %bb.et
  %i.vm = getelementptr inbounds nuw i8, ptr %.pn20.i19.i82, i64 8
  store double %i.ut, ptr %i.vm, align 8
  br label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i

_ZN2v88internal12_GLOBAL__N_110CompareNumIdEEbT_S3_.exit177.thread: ; preds = %bb.er, %bb.ep, %.split460
  %i.vn = load double, ptr %.pn20.i19.i82, align 8 ; 9 uses
  %i.vo = fcmp olt double %.fr749, %i.vn
  br i1 %i.vo, label %.lr.ph.i.i24.i86.preheader, label %bb.ev

bb.ev:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_110CompareNumIdEEbT_S3_.exit177.thread
  %i.vp = fcmp ogt double %.fr749, %i.vn
  br i1 %i.vp, label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.vq = fcmp oeq double %.fr749, 0.000000e+00
  %i.vr = fcmp oeq double %.fr749, %i.vn
  %or.cond.i170 = and i1 %i.vq, %i.vr
  br i1 %or.cond.i170, label %bb.ex, label %.split462

bb.ex:                                            ; preds = %bb.ew
  %i.vs = bitcast double %.fr749 to i64
  %i.vt = icmp slt i64 %i.vs, 0
  %i.vu = bitcast double %i.vn to i64
  %i.vv = icmp sgt i64 %i.vu, -1
  %or.cond524 = and i1 %i.vt, %i.vv
  br i1 %or.cond524, label %.lr.ph.i.i24.i86.preheader, label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i

.split462:                                        ; preds = %bb.ew
  %i.vw = fcmp ord double %.fr749, 0.000000e+00
  %i.vx = fcmp uno double %i.vn, 0.000000e+00
  %or.cond19.i171 = and i1 %i.vw, %i.vx
  br i1 %or.cond19.i171, label %.lr.ph.i.i24.i86.preheader, label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i

.lr.ph.i.i24.i86.preheader:                       ; preds = %.split462, %bb.ex, %_ZN2v88internal12_GLOBAL__N_110CompareNumIdEEbT_S3_.exit177.thread
  %i.vy = fcmp oeq double %.fr749, 0.000000e+00
  br i1 %i.vy, label %.lr.ph.i.i24.i86.preheader.split.split, label %.lr.ph.i.i24.i86.preheader.split.us

.lr.ph.i.i24.i86.preheader.split.us:              ; preds = %.lr.ph.i.i24.i86.preheader
  %i.vz = fcmp ord double %.fr749, 0.000000e+00
  br i1 %i.vz, label %.lr.ph.i.i24.i86.us, label %.lr.ph.i.i24.i86.us.us

.lr.ph.i.i24.i86.us.us:                           ; preds = %.lr.ph.i.i24.i86.preheader.split.us, %.lr.ph.i.i24.i86.us.us
  %i.wa = phi double [ %i.wb, %.lr.ph.i.i24.i86.us.us ], [ %i.vn, %.lr.ph.i.i24.i86.preheader.split.us ]
  %.013.i.i25.i87.us.us = phi ptr [ %.0.i.i27.i89.us.us, %.lr.ph.i.i24.i86.us.us ], [ %.pn20.i19.i82, %.lr.ph.i.i24.i86.preheader.split.us ] ; 3 uses
  %.0912.i.i26.i88.us.us = phi ptr [ %.013.i.i25.i87.us.us, %.lr.ph.i.i24.i86.us.us ], [ %.021.i18.i81, %.lr.ph.i.i24.i86.preheader.split.us ]
  store double %i.wa, ptr %.0912.i.i26.i88.us.us, align 8
  %.0.i.i27.i89.us.us = getelementptr inbounds i8, ptr %.013.i.i25.i87.us.us, i64 -8 ; 2 uses
  %i.wb = load double, ptr %.0.i.i27.i89.us.us, align 8 ; 2 uses
  %i.wc = fcmp olt double %.fr749, %i.wb
  br i1 %i.wc, label %.lr.ph.i.i24.i86.us.us, label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i, !llvm.loop !68

.lr.ph.i.i24.i86.us:                              ; preds = %.lr.ph.i.i24.i86.preheader.split.us, %.lr.ph.i.i24.i86.us.backedge
  %i.wd = phi double [ %i.we, %.lr.ph.i.i24.i86.us.backedge ], [ %i.vn, %.lr.ph.i.i24.i86.preheader.split.us ]
  %.013.i.i25.i87.us = phi ptr [ %.0.i.i27.i89.us, %.lr.ph.i.i24.i86.us.backedge ], [ %.pn20.i19.i82, %.lr.ph.i.i24.i86.preheader.split.us ] ; 3 uses
  %.0912.i.i26.i88.us = phi ptr [ %.013.i.i25.i87.us, %.lr.ph.i.i24.i86.us.backedge ], [ %.021.i18.i81, %.lr.ph.i.i24.i86.preheader.split.us ]
  store double %i.wd, ptr %.0912.i.i26.i88.us, align 8
  %.0.i.i27.i89.us = getelementptr inbounds i8, ptr %.013.i.i25.i87.us, i64 -8 ; 2 uses
  %i.we = load double, ptr %.0.i.i27.i89.us, align 8 ; 4 uses
  %i.wf = fcmp olt double %.fr749, %i.we
  br i1 %i.wf, label %.lr.ph.i.i24.i86.us.backedge, label %bb.ey

bb.ey:                                            ; preds = %.lr.ph.i.i24.i86.us
  %i.wg = fcmp ule double %.fr749, %i.we
  %i.wh = fcmp uno double %i.we, 0.000000e+00
  %or.cond722 = and i1 %i.wg, %i.wh
  br i1 %or.cond722, label %.lr.ph.i.i24.i86.us.backedge, label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i

.lr.ph.i.i24.i86.us.backedge:                     ; preds = %bb.ey, %.lr.ph.i.i24.i86.us
  br label %.lr.ph.i.i24.i86.us, !llvm.loop !68

.lr.ph.i.i24.i86.preheader.split.split:           ; preds = %.lr.ph.i.i24.i86.preheader
  %i.wi = bitcast double %.fr749 to i64
  %i.wj = icmp slt i64 %i.wi, 0
  br i1 %i.wj, label %.lr.ph.i.i24.i86, label %.lr.ph.i.i24.i86.us568

.lr.ph.i.i24.i86.us568:                           ; preds = %.lr.ph.i.i24.i86.preheader.split.split, %.lr.ph.i.i24.i86.us568.backedge
  %i.wk = phi double [ %i.wl, %.lr.ph.i.i24.i86.us568.backedge ], [ %i.vn, %.lr.ph.i.i24.i86.preheader.split.split ]
  %.013.i.i25.i87.us569 = phi ptr [ %.0.i.i27.i89.us571, %.lr.ph.i.i24.i86.us568.backedge ], [ %.pn20.i19.i82, %.lr.ph.i.i24.i86.preheader.split.split ] ; 3 uses
  %.0912.i.i26.i88.us570 = phi ptr [ %.013.i.i25.i87.us569, %.lr.ph.i.i24.i86.us568.backedge ], [ %.021.i18.i81, %.lr.ph.i.i24.i86.preheader.split.split ]
  store double %i.wk, ptr %.0912.i.i26.i88.us570, align 8
  %.0.i.i27.i89.us571 = getelementptr inbounds i8, ptr %.013.i.i25.i87.us569, i64 -8 ; 2 uses
  %i.wl = load double, ptr %.0.i.i27.i89.us571, align 8 ; 4 uses
  %i.wm = fcmp olt double %.fr749, %i.wl
  br i1 %i.wm, label %.lr.ph.i.i24.i86.us568.backedge, label %bb.ez

bb.ez:                                            ; preds = %.lr.ph.i.i24.i86.us568
  %or.cond742 = fcmp ult double %.fr749, %i.wl
  %i.wn = fcmp uno double %i.wl, 0.000000e+00
  %or.cond743 = and i1 %or.cond742, %i.wn
  br i1 %or.cond743, label %.lr.ph.i.i24.i86.us568.backedge, label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i

.lr.ph.i.i24.i86.us568.backedge:                  ; preds = %bb.ez, %.lr.ph.i.i24.i86.us568
  br label %.lr.ph.i.i24.i86.us568, !llvm.loop !68

.lr.ph.i.i24.i86:                                 ; preds = %.lr.ph.i.i24.i86.preheader.split.split, %.lr.ph.i.i24.i86.backedge
  %i.wo = phi double [ %i.wp, %.lr.ph.i.i24.i86.backedge ], [ %i.vn, %.lr.ph.i.i24.i86.preheader.split.split ]
  %.013.i.i25.i87 = phi ptr [ %.0.i.i27.i89, %.lr.ph.i.i24.i86.backedge ], [ %.pn20.i19.i82, %.lr.ph.i.i24.i86.preheader.split.split ] ; 5 uses
  %.0912.i.i26.i88 = phi ptr [ %.013.i.i25.i87, %.lr.ph.i.i24.i86.backedge ], [ %.021.i18.i81, %.lr.ph.i.i24.i86.preheader.split.split ]
  store double %i.wo, ptr %.0912.i.i26.i88, align 8
  %.0.i.i27.i89 = getelementptr inbounds i8, ptr %.013.i.i25.i87, i64 -8 ; 2 uses
  %i.wp = load double, ptr %.0.i.i27.i89, align 8 ; 6 uses
  %i.wq = fcmp olt double %.fr749, %i.wp
  br i1 %i.wq, label %.lr.ph.i.i24.i86.backedge, label %bb.fa

bb.fa:                                            ; preds = %.lr.ph.i.i24.i86
  %i.wr = fcmp ogt double %.fr749, %i.wp
  br i1 %i.wr, label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.ws = fcmp oeq double %.fr749, %i.wp
  br i1 %i.ws, label %bb.fc, label %.split465

bb.fc:                                            ; preds = %bb.fb
  %i.wt = bitcast double %i.wp to i64
  %i.wu = icmp sgt i64 %i.wt, -1
  br i1 %i.wu, label %.lr.ph.i.i24.i86.backedge, label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i

.split465:                                        ; preds = %bb.fb
  %i.wv = fcmp uno double %i.wp, 0.000000e+00
  br i1 %i.wv, label %.lr.ph.i.i24.i86.backedge, label %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i

.lr.ph.i.i24.i86.backedge:                        ; preds = %.split465, %bb.fc, %.lr.ph.i.i24.i86
  br label %.lr.ph.i.i24.i86, !llvm.loop !68

_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i: ; preds = %.lr.ph.i.i24.i86.us.us, %bb.ey, %bb.ez, %.split465, %bb.fa, %bb.fc, %bb.ex, %bb.ev, %.split462, %bb.eu, %bb.et, %bb.es
  %.sink.i21.i83 = phi ptr [ %i.rb, %bb.eu ], [ %i.rb, %bb.es ], [ %i.rb, %bb.et ], [ %.021.i18.i81, %.split462 ], [ %.021.i18.i81, %bb.ex ], [ %.021.i18.i81, %bb.ev ], [ %.013.i.i25.i87, %.split465 ], [ %.013.i.i25.i87.us569, %bb.ez ], [ %.013.i.i25.i87.us, %bb.ey ], [ %.013.i.i25.i87, %bb.fc ], [ %.013.i.i25.i87, %bb.fa ], [ %.013.i.i25.i87.us.us, %.lr.ph.i.i24.i86.us.us ]
  store double %.fr749, ptr %.sink.i21.i83, align 8
  %.0.i22.i84 = getelementptr inbounds nuw i8, ptr %.021.i18.i81, i64 8 ; 2 uses
  %.not.i23.i85 = icmp eq ptr %.0.i22.i84, %i.rd
  br i1 %.not.i23.i85, label %_ZSt4sortIPhEvT_S1_.exit, label %.lr.ph.i17.i80, !llvm.loop !69

bb.fd:                                            ; preds = %_ZNK2v88internal12JSTypedArray9GetLengthEv.exit
  br i1 %.not, label %bb.fe, label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.ww = load i64, ptr %1, align 8               ; 2 uses
  %i.wx = add i64 %i.ww, 71
  %i.wy = inttoptr i64 %i.wx to ptr
  %i.wz = load i64, ptr %i.wy, align 8
  %i.xa = add i64 %i.ww, 79
  %i.xb = inttoptr i64 %i.xa to ptr
  %i.xc = load i64, ptr %i.xb, align 8
  %i.xd = add i64 %i.xc, %i.wz
  %i.xe = inttoptr i64 %i.xd to ptr
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %i.xf = phi ptr [ %i.xe, %bb.fe ], [ %.1.i, %bb.fd ] ; 18 uses
  %i.xg = shl i64 %.0.i.i31, 1
  %.not106.i = icmp eq i64 %i.xg, %.0.i25
  br i1 %.not106.i, label %bb.fh, label %bb.fg, !prof !44

bb.fg:                                            ; preds = %bb.ff
  call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #11
  unreachable

bb.fh:                                            ; preds = %bb.ff
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xf, i64 %.0.i25 ; 3 uses
  %.not.i.i44 = icmp eq i64 %.0.i.i31, 0
  br i1 %.not.i.i44, label %_ZSt4sortIPhEvT_S1_.exit, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.xi = ptrtoint ptr %i.xf to i64
  %i.xj = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i31, i1 true)
  %i.xk = shl nuw nsw i64 %i.xj, 1
  %i.xl = xor i64 %i.xk, 126
  call void @_ZSt16__introsort_loopIPtlN9__gnu_cxx5__ops15_Iter_comp_iterIPFbttEEEEvT_S7_T0_T1_(ptr noundef %i.xf, ptr noundef nonnull %i.xh, i64 noundef %i.xl, ptr nonnull @_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt)
  %i.xm = icmp ugt i64 %.0.i.i31, 16
  br i1 %i.xm, label %bb.fj, label %bb.fz

bb.fj:                                            ; preds = %bb.fi
  %scevgep.i120 = getelementptr i8, ptr %i.xf, i64 2
  br label %bb.fk

bb.fk:                                            ; preds = %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i, %bb.fj
  %.020.i.idx.i = phi i64 [ 2, %bb.fj ], [ %.020.i.add.i, %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i ] ; 4 uses
  %.pn19.i.i = phi ptr [ %i.xf, %bb.fj ], [ %.020.i.ptr.i, %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i ] ; 4 uses
  %.020.i.ptr.i = getelementptr inbounds nuw i8, ptr %i.xf, i64 %.020.i.idx.i ; 7 uses
  %i.xn = load i16, ptr %.020.i.ptr.i, align 2    ; 3 uses
  %i.xo = load i16, ptr %i.xf, align 2            ; 3 uses
  %.signext.i.i253 = sext i16 %i.xn to i32
  %i.xp = insertelement <2 x i16> poison, i16 %i.xn, i64 0
  %i.xq = insertelement <2 x i16> %i.xp, i16 %i.xo, i64 1
  %i.xr = zext <2 x i16> %i.xq to <2 x i32>       ; 2 uses
  %i.xs = shl <2 x i32> %i.xr, splat (i32 17)     ; 2 uses
  %i.xt = lshr exact <2 x i32> %i.xs, splat (i32 4)
  %i.xu = or disjoint <2 x i32> %i.xt, splat (i32 1879048192)
  %i.xv = bitcast <2 x i32> %i.xu to <2 x float>
  %i.xw = and <2 x i32> %i.xr, splat (i32 32767)
  %i.xx = or disjoint <2 x i32> %i.xw, splat (i32 1056964608)
  %i.xy = bitcast <2 x i32> %i.xx to <2 x float>
  %i.xz = icmp ult <2 x i32> %i.xs, splat (i32 134217728)
  %i.ya = fadd <2 x float> %i.xy, splat (float -5.000000e-01)
  %i.yb = fmul <2 x float> %i.xv, splat (float 1.925930e-34)
  %i.yc = select <2 x i1> %i.xz, <2 x float> %i.ya, <2 x float> %i.yb
  %i.yd = bitcast <2 x float> %i.yc to <2 x i32>
  %.signext.i3.i255 = sext i16 %i.xo to i32
  %6 = insertelement <2 x i32> poison, i32 %.signext.i.i253, i64 0
  %7 = insertelement <2 x i32> %6, i32 %.signext.i3.i255, i64 1
  %i.ye = and <2 x i32> %7, splat (i32 -2147483648)
  %i.yf = or <2 x i32> %i.ye, %i.yd
  %i.yg = freeze <2 x i32> %i.yf                  ; 5 uses
  %i.yh = bitcast <2 x i32> %i.yg to <2 x float>  ; 4 uses
  %i.yi = extractelement <2 x float> %i.yh, i64 0 ; 16 uses
  %i.yj = extractelement <2 x float> %i.yh, i64 1 ; 3 uses
  %i.yk = fcmp olt float %i.yi, %i.yj
  br i1 %i.yk, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.yl = fcmp ogt float %i.yi, %i.yj
  br i1 %i.yl, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread468, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.ym = fcmp oeq float %i.yi, 0.000000e+00
  %i.yn = fcmp oeq float %i.yi, %i.yj
  %or.cond.i.i256 = and i1 %i.ym, %i.yn
  br i1 %or.cond.i.i256, label %.split470, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260

.split470:                                        ; preds = %bb.fm
  %i.yo = extractelement <2 x i32> %i.yg, i64 0
  %i.yp = icmp slt i32 %i.yo, 0
  %i.yq = extractelement <2 x i32> %i.yg, i64 1
  %i.yr = icmp sgt i32 %i.yq, -1
  %spec.select.i259 = and i1 %i.yp, %i.yr
  br i1 %spec.select.i259, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread468

_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260: ; preds = %bb.fm
  %8 = fcmp ord <2 x float> %i.yh, zeroinitializer
  %9 = fcmp uno <2 x float> %i.yh, zeroinitializer
  %10 = shufflevector <2 x i1> %8, <2 x i1> %9, <2 x i32> <i32 0, i32 3>
  %11 = bitcast <2 x i1> %10 to i2
  %12 = icmp eq i2 %11, -1
  br i1 %12, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread468

_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread: ; preds = %bb.fk, %.split470, %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260
  %i.ys = icmp samesign ugt i64 %.020.i.idx.i, 2
  br i1 %i.ys, label %bb.fn, label %bb.fo, !prof !44

bb.fn:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep.i120, ptr noundef nonnull align 2 dereferenceable(1) %i.xf, i64 %.020.i.idx.i, i1 false)
  br label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i

bb.fo:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread
  %i.yt = getelementptr inbounds nuw i8, ptr %.pn19.i.i, i64 2
  store i16 %i.xo, ptr %i.yt, align 2
  br label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i

_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread468: ; preds = %bb.fl, %.split470, %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260
  %i.yu = load i16, ptr %.pn19.i.i, align 2       ; 4 uses
  %i.yv = zext i16 %i.yu to i32                   ; 2 uses
  %i.yw = shl i32 %i.yv, 17                       ; 2 uses
  %i.yx = lshr exact i32 %i.yw, 4
  %i.yy = or disjoint i32 %i.yx, 1879048192
  %i.yz = bitcast i32 %i.yy to float
  %i.za = and i32 %i.yv, 32767
  %i.zb = or disjoint i32 %i.za, 1056964608
  %i.zc = bitcast i32 %i.zb to float
  %i.zd = icmp ult i32 %i.yw, 134217728
  %i.ze = fadd float %i.zc, -5.000000e-01
  %i.zf = fmul float %i.yz, 1.925930e-34
  %.v.i2.i245 = select i1 %i.zd, float %i.ze, float %i.zf
  %i.zg = bitcast float %.v.i2.i245 to i32
  %.signext.i3.i246 = sext i16 %i.yu to i32
  %i.zh = and i32 %.signext.i3.i246, -2147483648
  %i.zi = or i32 %i.zh, %i.zg                     ; 2 uses
  %i.zj = bitcast i32 %i.zi to float              ; 4 uses
  %i.zk = fcmp olt float %i.yi, %i.zj
  br i1 %i.zk, label %.lr.ph.i.i.i133.preheader, label %bb.fp

bb.fp:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread468
  %i.zl = fcmp ogt float %i.yi, %i.zj
  br i1 %i.zl, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.zm = fcmp oeq float %i.yi, 0.000000e+00
  %i.zn = fcmp oeq float %i.yi, %i.zj
  %or.cond.i.i247 = and i1 %i.zm, %i.zn
  br i1 %or.cond.i.i247, label %.split473, label %.split472

.split473:                                        ; preds = %bb.fq
  %i.zo = extractelement <2 x i32> %i.yg, i64 0
  %i.zp = icmp slt i32 %i.zo, 0
  %i.zq = icmp sgt i32 %i.zi, -1
  %spec.select.i250 = and i1 %i.zp, %i.zq
  br i1 %spec.select.i250, label %.lr.ph.i.i.i133.preheader, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i

.split472:                                        ; preds = %bb.fq
  %i.zr = fcmp ord float %i.yi, 0.000000e+00
  %i.zs = fcmp uno float %i.zj, 0.000000e+00
  %or.cond19.i.i248 = and i1 %i.zr, %i.zs
  br i1 %or.cond19.i.i248, label %.lr.ph.i.i.i133.preheader, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i

.lr.ph.i.i.i133.preheader:                        ; preds = %.split472, %.split473, %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit260.thread468
  %i.zt = fcmp oeq float %i.yi, 0.000000e+00
  %i.zu = fcmp ord float %i.yi, 0.000000e+00      ; 2 uses
  %i.zv = extractelement <2 x i32> %i.yg, i64 0
  %i.zw = icmp slt i32 %i.zv, 0
  br i1 %i.zt, label %.lr.ph.i.i.i133, label %.lr.ph.i.i.i133.us

.lr.ph.i.i.i133.us:                               ; preds = %.lr.ph.i.i.i133.preheader, %.lr.ph.i.i.i133.us.backedge
  %i.zx = phi i16 [ %i.zy, %.lr.ph.i.i.i133.us.backedge ], [ %i.yu, %.lr.ph.i.i.i133.preheader ]
  %.013.i.i.i134.us = phi ptr [ %.0.i.i.i136.us, %.lr.ph.i.i.i133.us.backedge ], [ %.pn19.i.i, %.lr.ph.i.i.i133.preheader ] ; 3 uses
  %.0912.i.i.i135.us = phi ptr [ %.013.i.i.i134.us, %.lr.ph.i.i.i133.us.backedge ], [ %.020.i.ptr.i, %.lr.ph.i.i.i133.preheader ]
  store i16 %i.zx, ptr %.0912.i.i.i135.us, align 2
  %.0.i.i.i136.us = getelementptr inbounds i8, ptr %.013.i.i.i134.us, i64 -2 ; 2 uses
  %i.zy = load i16, ptr %.0.i.i.i136.us, align 2  ; 3 uses
  %i.zz = zext i16 %i.zy to i32                   ; 2 uses
  %i.aaa = shl i32 %i.zz, 17                      ; 2 uses
  %i.aab = lshr exact i32 %i.aaa, 4
  %i.aac = or disjoint i32 %i.aab, 1879048192
  %i.aad = bitcast i32 %i.aac to float
  %i.aae = and i32 %i.zz, 32767
  %i.aaf = or disjoint i32 %i.aae, 1056964608
  %i.aag = bitcast i32 %i.aaf to float
  %i.aah = icmp ult i32 %i.aaa, 134217728
  %i.aai = fadd float %i.aag, -5.000000e-01
  %i.aaj = fmul float %i.aad, 1.925930e-34
  %.v.i2.i236.us = select i1 %i.aah, float %i.aai, float %i.aaj
  %i.aak = bitcast float %.v.i2.i236.us to i32
  %.signext.i3.i237.us = sext i16 %i.zy to i32
  %i.aal = and i32 %.signext.i3.i237.us, -2147483648
  %i.aam = or i32 %i.aal, %i.aak
  %i.aan = bitcast i32 %i.aam to float            ; 3 uses
  %i.aao = fcmp olt float %i.yi, %i.aan
  br i1 %i.aao, label %.lr.ph.i.i.i133.us.backedge, label %bb.fr

bb.fr:                                            ; preds = %.lr.ph.i.i.i133.us
  %i.aap = fcmp ule float %i.yi, %i.aan
  %i.aaq = fcmp uno float %i.aan, 0.000000e+00
  %i.aar = and i1 %i.aaq, %i.aap
  %or.cond723 = and i1 %i.aar, %i.zu
  br i1 %or.cond723, label %.lr.ph.i.i.i133.us.backedge, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i

.lr.ph.i.i.i133.us.backedge:                      ; preds = %bb.fr, %.lr.ph.i.i.i133.us
  br label %.lr.ph.i.i.i133.us, !llvm.loop !71

.lr.ph.i.i.i133:                                  ; preds = %.lr.ph.i.i.i133.preheader, %.lr.ph.i.i.i133.backedge
  %i.aas = phi i16 [ %i.aat, %.lr.ph.i.i.i133.backedge ], [ %i.yu, %.lr.ph.i.i.i133.preheader ]
  %.013.i.i.i134 = phi ptr [ %.0.i.i.i136, %.lr.ph.i.i.i133.backedge ], [ %.pn19.i.i, %.lr.ph.i.i.i133.preheader ] ; 5 uses
  %.0912.i.i.i135 = phi ptr [ %.013.i.i.i134, %.lr.ph.i.i.i133.backedge ], [ %.020.i.ptr.i, %.lr.ph.i.i.i133.preheader ]
  store i16 %i.aas, ptr %.0912.i.i.i135, align 2
  %.0.i.i.i136 = getelementptr inbounds i8, ptr %.013.i.i.i134, i64 -2 ; 2 uses
  %i.aat = load i16, ptr %.0.i.i.i136, align 2    ; 3 uses
  %i.aau = zext i16 %i.aat to i32                 ; 2 uses
  %i.aav = shl i32 %i.aau, 17                     ; 2 uses
  %i.aaw = lshr exact i32 %i.aav, 4
  %i.aax = or disjoint i32 %i.aaw, 1879048192
  %i.aay = bitcast i32 %i.aax to float
  %i.aaz = and i32 %i.aau, 32767
  %i.aba = or disjoint i32 %i.aaz, 1056964608
  %i.abb = bitcast i32 %i.aba to float
  %i.abc = icmp ult i32 %i.aav, 134217728
  %i.abd = fadd float %i.abb, -5.000000e-01
  %i.abe = fmul float %i.aay, 1.925930e-34
  %.v.i2.i236 = select i1 %i.abc, float %i.abd, float %i.abe
  %i.abf = bitcast float %.v.i2.i236 to i32
  %.signext.i3.i237 = sext i16 %i.aat to i32
  %i.abg = and i32 %.signext.i3.i237, -2147483648
  %i.abh = or i32 %i.abg, %i.abf                  ; 2 uses
  %i.abi = bitcast i32 %i.abh to float            ; 4 uses
  %i.abj = fcmp olt float %i.yi, %i.abi
  br i1 %i.abj, label %.lr.ph.i.i.i133.backedge, label %bb.fs

bb.fs:                                            ; preds = %.lr.ph.i.i.i133
  %i.abk = fcmp ogt float %i.yi, %i.abi
  br i1 %i.abk, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.abl = fcmp oeq float %i.yi, %i.abi
  br i1 %i.abl, label %.split476, label %.split475

.split476:                                        ; preds = %bb.ft
  %i.abm = icmp sgt i32 %i.abh, -1
  %spec.select.i241 = and i1 %i.zw, %i.abm
  br i1 %spec.select.i241, label %.lr.ph.i.i.i133.backedge, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i

.split475:                                        ; preds = %bb.ft
  %i.abn = fcmp uno float %i.abi, 0.000000e+00
  %or.cond19.i.i239 = and i1 %i.zu, %i.abn
  br i1 %or.cond19.i.i239, label %.lr.ph.i.i.i133.backedge, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i

.lr.ph.i.i.i133.backedge:                         ; preds = %.split475, %.split476, %.lr.ph.i.i.i133
  br label %.lr.ph.i.i.i133, !llvm.loop !71

_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i:   ; preds = %bb.fr, %.split475, %.split476, %bb.fs, %bb.fp, %.split473, %.split472, %bb.fo, %bb.fn
  %.sink.i.i121 = phi ptr [ %i.xf, %bb.fo ], [ %i.xf, %bb.fn ], [ %.020.i.ptr.i, %.split473 ], [ %.020.i.ptr.i, %.split472 ], [ %.020.i.ptr.i, %bb.fp ], [ %.013.i.i.i134, %.split475 ], [ %.013.i.i.i134, %bb.fs ], [ %.013.i.i.i134, %.split476 ], [ %.013.i.i.i134.us, %bb.fr ]
  store i16 %i.xn, ptr %.sink.i.i121, align 2
  %.020.i.add.i = add nuw nsw i64 %.020.i.idx.i, 2 ; 2 uses
  %.not.i.i122 = icmp eq i64 %.020.i.add.i, 32
  br i1 %.not.i.i122, label %_ZSt16__insertion_sortIPtN9__gnu_cxx5__ops15_Iter_comp_iterIPFbttEEEEvT_S7_T0_.exit.i, label %bb.fk, !llvm.loop !72

_ZSt16__insertion_sortIPtN9__gnu_cxx5__ops15_Iter_comp_iterIPFbttEEEEvT_S7_T0_.exit.i: ; preds = %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i.i
  %i.abo = getelementptr inbounds nuw i8, ptr %i.xf, i64 32
  br label %.lr.ph.i.i124

.lr.ph.i.i124:                                    ; preds = %_ZSt16__insertion_sortIPtN9__gnu_cxx5__ops15_Iter_comp_iterIPFbttEEEEvT_S7_T0_.exit.i, %_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i
  %.08.i.i125 = phi ptr [ %i.aeu, %_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i ], [ %i.abo, %_ZSt16__insertion_sortIPtN9__gnu_cxx5__ops15_Iter_comp_iterIPFbttEEEEvT_S7_T0_.exit.i ] ; 7 uses
  %.011.i.i.i126 = getelementptr inbounds i8, ptr %.08.i.i125, i64 -2 ; 3 uses
  %i.abp = load <2 x i16>, ptr %.011.i.i.i126, align 2 ; 4 uses
  %i.abq = zext <2 x i16> %i.abp to <2 x i32>     ; 2 uses
  %i.abr = shl <2 x i32> %i.abq, splat (i32 17)   ; 2 uses
  %i.abs = lshr exact <2 x i32> %i.abr, splat (i32 4)
  %i.abt = or disjoint <2 x i32> %i.abs, splat (i32 1879048192)
  %i.abu = bitcast <2 x i32> %i.abt to <2 x float>
  %i.abv = and <2 x i32> %i.abq, splat (i32 32767)
  %i.abw = or disjoint <2 x i32> %i.abv, splat (i32 1056964608)
  %i.abx = bitcast <2 x i32> %i.abw to <2 x float>
  %i.aby = icmp ult <2 x i32> %i.abr, splat (i32 134217728)
  %i.abz = fadd <2 x float> %i.abx, splat (float -5.000000e-01)
  %i.aca = fmul <2 x float> %i.abu, splat (float 1.925930e-34)
  %i.acb = select <2 x i1> %i.aby, <2 x float> %i.abz, <2 x float> %i.aca
  %i.acc = bitcast <2 x float> %i.acb to <2 x i32>
  %i.acd = sext <2 x i16> %i.abp to <2 x i32>
  %i.ace = and <2 x i32> %i.acd, splat (i32 -2147483648)
  %i.acf = or <2 x i32> %i.ace, %i.acc
  %i.acg = freeze <2 x i32> %i.acf                ; 4 uses
  %i.ach = bitcast <2 x i32> %i.acg to <2 x float> ; 4 uses
  %i.aci = extractelement <2 x float> %i.ach, i64 0 ; 3 uses
  %i.acj = extractelement <2 x float> %i.ach, i64 1 ; 11 uses
  %i.ack = fcmp olt float %i.acj, %i.aci
  br i1 %i.ack, label %.lr.ph.i.i12.i129.preheader, label %bb.fu

bb.fu:                                            ; preds = %.lr.ph.i.i124
  %i.acl = fcmp ogt float %i.acj, %i.aci
  br i1 %i.acl, label %_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.acm = fcmp oeq float %i.acj, 0.000000e+00
  %i.acn = fcmp oeq float %i.acj, %i.aci
  %or.cond.i.i229 = and i1 %i.acm, %i.acn
  br i1 %or.cond.i.i229, label %.split479, label %.split478

.split479:                                        ; preds = %bb.fv
  %i.aco = extractelement <2 x i32> %i.acg, i64 1
  %i.acp = icmp slt i32 %i.aco, 0
  %i.acq = extractelement <2 x i32> %i.acg, i64 0
  %i.acr = icmp sgt i32 %i.acq, -1
  %spec.select.i232 = and i1 %i.acp, %i.acr
  br i1 %spec.select.i232, label %.lr.ph.i.i12.i129.preheader, label %_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i

.split478:                                        ; preds = %bb.fv
  %i.acs = fcmp ord <2 x float> %i.ach, zeroinitializer
  %i.act = fcmp uno <2 x float> %i.ach, zeroinitializer
  %i.acu = shufflevector <2 x i1> %i.act, <2 x i1> %i.acs, <2 x i32> <i32 0, i32 3>
  %i.acv = bitcast <2 x i1> %i.acu to i2
  %i.acw = icmp eq i2 %i.acv, -1
  br i1 %i.acw, label %.lr.ph.i.i12.i129.preheader, label %_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i

.lr.ph.i.i12.i129.preheader:                      ; preds = %.split478, %.split479, %.lr.ph.i.i124
  %i.acx = fcmp oeq float %i.acj, 0.000000e+00
  %i.acy = fcmp ord float %i.acj, 0.000000e+00    ; 2 uses
  %i.acz = extractelement <2 x i32> %i.acg, i64 1
  %i.ada = icmp slt i32 %i.acz, 0
  %i.adb = extractelement <2 x i16> %i.abp, i64 0 ; 2 uses
  br i1 %i.acx, label %.lr.ph.i.i12.i129, label %.lr.ph.i.i12.i129.us

.lr.ph.i.i12.i129.us:                             ; preds = %.lr.ph.i.i12.i129.preheader, %.lr.ph.i.i12.i129.us.backedge
  %i.adc = phi i16 [ %i.add, %.lr.ph.i.i12.i129.us.backedge ], [ %i.adb, %.lr.ph.i.i12.i129.preheader ]
  %.013.i.i13.i130.us = phi ptr [ %.0.i.i15.i132.us, %.lr.ph.i.i12.i129.us.backedge ], [ %.011.i.i.i126, %.lr.ph.i.i12.i129.preheader ] ; 3 uses
  %.0912.i.i14.i131.us = phi ptr [ %.013.i.i13.i130.us, %.lr.ph.i.i12.i129.us.backedge ], [ %.08.i.i125, %.lr.ph.i.i12.i129.preheader ]
  store i16 %i.adc, ptr %.0912.i.i14.i131.us, align 2
  %.0.i.i15.i132.us = getelementptr inbounds i8, ptr %.013.i.i13.i130.us, i64 -2 ; 2 uses
  %i.add = load i16, ptr %.0.i.i15.i132.us, align 2 ; 3 uses
  %i.ade = zext i16 %i.add to i32                 ; 2 uses
  %i.adf = shl i32 %i.ade, 17                     ; 2 uses
  %i.adg = lshr exact i32 %i.adf, 4
  %i.adh = or disjoint i32 %i.adg, 1879048192
  %i.adi = bitcast i32 %i.adh to float
  %i.adj = and i32 %i.ade, 32767
  %i.adk = or disjoint i32 %i.adj, 1056964608
  %i.adl = bitcast i32 %i.adk to float
  %i.adm = icmp ult i32 %i.adf, 134217728
  %i.adn = fadd float %i.adl, -5.000000e-01
  %i.ado = fmul float %i.adi, 1.925930e-34
  %.v.i2.i218.us = select i1 %i.adm, float %i.adn, float %i.ado
  %i.adp = bitcast float %.v.i2.i218.us to i32
  %.signext.i3.i219.us = sext i16 %i.add to i32
  %i.adq = and i32 %.signext.i3.i219.us, -2147483648
  %i.adr = or i32 %i.adq, %i.adp
  %i.ads = bitcast i32 %i.adr to float            ; 3 uses
  %i.adt = fcmp olt float %i.acj, %i.ads
  br i1 %i.adt, label %.lr.ph.i.i12.i129.us.backedge, label %bb.fw

bb.fw:                                            ; preds = %.lr.ph.i.i12.i129.us
  %i.adu = fcmp ule float %i.acj, %i.ads
  %i.adv = fcmp uno float %i.ads, 0.000000e+00
  %i.adw = and i1 %i.adv, %i.adu
  %or.cond724 = and i1 %i.adw, %i.acy
  br i1 %or.cond724, label %.lr.ph.i.i12.i129.us.backedge, label %_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i

.lr.ph.i.i12.i129.us.backedge:                    ; preds = %bb.fw, %.lr.ph.i.i12.i129.us
  br label %.lr.ph.i.i12.i129.us, !llvm.loop !71

.lr.ph.i.i12.i129:                                ; preds = %.lr.ph.i.i12.i129.preheader, %.lr.ph.i.i12.i129.backedge
  %i.adx = phi i16 [ %i.ady, %.lr.ph.i.i12.i129.backedge ], [ %i.adb, %.lr.ph.i.i12.i129.preheader ]
  %.013.i.i13.i130 = phi ptr [ %.0.i.i15.i132, %.lr.ph.i.i12.i129.backedge ], [ %.011.i.i.i126, %.lr.ph.i.i12.i129.preheader ] ; 5 uses
  %.0912.i.i14.i131 = phi ptr [ %.013.i.i13.i130, %.lr.ph.i.i12.i129.backedge ], [ %.08.i.i125, %.lr.ph.i.i12.i129.preheader ]
  store i16 %i.adx, ptr %.0912.i.i14.i131, align 2
  %.0.i.i15.i132 = getelementptr inbounds i8, ptr %.013.i.i13.i130, i64 -2 ; 2 uses
  %i.ady = load i16, ptr %.0.i.i15.i132, align 2  ; 3 uses
  %i.adz = zext i16 %i.ady to i32                 ; 2 uses
  %i.aea = shl i32 %i.adz, 17                     ; 2 uses
  %i.aeb = lshr exact i32 %i.aea, 4
  %i.aec = or disjoint i32 %i.aeb, 1879048192
  %i.aed = bitcast i32 %i.aec to float
  %i.aee = and i32 %i.adz, 32767
  %i.aef = or disjoint i32 %i.aee, 1056964608
  %i.aeg = bitcast i32 %i.aef to float
  %i.aeh = icmp ult i32 %i.aea, 134217728
  %i.aei = fadd float %i.aeg, -5.000000e-01
  %i.aej = fmul float %i.aed, 1.925930e-34
  %.v.i2.i218 = select i1 %i.aeh, float %i.aei, float %i.aej
  %i.aek = bitcast float %.v.i2.i218 to i32
  %.signext.i3.i219 = sext i16 %i.ady to i32
  %i.ael = and i32 %.signext.i3.i219, -2147483648
  %i.aem = or i32 %i.ael, %i.aek                  ; 2 uses
  %i.aen = bitcast i32 %i.aem to float            ; 4 uses
  %i.aeo = fcmp olt float %i.acj, %i.aen
  br i1 %i.aeo, label %.lr.ph.i.i12.i129.backedge, label %bb.fx

bb.fx:                                            ; preds = %.lr.ph.i.i12.i129
  %i.aep = fcmp ogt float %i.acj, %i.aen
  br i1 %i.aep, label %_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.aeq = fcmp oeq float %i.acj, %i.aen
  br i1 %i.aeq, label %.split482, label %.split481

.split482:                                        ; preds = %bb.fy
  %i.aer = icmp sgt i32 %i.aem, -1
  %spec.select.i223 = and i1 %i.ada, %i.aer
  br i1 %spec.select.i223, label %.lr.ph.i.i12.i129.backedge, label %_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i

.split481:                                        ; preds = %bb.fy
  %i.aes = fcmp uno float %i.aen, 0.000000e+00
  %or.cond19.i.i221 = and i1 %i.acy, %i.aes
  br i1 %or.cond19.i.i221, label %.lr.ph.i.i12.i129.backedge, label %_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i

.lr.ph.i.i12.i129.backedge:                       ; preds = %.split481, %.split482, %.lr.ph.i.i12.i129
  br label %.lr.ph.i.i12.i129, !llvm.loop !71

_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i: ; preds = %bb.fw, %.split481, %.split482, %bb.fx, %bb.fu, %.split479, %.split478
  %.09.lcssa.i.i.i127 = phi ptr [ %.08.i.i125, %.split479 ], [ %.08.i.i125, %.split478 ], [ %.08.i.i125, %bb.fu ], [ %.013.i.i13.i130, %.split481 ], [ %.013.i.i13.i130, %bb.fx ], [ %.013.i.i13.i130, %.split482 ], [ %.013.i.i13.i130.us, %bb.fw ]
  %i.aet = extractelement <2 x i16> %i.abp, i64 1
  store i16 %i.aet, ptr %.09.lcssa.i.i.i127, align 2
  %i.aeu = getelementptr inbounds nuw i8, ptr %.08.i.i125, i64 2 ; 2 uses
  %.not.i11.i128 = icmp eq ptr %i.aeu, %i.xh
  br i1 %.not.i11.i128, label %_ZSt4sortIPhEvT_S1_.exit, label %.lr.ph.i.i124, !llvm.loop !73

bb.fz:                                            ; preds = %bb.fi
  %.not18.i.i = icmp eq i64 %.0.i.i31, 1
  br i1 %.not18.i.i, label %_ZSt4sortIPhEvT_S1_.exit, label %.lr.ph.i17.i112.preheader

.lr.ph.i17.i112.preheader:                        ; preds = %bb.fz
  %.017.i16.i = getelementptr inbounds nuw i8, ptr %i.xf, i64 2
  br label %.lr.ph.i17.i112

.lr.ph.i17.i112:                                  ; preds = %.lr.ph.i17.i112.preheader, %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i
  %.020.i18.i = phi ptr [ %.0.i22.i114, %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i ], [ %.017.i16.i, %.lr.ph.i17.i112.preheader ] ; 9 uses
  %.pn19.i19.i = phi ptr [ %.020.i18.i, %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i ], [ %i.xf, %.lr.ph.i17.i112.preheader ] ; 5 uses
  %i.aev = load i16, ptr %.020.i18.i, align 2     ; 3 uses
  %i.aew = load i16, ptr %i.xf, align 2           ; 3 uses
  %.signext.i.i208 = sext i16 %i.aev to i32
  %i.aex = insertelement <2 x i16> poison, i16 %i.aev, i64 0
  %i.aey = insertelement <2 x i16> %i.aex, i16 %i.aew, i64 1
  %i.aez = zext <2 x i16> %i.aey to <2 x i32>     ; 2 uses
  %i.afa = shl <2 x i32> %i.aez, splat (i32 17)   ; 2 uses
  %i.afb = lshr exact <2 x i32> %i.afa, splat (i32 4)
  %i.afc = or disjoint <2 x i32> %i.afb, splat (i32 1879048192)
  %i.afd = bitcast <2 x i32> %i.afc to <2 x float>
  %i.afe = and <2 x i32> %i.aez, splat (i32 32767)
  %i.aff = or disjoint <2 x i32> %i.afe, splat (i32 1056964608)
  %i.afg = bitcast <2 x i32> %i.aff to <2 x float>
  %i.afh = icmp ult <2 x i32> %i.afa, splat (i32 134217728)
  %i.afi = fadd <2 x float> %i.afg, splat (float -5.000000e-01)
  %i.afj = fmul <2 x float> %i.afd, splat (float 1.925930e-34)
  %i.afk = select <2 x i1> %i.afh, <2 x float> %i.afi, <2 x float> %i.afj
  %i.afl = bitcast <2 x float> %i.afk to <2 x i32>
  %.signext.i3.i210 = sext i16 %i.aew to i32
  %13 = insertelement <2 x i32> poison, i32 %.signext.i.i208, i64 0
  %14 = insertelement <2 x i32> %13, i32 %.signext.i3.i210, i64 1
  %i.afm = and <2 x i32> %14, splat (i32 -2147483648)
  %i.afn = or <2 x i32> %i.afm, %i.afl
  %i.afo = freeze <2 x i32> %i.afn                ; 5 uses
  %i.afp = bitcast <2 x i32> %i.afo to <2 x float> ; 4 uses
  %i.afq = extractelement <2 x float> %i.afp, i64 0 ; 16 uses
  %i.afr = extractelement <2 x float> %i.afp, i64 1 ; 3 uses
  %i.afs = fcmp olt float %i.afq, %i.afr
  br i1 %i.afs, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread, label %bb.ga

bb.ga:                                            ; preds = %.lr.ph.i17.i112
  %i.aft = fcmp ogt float %i.afq, %i.afr
  br i1 %i.aft, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread484, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.afu = fcmp oeq float %i.afq, 0.000000e+00
  %i.afv = fcmp oeq float %i.afq, %i.afr
  %or.cond.i.i211 = and i1 %i.afu, %i.afv
  br i1 %or.cond.i.i211, label %.split486, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215

.split486:                                        ; preds = %bb.gb
  %i.afw = extractelement <2 x i32> %i.afo, i64 0
  %i.afx = icmp slt i32 %i.afw, 0
  %i.afy = extractelement <2 x i32> %i.afo, i64 1
  %i.afz = icmp sgt i32 %i.afy, -1
  %spec.select.i214 = and i1 %i.afx, %i.afz
  br i1 %spec.select.i214, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread484

_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215: ; preds = %bb.gb
  %15 = fcmp ord <2 x float> %i.afp, zeroinitializer
  %16 = fcmp uno <2 x float> %i.afp, zeroinitializer
  %17 = shufflevector <2 x i1> %15, <2 x i1> %16, <2 x i32> <i32 0, i32 3>
  %18 = bitcast <2 x i1> %17 to i2
  %19 = icmp eq i2 %18, -1
  br i1 %19, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread, label %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread484

_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread: ; preds = %.lr.ph.i17.i112, %.split486, %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215
  %i.aga = ptrtoint ptr %.020.i18.i to i64
  %i.agb = sub i64 %i.aga, %i.xi                  ; 3 uses
  %i.agc = ashr exact i64 %i.agb, 1               ; 2 uses
  %i.agd = icmp sgt i64 %i.agc, 1
  br i1 %i.agd, label %bb.gc, label %bb.gd, !prof !44

bb.gc:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread
  %i.age = getelementptr inbounds nuw i8, ptr %.pn19.i19.i, i64 4
  %i.agf = sub nsw i64 0, %i.agc
  %i.agg = getelementptr inbounds [2 x i8], ptr %i.age, i64 %i.agf
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.agg, ptr noundef nonnull align 2 dereferenceable(1) %i.xf, i64 %i.agb, i1 false)
  br label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i

bb.gd:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread
  %i.agh = icmp eq i64 %i.agb, 2
  br i1 %i.agh, label %bb.ge, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i

bb.ge:                                            ; preds = %bb.gd
  %i.agi = getelementptr inbounds nuw i8, ptr %.pn19.i19.i, i64 2
  store i16 %i.aew, ptr %i.agi, align 2
  br label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i

_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread484: ; preds = %bb.ga, %.split486, %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215
  %i.agj = load i16, ptr %.pn19.i19.i, align 2    ; 4 uses
  %i.agk = zext i16 %i.agj to i32                 ; 2 uses
  %i.agl = shl i32 %i.agk, 17                     ; 2 uses
  %i.agm = lshr exact i32 %i.agl, 4
  %i.agn = or disjoint i32 %i.agm, 1879048192
  %i.ago = bitcast i32 %i.agn to float
  %i.agp = and i32 %i.agk, 32767
  %i.agq = or disjoint i32 %i.agp, 1056964608
  %i.agr = bitcast i32 %i.agq to float
  %i.ags = icmp ult i32 %i.agl, 134217728
  %i.agt = fadd float %i.agr, -5.000000e-01
  %i.agu = fmul float %i.ago, 1.925930e-34
  %.v.i2.i200 = select i1 %i.ags, float %i.agt, float %i.agu
  %i.agv = bitcast float %.v.i2.i200 to i32
  %.signext.i3.i201 = sext i16 %i.agj to i32
  %i.agw = and i32 %.signext.i3.i201, -2147483648
  %i.agx = or i32 %i.agw, %i.agv                  ; 2 uses
  %i.agy = bitcast i32 %i.agx to float            ; 4 uses
  %i.agz = fcmp olt float %i.afq, %i.agy
  br i1 %i.agz, label %.lr.ph.i.i24.i116.preheader, label %bb.gf

bb.gf:                                            ; preds = %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread484
  %i.aha = fcmp ogt float %i.afq, %i.agy
  br i1 %i.aha, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.ahb = fcmp oeq float %i.afq, 0.000000e+00
  %i.ahc = fcmp oeq float %i.afq, %i.agy
  %or.cond.i.i202 = and i1 %i.ahb, %i.ahc
  br i1 %or.cond.i.i202, label %.split489, label %.split488

.split489:                                        ; preds = %bb.gg
  %i.ahd = extractelement <2 x i32> %i.afo, i64 0
  %i.ahe = icmp slt i32 %i.ahd, 0
  %i.ahf = icmp sgt i32 %i.agx, -1
  %spec.select.i205 = and i1 %i.ahe, %i.ahf
  br i1 %spec.select.i205, label %.lr.ph.i.i24.i116.preheader, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i

.split488:                                        ; preds = %bb.gg
  %i.ahg = fcmp ord float %i.afq, 0.000000e+00
  %i.ahh = fcmp uno float %i.agy, 0.000000e+00
  %or.cond19.i.i203 = and i1 %i.ahg, %i.ahh
  br i1 %or.cond19.i.i203, label %.lr.ph.i.i24.i116.preheader, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i

.lr.ph.i.i24.i116.preheader:                      ; preds = %.split488, %.split489, %_ZN2v88internal12_GLOBAL__N_122LessThanFloat16RawBitsEtt.exit215.thread484
  %i.ahi = fcmp oeq float %i.afq, 0.000000e+00
  %i.ahj = fcmp ord float %i.afq, 0.000000e+00    ; 2 uses
  %i.ahk = extractelement <2 x i32> %i.afo, i64 0
  %i.ahl = icmp slt i32 %i.ahk, 0
  br i1 %i.ahi, label %.lr.ph.i.i24.i116, label %.lr.ph.i.i24.i116.us

.lr.ph.i.i24.i116.us:                             ; preds = %.lr.ph.i.i24.i116.preheader, %.lr.ph.i.i24.i116.us.backedge
  %i.ahm = phi i16 [ %i.ahn, %.lr.ph.i.i24.i116.us.backedge ], [ %i.agj, %.lr.ph.i.i24.i116.preheader ]
  %.013.i.i25.i117.us = phi ptr [ %.0.i.i27.i119.us, %.lr.ph.i.i24.i116.us.backedge ], [ %.pn19.i19.i, %.lr.ph.i.i24.i116.preheader ] ; 3 uses
  %.0912.i.i26.i118.us = phi ptr [ %.013.i.i25.i117.us, %.lr.ph.i.i24.i116.us.backedge ], [ %.020.i18.i, %.lr.ph.i.i24.i116.preheader ]
  store i16 %i.ahm, ptr %.0912.i.i26.i118.us, align 2
  %.0.i.i27.i119.us = getelementptr inbounds i8, ptr %.013.i.i25.i117.us, i64 -2 ; 2 uses
  %i.ahn = load i16, ptr %.0.i.i27.i119.us, align 2 ; 3 uses
  %i.aho = zext i16 %i.ahn to i32                 ; 2 uses
  %i.ahp = shl i32 %i.aho, 17                     ; 2 uses
  %i.ahq = lshr exact i32 %i.ahp, 4
  %i.ahr = or disjoint i32 %i.ahq, 1879048192
  %i.ahs = bitcast i32 %i.ahr to float
  %i.aht = and i32 %i.aho, 32767
  %i.ahu = or disjoint i32 %i.aht, 1056964608
  %i.ahv = bitcast i32 %i.ahu to float
  %i.ahw = icmp ult i32 %i.ahp, 134217728
  %i.ahx = fadd float %i.ahv, -5.000000e-01
  %i.ahy = fmul float %i.ahs, 1.925930e-34
  %.v.i2.i.us = select i1 %i.ahw, float %i.ahx, float %i.ahy
  %i.ahz = bitcast float %.v.i2.i.us to i32
  %.signext.i3.i.us = sext i16 %i.ahn to i32
  %i.aia = and i32 %.signext.i3.i.us, -2147483648
  %i.aib = or i32 %i.aia, %i.ahz
  %i.aic = bitcast i32 %i.aib to float            ; 3 uses
  %i.aid = fcmp olt float %i.afq, %i.aic
  br i1 %i.aid, label %.lr.ph.i.i24.i116.us.backedge, label %bb.gh

bb.gh:                                            ; preds = %.lr.ph.i.i24.i116.us
  %i.aie = fcmp ule float %i.afq, %i.aic
  %i.aif = fcmp uno float %i.aic, 0.000000e+00
  %i.aig = and i1 %i.aif, %i.aie
  %or.cond725 = and i1 %i.aig, %i.ahj
  br i1 %or.cond725, label %.lr.ph.i.i24.i116.us.backedge, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i

.lr.ph.i.i24.i116.us.backedge:                    ; preds = %bb.gh, %.lr.ph.i.i24.i116.us
  br label %.lr.ph.i.i24.i116.us, !llvm.loop !71

.lr.ph.i.i24.i116:                                ; preds = %.lr.ph.i.i24.i116.preheader, %.lr.ph.i.i24.i116.backedge
  %i.aih = phi i16 [ %i.aii, %.lr.ph.i.i24.i116.backedge ], [ %i.agj, %.lr.ph.i.i24.i116.preheader ]
  %.013.i.i25.i117 = phi ptr [ %.0.i.i27.i119, %.lr.ph.i.i24.i116.backedge ], [ %.pn19.i19.i, %.lr.ph.i.i24.i116.preheader ] ; 5 uses
  %.0912.i.i26.i118 = phi ptr [ %.013.i.i25.i117, %.lr.ph.i.i24.i116.backedge ], [ %.020.i18.i, %.lr.ph.i.i24.i116.preheader ]
  store i16 %i.aih, ptr %.0912.i.i26.i118, align 2
  %.0.i.i27.i119 = getelementptr inbounds i8, ptr %.013.i.i25.i117, i64 -2 ; 2 uses
  %i.aii = load i16, ptr %.0.i.i27.i119, align 2  ; 3 uses
  %i.aij = zext i16 %i.aii to i32                 ; 2 uses
  %i.aik = shl i32 %i.aij, 17                     ; 2 uses
  %i.ail = lshr exact i32 %i.aik, 4
  %i.aim = or disjoint i32 %i.ail, 1879048192
  %i.ain = bitcast i32 %i.aim to float
  %i.aio = and i32 %i.aij, 32767
  %i.aip = or disjoint i32 %i.aio, 1056964608
  %i.aiq = bitcast i32 %i.aip to float
  %i.air = icmp ult i32 %i.aik, 134217728
  %i.ais = fadd float %i.aiq, -5.000000e-01
  %i.ait = fmul float %i.ain, 1.925930e-34
  %.v.i2.i = select i1 %i.air, float %i.ais, float %i.ait
  %i.aiu = bitcast float %.v.i2.i to i32
  %.signext.i3.i = sext i16 %i.aii to i32
  %i.aiv = and i32 %.signext.i3.i, -2147483648
  %i.aiw = or i32 %i.aiv, %i.aiu                  ; 2 uses
  %i.aix = bitcast i32 %i.aiw to float            ; 4 uses
  %i.aiy = fcmp olt float %i.afq, %i.aix
  br i1 %i.aiy, label %.lr.ph.i.i24.i116.backedge, label %bb.gi

bb.gi:                                            ; preds = %.lr.ph.i.i24.i116
  %i.aiz = fcmp ogt float %i.afq, %i.aix
  br i1 %i.aiz, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.aja = fcmp oeq float %i.afq, %i.aix
  br i1 %i.aja, label %.split492, label %.split491

.split492:                                        ; preds = %bb.gj
  %i.ajb = icmp sgt i32 %i.aiw, -1
  %spec.select.i = and i1 %i.ahl, %i.ajb
  br i1 %spec.select.i, label %.lr.ph.i.i24.i116.backedge, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i

.split491:                                        ; preds = %bb.gj
  %i.ajc = fcmp uno float %i.aix, 0.000000e+00
  %or.cond19.i.i = and i1 %i.ahj, %i.ajc
  br i1 %or.cond19.i.i, label %.lr.ph.i.i24.i116.backedge, label %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i

.lr.ph.i.i24.i116.backedge:                       ; preds = %.split491, %.split492, %.lr.ph.i.i24.i116
  br label %.lr.ph.i.i24.i116, !llvm.loop !71

_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i: ; preds = %bb.gh, %.split491, %.split492, %bb.gi, %bb.gf, %.split489, %.split488, %bb.ge, %bb.gd, %bb.gc
  %.sink.i21.i113 = phi ptr [ %i.xf, %bb.ge ], [ %i.xf, %bb.gc ], [ %i.xf, %bb.gd ], [ %.020.i18.i, %.split489 ], [ %.020.i18.i, %.split488 ], [ %.020.i18.i, %bb.gf ], [ %.013.i.i25.i117, %.split491 ], [ %.013.i.i25.i117, %bb.gi ], [ %.013.i.i25.i117, %.split492 ], [ %.013.i.i25.i117.us, %bb.gh ]
  store i16 %i.aev, ptr %.sink.i21.i113, align 2
  %.0.i22.i114 = getelementptr inbounds nuw i8, ptr %.020.i18.i, i64 2 ; 2 uses
  %.not.i23.i115 = icmp eq ptr %.0.i22.i114, %i.xh
  br i1 %.not.i23.i115, label %_ZSt4sortIPhEvT_S1_.exit, label %.lr.ph.i17.i112, !llvm.loop !72

_ZSt4sortIPhEvT_S1_.exit:                         ; preds = %_ZSt13move_backwardIPtS0_ET0_T_S2_S1_.exit.i20.i, %_ZSt25__unguarded_linear_insertIPtN9__gnu_cxx5__ops14_Val_comp_iterIPFbttEEEEvT_T0_.exit.i.i, %_ZSt13move_backwardIPdS0_ET0_T_S2_S1_.exit.i20.i, %_ZSt25__unguarded_linear_insertIPdN9__gnu_cxx5__ops14_Val_comp_iterIPFbddEEEEvT_T0_.exit.i.i, %_ZSt13move_backwardIPfS0_ET0_T_S2_S1_.exit.i20.i, %_ZSt25__unguarded_linear_insertIPfN9__gnu_cxx5__ops14_Val_comp_iterIPFbffEEEEvT_T0_.exit.i.i, %bb.fh, %bb.fz, %bb.dp, %bb.eo, %bb.bx, %bb.cw, %bb.bs, %bb.br, %bb.bm, %bb.bl, %bb.bg, %bb.bf, %bb.ba, %bb.az, %bb.au, %bb.at, %bb.ao, %bb.an, %bb.ai, %bb.ah, %bb.ac, %bb.ab, %bb.w, %bb.v, %_ZNK2v88internal12JSTypedArray9GetLengthEv.exit
  br i1 %.not, label %_ZN2v84base14Relaxed_MemcpyEPVcPVKcm.exit73, label %bb.gk

bb.gk:                                            ; preds = %_ZSt4sortIPhEvT_S1_.exit
  %i.ajd = load i64, ptr %1, align 8              ; 2 uses
  %i.aje = add i64 %i.ajd, 71
  %i.ajf = inttoptr i64 %i.aje to ptr
  %i.ajg = load i64, ptr %i.ajf, align 8
  %i.ajh = add i64 %i.ajd, 79
  %i.aji = inttoptr i64 %i.ajh to ptr
  %i.ajj = load i64, ptr %i.aji, align 8
  %i.ajk = add i64 %i.ajj, %i.ajg                 ; 2 uses
  %i.ajl = inttoptr i64 %i.ajk to ptr             ; 2 uses
  %.not33.i45 = icmp eq i64 %.0.i25, 0
  %i.ajm = and i64 %i.ajk, 7
  %i.ajn = icmp eq i64 %i.ajm, 0
  %or.cond3034.i46 = or i1 %.not33.i45, %i.ajn
  br i1 %or.cond3034.i46, label %.critedge.i53, label %.lr.ph.i47

.lr.ph.i47:                                       ; preds = %bb.gk, %.lr.ph.i47
  %.037.i48 = phi i64 [ %i.ajr, %.lr.ph.i47 ], [ %.0.i25, %bb.gk ]
  %.01836.i49 = phi ptr [ %i.ajp, %.lr.ph.i47 ], [ %.1.i, %bb.gk ] ; 2 uses
  %.02235.i50 = phi ptr [ %i.ajo, %.lr.ph.i47 ], [ %i.ajl, %bb.gk ] ; 2 uses
  %i.ajo = getelementptr inbounds nuw i8, ptr %.02235.i50, i64 1 ; 3 uses
  %i.ajp = getelementptr inbounds nuw i8, ptr %.01836.i49, i64 1 ; 2 uses
  %i.ajq = load atomic volatile i8, ptr %.01836.i49 monotonic, align 1
  store atomic volatile i8 %i.ajq, ptr %.02235.i50 monotonic, align 1
  %i.ajr = add i64 %.037.i48, -1                  ; 3 uses
  %.not.i51 = icmp eq i64 %i.ajr, 0
  %i.ajs = ptrtoint ptr %i.ajo to i64
  %i.ajt = and i64 %i.ajs, 7
  %i.aju = icmp eq i64 %i.ajt, 0
end_hunk_0

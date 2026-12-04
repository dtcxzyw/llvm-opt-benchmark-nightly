Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PerfectShuffle?download=true
inline.NumInlined: 200
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@main:bb.a
  br i1 %.not213.6, label %.preheader.7, label %bb.cd

bb.cd:                                            ; preds = %.preheader.6
  %i.uq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.7, i64 noundef 3) #16 ; 0 uses
  %i.ur = zext i32 %i.up to i64
  %i.us = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.ur) #16 ; 2 uses
  %i.ut = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.us, ptr noundef nonnull @.str.8, i64 noundef 19) #16 ; 0 uses
  %i.uu = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.us, i64 noundef 6) #16
  %i.uv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.uu, ptr noundef nonnull @.str.9, i64 noundef 1) #16 ; 0 uses
  br label %.preheader.7

.preheader.7:                                     ; preds = %bb.cd, %.preheader.6
  %i.uw = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.ux = load i32, ptr %i.uw, align 4, !tbaa !22 ; 2 uses
  %.not213.7 = icmp eq i32 %i.ux, 0
  br i1 %.not213.7, label %.preheader.8, label %bb.ce

bb.ce:                                            ; preds = %.preheader.7
  %i.uy = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.7, i64 noundef 3) #16 ; 0 uses
  %i.uz = zext i32 %i.ux to i64
  %i.va = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.uz) #16 ; 2 uses
  %i.vb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.va, ptr noundef nonnull @.str.8, i64 noundef 19) #16 ; 0 uses
  %i.vc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.va, i64 noundef 7) #16
  %i.vd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vc, ptr noundef nonnull @.str.9, i64 noundef 1) #16 ; 0 uses
  br label %.preheader.8

.preheader.8:                                     ; preds = %bb.ce, %.preheader.7
  %i.ve = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.vf = load i32, ptr %i.ve, align 16, !tbaa !22 ; 2 uses
  %.not213.8 = icmp eq i32 %i.vf, 0
  br i1 %.not213.8, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %.preheader.8
  %i.vg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.7, i64 noundef 3) #16 ; 0 uses
  %i.vh = zext i32 %i.vf to i64
  %i.vi = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.vh) #16 ; 2 uses
  %i.vj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vi, ptr noundef nonnull @.str.8, i64 noundef 19) #16 ; 0 uses
  %i.vk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.vi, i64 noundef 8) #16
  %i.vl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vk, ptr noundef nonnull @.str.9, i64 noundef 1) #16 ; 0 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %.preheader.8
  %i.vm = load i32, ptr %i.rz, align 4, !tbaa !22 ; 2 uses
  %.not208 = icmp eq i32 %i.vm, 0
  br i1 %.not208, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.vn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.7, i64 noundef 3) #16 ; 0 uses
  %i.vo = zext i32 %i.vm to i64
  %i.vp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.vo) #16
  %i.vq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vp, ptr noundef nonnull @.str.10, i64 noundef 27) #16 ; 0 uses
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.vr = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.11, i64 noundef 48) #16 ; 0 uses
  %i.vs = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.12, i64 noundef 55) #16 ; 0 uses
  br label %bb.ck

bb.cj:                                            ; preds = %bb.dd
  %i.vt = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.20, i64 noundef 7) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  ret i32 0

bb.ck:                                            ; preds = %bb.ci, %bb.dd
  %indvars.iv301 = phi i64 [ 0, %bb.ci ], [ %indvars.iv.next302, %bb.dd ] ; 3 uses
  %i.vu = trunc nuw nsw i64 %indvars.iv301 to i32 ; 3 uses
  %i.vv = and i32 %i.vu, 34952                    ; 3 uses
  %i.vw = lshr exact i32 %i.vv, 1
  %i.vx = lshr exact i32 %i.vv, 2
  %i.vy = or disjoint i32 %i.vw, %i.vx
  %i.vz = lshr exact i32 %i.vv, 3
  %i.wa = or disjoint i32 %i.vy, %i.vz
  %i.wb = and i32 %i.wa, %i.vu
  %i.wc = icmp eq i32 %i.wb, 0
  br i1 %i.wc, label %bb.cl, label %bb.dd

bb.cl:                                            ; preds = %bb.ck
  %i.wd = getelementptr inbounds nuw [16 x i8], ptr @_ZL7ShufTab, i64 %indvars.iv301 ; 6 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8 ; 2 uses
  %i.wf = load i32, ptr %i.we, align 8, !tbaa !17 ; 2 uses
  %spec.store.select = call i32 @llvm.umin.i32(i32 %i.wf, i32 4)
  %i.wg = icmp eq i32 %i.wf, 0
  %i.wh = load ptr, ptr %i.wd, align 16, !tbaa !18 ; 2 uses
  %.not210 = icmp eq ptr %i.wh, null
  br i1 %.not210, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 10
  %i.wj = load i16, ptr %i.wi, align 2, !tbaa !29
  %i.wk = zext i16 %i.wj to i32
  %i.wl = shl i32 %i.wk, 26
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cl, %bb.cm
  %i.wm = phi i32 [ %i.wl, %bb.cm ], [ 0, %bb.cl ]
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wd, i64 12 ; 2 uses
  %i.wo = load i16, ptr %i.wn, align 4, !tbaa !19
  %i.wp = zext i16 %i.wo to i32                   ; 4 uses
  %i.wq = lshr i32 %i.wp, 12
  %i.wr = mul nuw nsw i32 %i.wq, 729
  %i.ws = lshr i32 %i.wp, 8
  %i.wt = and i32 %i.ws, 15
  %i.wu = mul nuw nsw i32 %i.wt, 81
  %i.wv = lshr i32 %i.wp, 4
  %i.ww = and i32 %i.wv, 15
  %i.wx = mul nuw nsw i32 %i.ww, 9
  %i.wy = and i32 %i.wp, 15
  %i.wz = add nuw nsw i32 %i.wr, %i.wy
  %i.xa = add nuw nsw i32 %i.wz, %i.wu
  %i.xb = add nuw nsw i32 %i.xa, %i.wx
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wd, i64 14 ; 3 uses
  %i.xd = load i16, ptr %i.xc, align 2, !tbaa !24
  %i.xe = zext i16 %i.xd to i32                   ; 4 uses
  %i.xf = lshr i32 %i.xe, 12
  %i.xg = mul nuw nsw i32 %i.xf, 729
  %i.xh = lshr i32 %i.xe, 8
  %i.xi = and i32 %i.xh, 15
  %i.xj = mul nuw nsw i32 %i.xi, 81
  %i.xk = lshr i32 %i.xe, 4
  %i.xl = and i32 %i.xk, 15
  %i.xm = mul nuw nsw i32 %i.xl, 9
  %i.xn = and i32 %i.xe, 15
  %i.xo = add nuw nsw i32 %i.xg, %i.xn
  %i.xp = add nuw nsw i32 %i.xo, %i.xj
  %i.xq = add nuw nsw i32 %i.xp, %i.xm
  %i.xr = shl i32 %spec.store.select, 30
  %i.xs = add i32 %i.xr, -1073741824
  %i.xt = select i1 %i.wg, i32 0, i32 %i.xs
  %i.xu = or i32 %i.wm, %i.xt
  %i.xv = shl nuw nsw i32 %i.xb, 13
  %i.xw = or i32 %i.xu, %i.xv
  %i.xx = or i32 %i.xw, %i.xq
  %i.xy = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.13, i64 noundef 2) #16 ; 0 uses
  %i.xz = load ptr, ptr @_ZSt4cout, align 8, !tbaa !31
  %i.ya = getelementptr i8, ptr %i.xz, i64 -24
  %i.yb = load i64, ptr %i.ya, align 8
  %i.yc = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.yb
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 16
  store i64 10, ptr %i.yd, align 8, !tbaa !41
  %i.ye = zext i32 %i.xx to i64
  %i.yf = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.ye) #16
  %i.yg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.yf, ptr noundef nonnull @.str.14, i64 noundef 6) #16 ; 0 uses
  call fastcc void @_ZL9PrintMaskjRSo(i32 noundef %i.vu)
  %i.yh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.15, i64 noundef 7) #16 ; 0 uses
  %i.yi = load i32, ptr %i.we, align 8, !tbaa !17
  %i.yj = zext i32 %i.yi to i64
  %i.yk = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.yj) #16 ; 0 uses
  %i.yl = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.16, i64 noundef 1) #16 ; 0 uses
  %i.ym = load ptr, ptr %i.wd, align 16, !tbaa !18 ; 2 uses
  %.not211 = icmp eq ptr %i.ym, null
  br i1 %.not211, label %.thread, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !42 ; 2 uses
  %.not.i243 = icmp eq ptr %i.yn, null
  br i1 %.not.i243, label %bb.cp, label %.thread

bb.cp:                                            ; preds = %bb.co
  %i.yo = load ptr, ptr @_ZSt4cout, align 8, !tbaa !31
  %i.yp = getelementptr i8, ptr %i.yo, i64 -24
  %i.yq = load i64, ptr %i.yp, align 8
  %i.yr = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.yq ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 32
  %i.yt = load i32, ptr %i.ys, align 8, !tbaa !56
  %i.yu = or i32 %i.yt, 1
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.yr, i32 noundef %i.yu) #16
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

.thread:                                          ; preds = %bb.cn, %bb.co
  %i.yv = phi ptr [ %i.yn, %bb.co ], [ @.str.17, %bb.cn ] ; 2 uses
  %i.yw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.yv) #16
  %i.yx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.yv, i64 noundef %i.yw) #16 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.cp, %.thread
  %i.yy = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.16, i64 noundef 1) #16 ; 0 uses
  %i.yz = load i16, ptr %i.wn, align 4, !tbaa !19 ; 2 uses
  %i.za = zext i16 %i.yz to i64
  %i.zb = getelementptr inbounds nuw [16 x i8], ptr @_ZL7ShufTab, i64 %i.za ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 8
  %i.zd = load i32, ptr %i.zc, align 8, !tbaa !17
  %i.ze = icmp eq i32 %i.zd, 0
  br i1 %i.ze, label %bb.cq, label %bb.ct

bb.cq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.zf = getelementptr inbounds nuw i8, ptr %i.zb, i64 12
  %i.zg = load i16, ptr %i.zf, align 4, !tbaa !19
  switch i16 %i.zg, label %bb.cs [
    i16 291, label %_ZL17getZeroCostOpNamet.exit
    i16 17767, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq
  br label %_ZL17getZeroCostOpNamet.exit

bb.cs:                                            ; preds = %bb.cq
  call void @abort() #17
  unreachable

_ZL17getZeroCostOpNamet.exit:                     ; preds = %bb.cq, %bb.cr
  %.0.i244 = phi ptr [ @.str.47, %bb.cr ], [ @.str.46, %bb.cq ] ; 2 uses
  %0 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i244) #16
  %i.zh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %.0.i244, i64 noundef %0) #16 ; 0 uses
  br label %bb.cu

bb.ct:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.zi = zext i16 %i.yz to i32
  call fastcc void @_ZL9PrintMaskjRSo(i32 noundef %i.zi)
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %_ZL17getZeroCostOpNamet.exit
  %i.zj = load ptr, ptr %i.wd, align 16, !tbaa !18 ; 3 uses
  %.not212 = icmp eq ptr %i.zj, null
  br i1 %.not212, label %.thread250, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 8
  %i.zl = load i16, ptr %i.zk, align 8, !tbaa !27
  %i.zm = and i16 %i.zl, 17476
  %i.zn = icmp eq i16 %i.zm, 0
  br i1 %i.zn, label %bb.db, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.zo = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.18, i64 noundef 2) #16 ; 0 uses
  %i.zp = load i16, ptr %i.xc, align 2, !tbaa !24 ; 2 uses
  %i.zq = zext i16 %i.zp to i64
  %i.zr = getelementptr inbounds nuw [16 x i8], ptr @_ZL7ShufTab, i64 %i.zq ; 2 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 8
  %i.zt = load i32, ptr %i.zs, align 8, !tbaa !17
  %i.zu = icmp eq i32 %i.zt, 0
  br i1 %i.zu, label %bb.cx, label %bb.da

bb.cx:                                            ; preds = %bb.cw
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zr, i64 12
  %i.zw = load i16, ptr %i.zv, align 4, !tbaa !19
  switch i16 %i.zw, label %bb.cz [
    i16 291, label %_ZL17getZeroCostOpNamet.exit247
    i16 17767, label %bb.cy
  ]

bb.cy:                                            ; preds = %bb.cx
  br label %_ZL17getZeroCostOpNamet.exit247

bb.cz:                                            ; preds = %bb.cx
  call void @abort() #17
  unreachable

_ZL17getZeroCostOpNamet.exit247:                  ; preds = %bb.cx, %bb.cy
  %.0.i246 = phi ptr [ @.str.47, %bb.cy ], [ @.str.46, %bb.cx ] ; 2 uses
  %1 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i246) #16
  %i.zx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %.0.i246, i64 noundef %1) #16 ; 0 uses
  br label %.thread250

bb.da:                                            ; preds = %bb.cw
  %i.zy = zext i16 %i.zp to i32
  call fastcc void @_ZL9PrintMaskjRSo(i32 noundef %i.zy)
  br label %.thread250

bb.db:                                            ; preds = %bb.cv
  %i.zz = icmp eq ptr %i.zj, @_ZL5InsOp
  br i1 %i.zz, label %bb.dc, label %.thread250

bb.dc:                                            ; preds = %bb.db
  %i.aaa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.19, i64 noundef 7) #16 ; 0 uses
  %i.aab = load i16, ptr %i.xc, align 2, !tbaa !24
  %i.aac = zext i16 %i.aab to i64
  %i.aad = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i64 noundef %i.aac) #16 ; 0 uses
  br label %.thread250

.thread250:                                       ; preds = %bb.cu, %bb.db, %bb.dc, %_ZL17getZeroCostOpNamet.exit247, %bb.da
  %i.aae = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.9, i64 noundef 1) #16 ; 0 uses
  br label %bb.dd

bb.dd:                                            ; preds = %bb.ck, %.thread250
  %indvars.iv.next302 = add nuw nsw i64 %indvars.iv301, 1 ; 2 uses
  %.not209 = icmp eq i64 %indvars.iv.next302, 34953
  br i1 %.not209, label %bb.cj, label %bb.ck, !llvm.loop !52
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZL11EvaluateOpstPtRj(i16 noundef zeroext %0, ptr noundef nonnull %1, ptr noundef nonnull align 4 dereferenceable(4) %2) unnamed_addr #5 {
bb.a:
  %i.a = zext i16 %0 to i64
  %i.b = getelementptr inbounds nuw [16 x i8], ptr @_ZL7ShufTab, i64 %i.a ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !17
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %common.ret, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 16, !tbaa !18
  %i.g = icmp eq ptr %i.f, @_ZL5InsOp
  br i1 %i.g, label %bb.c, label %bb.d

common.ret.sink.split.sink.split:                 ; preds = %bb.h, %bb.c
  %.sink = phi i16 [ %i.m, %bb.c ], [ %i.v, %bb.h ]
  tail call fastcc void @_ZL11EvaluateOpstPtRj(i16 noundef zeroext %.sink, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  br label %common.ret.sink.split

common.ret.sink.split:                            ; preds = %common.ret.sink.split.sink.split, %bb.g, %bb.h
  %i.h = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %2, align 4, !tbaa !22
  %i.j = zext i32 %i.h to i64
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.j
  store i16 %0, ptr %i.k, align 2, !tbaa !23
  br label %common.ret

common.ret:                                       ; preds = %.lr.ph, %common.ret.sink.split, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.m = load i16, ptr %i.l, align 4, !tbaa !19
  br label %common.ret.sink.split.sink.split

bb.d:                                             ; preds = %bb.b
  %i.n = load i32, ptr %2, align 4, !tbaa !22     ; 2 uses
  %.not36 = icmp eq i32 %i.n, 0
  br i1 %.not36, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.o = zext i32 %i.n to i64
  br label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not = icmp eq i64 %indvars.iv.next, %i.o
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !57

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.q = load i16, ptr %i.p, align 2, !tbaa !23
  %i.r = icmp eq i16 %i.q, %0
  br i1 %i.r, label %common.ret, label %bb.e

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.t = load i16, ptr %i.s, align 4, !tbaa !19   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %i.v = load i16, ptr %i.u, align 2, !tbaa !24   ; 3 uses
  %i.w = zext i16 %i.t to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr @_ZL7ShufTab, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !17
  %.not32 = icmp eq i32 %i.z, 0
  br i1 %.not32, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  tail call fastcc void @_ZL11EvaluateOpstPtRj(i16 noundef zeroext %i.t, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %.not33 = icmp eq i16 %i.t, %i.v
  br i1 %.not33, label %common.ret.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = zext i16 %i.v to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr @_ZL7ShufTab, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !17
  %.not34 = icmp eq i32 %i.ad, 0
  br i1 %.not34, label %common.ret.sink.split, label %common.ret.sink.split.sink.split
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal fastcc void @_ZL9PrintMaskjRSo(i32 noundef %0) unnamed_addr #2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.43, i64 noundef 1) #16 ; 0 uses
  %i.f = lshr i32 %0, 12
  %i.g = and i32 %i.f, 15                         ; 2 uses
  %i.h = icmp eq i32 %i.g, 8
  %i.i = trunc nuw nsw i32 %i.g to i8
  %i.j = or disjoint i8 %i.i, 48
  %i.k = select i1 %i.h, i8 117, i8 %i.j          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 %i.k, ptr %i.d, align 1, !tbaa !58
  %i.l = load ptr, ptr @_ZSt4cout, align 8, !tbaa !31
  %i.m = getelementptr i8, ptr %i.l, i64 -24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !41
  %.not.i = icmp eq i64 %i.q, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.d, i64 noundef 1) #16
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

bb.c:                                             ; preds = %bb.a
  %i.s = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %i.k) #16 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.r, %bb.b ], [ @_ZSt4cout, %bb.c ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.t = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.0.i, ptr noundef nonnull @.str.44, i64 noundef 1) #16 ; 0 uses
  %i.u = lshr i32 %0, 8
  %i.v = and i32 %i.u, 15                         ; 2 uses
  %i.w = icmp eq i32 %i.v, 8
  %i.x = trunc nuw nsw i32 %i.v to i8
  %i.y = or disjoint i8 %i.x, 48
  %i.z = select i1 %i.w, i8 117, i8 %i.y          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %i.z, ptr %i.c, align 1, !tbaa !58
  %i.aa = load ptr, ptr %.0.i, align 8, !tbaa !31
  %i.ab = getelementptr i8, ptr %i.aa, i64 -24
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds i8, ptr %.0.i, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !41
  %.not.i8 = icmp eq i64 %i.af, 0
  br i1 %.not.i8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit
  %i.ag = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.0.i, ptr noundef nonnull %i.c, i64 noundef 1) #16
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit10

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit
  %i.ah = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %.0.i, i8 noundef signext %i.z) #16 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit10

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit10: ; preds = %bb.d, %bb.e
  %.0.i9 = phi ptr [ %i.ag, %bb.d ], [ %.0.i, %bb.e ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ai = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.0.i9, ptr noundef nonnull @.str.44, i64 noundef 1) #16 ; 0 uses
  %i.aj = lshr i32 %0, 4
  %i.ak = and i32 %i.aj, 15                       ; 2 uses
  %i.al = icmp eq i32 %i.ak, 8
  %i.am = trunc nuw nsw i32 %i.ak to i8
end_hunk_0

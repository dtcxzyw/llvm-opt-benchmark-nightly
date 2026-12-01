Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64ISelDAGToDAG?download=true
inline.NumInlined: 8224
inline.NumDeleted: 1235
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN12_GLOBAL__N_119AArch64DAGToDAGISel14RunSDNodeXFormEN4llvm7SDValueEj:bb.a
  store i32 %i.sx, ptr %i.sv, align 8, !tbaa !237
  %i.sy = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.ss, i64 noundef %i.sq, ptr noundef nonnull align 8 dereferenceable(12) %28, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  br label %bb.bu

bb.an:                                            ; preds = %bb.a
  %i.sz = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !318 ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 24 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ta, i64 32
  %i.td = load i32, ptr %i.tc, align 8, !tbaa !320
  %i.te = icmp ult i32 %i.td, 65
  %i.tf = load ptr, ptr %i.tb, align 8
  %spec.select.i.i.i324 = select i1 %i.te, ptr %i.tb, ptr %i.tf
  %.0.i.i.i325 = load i64, ptr %spec.select.i.i.i324, align 8, !tbaa !321
  %i.tg = sub i64 63, %.0.i.i.i325
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  %i.tj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.tk = load i64, ptr %i.tj, align 8, !tbaa !234
  store i64 %i.tk, ptr %29, align 8, !tbaa !234
  %i.tl = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.tm = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !235
  store i32 %i.tn, ptr %i.tl, align 8, !tbaa !237
  %i.to = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.ti, i64 noundef %i.tg, ptr noundef nonnull align 8 dereferenceable(12) %29, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  br label %bb.bu

bb.ao:                                            ; preds = %bb.a
  %i.tp = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !318 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 24 ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tq, i64 32
  %i.tt = load i32, ptr %i.ts, align 8, !tbaa !320
  %i.tu = icmp ult i32 %i.tt, 65
  %i.tv = load ptr, ptr %i.tr, align 8
  %spec.select.i.i.i326 = select i1 %i.tu, ptr %i.tr, ptr %i.tv
  %.0.i.i.i327 = load i64, ptr %spec.select.i.i.i326, align 8, !tbaa !321
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !211
  %i.ty = and i64 %.0.i.i.i327, 4294967295
  %i.tz = xor i64 %i.ty, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  %i.ua = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ub = load i64, ptr %i.ua, align 8, !tbaa !234
  store i64 %i.ub, ptr %30, align 8, !tbaa !234
  %i.uc = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.ud = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ue = load i32, ptr %i.ud, align 4, !tbaa !235
  store i32 %i.ue, ptr %i.uc, align 8, !tbaa !237
  %i.uf = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.tx, i64 noundef %i.tz, ptr noundef nonnull align 8 dereferenceable(12) %30, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  br label %bb.bu

bb.ap:                                            ; preds = %bb.a
  %i.ug = insertvalue { ptr, i32 } poison, ptr %1, 0
  %i.uh = insertvalue { ptr, i32 } %i.ug, i32 %2, 1
  br label %bb.bu

bb.aq:                                            ; preds = %bb.a
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !211
  %i.uk = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !318 ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 24 ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.ul, i64 32
  %i.uo = load i32, ptr %i.un, align 8, !tbaa !320
  %i.up = icmp ult i32 %i.uo, 65
  %i.uq = load ptr, ptr %i.um, align 8
  %spec.select.i.i.i328 = select i1 %i.up, ptr %i.um, ptr %i.uq
  %.0.i.i.i329 = load i64, ptr %spec.select.i.i.i328, align 8, !tbaa !321
  %i.ur = or i64 %.0.i.i.i329, 21760
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  %i.us = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ut = load i64, ptr %i.us, align 8, !tbaa !234
  store i64 %i.ut, ptr %31, align 8, !tbaa !234
  %i.uu = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.uv = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.uw = load i32, ptr %i.uv, align 4, !tbaa !235
  store i32 %i.uw, ptr %i.uu, align 8, !tbaa !237
  %i.ux = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.uj, i64 noundef %i.ur, ptr noundef nonnull align 8 dereferenceable(12) %31, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  br label %bb.bu

bb.ar:                                            ; preds = %bb.a
  %i.uy = insertvalue { ptr, i32 } poison, ptr %1, 0
  %i.uz = insertvalue { ptr, i32 } %i.uy, i32 %2, 1
  br label %bb.bu

bb.as:                                            ; preds = %bb.a
  %i.va = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !324
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 24
  %i.vd = tail call fastcc noundef i32 @_ZN4llvm10AArch64_AML10getFP16ImmERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(24) %i.vc)
  %i.ve = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !211
  %i.vg = zext i32 %i.vd to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  %i.vh = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.vi = load i64, ptr %i.vh, align 8, !tbaa !234
  store i64 %i.vi, ptr %32, align 8, !tbaa !234
  %i.vj = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.vk = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !235
  store i32 %i.vl, ptr %i.vj, align 8, !tbaa !237
  %i.vm = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.vf, i64 noundef %i.vg, ptr noundef nonnull align 8 dereferenceable(12) %32, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %bb.bu

bb.at:                                            ; preds = %bb.a
  %i.vn = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !324
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 24
  %i.vq = tail call fastcc noundef i32 @_ZN4llvm10AArch64_AML10getFP32ImmERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(24) %i.vp)
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !211
  %i.vt = zext i32 %i.vq to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #22
  %i.vu = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.vv = load i64, ptr %i.vu, align 8, !tbaa !234
  store i64 %i.vv, ptr %33, align 8, !tbaa !234
  %i.vw = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.vx = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.vy = load i32, ptr %i.vx, align 4, !tbaa !235
  store i32 %i.vy, ptr %i.vw, align 8, !tbaa !237
  %i.vz = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.vs, i64 noundef %i.vt, ptr noundef nonnull align 8 dereferenceable(12) %33, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  br label %bb.bu

bb.au:                                            ; preds = %bb.a
  %i.wa = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !324
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 24
  %i.wd = tail call fastcc noundef i32 @_ZN4llvm10AArch64_AML10getFP64ImmERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(24) %i.wc)
  %i.we = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !211
  %i.wg = zext i32 %i.wd to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  %i.wh = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.wi = load i64, ptr %i.wh, align 8, !tbaa !234
  store i64 %i.wi, ptr %34, align 8, !tbaa !234
  %i.wj = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.wk = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.wl = load i32, ptr %i.wk, align 4, !tbaa !235
  store i32 %i.wl, ptr %i.wj, align 8, !tbaa !237
  %i.wm = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.wf, i64 noundef %i.wg, ptr noundef nonnull align 8 dereferenceable(12) %34, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  br label %bb.bu

bb.av:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  %i.wn = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !324
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 24 ; 3 uses
  %i.wq = load ptr, ptr %i.wp, align 8, !tbaa !321, !noalias !805
  %.not.i = icmp eq ptr %i.wq, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %35, ptr noundef nonnull align 8 dereferenceable(24) %i.wp) #22
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

bb.ax:                                            ; preds = %bb.av
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %35, ptr noundef nonnull align 8 dereferenceable(24) %i.wp) #22
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit:         ; preds = %bb.aw, %bb.ax
  %i.wr = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.ws = load i32, ptr %i.wr, align 8, !tbaa !320
  %i.wt = icmp ult i32 %i.ws, 65                  ; 2 uses
  %i.wu = load ptr, ptr %35, align 8              ; 3 uses
  %spec.select.i = select i1 %i.wt, ptr %35, ptr %i.wu
  %.0.i330 = load i64, ptr %spec.select.i, align 8, !tbaa !321 ; 8 uses
  %i.wv = icmp ugt i64 %.0.i330, 72057594037927935
  %i.ww = and i64 %.0.i330, 71776119061217280
  %i.wx = icmp ne i64 %i.ww, 0
  %i.wy = and i64 %.0.i330, 280375465082880
  %.not.i331 = icmp eq i64 %i.wy, 0
  %i.wz = and i64 %.0.i330, 1095216660480
  %i.xa = icmp ne i64 %i.wz, 0
  %i.xb = and i64 %.0.i330, 4278190080
  %.not31.i = icmp eq i64 %i.xb, 0
  %i.xc = and i64 %.0.i330, 16711680
  %i.xd = icmp ne i64 %i.xc, 0
  %i.xe = and i64 %.0.i330, 65280
  %.not34.i = icmp eq i64 %i.xe, 0
  %i.xf = and i64 %.0.i330, 255
  %i.xg = icmp ne i64 %i.xf, 0
  %i.xh = zext i1 %i.wx to i64
  %i.xi = select i1 %i.wv, i64 2, i64 0
  %i.xj = or disjoint i64 %i.xi, %i.xh
  %i.xk = shl nuw nsw i64 %i.xj, 2
  %i.xl = select i1 %.not.i331, i64 0, i64 2
  %i.xm = or disjoint i64 %i.xk, %i.xl
  %i.xn = zext i1 %i.xa to i64
  %i.xo = or disjoint i64 %i.xm, %i.xn
  %i.xp = shl nuw nsw i64 %i.xo, 2
  %i.xq = select i1 %.not31.i, i64 0, i64 2
  %46 = or disjoint i64 %i.xp, %i.xq
  %47 = zext i1 %i.xd to i64
  %i.xr = or disjoint i64 %46, %47
  %i.xs = shl nuw nsw i64 %i.xr, 2
  %i.xt = select i1 %.not34.i, i64 0, i64 2
  %48 = or disjoint i64 %i.xs, %i.xt
  %i.xu = zext i1 %i.xg to i64
  %49 = or disjoint i64 %48, %i.xu
  %i.xv = icmp eq ptr %i.wu, null
  %or.cond471 = select i1 %i.wt, i1 true, i1 %i.xv
  br i1 %or.cond471, label %_ZN4llvm5APIntD2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit
  call void @_ZdaPv(ptr noundef nonnull %i.wu) #25
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  %i.xw = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  %i.xy = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.xz = load i64, ptr %i.xy, align 8, !tbaa !234
  store i64 %i.xz, ptr %36, align 8, !tbaa !234
  %i.ya = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.yb = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.yc = load i32, ptr %i.yb, align 4, !tbaa !235
  store i32 %i.yc, ptr %i.ya, align 8, !tbaa !237
  %i.yd = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.xx, i64 noundef %49, ptr noundef nonnull align 8 dereferenceable(12) %36, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %bb.bu

bb.az:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  %i.ye = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.yf = load ptr, ptr %i.ye, align 8, !tbaa !324
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 24 ; 3 uses
  %i.yh = load ptr, ptr %i.yg, align 8, !tbaa !321, !noalias !806
  %.not.i332 = icmp eq ptr %i.yh, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i332, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %37, ptr noundef nonnull align 8 dereferenceable(24) %i.yg) #22
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit333

bb.bb:                                            ; preds = %bb.az
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %37, ptr noundef nonnull align 8 dereferenceable(24) %i.yg) #22
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit333

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit333:      ; preds = %bb.ba, %bb.bb
  %i.yi = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.yj = load i32, ptr %i.yi, align 8, !tbaa !320
  %i.yk = icmp ult i32 %i.yj, 65                  ; 2 uses
  %i.yl = load ptr, ptr %37, align 8              ; 3 uses
  %spec.select.i334 = select i1 %i.yk, ptr %37, ptr %i.yl
  %.0.i335 = load i64, ptr %spec.select.i334, align 8, !tbaa !321
  %i.ym = lshr i64 %.0.i335, 24
  %i.yn = icmp eq ptr %i.yl, null
  %or.cond472 = select i1 %i.yk, i1 true, i1 %i.yn
  br i1 %or.cond472, label %_ZN4llvm5APIntD2Ev.exit336, label %bb.bc

bb.bc:                                            ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit333
  call void @_ZdaPv(ptr noundef nonnull %i.yl) #25
  br label %_ZN4llvm5APIntD2Ev.exit336

_ZN4llvm5APIntD2Ev.exit336:                       ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit333, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  %i.yo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !211
  %i.yq = and i64 %i.ym, 255
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  %i.yr = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ys = load i64, ptr %i.yr, align 8, !tbaa !234
  store i64 %i.ys, ptr %38, align 8, !tbaa !234
  %i.yt = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.yu = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.yv = load i32, ptr %i.yu, align 4, !tbaa !235
  store i32 %i.yv, ptr %i.yt, align 8, !tbaa !237
  %i.yw = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.yp, i64 noundef %i.yq, ptr noundef nonnull align 8 dereferenceable(12) %38, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %bb.bu

bb.bd:                                            ; preds = %bb.a
  %i.yx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.yy = load ptr, ptr %i.yx, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  %i.yz = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.za = load ptr, ptr %i.yz, align 8, !tbaa !324
  %i.zb = getelementptr inbounds nuw i8, ptr %i.za, i64 24 ; 3 uses
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !321, !noalias !807
  %.not.i337 = icmp eq ptr %i.zc, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i337, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %39, ptr noundef nonnull align 8 dereferenceable(24) %i.zb) #22
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit338

bb.bf:                                            ; preds = %bb.bd
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %39, ptr noundef nonnull align 8 dereferenceable(24) %i.zb) #22
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit338

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit338:      ; preds = %bb.be, %bb.bf
  %i.zd = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  %i.ze = load i32, ptr %i.zd, align 8, !tbaa !320
  %i.zf = icmp ult i32 %i.ze, 65
  %i.zg = load ptr, ptr %39, align 8
  %spec.select.i339 = select i1 %i.zf, ptr %39, ptr %i.zg
  %.0.i340 = load i64, ptr %spec.select.i339, align 8, !tbaa !321
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  %i.zh = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.zi = load i64, ptr %i.zh, align 8, !tbaa !234
  store i64 %i.zi, ptr %40, align 8, !tbaa !234
  %i.zj = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.zk = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.zl = load i32, ptr %i.zk, align 4, !tbaa !235
  store i32 %i.zl, ptr %i.zj, align 8, !tbaa !237
  %i.zm = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.yy, i64 noundef %.0.i340, ptr noundef nonnull align 8 dereferenceable(12) %40, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  %i.zn = load i32, ptr %i.zd, align 8, !tbaa !320
  %i.zo = icmp ugt i32 %i.zn, 64
  br i1 %i.zo, label %bb.bg, label %_ZN4llvm5APIntD2Ev.exit341

bb.bg:                                            ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit338
  %i.zp = load ptr, ptr %39, align 8, !tbaa !321  ; 2 uses
  %i.zq = icmp eq ptr %i.zp, null
  br i1 %i.zq, label %_ZN4llvm5APIntD2Ev.exit341, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @_ZdaPv(ptr noundef nonnull %i.zp) #25
  br label %_ZN4llvm5APIntD2Ev.exit341

_ZN4llvm5APIntD2Ev.exit341:                       ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit338, %bb.bg, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  br label %bb.bu

bb.bi:                                            ; preds = %bb.a
  %i.zr = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.zs = load ptr, ptr %i.zr, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  %i.zt = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.zu = load ptr, ptr %i.zt, align 8, !tbaa !324
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 24 ; 3 uses
  %i.zw = load ptr, ptr %i.zv, align 8, !tbaa !321, !noalias !808
  %.not.i342 = icmp eq ptr %i.zw, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i342, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @_ZNK4llvm6detail9IEEEFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %41, ptr noundef nonnull align 8 dereferenceable(24) %i.zv) #22
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit343

bb.bk:                                            ; preds = %bb.bi
  call void @_ZNK4llvm6detail13DoubleAPFloat14bitcastToAPIntEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %41, ptr noundef nonnull align 8 dereferenceable(24) %i.zv) #22
  br label %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit343

_ZNK4llvm7APFloat14bitcastToAPIntEv.exit343:      ; preds = %bb.bj, %bb.bk
  %i.zx = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 2 uses
  %i.zy = load i32, ptr %i.zx, align 8, !tbaa !320
  %i.zz = icmp ult i32 %i.zy, 65
  %i.aaa = load ptr, ptr %41, align 8
  %spec.select.i344 = select i1 %i.zz, ptr %41, ptr %i.aaa
  %.0.i345 = load i64, ptr %spec.select.i344, align 8, !tbaa !321
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  %i.aab = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aac = load i64, ptr %i.aab, align 8, !tbaa !234
  store i64 %i.aac, ptr %42, align 8, !tbaa !234
  %i.aad = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.aae = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.aaf = load i32, ptr %i.aae, align 4, !tbaa !235
  store i32 %i.aaf, ptr %i.aad, align 8, !tbaa !237
  %i.aag = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.zs, i64 noundef %.0.i345, ptr noundef nonnull align 8 dereferenceable(12) %42, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  %i.aah = load i32, ptr %i.zx, align 8, !tbaa !320
  %i.aai = icmp ugt i32 %i.aah, 64
  br i1 %i.aai, label %bb.bl, label %_ZN4llvm5APIntD2Ev.exit346

bb.bl:                                            ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit343
  %i.aaj = load ptr, ptr %41, align 8, !tbaa !321 ; 2 uses
  %i.aak = icmp eq ptr %i.aaj, null
  br i1 %i.aak, label %_ZN4llvm5APIntD2Ev.exit346, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @_ZdaPv(ptr noundef nonnull %i.aaj) #25
  br label %_ZN4llvm5APIntD2Ev.exit346

_ZN4llvm5APIntD2Ev.exit346:                       ; preds = %_ZNK4llvm7APFloat14bitcastToAPIntEv.exit343, %bb.bl, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  br label %bb.bu

bb.bn:                                            ; preds = %bb.a
  %i.aal = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !211
  %i.aan = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !318 ; 2 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aao, i64 24 ; 2 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aao, i64 32
  %i.aar = load i32, ptr %i.aaq, align 8, !tbaa !320 ; 3 uses
  %i.aas = icmp ult i32 %i.aar, 65
  br i1 %i.aas, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.aat = load i64, ptr %i.aap, align 8, !tbaa !321
  %i.aau = icmp eq i32 %i.aar, 0
  %i.aav = sub nuw nsw i32 64, %i.aar
  %i.aaw = zext nneg i32 %i.aav to i64            ; 2 uses
  %i.aax = shl i64 %i.aat, %i.aaw
  %i.aay = ashr exact i64 %i.aax, %i.aaw
  %.0.i.i.i.i348 = select i1 %i.aau, i64 0, i64 %i.aay
  br label %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit349

bb.bp:                                            ; preds = %bb.bn
  %i.aaz = load ptr, ptr %i.aap, align 8, !tbaa !321
  %i.aba = load i64, ptr %i.aaz, align 8, !tbaa !17
  br label %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit349

_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit349: ; preds = %bb.bo, %bb.bp
  %.0.i.i.i347 = phi i64 [ %.0.i.i.i.i348, %bb.bo ], [ %i.aba, %bb.bp ]
  %i.abb = sdiv i64 %.0.i.i.i347, 16
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  %i.abc = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.abd = load i64, ptr %i.abc, align 8, !tbaa !234
  store i64 %i.abd, ptr %43, align 8, !tbaa !234
  %i.abe = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.abf = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.abg = load i32, ptr %i.abf, align 4, !tbaa !235
  store i32 %i.abg, ptr %i.abe, align 8, !tbaa !237
  %i.abh = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.aam, i64 noundef %i.abb, ptr noundef nonnull align 8 dereferenceable(12) %43, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  br label %bb.bu

end_hunk_0
begin_hunk_1_@_ZL17GetNEONSplatValueN4llvm7SDValueE:bb.a
  %3 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %4 = alloca %"struct.llvm::EVT", align 8        ; 6 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %10 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %11 = alloca %"struct.llvm::EVT", align 8       ; 5 uses
  %12 = alloca %"struct.llvm::EVT", align 8       ; 6 uses
  %13 = alloca %"class.std::optional.523", align 8 ; 29 uses
  %14 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  %15 = alloca %"class.llvm::APInt", align 8      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !224
  %i.c = zext i32 %2 to i64                       ; 2 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.d, align 8, !tbaa !226 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.21.0.copyload.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8, !tbaa !228 ; 2 uses
  %.fca.0.insert.i.i.i = insertvalue { i16, ptr } poison, i16 %.sroa.0.0.copyload.i.i.i, 0
  %.fca.1.insert.i.i.i = insertvalue { i16, ptr } %.fca.0.insert.i.i.i, ptr %.sroa.21.0.copyload.i.i.i, 1 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i.i, ptr %12, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %.sroa.21.0.copyload.i.i.i, ptr %i.e, align 8
  %.not.i.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.a
  %i.f = add i16 %.sroa.0.0.copyload.i.i.i, -19
  %spec.select.i.i.i.i = icmp ult i16 %i.f, 197
  br i1 %spec.select.i.i.i.i, label %bb.b, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT8isVectorEv.exit.i.i:                ; preds = %bb.a
  %i.g = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %12) #26
  br i1 %i.g, label %bb.c, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.b:                                             ; preds = %.split.i.i
  %i.h = zext nneg i16 %.sroa.0.0.copyload.i.i.i to i64
  %i.i = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 -2
  %i.k = load i16, ptr %i.j, align 2, !tbaa !226
  %i.l = insertvalue { i16, ptr } poison, i16 %i.k, 0
  %i.m = insertvalue { i16, ptr } %i.l, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

bb.c:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i
  %i.n = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %12) #22
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i

_ZNK4llvm3EVT13getScalarTypeEv.exit.i:            ; preds = %bb.c, %bb.b, %_ZNK4llvm3EVT8isVectorEv.exit.i.i, %.split.i.i
  %.fca.1.insert.merged.i.i = phi { i16, ptr } [ %i.n, %bb.c ], [ %i.m, %bb.b ], [ %.fca.1.insert.i.i.i, %_ZNK4llvm3EVT8isVectorEv.exit.i.i ], [ %.fca.1.insert.i.i.i, %.split.i.i ] ; 2 uses
  %i.o = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 0 ; 3 uses
  store i16 %i.o, ptr %11, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.q = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i, 1
  store ptr %i.q, ptr %i.p, align 8
  %.not.i.i1.i = icmp eq i16 %i.o, 0
  br i1 %.not.i.i1.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.r = zext i16 %i.o to i64
  %i.s = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -16
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.t, align 16
  br label %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit

bb.e:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.u = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %11) #26
  %i.v = extractvalue { i64, i8 } %i.u, 0
  br label %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit

_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit: ; preds = %bb.d, %bb.e
  %.pn.i.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i.i, %bb.d ], [ %i.v, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  %i.w = trunc i64 %.pn.i.i.i to i32              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !932)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !223, !noalias !932
  %i.z = icmp eq i32 %i.y, 729
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !229, !noalias !932 ; 2 uses
  %.sroa.032.0.copyload.i = load ptr, ptr %i.ab, align 8, !tbaa !313, !noalias !932
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.19.0.copyload.i = load i32, ptr %.sroa.19.0..sroa_idx.i, align 8, !tbaa !102, !noalias !932
  %.pre10 = zext i32 %.sroa.19.0.copyload.i to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit
  %.pre-phi = phi i64 [ %.pre10, %bb.f ], [ %i.c, %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit ]
  %.sroa.032.0.i = phi ptr [ %.sroa.032.0.copyload.i, %bb.f ], [ %1, %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !932
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !932
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.032.0.i, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !224, !noalias !932
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %.pre-phi ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i6 = load i16, ptr %i.ae, align 8, !tbaa !226, !noalias !932 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.21.0.copyload.i.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i.i, align 8, !tbaa !228, !noalias !932 ; 2 uses
  %.fca.0.insert.i.i.i.i = insertvalue { i16, ptr } poison, i16 %.sroa.0.0.copyload.i.i.i.i6, 0
  %.fca.1.insert.i.i.i.i = insertvalue { i16, ptr } %.fca.0.insert.i.i.i.i, ptr %.sroa.21.0.copyload.i.i.i.i, 1 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i.i.i6, ptr %4, align 8, !noalias !932
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %.sroa.21.0.copyload.i.i.i.i, ptr %i.af, align 8, !noalias !932
  %.not.i.i.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i6, 0
  br i1 %.not.i.i.i.i, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %bb.g
  %i.ag = add i16 %.sroa.0.0.copyload.i.i.i.i6, -19
  %spec.select.i.i.i.i.i = icmp ult i16 %i.ag, 197
  br i1 %spec.select.i.i.i.i.i, label %bb.h, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i.i

_ZNK4llvm3EVT8isVectorEv.exit.i.i.i:              ; preds = %bb.g
  %i.ah = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %4) #26, !noalias !932
  br i1 %i.ah, label %bb.i, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i.i

bb.h:                                             ; preds = %.split.i.i.i
  %i.ai = zext nneg i16 %.sroa.0.0.copyload.i.i.i.i6 to i64
  %i.aj = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.aj, i64 -2
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !226, !noalias !932
  %i.am = insertvalue { i16, ptr } poison, i16 %i.al, 0
  %i.an = insertvalue { i16, ptr } %i.am, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i.i

bb.i:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i.i
  %i.ao = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %4) #22, !noalias !932
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i.i

_ZNK4llvm3EVT13getScalarTypeEv.exit.i.i:          ; preds = %bb.i, %bb.h, %_ZNK4llvm3EVT8isVectorEv.exit.i.i.i, %.split.i.i.i
  %.fca.1.insert.merged.i.i.i = phi { i16, ptr } [ %i.ao, %bb.i ], [ %i.an, %bb.h ], [ %.fca.1.insert.i.i.i.i, %_ZNK4llvm3EVT8isVectorEv.exit.i.i.i ], [ %.fca.1.insert.i.i.i.i, %.split.i.i.i ] ; 2 uses
  %i.ap = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i.i, 0 ; 3 uses
  store i16 %i.ap, ptr %3, align 8, !noalias !932
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ar = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i.i, 1
  store ptr %i.ar, ptr %i.aq, align 8, !noalias !932
  %.not.i.i1.i.i = icmp eq i16 %i.ap, 0
  br i1 %.not.i.i1.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i.i
  %i.as = zext i16 %i.ap to i64
  %i.at = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 -16
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.au, align 16, !noalias !932
  br label %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit.i

bb.k:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i.i
  %i.av = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %3) #26, !noalias !932
  %i.aw = extractvalue { i64, i8 } %i.av, 0
  br label %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit.i

_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit.i: ; preds = %bb.k, %bb.j
  %.pn.i.i.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.j ], [ %i.aw, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !932
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !932
  %i.ax = trunc i64 %.pn.i.i.i.i to i32           ; 17 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.032.0.i, i64 24
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !223, !noalias !932
  switch i32 %i.az, label %.thread [
    i32 628, label %bb.l
    i32 716, label %bb.p
    i32 719, label %bb.r
    i32 727, label %bb.t
    i32 717, label %bb.v
    i32 582, label %bb.x
  ]

bb.l:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !932
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.032.0.i, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !229, !noalias !932
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !232, !noalias !932
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 88
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !318, !noalias !932 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !320, !noalias !932
  %i.bi = icmp ult i32 %i.bh, 65
  %i.bj = load ptr, ptr %i.bf, align 8, !noalias !932
  %spec.select.i.i.i.i.i.i = select i1 %i.bi, ptr %i.bf, ptr %i.bj
  %.0.i.i.i.i.i.i = load i64, ptr %spec.select.i.i.i.i.i.i, align 8, !tbaa !321, !noalias !932 ; 5 uses
  %i.bk = icmp eq i32 %i.ax, 32
  br i1 %i.bk, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bl = trunc i64 %.0.i.i.i.i.i.i to i32        ; 2 uses
  %i.bm = shl i64 %.0.i.i.i.i.i.i, 24
  %spec.select.i.i.i = and i64 %i.bm, 2147483648
  %i.bn = and i32 %i.bl, 64
  %.not19.i.i.i = icmp eq i32 %i.bn, 0
  %.1.v.i.i.i = select i1 %.not19.i.i.i, i64 1073741824, i64 1040187392
  %.1.i.i.i = or disjoint i64 %.1.v.i.i.i, %spec.select.i.i.i
  %i.bo = shl i32 %i.bl, 19                       ; 6 uses
  %16 = and i32 %i.bo, 16777216
  %17 = zext nneg i32 %16 to i64
  %.2.i.i.i = or disjoint i64 %.1.i.i.i, %17
  %18 = and i32 %i.bo, 8388608
  %19 = zext nneg i32 %18 to i64
  %.3.i.i.i = or disjoint i64 %.2.i.i.i, %19
  %20 = and i32 %i.bo, 4194304
  %21 = zext nneg i32 %20 to i64
  %.4.i.i.i = or disjoint i64 %.3.i.i.i, %21
  %22 = and i32 %i.bo, 2097152
  %23 = zext nneg i32 %22 to i64
  %.5.i.i.i = or disjoint i64 %.4.i.i.i, %23
  %i.bp = and i32 %i.bo, 1048576
  %i.bq = zext nneg i32 %i.bp to i64
  %.6.i.i.i = or disjoint i64 %.5.i.i.i, %i.bq
  %i.br = and i32 %i.bo, 524288
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = or disjoint i64 %.6.i.i.i, %i.bs
  br label %_ZN4llvm5APIntD2Ev.exit.i

bb.n:                                             ; preds = %bb.l
  %i.bu = shl i64 %.0.i.i.i.i.i.i, 56
  %spec.select.i6.i.i = and i64 %i.bu, -9223372036854775808
  %i.bv = and i64 %.0.i.i.i.i.i.i, 64
  %.not18.i.i.i = icmp eq i64 %i.bv, 0
  %.1.v.i7.i.i = select i1 %.not18.i.i.i, i64 4611686018427387904, i64 4593671619917905920
  %i.bw = shl i64 %.0.i.i.i.i.i.i, 48
  %i.bx = and i64 %i.bw, 17732923532771328
  %.1.i8.i.i = or disjoint i64 %i.bx, %spec.select.i6.i.i
  %.7.i9.i.i = or disjoint i64 %.1.i8.i.i, %.1.v.i7.i.i ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 %i.ax, ptr %i.by, align 8, !tbaa !320, !alias.scope !933, !noalias !932
  %i.bz = icmp ult i32 %i.ax, 65
  br i1 %i.bz, label %_ZN4llvm5APIntD2Ev.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %5, i64 noundef %.7.i9.i.i, i1 noundef zeroext false) #22, !noalias !932
  %.pre57.i = load i32, ptr %i.by, align 8, !tbaa !320, !noalias !932
  %.pre58.i = load i64, ptr %5, align 8, !noalias !932
  br label %_ZN4llvm5APIntD2Ev.exit.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.o, %bb.n, %bb.m
  %i.ca = phi i64 [ %.pre58.i, %bb.o ], [ %i.bt, %bb.m ], [ %.7.i9.i.i, %bb.n ]
  %i.cb = phi i32 [ %.pre57.i, %bb.o ], [ 32, %bb.m ], [ %i.ax, %bb.n ]
  %i.cc = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %i.cb, ptr %i.cc, align 8, !tbaa !320, !alias.scope !932
  store i64 %i.ca, ptr %13, align 8, !alias.scope !932
  %i.cd = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i8 1, ptr %i.cd, align 8, !tbaa !550, !alias.scope !932
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !932
  br label %bb.y

bb.p:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22, !noalias !932
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.032.0.i, i64 40
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !229, !noalias !932
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !232, !noalias !932
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 88
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !318, !noalias !932 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 24 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !320, !noalias !932
  %i.cm = icmp ult i32 %i.cl, 65
  %i.cn = load ptr, ptr %i.cj, align 8, !noalias !932
  %spec.select.i.i.i.i.i9.i = select i1 %i.cm, ptr %i.cj, ptr %i.cn
  %.0.i.i.i.i.i10.i = load i64, ptr %spec.select.i.i.i.i.i9.i, align 8, !tbaa !321, !noalias !932 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 %i.ax, ptr %i.co, align 8, !tbaa !320, !noalias !932
  %i.cp = icmp ult i32 %i.ax, 65
  br i1 %i.cp, label %_ZN4llvm5APIntD2Ev.exit11.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %6, i64 noundef %.0.i.i.i.i.i10.i, i1 noundef zeroext false) #22, !noalias !932
  %.pre55.i = load i32, ptr %i.co, align 8, !tbaa !320, !noalias !932
  %.pre56.i = load i64, ptr %6, align 8, !noalias !932
  br label %_ZN4llvm5APIntD2Ev.exit11.i

_ZN4llvm5APIntD2Ev.exit11.i:                      ; preds = %bb.q, %bb.p
  %i.cq = phi i64 [ %.pre56.i, %bb.q ], [ %.0.i.i.i.i.i10.i, %bb.p ]
  %i.cr = phi i32 [ %.pre55.i, %bb.q ], [ %i.ax, %bb.p ]
  %i.cs = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %i.cr, ptr %i.cs, align 8, !tbaa !320, !alias.scope !932
  store i64 %i.cq, ptr %13, align 8, !alias.scope !932
  %i.ct = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i8 1, ptr %i.ct, align 8, !tbaa !550, !alias.scope !932
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22, !noalias !932
  br label %bb.y

bb.r:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22, !noalias !932
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.032.0.i, i64 40
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !229, !noalias !932 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !232, !noalias !932
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 88
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !318, !noalias !932 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 24 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %i.db = load i32, ptr %i.da, align 8, !tbaa !320, !noalias !932
  %i.dc = icmp ult i32 %i.db, 65
  %i.dd = load ptr, ptr %i.cz, align 8, !noalias !932
  %spec.select.i.i.i.i.i12.i = select i1 %i.dc, ptr %i.cz, ptr %i.dd
  %.0.i.i.i.i.i13.i = load i64, ptr %spec.select.i.i.i.i.i12.i, align 8, !tbaa !321, !noalias !932
  %i.de = getelementptr inbounds nuw i8, ptr %i.cv, i64 40
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !232, !noalias !932
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 88
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !318, !noalias !932 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !320, !noalias !932
  %i.dl = icmp ult i32 %i.dk, 65
  %i.dm = load ptr, ptr %i.di, align 8, !noalias !932
  %spec.select.i.i.i.i.i14.i = select i1 %i.dl, ptr %i.di, ptr %i.dm
  %.0.i.i.i.i.i15.i = load i64, ptr %spec.select.i.i.i.i.i14.i, align 8, !tbaa !321, !noalias !932
  %i.dn = shl i64 %.0.i.i.i.i.i13.i, %.0.i.i.i.i.i15.i ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 %i.ax, ptr %i.do, align 8, !tbaa !320, !noalias !932
  %i.dp = icmp ult i32 %i.ax, 65
  br i1 %i.dp, label %_ZN4llvm5APIntD2Ev.exit17.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %7, i64 noundef %i.dn, i1 noundef zeroext false) #22, !noalias !932
  %.pre53.i = load i32, ptr %i.do, align 8, !tbaa !320, !noalias !932
  %.pre54.i = load i64, ptr %7, align 8, !noalias !932
  br label %_ZN4llvm5APIntD2Ev.exit17.i

_ZN4llvm5APIntD2Ev.exit17.i:                      ; preds = %bb.s, %bb.r
  %i.dq = phi i64 [ %.pre54.i, %bb.s ], [ %i.dn, %bb.r ]
  %i.dr = phi i32 [ %.pre53.i, %bb.s ], [ %i.ax, %bb.r ]
  %i.ds = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %i.dr, ptr %i.ds, align 8, !tbaa !320, !alias.scope !932
  store i64 %i.dq, ptr %13, align 8, !alias.scope !932
  %i.dt = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i8 1, ptr %i.dt, align 8, !tbaa !550, !alias.scope !932
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22, !noalias !932
  br label %bb.y

bb.t:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit.i
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.032.0.i, i64 40
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !229, !noalias !932 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !232, !noalias !932
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 88
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !318, !noalias !932 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 24 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !320, !noalias !932
  %i.ec = icmp ult i32 %i.eb, 65
  %i.ed = load ptr, ptr %i.dz, align 8, !noalias !932
  %spec.select.i.i.i.i.i18.i = select i1 %i.ec, ptr %i.dz, ptr %i.ed
  %.0.i.i.i.i.i19.i = load i64, ptr %spec.select.i.i.i.i.i18.i, align 8, !tbaa !321, !noalias !932
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dv, i64 40
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !232, !noalias !932
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 88
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !318, !noalias !932 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !320, !noalias !932
  %i.el = icmp ult i32 %i.ek, 65
  %i.em = load ptr, ptr %i.ei, align 8, !noalias !932
  %spec.select.i.i.i.i.i20.i = select i1 %i.el, ptr %i.ei, ptr %i.em
  %.0.i.i.i.i.i21.i = load i64, ptr %spec.select.i.i.i.i.i20.i, align 8, !tbaa !321, !noalias !932
  %i.en = shl i64 %.0.i.i.i.i.i19.i, %.0.i.i.i.i.i21.i ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 %i.ax, ptr %i.eo, align 8, !tbaa !320, !noalias !932
  %i.ep = icmp ult i32 %i.ax, 65
  br i1 %i.ep, label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i, label %_ZN4llvm5APIntC2Ejmbb.exit22.i

_ZN4llvm5APIntC2Ejmbb.exit22.i:                   ; preds = %bb.t
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %8, i64 noundef %i.en, i1 noundef zeroext false) #22, !noalias !932
  %.pr.i = load i32, ptr %i.eo, align 8, !tbaa !320, !noalias !934 ; 2 uses
  %i.eq = icmp ult i32 %.pr.i, 65
  br i1 %i.eq, label %_ZN4llvm5APIntC2Ejmbb.exit22._ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i_crit_edge.i, label %bb.u

_ZN4llvm5APIntC2Ejmbb.exit22._ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i_crit_edge.i: ; preds = %_ZN4llvm5APIntC2Ejmbb.exit22.i
  %.pre52.i = load i64, ptr %8, align 8, !tbaa !321, !noalias !934
  br label %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i

_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i:     ; preds = %_ZN4llvm5APIntC2Ejmbb.exit22._ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i_crit_edge.i, %bb.t
  %i.er = phi i64 [ %.pre52.i, %_ZN4llvm5APIntC2Ejmbb.exit22._ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i_crit_edge.i ], [ %i.en, %bb.t ]
  %i.es = phi i32 [ %.pr.i, %_ZN4llvm5APIntC2Ejmbb.exit22._ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i_crit_edge.i ], [ %i.ax, %bb.t ] ; 3 uses
  %i.et = xor i64 %i.er, -1
  %i.eu = sub nsw i32 0, %i.es
  %i.ev = and i32 %i.eu, 63
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = lshr i64 -1, %i.ew
  %i.ey = icmp eq i32 %i.es, 0
  %spec.select.i.i23.i = select i1 %i.ey, i64 0, i64 %i.ex, !prof !535
  %i.ez = and i64 %spec.select.i.i23.i, %i.et
  br label %_ZN4llvm5APIntD2Ev.exit25.i

bb.u:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit22.i
  call void @_ZN4llvm5APInt19flipAllBitsSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #22, !noalias !934
  %.pre.i.i = load i32, ptr %i.eo, align 8, !tbaa !320, !noalias !934
  %.pre1.i.i = load i64, ptr %8, align 8, !noalias !934
  br label %_ZN4llvm5APIntD2Ev.exit25.i

_ZN4llvm5APIntD2Ev.exit25.i:                      ; preds = %bb.u, %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i
  %i.fa = phi i64 [ %i.ez, %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i ], [ %.pre1.i.i, %bb.u ]
  %i.fb = phi i32 [ %i.es, %_ZN4llvm5APInt15clearUnusedBitsEv.exit.i.i.i ], [ %.pre.i.i, %bb.u ]
  %i.fc = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %i.fb, ptr %i.fc, align 8, !tbaa !320, !alias.scope !932
  store i64 %i.fa, ptr %13, align 8, !alias.scope !932
  %i.fd = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i8 1, ptr %i.fd, align 8, !tbaa !550, !alias.scope !932
  br label %bb.y

bb.v:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22, !noalias !932
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.032.0.i, i64 40
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !229, !noalias !932
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !232, !noalias !932
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 88
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !318, !noalias !932 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 24 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %i.fl = load i32, ptr %i.fk, align 8, !tbaa !320, !noalias !932
  %i.fm = icmp ult i32 %i.fl, 65
  %i.fn = load ptr, ptr %i.fj, align 8, !noalias !932
  %spec.select.i.i.i.i.i26.i = select i1 %i.fm, ptr %i.fj, ptr %i.fn
  %.0.i.i.i.i.i27.i = load i64, ptr %spec.select.i.i.i.i.i26.i, align 8, !tbaa !321, !noalias !932 ; 2 uses
  %i.fo = trunc i64 %.0.i.i.i.i.i27.i to i32      ; 7 uses
  %i.fp = and i64 %.0.i.i.i.i.i27.i, 128
  %.not.i.i = icmp eq i64 %i.fp, 0
  %spec.select.i.i = select i1 %.not.i.i, i64 0, i64 -72057594037927936 ; 2 uses
  %i.fq = and i32 %i.fo, 64
  %.not17.i.i = icmp eq i32 %i.fq, 0
  %i.fr = or disjoint i64 %spec.select.i.i, 71776119061217280
  %.1.i.i = select i1 %.not17.i.i, i64 %spec.select.i.i, i64 %i.fr ; 2 uses
  %i.fs = and i32 %i.fo, 32
  %.not18.i.i = icmp eq i32 %i.fs, 0
  %i.ft = or disjoint i64 %.1.i.i, 280375465082880
  %.2.i.i = select i1 %.not18.i.i, i64 %.1.i.i, i64 %i.ft ; 2 uses
  %i.fu = and i32 %i.fo, 16
  %.not19.i.i = icmp eq i32 %i.fu, 0
  %i.fv = or disjoint i64 %.2.i.i, 1095216660480
  %.3.i.i = select i1 %.not19.i.i, i64 %.2.i.i, i64 %i.fv ; 2 uses
  %i.fw = and i32 %i.fo, 8
  %.not20.i.i = icmp eq i32 %i.fw, 0
  %i.fx = or disjoint i64 %.3.i.i, 4278190080
  %.4.i.i = select i1 %.not20.i.i, i64 %.3.i.i, i64 %i.fx ; 2 uses
  %i.fy = and i32 %i.fo, 4
  %.not21.i.i = icmp eq i32 %i.fy, 0
  %i.fz = or disjoint i64 %.4.i.i, 16711680
  %.5.i.i = select i1 %.not21.i.i, i64 %.4.i.i, i64 %i.fz ; 2 uses
  %i.ga = and i32 %i.fo, 2
  %.not22.i.i = icmp eq i32 %i.ga, 0
  %i.gb = or disjoint i64 %.5.i.i, 65280
  %.6.i.i = select i1 %.not22.i.i, i64 %.5.i.i, i64 %i.gb ; 2 uses
  %i.gc = and i32 %i.fo, 1
  %.not23.i.i = icmp eq i32 %i.gc, 0
  %i.gd = or i64 %.6.i.i, 255
  %.7.i.i = select i1 %.not23.i.i, i64 %.6.i.i, i64 %i.gd ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i32 %i.ax, ptr %i.ge, align 8, !tbaa !320, !noalias !932
  %i.gf = icmp ult i32 %i.ax, 65
  br i1 %i.gf, label %_ZN4llvm5APIntD2Ev.exit29.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %9, i64 noundef %.7.i.i, i1 noundef zeroext false) #22, !noalias !932
  %.pre.i = load i32, ptr %i.ge, align 8, !tbaa !320, !noalias !932
  %.pre51.i = load i64, ptr %9, align 8, !noalias !932
  br label %_ZN4llvm5APIntD2Ev.exit29.i

_ZN4llvm5APIntD2Ev.exit29.i:                      ; preds = %bb.w, %bb.v
  %i.gg = phi i64 [ %.pre51.i, %bb.w ], [ %.7.i.i, %bb.v ]
  %i.gh = phi i32 [ %.pre.i, %bb.w ], [ %i.ax, %bb.v ]
  %i.gi = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %i.gh, ptr %i.gi, align 8, !tbaa !320, !alias.scope !932
  store i64 %i.gg, ptr %13, align 8, !alias.scope !932
  %i.gj = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i8 1, ptr %i.gj, align 8, !tbaa !550, !alias.scope !932
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22, !noalias !932
  br label %bb.y

bb.x:                                             ; preds = %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit.i
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.032.0.i, i64 40
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !229, !noalias !932
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !232, !noalias !932 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !223, !noalias !932
  switch i32 %i.go, label %.thread [
    i32 37, label %_ZN4llvm5APIntD2Ev.exit30.i
    i32 12, label %_ZN4llvm5APIntD2Ev.exit30.i
  ]

_ZN4llvm5APIntD2Ev.exit30.i:                      ; preds = %bb.x, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22, !noalias !932
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 88
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !318, !noalias !932
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %10, ptr noundef nonnull align 8 dereferenceable(12) %i.gr, i32 noundef %i.ax) #22, !noalias !932
  %i.gs = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.gt = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !320, !noalias !932
  store i32 %i.gu, ptr %i.gs, align 8, !tbaa !320, !alias.scope !932
  %i.gv = load i64, ptr %10, align 8, !noalias !932
  store i64 %i.gv, ptr %13, align 8, !alias.scope !932
  %i.gw = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i8 1, ptr %i.gw, align 8, !tbaa !550, !alias.scope !932
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22, !noalias !932
  br label %bb.y

.thread:                                          ; preds = %bb.x, %_ZNK4llvm7SDValue24getScalarValueSizeInBitsEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit

bb.y:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit.i, %_ZN4llvm5APIntD2Ev.exit11.i, %_ZN4llvm5APIntD2Ev.exit17.i, %_ZN4llvm5APIntD2Ev.exit25.i, %_ZN4llvm5APIntD2Ev.exit29.i, %_ZN4llvm5APIntD2Ev.exit30.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.gx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !320
  %.not = icmp ugt i32 %i.gz, %i.w
  br i1 %.not, label %bb.z, label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @_ZN4llvm5APInt8getSplatEjRKS0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %14, i32 noundef %i.w, ptr noundef nonnull align 8 dereferenceable(12) %13) #22
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hb = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.hc = load i32, ptr %i.hb, align 8, !tbaa !320
  store i32 %i.hc, ptr %i.ha, align 8, !tbaa !320
  %i.hd = load i64, ptr %14, align 8
  store i64 %i.hd, ptr %0, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.he, align 8, !tbaa !550
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %.critedge

bb.z:                                             ; preds = %bb.y
  %i.hf = call noundef zeroext i1 @_ZNK4llvm5APInt7isSplatEj(ptr noundef nonnull align 8 dereferenceable(12) %13, i32 noundef %i.w) #22
  br i1 %i.hf, label %_ZN4llvm5APIntD2Ev.exit7, label %bb.aa

_ZN4llvm5APIntD2Ev.exit7:                         ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %15, ptr noundef nonnull align 8 dereferenceable(12) %13, i32 noundef %i.w) #22
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !320
  store i32 %i.hi, ptr %i.hg, align 8, !tbaa !320
  %i.hj = load i64, ptr %15, align 8
  store i64 %i.hj, ptr %0, align 8
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.hk, align 8, !tbaa !550
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  br label %.critedge

bb.aa:                                            ; preds = %bb.z
  %.pre = load i8, ptr %i.gx, align 8, !tbaa !550, !range !327
  %i.hl = trunc nuw i8 %.pre to i1
  br i1 %i.hl, label %bb.ab, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.gx, align 8, !tbaa !550
  %i.hm = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !320
  %i.ho = icmp ugt i32 %i.hn, 64
  br i1 %i.ho, label %bb.ac, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit

bb.ac:                                            ; preds = %bb.ab
  %i.hp = load ptr, ptr %13, align 8, !tbaa !321  ; 2 uses
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %i.hp) #25
  br label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit: ; preds = %.thread, %bb.aa, %bb.ab, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.hr, align 8, !tbaa !550
  br label %bb.ah

.critedge:                                        ; preds = %_ZN4llvm5APIntD2Ev.exit7, %_ZN4llvm5APIntD2Ev.exit
  %i.hs = load i8, ptr %i.gx, align 8, !tbaa !550, !range !327, !noundef !209
  %i.ht = trunc nuw i8 %i.hs to i1
  br i1 %i.ht, label %bb.ae, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit8

bb.ae:                                            ; preds = %.critedge
  store i8 0, ptr %i.gx, align 8, !tbaa !550
  %i.hu = load i32, ptr %i.gy, align 8, !tbaa !320
  %i.hv = icmp ugt i32 %i.hu, 64
  br i1 %i.hv, label %bb.af, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit8

bb.af:                                            ; preds = %bb.ae
  %i.hw = load ptr, ptr %13, align 8, !tbaa !321  ; 2 uses
  %i.hx = icmp eq ptr %i.hw, null
  br i1 %i.hx, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit8, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @_ZdaPv(ptr noundef nonnull %i.hw) #25
  br label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit8

_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit8: ; preds = %.critedge, %bb.ae, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit8, %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit
  ret void
}

declare void @_ZN4llvm5APInt8getSplatEjRKS0_(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, i32 noundef, ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4llvm5APInt7isSplatEj(ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #5

declare void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind writable sret(%"class.llvm::APInt") align 8, ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119AArch64DAGToDAGISel21SelectShiftedRegisterEN4llvm7SDValueEbRS2_S3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(960) %0, ptr %1, i32 %2, i1 noundef zeroext %3, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) %4, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) %5) unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %7 = alloca %"class.llvm::SDValue", align 8     ; 6 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %9 = alloca %"class.llvm::SDLoc", align 8       ; 8 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 6 uses
  %11 = alloca %"class.llvm::SDValue", align 8    ; 6 uses
  %12 = alloca %"class.llvm::SDLoc", align 8      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store ptr %1, ptr %7, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !224
  %i.f = zext i32 %2 to i64                       ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.f ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.g, align 8, !tbaa !226 ; 7 uses
  %.sroa.21.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.21.0.copyload.i.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i.i, align 8, !tbaa !228
  %i.h = icmp ne ptr %.sroa.21.0.copyload.i.i.i, null
  %i.i = add i16 %.sroa.0.0.copyload.i.i.i, -9
  %i.j = icmp ult i16 %i.i, -2
  %or.cond.i = select i1 %i.j, i1 true, i1 %i.h
  br i1 %or.cond.i, label %_ZN12_GLOBAL__N_119AArch64DAGToDAGISel28SelectShiftedRegisterFromAndEN4llvm7SDValueERS2_S3_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !223
  %.not.i = icmp eq i32 %i.l, 193
  br i1 %.not.i, label %bb.c, label %_ZN12_GLOBAL__N_119AArch64DAGToDAGISel28SelectShiftedRegisterFromAndEN4llvm7SDValueERS2_S3_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !222  ; 2 uses
end_hunk_1
begin_hunk_2_@_ZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jb:bb.a
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

bb.f:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i
  %i.w = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %8) #26
  %i.x = extractvalue { i64, i8 } %i.w, 0
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit

_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit:        ; preds = %bb.e, %bb.f
  %.pn.i.i = phi i64 [ %.sroa.0.0.copyload.i.i.i, %bb.e ], [ %i.x, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !229  ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !232
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !233
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !224
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %i.af ; 2 uses
  %.sroa.0.0.copyload.i.i17 = load i16, ptr %i.ag, align 8, !tbaa !226 ; 5 uses
  %.sroa.21.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.21.0.copyload.i.i19 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i18, align 8, !tbaa !228 ; 2 uses
  %.fca.0.insert.i.i20 = insertvalue { i16, ptr } poison, i16 %.sroa.0.0.copyload.i.i17, 0
  %.fca.1.insert.i.i21 = insertvalue { i16, ptr } %.fca.0.insert.i.i20, ptr %.sroa.21.0.copyload.i.i19, 1 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i17, ptr %10, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %.sroa.21.0.copyload.i.i19, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %.not.i.i.i22 = icmp eq i16 %.sroa.0.0.copyload.i.i17, 0
  br i1 %.not.i.i.i22, label %_ZNK4llvm3EVT8isVectorEv.exit.i.i32, label %.split.i.i23

.split.i.i23:                                     ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit
  %i.ai = add i16 %.sroa.0.0.copyload.i.i17, -19
  %spec.select.i.i.i.i24 = icmp ult i16 %i.ai, 197
  br i1 %spec.select.i.i.i.i24, label %bb.g, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27

_ZNK4llvm3EVT8isVectorEv.exit.i.i32:              ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit
  %i.aj = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %10) #26
  br i1 %i.aj, label %bb.h, label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27

bb.g:                                             ; preds = %.split.i.i23
  %i.ak = zext nneg i16 %.sroa.0.0.copyload.i.i17 to i64
  %i.al = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.ak
  %i.am = getelementptr i8, ptr %i.al, i64 -2
  %i.an = load i16, ptr %i.am, align 2, !tbaa !226
  %i.ao = insertvalue { i16, ptr } poison, i16 %i.an, 0
  %i.ap = insertvalue { i16, ptr } %i.ao, ptr null, 1
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27

bb.h:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit.i.i32
  %i.aq = call { i16, ptr } @_ZNK4llvm3EVT28getExtendedVectorElementTypeEv(ptr noundef nonnull align 8 dereferenceable(16) %10) #22
  br label %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27

_ZNK4llvm3EVT13getScalarTypeEv.exit.i27:          ; preds = %.split.i.i23, %_ZNK4llvm3EVT8isVectorEv.exit.i.i32, %bb.h, %bb.g
  %.fca.1.insert.merged.i.i28 = phi { i16, ptr } [ %i.aq, %bb.h ], [ %i.ap, %bb.g ], [ %.fca.1.insert.i.i21, %_ZNK4llvm3EVT8isVectorEv.exit.i.i32 ], [ %.fca.1.insert.i.i21, %.split.i.i23 ] ; 2 uses
  %i.ar = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i28, 0 ; 3 uses
  store i16 %i.ar, ptr %7, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.at = extractvalue { i16, ptr } %.fca.1.insert.merged.i.i28, 1
  store ptr %i.at, ptr %i.as, align 8
  %.not.i.i29 = icmp eq i16 %i.ar, 0
  br i1 %.not.i.i29, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27
  %i.au = zext i16 %i.ar to i64
  %i.av = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.au
  %i.aw = getelementptr i8, ptr %i.av, i64 -16
  %.sroa.0.0.copyload.i.i.i30 = load i64, ptr %i.aw, align 16
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit33

bb.j:                                             ; preds = %_ZNK4llvm3EVT13getScalarTypeEv.exit.i27
  %i.ax = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #26
  %i.ay = extractvalue { i64, i8 } %i.ax, 0
  br label %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit33

_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit33:      ; preds = %bb.i, %bb.j
  %.pn.i.i31 = phi i64 [ %.sroa.0.0.copyload.i.i.i30, %bb.i ], [ %i.ay, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.az = icmp eq i64 %.pn.i.i, %.pn.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br i1 %i.az, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit33
  %i.ba = load ptr, ptr %i.y, align 8, !tbaa !229
  %.sroa.047.0.copyload = load ptr, ptr %i.ba, align 8, !tbaa !313
  br label %bb.l

.critedge:                                        ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.l

bb.l:                                             ; preds = %.critedge, %bb.k, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit33
  %.sroa.047.0 = phi ptr [ %.sroa.047.0.copyload, %bb.k ], [ %1, %_ZNK4llvm3EVT19getScalarSizeInBitsEv.exit33 ], [ %1, %.critedge ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %6, double noundef 0.000000e+00) #22
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr nofree noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #22
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.047.0, i64 24
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !223
  switch i32 %i.bc, label %bb.ae [
    i32 719, label %bb.m
    i32 628, label %bb.s
    i32 582, label %bb.v
  ]

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.047.0, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !229 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !232
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 88
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !318 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !320
  %i.bl = icmp ult i32 %i.bk, 65
  %i.bm = load ptr, ptr %i.bi, align 8
  %spec.select.i.i.i.i.i = select i1 %i.bl, ptr %i.bi, ptr %i.bm
  %.0.i.i.i.i.i = load i64, ptr %spec.select.i.i.i.i.i, align 8, !tbaa !321
  %i.bn = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !232
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 88
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !318 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !320
  %i.bu = icmp ult i32 %i.bt, 65
  %i.bv = load ptr, ptr %i.br, align 8
  %spec.select.i.i.i.i.i34 = select i1 %i.bu, ptr %i.br, ptr %i.bv
  %.0.i.i.i.i.i35 = load i64, ptr %spec.select.i.i.i.i.i34, align 8, !tbaa !321
  %i.bw = shl i64 %.0.i.i.i.i.i, %.0.i.i.i.i.i35
  %i.bx = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i32 %4, ptr %i.bx, align 8, !tbaa !320
  store i64 %i.bw, ptr %13, align 8, !tbaa !321
  switch i32 %4, label %bb.p [
    i32 16, label %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit"
    i32 32, label %bb.n
    i32 64, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  br label %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit"

bb.o:                                             ; preds = %bb.m
  br label %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit"

bb.p:                                             ; preds = %bb.m
  unreachable

"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit": ; preds = %bb.m, %bb.n, %bb.o
  %_ZN4llvm11APFloatBase13semIEEEdoubleE.sink.i = phi ptr [ @_ZN4llvm11APFloatBase13semIEEEdoubleE, %bb.o ], [ @_ZN4llvm11APFloatBase13semIEEEsingleE, %bb.n ], [ @_ZN4llvm11APFloatBase11semIEEEhalfE, %bb.m ]
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 4 dereferenceable(29) %_ZN4llvm11APFloatBase13semIEEEdoubleE.sink.i, ptr noundef nonnull align 8 dereferenceable(16) %13) #22
  %i.by = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm7APFloat7StorageaSEOS1_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %12) #22 ; 0 uses
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #22
  %i.bz = load i32, ptr %i.bx, align 8, !tbaa !320
  %i.ca = icmp ugt i32 %i.bz, 64
  br i1 %i.ca, label %bb.q, label %_ZN4llvm5APIntD2Ev.exit

bb.q:                                             ; preds = %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit"
  %i.cb = load ptr, ptr %13, align 8, !tbaa !321  ; 2 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %_ZN4llvm5APIntD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZdaPv(ptr noundef nonnull %i.cb) #25
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit", %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.ac

bb.s:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.047.0, i64 40
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !229
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !232
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 88
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !318 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !320
  %i.cl = icmp ult i32 %i.ck, 65
  %i.cm = load ptr, ptr %i.ci, align 8
  %spec.select.i.i.i.i.i36 = select i1 %i.cl, ptr %i.ci, ptr %i.cm
  %.0.i.i.i.i.i37 = load i64, ptr %spec.select.i.i.i.i.i36, align 8, !tbaa !321 ; 5 uses
  %i.cn = icmp eq i32 %4, 32
  br i1 %i.cn, label %_ZL13DecodeFMOVImmmj.exit.thread, label %_ZL13DecodeFMOVImmmj.exit

_ZL13DecodeFMOVImmmj.exit.thread:                 ; preds = %bb.s
  %i.co = trunc i64 %.0.i.i.i.i.i37 to i32        ; 2 uses
  %i.cp = shl i64 %.0.i.i.i.i.i37, 24
  %spec.select.i.i = and i64 %i.cp, 2147483648
  %i.cq = and i32 %i.co, 64
  %.not19.i.i = icmp eq i32 %i.cq, 0
  %.1.v.i.i = select i1 %.not19.i.i, i64 1073741824, i64 1040187392
  %.1.i.i = or disjoint i64 %.1.v.i.i, %spec.select.i.i
  %i.cr = shl i32 %i.co, 19                       ; 6 uses
  %19 = and i32 %i.cr, 16777216
  %20 = zext nneg i32 %19 to i64
  %.2.i.i = or disjoint i64 %.1.i.i, %20
  %21 = and i32 %i.cr, 8388608
  %22 = zext nneg i32 %21 to i64
  %.3.i.i = or disjoint i64 %.2.i.i, %22
  %23 = and i32 %i.cr, 4194304
  %24 = zext nneg i32 %23 to i64
  %.4.i.i = or disjoint i64 %.3.i.i, %24
  %25 = and i32 %i.cr, 2097152
  %26 = zext nneg i32 %25 to i64
  %.5.i.i = or disjoint i64 %.4.i.i, %26
  %i.cs = and i32 %i.cr, 1048576
  %i.ct = zext nneg i32 %i.cs to i64
  %.6.i.i = or disjoint i64 %.5.i.i, %i.ct
  %i.cu = and i32 %i.cr, 524288
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = or disjoint i64 %.6.i.i, %i.cv
  br label %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit39"

_ZL13DecodeFMOVImmmj.exit:                        ; preds = %bb.s
  %i.cx = shl i64 %.0.i.i.i.i.i37, 56
  %spec.select.i6.i = and i64 %i.cx, -9223372036854775808
  %i.cy = and i64 %.0.i.i.i.i.i37, 64
  %.not18.i.i = icmp eq i64 %i.cy, 0
  %.1.v.i7.i = select i1 %.not18.i.i, i64 4611686018427387904, i64 4593671619917905920
  %i.cz = shl i64 %.0.i.i.i.i.i37, 48
  %i.da = and i64 %i.cz, 17732923532771328
  %.1.i8.i = or disjoint i64 %i.da, %spec.select.i6.i
  %.7.i9.i = or disjoint i64 %.1.i8.i, %.1.v.i7.i
  %i.db = icmp eq i32 %4, 16
  %spec.select59 = select i1 %i.db, ptr @_ZN4llvm11APFloatBase11semIEEEhalfE, ptr @_ZN4llvm11APFloatBase13semIEEEdoubleE
  br label %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit39"

"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit39": ; preds = %_ZL13DecodeFMOVImmmj.exit, %_ZL13DecodeFMOVImmmj.exit.thread
  %.7.i9.i.sink = phi i64 [ %i.cw, %_ZL13DecodeFMOVImmmj.exit.thread ], [ %.7.i9.i, %_ZL13DecodeFMOVImmmj.exit ]
  %_ZN4llvm11APFloatBase13semIEEEdoubleE.sink.i38 = phi ptr [ @_ZN4llvm11APFloatBase13semIEEEsingleE, %_ZL13DecodeFMOVImmmj.exit.thread ], [ %spec.select59, %_ZL13DecodeFMOVImmmj.exit ]
  %i.dc = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  store i32 %4, ptr %i.dc, align 8, !tbaa !320, !alias.scope !954
  store i64 %.7.i9.i.sink, ptr %15, align 8, !tbaa !321, !alias.scope !954
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 4 dereferenceable(29) %_ZN4llvm11APFloatBase13semIEEEdoubleE.sink.i38, ptr noundef nonnull align 8 dereferenceable(16) %15) #22
  %i.dd = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm7APFloat7StorageaSEOS1_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %14) #22 ; 0 uses
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #22
  %i.de = load i32, ptr %i.dc, align 8, !tbaa !320
  %i.df = icmp ugt i32 %i.de, 64
  br i1 %i.df, label %bb.t, label %_ZN4llvm5APIntD2Ev.exit40

bb.t:                                             ; preds = %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit39"
  %i.dg = load ptr, ptr %15, align 8, !tbaa !321  ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZN4llvm5APIntD2Ev.exit40, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZdaPv(ptr noundef nonnull %i.dg) #25
  br label %_ZN4llvm5APIntD2Ev.exit40

_ZN4llvm5APIntD2Ev.exit40:                        ; preds = %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit39", %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.ac

bb.v:                                             ; preds = %bb.l
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.047.0, i64 40
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !229
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !232 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !223
  switch i32 %i.dm, label %bb.ae [
    i32 37, label %bb.w
    i32 12, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 88
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !318
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %17, ptr noundef nonnull align 8 dereferenceable(12) %i.dp, i32 noundef %4) #22
  switch i32 %4, label %bb.z [
    i32 16, label %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit42"
    i32 32, label %bb.x
    i32 64, label %bb.y
  ]

bb.x:                                             ; preds = %bb.w
  br label %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit42"

bb.y:                                             ; preds = %bb.w
  br label %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit42"

bb.z:                                             ; preds = %bb.w
  unreachable

"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit42": ; preds = %bb.w, %bb.x, %bb.y
  %_ZN4llvm11APFloatBase13semIEEEdoubleE.sink.i41 = phi ptr [ @_ZN4llvm11APFloatBase13semIEEEdoubleE, %bb.y ], [ @_ZN4llvm11APFloatBase13semIEEEsingleE, %bb.x ], [ @_ZN4llvm11APFloatBase11semIEEEhalfE, %bb.w ]
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 4 dereferenceable(29) %_ZN4llvm11APFloatBase13semIEEEdoubleE.sink.i41, ptr noundef nonnull align 8 dereferenceable(16) %17) #22
  %i.dq = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm7APFloat7StorageaSEOS1_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %16) #22 ; 0 uses
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #22
  %i.dr = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !320
  %i.dt = icmp ugt i32 %i.ds, 64
  br i1 %i.dt, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit43

bb.aa:                                            ; preds = %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit42"
  %i.du = load ptr, ptr %17, align 8, !tbaa !321  ; 2 uses
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %_ZN4llvm5APIntD2Ev.exit43, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.du) #25
  br label %_ZN4llvm5APIntD2Ev.exit43

_ZN4llvm5APIntD2Ev.exit43:                        ; preds = %"_ZZL44checkCVTFixedPointOperandWithFBitsForVectorsPN4llvm12SelectionDAGENS_7SDValueERS2_jbENK3$_0clENS_5APIntE.exit42", %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit43, %_ZN4llvm5APIntD2Ev.exit40, %_ZN4llvm5APIntD2Ev.exit
  %i.dw = call noundef i32 @_ZN4llvm30CheckFixedPointOperandConstantERNS_7APFloatEjb(ptr noundef nonnull align 8 dereferenceable(24) %11, i32 noundef %4, i1 noundef zeroext %5) ; 2 uses
  %.not.not = icmp eq i32 %i.dw, 0
  br i1 %.not.not, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dx = zext i32 %i.dw to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.047.0, i64 72
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !234
  store i64 %i.dz, ptr %18, align 8, !tbaa !234
  %i.ea = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.047.0, i64 68
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !235
  store i32 %i.ec, ptr %i.ea, align 8, !tbaa !237
  %i.ed = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %0, i64 noundef %i.dx, ptr noundef nonnull align 8 dereferenceable(12) %18, i16 7, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #22 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.ed, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.ed, 1
  store ptr %.fca.0.extract, ptr %3, align 8, !tbaa !313
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.v, %bb.l
  %.1 = phi i1 [ false, %bb.v ], [ false, %bb.l ], [ false, %bb.ac ], [ true, %bb.ad ]
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  ret i1 %.1
}

declare void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(29), ptr noundef nonnull align 8 dereferenceable(12)) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm7APFloat7StorageaSEOS1_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119AArch64DAGToDAGISel18SelectSVEAddSubImmEN4llvm7SDValueENS1_3MVTERS2_S4_b(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(960) %0, ptr nofree readonly captures(none) %1, i16 %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) %3, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) %4, i1 noundef zeroext %5) unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !223
  switch i32 %i.b, label %bb.i [
    i32 37, label %bb.b
    i32 12, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !318
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = zext i16 %2 to i64
  %i.g = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -16
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.h, align 16
  %i.i = trunc i64 %.sroa.0.0.copyload.i.i to i32
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %6, ptr noundef nonnull align 8 dereferenceable(12) %i.e, i32 noundef %i.i) #22
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = load i64, ptr %i.j, align 8, !tbaa !234
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.n = load i32, ptr %i.m, align 4, !tbaa !235
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !320  ; 2 uses
  store i32 %i.q, ptr %i.o, align 8, !tbaa !320
  %i.r = icmp ult i32 %i.q, 65
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = load i64, ptr %6, align 8, !tbaa !321
  store i64 %i.s, ptr %7, align 8, !tbaa !321
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.d:                                             ; preds = %bb.b
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(12) %6) #22
  br label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.c, %bb.d
  %i.t = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119AArch64DAGToDAGISel18SelectSVEAddSubImmEN4llvm5SDLocENS1_5APIntENS1_3MVTERNS1_7SDValueES6_b(ptr noundef nonnull align 8 dereferenceable(960) %0, ptr %i.l, i32 %i.n, ptr nofree noundef align 8 dereferenceable(16) %7, i16 %2, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(12) %4, i1 noundef zeroext %5)
  %i.u = load i32, ptr %i.o, align 8, !tbaa !320
  %i.v = icmp ugt i32 %i.u, 64
  br i1 %i.v, label %bb.e, label %_ZN4llvm5APIntD2Ev.exit

bb.e:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  %i.w = load ptr, ptr %7, align 8, !tbaa !321    ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %_ZN4llvm5APIntD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.w) #25
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm5APIntC2ERKS0_.exit, %bb.e, %bb.f
  %i.y = load i32, ptr %i.p, align 8, !tbaa !320
  %i.z = icmp ugt i32 %i.y, 64
  br i1 %i.z, label %bb.g, label %_ZN4llvm5APIntD2Ev.exit5

bb.g:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
end_hunk_2

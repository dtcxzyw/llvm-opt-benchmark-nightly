Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolutiondepthwise_x86_fma?download=true
inline.NumInlined: 225
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZNK4ncnn28ConvolutionDepthWise_x86_fma16forward_int8_x86ERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.rz = icmp eq i32 %i.ry, 0
  %i.sa = select i1 %i.rz, i32 8, i32 1           ; 2 uses
  br i1 %i.qm, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.sb = extractelement <2 x i32> %i.ru, i64 1
  %i.sc = and i32 %i.sb, 7
  %i.sd = icmp eq i32 %i.sc, 0
  %i.se = select i1 %i.sd, i32 8, i32 1
  br label %bb.dd

bb.dc:                                            ; preds = %bb.da
  %i.sf = extractelement <2 x i32> %i.ru, i64 1
  %i.sg = and i32 %i.sf, 3
  %i.sh = icmp eq i32 %i.sg, 0
  %i.si = select i1 %i.sh, i32 4, i32 1
  br label %bb.dd

bb.dd:                                            ; preds = %bb.db, %bb.dc, %bb.cz
  %.0161 = phi i32 [ %i.sa, %bb.db ], [ %i.sa, %bb.dc ], [ 1, %bb.cz ] ; 3 uses
  %.0160 = phi i32 [ %i.se, %bb.db ], [ %i.si, %bb.dc ], [ 1, %bb.cz ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #13
  %i.sj = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.sk = load ptr, ptr %i.dk, align 8, !tbaa !18 ; 2 uses
  %i.sl = load <2 x ptr>, ptr %7, align 16, !tbaa !67
  store <2 x ptr> %i.sl, ptr %18, align 16, !tbaa !67
  %i.sm = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.sn = load i64, ptr %i.dl, align 16, !tbaa !68
  store i64 %i.sn, ptr %i.sm, align 16, !tbaa !68
  %i.so = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.sp = load i32, ptr %i.dm, align 8, !tbaa !69
  store i32 %i.sp, ptr %i.so, align 8, !tbaa !69
  %i.sq = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 4 uses
  %i.sr = load ptr, ptr %i.dn, align 16, !tbaa !19
  store ptr %i.sr, ptr %i.sq, align 16, !tbaa !19
  %i.ss = getelementptr inbounds nuw i8, ptr %18, i64 40 ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %18, i64 44
  %i.su = load <4 x i32>, ptr %i.do, align 8, !tbaa !23
  store <4 x i32> %i.su, ptr %i.ss, align 8, !tbaa !23
  %i.sv = getelementptr inbounds nuw i8, ptr %18, i64 56 ; 2 uses
  %i.sw = load i32, ptr %i.dq, align 8, !tbaa !70
  store i32 %i.sw, ptr %i.sv, align 8, !tbaa !70
  %i.sx = getelementptr inbounds nuw i8, ptr %18, i64 64 ; 3 uses
  %i.sy = load i64, ptr %i.dr, align 16, !tbaa !21
  store i64 %i.sy, ptr %i.sx, align 16, !tbaa !21
  %.not.i357 = icmp eq ptr %i.sk, null
  br i1 %.not.i357, label %_ZN4ncnn3Mat6addrefEv.exit358, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.sz = atomicrmw add ptr %i.sk, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit358

_ZN4ncnn3Mat6addrefEv.exit358:                    ; preds = %bb.de, %bb.dd
  %i.ta = icmp sgt i32 %i.ea, %.0161
  br i1 %i.ta, label %bb.df, label %bb.di

bb.df:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit358
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %19, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false), !tbaa.struct !87
  %i.tb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !88
  %i.td = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %i.tc, ptr %i.td, align 8, !tbaa !79
  invoke void @_ZN4ncnn15convert_packingERKNS_3MatERS0_iRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %7, ptr noundef nonnull align 8 dereferenceable(72) %18, i32 noundef %.0161, ptr noundef nonnull align 8 dereferenceable(64) %19)
          to label %bb.dg unwind label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.te = load ptr, ptr %18, align 16, !tbaa !20
  %i.tf = icmp eq ptr %i.te, null
  br i1 %i.tf, label %_ZNK4ncnn3Mat5emptyEv.exit351.thread, label %_ZNK4ncnn3Mat5emptyEv.exit351

_ZNK4ncnn3Mat5emptyEv.exit351.thread:             ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  br label %bb.fo

_ZNK4ncnn3Mat5emptyEv.exit351:                    ; preds = %bb.dg
  %i.tg = load i64, ptr %i.sx, align 16, !tbaa !21
  %i.th = load i32, ptr %i.sv, align 8, !tbaa !70
  %i.ti = sext i32 %i.th to i64
  %i.tj = mul i64 %i.tg, %i.ti
  %i.tk = icmp eq i64 %i.tj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  br i1 %i.tk, label %bb.fo, label %bb.di

bb.dh:                                            ; preds = %bb.df
  %i.tl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  br label %bb.fv

bb.di:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit351, %_ZN4ncnn3Mat6addrefEv.exit358
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #13
  %i.tm = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !18 ; 2 uses
  %i.tp = load <2 x ptr>, ptr %2, align 8, !tbaa !67
  store <2 x ptr> %i.tp, ptr %20, align 16, !tbaa !67
  %i.tq = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ts = load i64, ptr %i.tr, align 8, !tbaa !68
  store i64 %i.ts, ptr %i.tq, align 16, !tbaa !68
  %i.tt = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 3 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.tv = load i32, ptr %i.tu, align 8, !tbaa !69
  store i32 %i.tv, ptr %i.tt, align 8, !tbaa !69
  %i.tw = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 5 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !19
  store ptr %i.ty, ptr %i.tw, align 16, !tbaa !19
  %i.tz = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 3 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %20, i64 44
  %i.uc = load <4 x i32>, ptr %i.ua, align 8, !tbaa !23
  store <4 x i32> %i.uc, ptr %i.tz, align 8, !tbaa !23
  %i.ud = getelementptr inbounds nuw i8, ptr %20, i64 56 ; 3 uses
  %i.ue = load i32, ptr %i.rj, align 8, !tbaa !70
  store i32 %i.ue, ptr %i.ud, align 8, !tbaa !70
  %i.uf = getelementptr inbounds nuw i8, ptr %20, i64 64 ; 4 uses
  %i.ug = load i64, ptr %i.rh, align 8, !tbaa !21
  store i64 %i.ug, ptr %i.uf, align 16, !tbaa !21
  %.not.i359 = icmp eq ptr %i.to, null
  br i1 %.not.i359, label %_ZN4ncnn3Mat6addrefEv.exit360, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.uh = atomicrmw add ptr %i.to, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4ncnn3Mat6addrefEv.exit360

_ZN4ncnn3Mat6addrefEv.exit360:                    ; preds = %bb.dj, %bb.di
  %i.ui = icmp samesign ult i32 %.0160, %.0162    ; 2 uses
  br i1 %i.ui, label %bb.dk, label %bb.dn

bb.dk:                                            ; preds = %_ZN4ncnn3Mat6addrefEv.exit360
  %i.uj = load i32, ptr %i.b, align 4, !tbaa !23
  %i.uk = load i32, ptr %i.c, align 4, !tbaa !23
  %i.ul = load i32, ptr %i.rb, align 8, !tbaa !61
  %i.um = sdiv i32 %i.ul, %.0160
  %i.un = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0162, i1 true)
  %i.uo = lshr i32 %i.qz, %i.un
  %narrow = mul nuw nsw i32 %.0160, %i.uo
  %i.up = zext nneg i32 %narrow to i64
  %i.uq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !88
  invoke void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %20, i32 noundef %i.uj, i32 noundef %i.uk, i32 noundef %i.um, i64 noundef %i.up, i32 noundef %.0160, ptr noundef %i.ur)
          to label %bb.dl unwind label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.us = load ptr, ptr %20, align 16, !tbaa !20
  %i.ut = icmp eq ptr %i.us, null
  br i1 %i.ut, label %_ZNK4ncnn3Mat5emptyEv.exit350.thread, label %_ZNK4ncnn3Mat5emptyEv.exit350

_ZNK4ncnn3Mat5emptyEv.exit350:                    ; preds = %bb.dl
  %i.uu = load i64, ptr %i.uf, align 16, !tbaa !21
  %i.uv = load i32, ptr %i.ud, align 8, !tbaa !70
  %i.uw = sext i32 %i.uv to i64
  %i.ux = mul i64 %i.uu, %i.uw
  %i.uy = icmp eq i64 %i.ux, 0
  br i1 %i.uy, label %_ZNK4ncnn3Mat5emptyEv.exit350.thread, label %bb.dn

bb.dm:                                            ; preds = %bb.ex, %bb.eq, %bb.dk
  %i.uz = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.dn:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit350, %_ZN4ncnn3Mat6addrefEv.exit360
  %i.va = load i32, ptr %i.em, align 8, !tbaa !60
  %.not232486 = icmp sgt i32 %i.va, 0
  br i1 %.not232486, label %.lr.ph489, label %._crit_edge490

.lr.ph489:                                        ; preds = %bb.dn
  %i.vb = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.vd = getelementptr inbounds nuw i8, ptr %21, i64 24
  %i.ve = getelementptr inbounds nuw i8, ptr %21, i64 32 ; 3 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %21, i64 40
  %i.vg = getelementptr inbounds nuw i8, ptr %21, i64 56
  %i.vh = getelementptr inbounds nuw i8, ptr %21, i64 64
  %i.vi = insertelement <2 x i32> poison, i32 %.0161, i64 0
  %i.vj = insertelement <2 x i32> %i.vi, i32 %.0160, i64 1 ; 2 uses
  %i.vk = sdiv <2 x i32> %i.ru, %i.vj             ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  %i.vm = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.vn = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.vo = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 3 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %22, i64 40
  %i.vq = getelementptr inbounds nuw i8, ptr %22, i64 56
  %i.vr = getelementptr inbounds nuw i8, ptr %22, i64 64
  %i.vs = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.vt = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.vu = extractelement <2 x i32> %i.vk, i64 0
  %i.vv = extractelement <2 x i32> %i.vk, i64 1
  br label %bb.dp

bb.do:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit263
  %indvars.iv.next541 = add nuw nsw i64 %indvars.iv540, 1 ; 2 uses
  %i.vw = load i32, ptr %i.em, align 8, !tbaa !60
  %i.vx = sext i32 %i.vw to i64
  %.not232 = icmp slt i64 %indvars.iv.next541, %i.vx
  br i1 %.not232, label %bb.dp, label %._crit_edge490, !llvm.loop !167

bb.dp:                                            ; preds = %.lr.ph489, %bb.do
  %indvars.iv540 = phi i64 [ 0, %.lr.ph489 ], [ %indvars.iv.next541, %bb.do ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #13
  %i.vy = trunc i64 %indvars.iv540 to i32
  %i.vz = load ptr, ptr %18, align 16, !tbaa !20, !noalias !173
  %i.wa = load i64, ptr %i.sx, align 16, !tbaa !21, !noalias !173
  %i.wb = load i64, ptr %i.sm, align 16, !tbaa !68, !noalias !173 ; 4 uses
  %i.wc = load i32, ptr %i.so, align 8, !tbaa !69, !noalias !173
  %i.wd = load ptr, ptr %i.sq, align 16, !tbaa !19, !noalias !173
  store ptr null, ptr %i.vb, align 8, !tbaa !18
  store i64 %i.wb, ptr %i.vc, align 8, !tbaa !68
  store i32 %i.wc, ptr %i.vd, align 8, !tbaa !69
  store ptr %i.wd, ptr %i.ve, align 8, !tbaa !19
  store i32 %i.vu, ptr %i.vg, align 8, !tbaa !70
  %i.we = load <4 x i32>, ptr %i.ss, align 8, !tbaa !23, !noalias !173 ; 3 uses
  %i.wf = load i32, ptr %i.st, align 4, !tbaa !75, !noalias !173
  %i.wg = sext i32 %i.wf to i64
  %i.wh = extractelement <4 x i32> %i.we, i64 2
  %i.wi = sext i32 %i.wh to i64
  %i.wj = mul nsw i64 %i.wi, %i.wg
  %i.wk = extractelement <4 x i32> %i.we, i64 3
  %i.wl = sext i32 %i.wk to i64
  %i.wm = mul i64 %i.wj, %i.wl
  %i.wn = mul i64 %i.wm, %i.wb
  %i.wo = add i64 %i.wn, 15
  %i.wp = and i64 %i.wo, -16
  %i.wq = udiv i64 %i.wp, %i.wb
  store i64 %i.wq, ptr %i.vh, align 8, !tbaa !21
  store <4 x i32> %i.we, ptr %i.vf, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #13
  %24 = trunc i64 %indvars.iv540 to i32
  %25 = insertelement <2 x i32> poison, i32 %i.vy, i64 0
  %26 = insertelement <2 x i32> %25, i32 %24, i64 1
  %i.wr = mul <2 x i32> %i.ru, %26
  %i.ws = sdiv <2 x i32> %i.wr, %i.vj             ; 2 uses
  %i.wt = extractelement <2 x i32> %i.ws, i64 0
  %i.wu = sext i32 %i.wt to i64
  %i.wv = mul i64 %i.wa, %i.wu
  %i.ww = mul i64 %i.wv, %i.wb
  %i.wx = getelementptr inbounds nuw i8, ptr %i.vz, i64 %i.ww
  store ptr %i.wx, ptr %21, align 8, !tbaa !20
  %i.wy = load ptr, ptr %20, align 16, !tbaa !20, !noalias !174
  %i.wz = load i64, ptr %i.uf, align 16, !tbaa !21, !noalias !174
  %i.xa = extractelement <2 x i32> %i.ws, i64 1
  %i.xb = sext i32 %i.xa to i64
  %i.xc = mul i64 %i.wz, %i.xb
  %i.xd = load i64, ptr %i.tq, align 16, !tbaa !68, !noalias !174 ; 4 uses
  %i.xe = mul i64 %i.xc, %i.xd
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wy, i64 %i.xe
  %i.xg = load i32, ptr %i.tt, align 8, !tbaa !69, !noalias !174
  %i.xh = load ptr, ptr %i.tw, align 16, !tbaa !19, !noalias !174 ; 2 uses
  store ptr %i.xf, ptr %22, align 8, !tbaa !20
  store ptr null, ptr %i.vl, align 8, !tbaa !18
  store i64 %i.xd, ptr %i.vm, align 8, !tbaa !68
  store i32 %i.xg, ptr %i.vn, align 8, !tbaa !69
  store ptr %i.xh, ptr %i.vo, align 8, !tbaa !19
  store i32 %i.vv, ptr %i.vq, align 8, !tbaa !70
  %i.xi = load <4 x i32>, ptr %i.tz, align 8, !tbaa !23, !noalias !174 ; 3 uses
  %i.xj = load i32, ptr %i.ub, align 4, !tbaa !75, !noalias !174
  %i.xk = sext i32 %i.xj to i64
  %i.xl = extractelement <4 x i32> %i.xi, i64 2
  %i.xm = sext i32 %i.xl to i64
  %i.xn = mul nsw i64 %i.xm, %i.xk
  %i.xo = extractelement <4 x i32> %i.xi, i64 3
  %i.xp = sext i32 %i.xo to i64
  %i.xq = mul i64 %i.xn, %i.xp
  %i.xr = mul i64 %i.xq, %i.xd
  %i.xs = add i64 %i.xr, 15
  %i.xt = and i64 %i.xs, -16
  %i.xu = udiv i64 %i.xt, %i.xd
  store i64 %i.xu, ptr %i.vr, align 8, !tbaa !21
  store <4 x i32> %i.xi, ptr %i.vp, align 8, !tbaa !23
  %i.xv = load ptr, ptr %i.vs, align 8, !tbaa !27
  %i.xw = getelementptr inbounds nuw [8 x i8], ptr %i.xv, i64 %indvars.iv540
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !73 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %23, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false), !tbaa.struct !87
  store ptr %i.xh, ptr %i.vt, align 8, !tbaa !79
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !12
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 56
  %i.ya = load ptr, ptr %i.xz, align 8
  %i.yb = invoke noundef i32 %i.ya(ptr noundef nonnull align 8 dereferenceable(208) %i.xx, ptr noundef nonnull align 8 dereferenceable(72) %21, ptr noundef nonnull align 8 dereferenceable(72) %22, ptr noundef nonnull align 8 dereferenceable(64) %23)
          to label %bb.dq unwind label %bb.ed     ; 2 uses

bb.dq:                                            ; preds = %bb.dp
  %.not231 = icmp eq i32 %i.yb, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #13
  %i.yc = load ptr, ptr %i.vl, align 8, !tbaa !18 ; 2 uses
  %.not.i276 = icmp eq ptr %i.yc, null
  br i1 %.not.i276, label %_ZN4ncnn3MatD2Ev.exit264, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.yd = atomicrmw add ptr %i.yc, i32 -1 acq_rel, align 4
  %i.ye = icmp eq i32 %i.yd, 1
  br i1 %i.ye, label %bb.ds, label %_ZN4ncnn3MatD2Ev.exit264

bb.ds:                                            ; preds = %bb.dr
  %i.yf = load ptr, ptr %i.vo, align 8, !tbaa !19 ; 3 uses
  %.not3.i277 = icmp eq ptr %i.yf, null
  %i.yg = load ptr, ptr %22, align 8, !tbaa !20   ; 3 uses
  br i1 %.not3.i277, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.yh = load ptr, ptr %i.yf, align 8, !tbaa !12
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 24
  %i.yj = load ptr, ptr %i.yi, align 8
  invoke void %i.yj(ptr noundef nonnull align 8 dereferenceable(8) %i.yf, ptr noundef %i.yg)
          to label %_ZN4ncnn3MatD2Ev.exit264 unwind label %bb.dw, !inline_history !0

bb.du:                                            ; preds = %bb.ds
  %.not.i339 = icmp eq ptr %i.yg, null
  br i1 %.not.i339, label %_ZN4ncnn3MatD2Ev.exit264, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  call void @free(ptr noundef nonnull %i.yg) #13
  br label %_ZN4ncnn3MatD2Ev.exit264

bb.dw:                                            ; preds = %bb.dt
  %i.yk = landingpad { ptr, i32 }
          catch ptr null
  %i.yl = extractvalue { ptr, i32 } %i.yk, 0
  call void @__clang_call_terminate(ptr %i.yl) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit264:                         ; preds = %bb.dr, %bb.dq, %bb.dt, %bb.du, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #13
  %i.ym = load ptr, ptr %i.vb, align 8, !tbaa !18 ; 2 uses
  %.not.i280 = icmp eq ptr %i.ym, null
  br i1 %.not.i280, label %_ZN4ncnn3MatD2Ev.exit263, label %bb.dx

bb.dx:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit264
  %i.yn = atomicrmw add ptr %i.ym, i32 -1 acq_rel, align 4
  %i.yo = icmp eq i32 %i.yn, 1
  br i1 %i.yo, label %bb.dy, label %_ZN4ncnn3MatD2Ev.exit263

bb.dy:                                            ; preds = %bb.dx
  %i.yp = load ptr, ptr %i.ve, align 8, !tbaa !19 ; 3 uses
  %.not3.i281 = icmp eq ptr %i.yp, null
  %i.yq = load ptr, ptr %21, align 8, !tbaa !20   ; 3 uses
  br i1 %.not3.i281, label %bb.ea, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.yr = load ptr, ptr %i.yp, align 8, !tbaa !12
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 24
  %i.yt = load ptr, ptr %i.ys, align 8
  invoke void %i.yt(ptr noundef nonnull align 8 dereferenceable(8) %i.yp, ptr noundef %i.yq)
          to label %_ZN4ncnn3MatD2Ev.exit263 unwind label %bb.ec, !inline_history !0

bb.ea:                                            ; preds = %bb.dy
  %.not.i337 = icmp eq ptr %i.yq, null
  br i1 %.not.i337, label %_ZN4ncnn3MatD2Ev.exit263, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  call void @free(ptr noundef nonnull %i.yq) #13
  br label %_ZN4ncnn3MatD2Ev.exit263

bb.ec:                                            ; preds = %bb.dz
  %i.yu = landingpad { ptr, i32 }
          catch ptr null
  %i.yv = extractvalue { ptr, i32 } %i.yu, 0
  call void @__clang_call_terminate(ptr %i.yv) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit263:                         ; preds = %bb.dx, %_ZN4ncnn3MatD2Ev.exit264, %bb.dz, %bb.ea, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #13
  br i1 %.not231, label %bb.do, label %_ZNK4ncnn3Mat5emptyEv.exit350.thread

bb.ed:                                            ; preds = %bb.dp
  %i.yw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #13
  %i.yx = load ptr, ptr %i.vl, align 8, !tbaa !18 ; 2 uses
  %.not.i272 = icmp eq ptr %i.yx, null
  br i1 %.not.i272, label %_ZN4ncnn3MatD2Ev.exit265, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.yy = atomicrmw add ptr %i.yx, i32 -1 acq_rel, align 4
  %i.yz = icmp eq i32 %i.yy, 1
  br i1 %i.yz, label %bb.ef, label %_ZN4ncnn3MatD2Ev.exit265

bb.ef:                                            ; preds = %bb.ee
  %i.za = load ptr, ptr %i.vo, align 8, !tbaa !19 ; 3 uses
  %.not3.i273 = icmp eq ptr %i.za, null
  %i.zb = load ptr, ptr %22, align 8, !tbaa !20   ; 3 uses
  br i1 %.not3.i273, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.zc = load ptr, ptr %i.za, align 8, !tbaa !12
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 24
  %i.ze = load ptr, ptr %i.zd, align 8
  invoke void %i.ze(ptr noundef nonnull align 8 dereferenceable(8) %i.za, ptr noundef %i.zb)
          to label %_ZN4ncnn3MatD2Ev.exit265 unwind label %bb.ej, !inline_history !0

bb.eh:                                            ; preds = %bb.ef
  %.not.i341 = icmp eq ptr %i.zb, null
  br i1 %.not.i341, label %_ZN4ncnn3MatD2Ev.exit265, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void @free(ptr noundef nonnull %i.zb) #13
  br label %_ZN4ncnn3MatD2Ev.exit265

bb.ej:                                            ; preds = %bb.eg
  %i.zf = landingpad { ptr, i32 }
          catch ptr null
  %i.zg = extractvalue { ptr, i32 } %i.zf, 0
  call void @__clang_call_terminate(ptr %i.zg) #22
  unreachable

_ZN4ncnn3MatD2Ev.exit265:                         ; preds = %bb.ee, %bb.ed, %bb.eg, %bb.eh, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #13
  %i.zh = load ptr, ptr %i.vb, align 8, !tbaa !18 ; 2 uses
  %.not.i284 = icmp eq ptr %i.zh, null
  br i1 %.not.i284, label %_ZN4ncnn3MatD2Ev.exit262, label %bb.ek

bb.ek:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit265
  %i.zi = atomicrmw add ptr %i.zh, i32 -1 acq_rel, align 4
  %i.zj = icmp eq i32 %i.zi, 1
  br i1 %i.zj, label %bb.el, label %_ZN4ncnn3MatD2Ev.exit262

bb.el:                                            ; preds = %bb.ek
  %i.zk = load ptr, ptr %i.ve, align 8, !tbaa !19 ; 3 uses
  %.not3.i285 = icmp eq ptr %i.zk, null
  %i.zl = load ptr, ptr %21, align 8, !tbaa !20   ; 3 uses
  br i1 %.not3.i285, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.zm = load ptr, ptr %i.zk, align 8, !tbaa !12
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 24
  %i.zo = load ptr, ptr %i.zn, align 8
  invoke void %i.zo(ptr noundef nonnull align 8 dereferenceable(8) %i.zk, ptr noundef %i.zl)
          to label %_ZN4ncnn3MatD2Ev.exit262 unwind label %bb.ep, !inline_history !0

bb.en:                                            ; preds = %bb.el
  %.not.i335 = icmp eq ptr %i.zl, null
end_hunk_0

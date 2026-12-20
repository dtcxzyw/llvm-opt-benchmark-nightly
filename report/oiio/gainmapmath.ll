Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/gainmapmath?download=true
inline.NumInlined: 483
inline.NumDeleted: 171
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN8ultrahdr26convert_raw_input_to_ycbcrEP14uhdr_raw_imageb:bb.a
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !73, !noalias !218
  %i.is = load i32, ptr %i.ip, align 8, !tbaa !74, !noalias !218
  %i.it = load i32, ptr %i.io, align 8, !tbaa !10, !noalias !218
  %i.iu = load i32, ptr %i.in, align 4, !tbaa !10, !noalias !218
  invoke void @_ZN8ultrahdr18uhdr_raw_image_extC1E12uhdr_img_fmt16uhdr_color_gamut19uhdr_color_transfer16uhdr_color_rangejjj(ptr noundef nonnull align 8 dereferenceable(72) %i.im, i32 noundef 1, i32 noundef %i.ir, i32 noundef %i.is, i32 noundef 1, i32 noundef %i.it, i32 noundef %i.iu, i32 noundef 64)
          to label %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit393 unwind label %bb.ae, !noalias !218

bb.ae:                                            ; preds = %.noexc376
  %i.iv = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.im, i64 noundef 72) #39, !noalias !218
  br label %.body

_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit393: ; preds = %.noexc376
  store ptr %i.im, ptr %3, align 8, !tbaa !72
  %i.iw = ptrtoint ptr %i.im to i64               ; 2 uses
  %.phi.trans.insert732 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre733 = load ptr, ptr %.phi.trans.insert732, align 8, !tbaa !46 ; 2 uses
  %.phi.trans.insert734 = getelementptr inbounds nuw i8, ptr %i.im, i64 24
  %.pre735 = load ptr, ptr %.phi.trans.insert734, align 8, !tbaa !46 ; 4 uses
  %.phi.trans.insert736 = getelementptr inbounds nuw i8, ptr %i.im, i64 32
  %.pre737 = load ptr, ptr %.phi.trans.insert736, align 8, !tbaa !46
  %.phi.trans.insert738 = getelementptr inbounds nuw i8, ptr %i.im, i64 40
  %.pre739 = load ptr, ptr %.phi.trans.insert738, align 8, !tbaa !46
  %.phi.trans.insert740 = getelementptr inbounds nuw i8, ptr %i.im, i64 20
  %.pre741 = load i32, ptr %.phi.trans.insert740, align 4, !tbaa !66
  %i.ix = getelementptr inbounds nuw i8, ptr %i.im, i64 20
  %.not545 = icmp eq i32 %.pre741, 0
  br i1 %.not545, label %.loopexit, label %.preheader520.lr.ph

.preheader520.lr.ph:                              ; preds = %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit393
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !10
  %i.ja = getelementptr inbounds nuw i8, ptr %i.im, i64 16 ; 2 uses
  %i.jb = zext i32 %i.iz to i64                   ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.im, i64 48 ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.im, i64 52
  %i.je = getelementptr inbounds nuw i8, ptr %i.im, i64 56
  %.pre742 = load i32, ptr %i.ja, align 8, !tbaa !67
  br label %.preheader520

.preheader520:                                    ; preds = %.preheader520.lr.ph, %._crit_edge532
  %i.jf = phi i32 [ %.pre742, %.preheader520.lr.ph ], [ %i.jm, %._crit_edge532 ]
  %.0335533 = phi i64 [ 0, %.preheader520.lr.ph ], [ %i.jn, %._crit_edge532 ] ; 6 uses
  %.not546 = icmp eq i32 %i.jf, 0
  br i1 %.not546, label %._crit_edge532, label %.lr.ph531

.lr.ph531:                                        ; preds = %.preheader520
  %i.jg = mul nuw i64 %.0335533, %i.jb
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %.pre733, i64 %i.jg ; 2 uses
  %i.ji = or disjoint i64 %.0335533, 1            ; 3 uses
  %i.jj = mul nuw i64 %i.ji, %i.jb
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %.pre733, i64 %i.jj ; 2 uses
  %i.jl = lshr exact i64 %.0335533, 1             ; 2 uses
  br label %bb.af

._crit_edge532:                                   ; preds = %bb.aj, %.preheader520
  %i.jm = phi i32 [ 0, %.preheader520 ], [ %i.or, %bb.aj ]
  %i.jn = add nuw nsw i64 %.0335533, 2            ; 2 uses
  %i.jo = load i32, ptr %i.ix, align 4, !tbaa !66
  %i.jp = zext i32 %i.jo to i64
  %i.jq = icmp samesign ult i64 %i.jn, %i.jp
  br i1 %i.jq, label %.preheader520, label %.loopexit, !llvm.loop !205

bb.af:                                            ; preds = %.lr.ph531, %bb.aj
  %.0334530 = phi i64 [ 0, %.lr.ph531 ], [ %i.oq, %bb.aj ] ; 9 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %.0334530
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !10 ; 3 uses
  %i.jt = and i32 %i.js, 255
  %i.ju = uitofp nneg i32 %i.jt to float
  %i.jv = lshr i32 %i.js, 8
  %i.jw = and i32 %i.jv, 255
  %i.jx = uitofp nneg i32 %i.jw to float
  %i.jy = lshr i32 %i.js, 16
  %i.jz = and i32 %i.jy, 255
  %i.ka = uitofp nneg i32 %i.jz to float
  %i.kb = or disjoint i64 %.0334530, 1            ; 2 uses
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.kb
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !10 ; 3 uses
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %.0334530
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !10 ; 3 uses
  %i.kg = and i32 %i.kf, 255
  %i.kh = uitofp nneg i32 %i.kg to float
  %i.ki = lshr i32 %i.kf, 8
  %i.kj = and i32 %i.ki, 255
  %i.kk = uitofp nneg i32 %i.kj to float
  %i.kl = lshr i32 %i.kf, 16
  %i.km = and i32 %i.kl, 255
  %i.kn = uitofp nneg i32 %i.km to float
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %i.kb
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !10 ; 3 uses
  %i.kq = and i32 %i.kp, 255
  %i.kr = uitofp nneg i32 %i.kq to float
  %i.ks = lshr i32 %i.kp, 8
  %i.kt = and i32 %i.ks, 255
  %i.ku = uitofp nneg i32 %i.kt to float
  %i.kv = lshr i32 %i.kp, 16
  %i.kw = and i32 %i.kv, 255
  %i.kx = uitofp nneg i32 %i.kw to float
  %i.ky = fdiv contract float %i.ju, 2.550000e+02
  %i.kz = insertelement <2 x float> poison, float %i.ky, i64 0
  %i.la = fdiv contract float %i.jx, 2.550000e+02
  %.sroa.0.4.vec.insert581 = insertelement <2 x float> %i.kz, float %i.la, i64 1
  %i.lb = fdiv contract float %i.ka, 2.550000e+02
  %i.lc = invoke { <2 x float>, float } %.0(<2 x float> %.sroa.0.4.vec.insert581, float %i.lb)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !216 ; 2 uses

bb.ag:                                            ; preds = %bb.af
  %i.ld = lshr i32 %i.kd, 16
  %i.le = and i32 %i.ld, 255
  %i.lf = uitofp nneg i32 %i.le to float
  %i.lg = lshr i32 %i.kd, 8
  %i.lh = and i32 %i.lg, 255
  %i.li = uitofp nneg i32 %i.lh to float
  %i.lj = and i32 %i.kd, 255
  %i.lk = uitofp nneg i32 %i.lj to float
  %.fca.0.extract37 = extractvalue { <2 x float>, float } %i.lc, 0 ; 2 uses
  %.fca.1.extract38 = extractvalue { <2 x float>, float } %i.lc, 1
  %.sroa.0.0.vec.extract566 = extractelement <2 x float> %.fca.0.extract37, i64 0
  %i.ll = fmul contract float %.sroa.0.0.vec.extract566, 2.550000e+02
  %i.lm = fadd contract float %i.ll, 5.000000e-01 ; 3 uses
  %i.ln = fcmp contract olt float %i.lm, 0.000000e+00
  %.inv = fcmp contract oge float %i.lm, 2.550000e+02
  %spec.select801 = select i1 %.inv, float 2.550000e+02, float %i.lm
  %spec.select = fptoui float %spec.select801 to i8
  %i.lo = select i1 %i.ln, i8 0, i8 %spec.select
  %i.lp = fdiv contract float %i.lk, 2.550000e+02
  %i.lq = insertelement <2 x float> poison, float %i.lp, i64 0
  %i.lr = fdiv contract float %i.li, 2.550000e+02
  %.sroa.27.16.vec.insert599 = insertelement <2 x float> %i.lq, float %i.lr, i64 1
  %i.ls = fdiv contract float %i.lf, 2.550000e+02
  %i.lt = invoke { <2 x float>, float } %.0(<2 x float> %.sroa.27.16.vec.insert599, float %i.ls)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !216 ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  %.fca.0.extract37.1 = extractvalue { <2 x float>, float } %i.lt, 0 ; 2 uses
  %.fca.1.extract38.1 = extractvalue { <2 x float>, float } %i.lt, 1
  %.sroa.27.12.vec.extract590 = extractelement <2 x float> %.fca.0.extract37.1, i64 0
  %i.lu = fmul contract float %.sroa.27.12.vec.extract590, 2.550000e+02
  %i.lv = fadd contract float %i.lu, 5.000000e-01 ; 3 uses
  %i.lw = fcmp contract olt float %i.lv, 0.000000e+00
  %.inv803 = fcmp contract oge float %i.lv, 2.550000e+02
  %spec.select798802 = select i1 %.inv803, float 2.550000e+02, float %i.lv
  %spec.select798 = fptoui float %spec.select798802 to i8
  %i.lx = select i1 %i.lw, i8 0, i8 %spec.select798
  %i.ly = fdiv contract float %i.kh, 2.550000e+02
  %i.lz = insertelement <2 x float> poison, float %i.ly, i64 0
  %i.ma = fdiv contract float %i.kk, 2.550000e+02
  %.sroa.45.28.vec.insert617 = insertelement <2 x float> %i.lz, float %i.ma, i64 1
  %i.mb = fdiv contract float %i.kn, 2.550000e+02
  %i.mc = invoke { <2 x float>, float } %.0(<2 x float> %.sroa.45.28.vec.insert617, float %i.mb)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !216 ; 2 uses

bb.ai:                                            ; preds = %bb.ah
  %i.md = fdiv contract float %i.kr, 2.550000e+02
  %i.me = insertelement <2 x float> poison, float %i.md, i64 0
  %i.mf = fdiv contract float %i.ku, 2.550000e+02
  %.sroa.63.40.vec.insert635 = insertelement <2 x float> %i.me, float %i.mf, i64 1
  %i.mg = fdiv contract float %i.kx, 2.550000e+02
  %i.mh = invoke { <2 x float>, float } %.0(<2 x float> %.sroa.63.40.vec.insert635, float %i.mg)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !216 ; 2 uses

bb.aj:                                            ; preds = %bb.ai
  %.fca.0.extract37.2 = extractvalue { <2 x float>, float } %i.mc, 0 ; 2 uses
  %.fca.0.extract37.3 = extractvalue { <2 x float>, float } %i.mh, 0 ; 2 uses
  %i.mi = load i32, ptr %i.jc, align 8, !tbaa !10
  %i.mj = zext i32 %i.mi to i64
  %i.mk = mul nuw i64 %.0335533, %i.mj
  %i.ml = getelementptr inbounds nuw i8, ptr %.pre735, i64 %i.mk
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 %.0334530
  store i8 %i.lo, ptr %i.mm, align 1, !tbaa !55
  %i.mn = load i32, ptr %i.jc, align 8, !tbaa !10
  %i.mo = zext i32 %i.mn to i64
  %i.mp = mul nuw i64 %.0335533, %i.mo
  %i.mq = getelementptr inbounds nuw i8, ptr %.pre735, i64 %i.mp
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 %.0334530
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 1
  store i8 %i.lx, ptr %i.ms, align 1, !tbaa !55
  %i.mt = load i32, ptr %i.jc, align 8, !tbaa !10
  %i.mu = zext i32 %i.mt to i64
  %i.mv = mul nuw i64 %i.ji, %i.mu
  %i.mw = getelementptr inbounds nuw i8, ptr %.pre735, i64 %i.mv
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 %.0334530
  %.fca.1.extract38.2 = extractvalue { <2 x float>, float } %i.mc, 1
  %.fca.1.extract38.3 = extractvalue { <2 x float>, float } %i.mh, 1
  %i.my = insertelement <2 x float> %.fca.0.extract37, float %.fca.1.extract38, i64 0
  %i.mz = insertelement <2 x float> %.fca.0.extract37.1, float %.fca.1.extract38.1, i64 0
  %i.na = fadd contract <2 x float> %i.my, %i.mz
  %i.nb = insertelement <2 x float> %.fca.0.extract37.2, float %.fca.1.extract38.2, i64 0
  %i.nc = fadd contract <2 x float> %i.na, %i.nb
  %i.nd = insertelement <2 x float> %.fca.0.extract37.3, float %.fca.1.extract38.3, i64 0
  %i.ne = fadd contract <2 x float> %i.nc, %i.nd
  %i.nf = fmul contract <2 x float> %i.ne, splat (float 2.500000e-01)
  %i.ng = shufflevector <2 x float> %.fca.0.extract37.3, <2 x float> %.fca.0.extract37.2, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %i.nh = shufflevector <2 x float> %i.nf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ni = shufflevector <4 x float> %i.nh, <4 x float> %i.ng, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.nj = fmul contract <4 x float> %i.ni, splat (float 2.550000e+02)
  %i.nk = fadd contract <4 x float> %i.nj, <float 5.000000e-01, float 5.000000e-01, float -0.000000e+00, float -0.000000e+00>
  %i.nl = fadd contract <4 x float> %i.nk, <float 1.280000e+02, float 1.280000e+02, float 5.000000e-01, float 5.000000e-01> ; 4 uses
  %i.nm = fcmp contract olt <4 x float> %i.nl, zeroinitializer ; 3 uses
  %i.nn = extractelement <4 x i1> %i.nm, i64 1
  %i.no = fcmp contract oge <4 x float> %i.nl, splat (float 2.550000e+02)
  %i.np = fcmp contract ogt <4 x float> %i.nl, splat (float 2.550000e+02)
  %i.nq = shufflevector <4 x i1> %i.np, <4 x i1> %i.no, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.nr = select <4 x i1> %i.nq, <4 x float> splat (float 2.550000e+02), <4 x float> %i.nl ; 3 uses
  %5 = shufflevector <4 x float> %i.nr, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %6 = fptoui <2 x float> %5 to <2 x i8>
  %7 = shufflevector <4 x i1> %i.nm, <4 x i1> poison, <2 x i32> <i32 2, i32 3>
  %8 = select <2 x i1> %7, <2 x i8> zeroinitializer, <2 x i8> %6 ; 2 uses
  %9 = extractelement <2 x i8> %8, i64 1
  store i8 %9, ptr %i.mx, align 1, !tbaa !55
  %i.ns = load i32, ptr %i.jc, align 8, !tbaa !10
  %i.nt = zext i32 %i.ns to i64
  %i.nu = mul nuw i64 %i.ji, %i.nt
  %i.nv = getelementptr inbounds nuw i8, ptr %.pre735, i64 %i.nu
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 %.0334530
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 1
  %10 = extractelement <2 x i8> %8, i64 0
  store i8 %10, ptr %i.nx, align 1, !tbaa !55
  %i.ny = extractelement <4 x float> %i.nr, i64 1
  %i.nz = extractelement <4 x i1> %i.nm, i64 0
  %i.oa = extractelement <4 x float> %i.nr, i64 0
  %i.ob = fptoui float %i.ny to i8
  %i.oc = select i1 %i.nn, i8 0, i8 %i.ob
  %i.od = load i32, ptr %i.jd, align 4, !tbaa !10
  %i.oe = zext i32 %i.od to i64
  %i.of = mul nuw nsw i64 %i.jl, %i.oe
  %i.og = lshr exact i64 %.0334530, 1             ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.pre737, i64 %i.of
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 %i.og
  store i8 %i.oc, ptr %i.oi, align 1, !tbaa !55
  %i.oj = fptoui float %i.oa to i8
  %i.ok = select i1 %i.nz, i8 0, i8 %i.oj
  %i.ol = load i32, ptr %i.je, align 8, !tbaa !10
  %i.om = zext i32 %i.ol to i64
  %i.on = mul nuw nsw i64 %i.jl, %i.om
  %i.oo = getelementptr inbounds nuw i8, ptr %.pre739, i64 %i.on
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 %i.og
  store i8 %i.ok, ptr %i.op, align 1, !tbaa !55
  %i.oq = add nuw nsw i64 %.0334530, 2            ; 2 uses
  %i.or = load i32, ptr %i.ja, align 8, !tbaa !67 ; 2 uses
  %i.os = zext i32 %i.or to i64
  %i.ot = icmp samesign ult i64 %i.oq, %i.os
  br i1 %i.ot, label %bb.af, label %._crit_edge532, !llvm.loop !206

bb.ak:                                            ; preds = %bb.ac
  br i1 %i.il, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.ou = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #38
          to label %.noexc397 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !219 ; 13 uses

.noexc397:                                        ; preds = %bb.al
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ow = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !73, !noalias !219
  %i.pa = load i32, ptr %i.ox, align 8, !tbaa !74, !noalias !219
  %i.pb = load i32, ptr %i.ow, align 8, !tbaa !10, !noalias !219
  %i.pc = load i32, ptr %i.ov, align 4, !tbaa !10, !noalias !219
  invoke void @_ZN8ultrahdr18uhdr_raw_image_extC1E12uhdr_img_fmt16uhdr_color_gamut19uhdr_color_transfer16uhdr_color_rangejjj(ptr noundef nonnull align 8 dereferenceable(72) %i.ou, i32 noundef 6, i32 noundef %i.oz, i32 noundef %i.pa, i32 noundef 1, i32 noundef %i.pb, i32 noundef %i.pc, i32 noundef 64)
          to label %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit414 unwind label %bb.am, !noalias !219

bb.am:                                            ; preds = %.noexc397
  %i.pd = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ou, i64 noundef 72) #39, !noalias !219
  br label %.body

_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit414: ; preds = %.noexc397
  store ptr %i.ou, ptr %3, align 8, !tbaa !72
  %i.pe = ptrtoint ptr %i.ou to i64               ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !46
  %.phi.trans.insert723 = getelementptr inbounds nuw i8, ptr %i.ou, i64 24
  %.pre724 = load ptr, ptr %.phi.trans.insert723, align 8, !tbaa !46
  %.phi.trans.insert725 = getelementptr inbounds nuw i8, ptr %i.ou, i64 32
  %.pre726 = load ptr, ptr %.phi.trans.insert725, align 8, !tbaa !46
  %.phi.trans.insert727 = getelementptr inbounds nuw i8, ptr %i.ou, i64 40
  %.pre728 = load ptr, ptr %.phi.trans.insert727, align 8, !tbaa !46
  %.phi.trans.insert729 = getelementptr inbounds nuw i8, ptr %i.ou, i64 20
  %.pre730 = load i32, ptr %.phi.trans.insert729, align 4, !tbaa !66
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ou, i64 20
  %.not543 = icmp eq i32 %.pre730, 0
  br i1 %.not543, label %.loopexit, label %.preheader522.lr.ph

.preheader522.lr.ph:                              ; preds = %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit414
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !10
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ou, i64 16 ; 2 uses
  %i.pj = zext i32 %i.ph to i64
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ou, i64 48
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ou, i64 52
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ou, i64 56
  %.pre731 = load i32, ptr %i.pi, align 8, !tbaa !67
  br label %.preheader522

.preheader522:                                    ; preds = %.preheader522.lr.ph, %._crit_edge
  %i.pn = phi i32 [ %.pre731, %.preheader522.lr.ph ], [ %i.pq, %._crit_edge ]
  %.0329528 = phi i64 [ 0, %.preheader522.lr.ph ], [ %i.pr, %._crit_edge ] ; 5 uses
  %.not544 = icmp eq i32 %i.pn, 0
  br i1 %.not544, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader522
  %i.po = mul nuw i64 %.0329528, %i.pj
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %i.po
  br label %bb.an

._crit_edge:                                      ; preds = %bb.ao, %.preheader522
  %i.pq = phi i32 [ 0, %.preheader522 ], [ %i.rx, %bb.ao ]
  %i.pr = add nuw nsw i64 %.0329528, 1            ; 2 uses
  %i.ps = load i32, ptr %i.pf, align 4, !tbaa !66
  %i.pt = zext i32 %i.ps to i64
  %i.pu = icmp samesign ult i64 %i.pr, %i.pt
  br i1 %i.pu, label %.preheader522, label %.loopexit, !llvm.loop !209

bb.an:                                            ; preds = %.lr.ph, %bb.ao
  %.0328527 = phi i64 [ 0, %.lr.ph ], [ %i.rw, %bb.ao ] ; 5 uses
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %.0328527
  %i.pw = load i32, ptr %i.pv, align 4, !tbaa !10 ; 3 uses
  %i.px = and i32 %i.pw, 255
  %i.py = uitofp nneg i32 %i.px to float
  %i.pz = lshr i32 %i.pw, 8
  %i.qa = and i32 %i.pz, 255
  %i.qb = uitofp nneg i32 %i.qa to float
  %i.qc = lshr i32 %i.pw, 16
  %i.qd = and i32 %i.qc, 255
  %i.qe = uitofp nneg i32 %i.qd to float
  %i.qf = fdiv contract float %i.py, 2.550000e+02
  %i.qg = insertelement <2 x float> poison, float %i.qf, i64 0
  %i.qh = fdiv contract float %i.qb, 2.550000e+02
  %.sroa.0443.4.vec.insert465 = insertelement <2 x float> %i.qg, float %i.qh, i64 1
  %i.qi = fdiv contract float %i.qe, 2.550000e+02
  %i.qj = invoke { <2 x float>, float } %.0(<2 x float> %.sroa.0443.4.vec.insert465, float %i.qi)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !callees !216 ; 2 uses

bb.ao:                                            ; preds = %bb.an
  %.fca.0.extract = extractvalue { <2 x float>, float } %i.qj, 0 ; 2 uses
  %.fca.1.extract = extractvalue { <2 x float>, float } %i.qj, 1
  %.sroa.0443.0.vec.extract = extractelement <2 x float> %.fca.0.extract, i64 0
  %i.qk = fmul contract float %.sroa.0443.0.vec.extract, 2.550000e+02
  %i.ql = fadd contract float %i.qk, 5.000000e-01 ; 3 uses
  %i.qm = fcmp contract olt float %i.ql, 0.000000e+00
  %i.qn = fcmp contract ogt float %i.ql, 2.550000e+02
  %i.qo = select contract i1 %i.qn, float 2.550000e+02, float %i.ql
  %i.qp = select contract i1 %i.qm, float 0.000000e+00, float %i.qo
  %i.qq = fptoui float %i.qp to i8
  %i.qr = load i32, ptr %i.pk, align 8, !tbaa !10
  %i.qs = zext i32 %i.qr to i64
  %i.qt = mul nuw i64 %.0329528, %i.qs
  %i.qu = getelementptr inbounds nuw i8, ptr %.pre724, i64 %i.qt
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 %.0328527
  store i8 %i.qq, ptr %i.qv, align 1, !tbaa !55
  %.sroa.0443.4.vec.extract459 = extractelement <2 x float> %.fca.0.extract, i64 1
  %i.qw = fmul contract float %.sroa.0443.4.vec.extract459, 2.550000e+02
  %i.qx = fadd contract float %i.qw, 5.000000e-01
  %i.qy = fadd contract float %i.qx, 1.280000e+02 ; 3 uses
  %i.qz = fmul contract float %.fca.1.extract, 2.550000e+02
  %i.ra = fadd contract float %i.qz, 5.000000e-01
  %i.rb = fadd contract float %i.ra, 1.280000e+02 ; 3 uses
  %i.rc = fcmp contract olt float %i.qy, 0.000000e+00
  %i.rd = fcmp contract ogt float %i.qy, 2.550000e+02
  %i.re = select contract i1 %i.rd, float 2.550000e+02, float %i.qy
  %i.rf = select contract i1 %i.rc, float 0.000000e+00, float %i.re
  %i.rg = fcmp contract olt float %i.rb, 0.000000e+00
  %i.rh = fcmp contract ogt float %i.rb, 2.550000e+02
  %i.ri = select contract i1 %i.rh, float 2.550000e+02, float %i.rb
  %i.rj = select contract i1 %i.rg, float 0.000000e+00, float %i.ri
  %i.rk = fptoui float %i.rf to i8
  %i.rl = load i32, ptr %i.pl, align 4, !tbaa !10
  %i.rm = zext i32 %i.rl to i64
  %i.rn = mul nuw i64 %.0329528, %i.rm
  %i.ro = getelementptr inbounds nuw i8, ptr %.pre726, i64 %i.rn
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 %.0328527
  store i8 %i.rk, ptr %i.rp, align 1, !tbaa !55
  %i.rq = fptoui float %i.rj to i8
  %i.rr = load i32, ptr %i.pm, align 8, !tbaa !10
  %i.rs = zext i32 %i.rr to i64
  %i.rt = mul nuw i64 %.0329528, %i.rs
  %i.ru = getelementptr inbounds nuw i8, ptr %.pre728, i64 %i.rt
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 %.0328527
  store i8 %i.rq, ptr %i.rv, align 1, !tbaa !55
  %i.rw = add nuw nsw i64 %.0328527, 1            ; 2 uses
  %i.rx = load i32, ptr %i.pi, align 8, !tbaa !67 ; 2 uses
  %i.ry = zext i32 %i.rx to i64
  %i.rz = icmp samesign ult i64 %i.rw, %i.ry
  br i1 %i.rz, label %bb.an, label %._crit_edge, !llvm.loop !210

bb.ap:                                            ; preds = %bb.ak
  %switch = icmp ult i32 %i.a, 2
  br i1 %switch, label %bb.aq, label %.loopexit

bb.aq:                                            ; preds = %bb.ap
  %i.sa = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #38
          to label %.noexc418 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !220 ; 6 uses

.noexc418:                                        ; preds = %bb.aq
  %i.sb = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.sc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.sd = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.sf = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.sg = load i32, ptr %1, align 8, !tbaa !75, !noalias !220
  %i.sh = load i32, ptr %i.sf, align 4, !tbaa !73, !noalias !220
  %i.si = load i32, ptr %i.se, align 8, !tbaa !74, !noalias !220
  %i.sj = load i32, ptr %i.sd, align 4, !tbaa !76, !noalias !220
  %i.sk = load i32, ptr %i.sc, align 8, !tbaa !10, !noalias !220
  %i.sl = load i32, ptr %i.sb, align 4, !tbaa !10, !noalias !220
  invoke void @_ZN8ultrahdr18uhdr_raw_image_extC1E12uhdr_img_fmt16uhdr_color_gamut19uhdr_color_transfer16uhdr_color_rangejjj(ptr noundef nonnull align 8 dereferenceable(72) %i.sa, i32 noundef %i.sg, i32 noundef %i.sh, i32 noundef %i.si, i32 noundef %i.sj, i32 noundef %i.sk, i32 noundef %i.sl, i32 noundef 64)
          to label %_ZNSt10unique_ptrIN8ultrahdr18uhdr_raw_image_extESt14default_deleteIS1_EED2Ev.exit434 unwind label %bb.ar, !noalias !220

bb.ar:                                            ; preds = %.noexc418
  %i.sm = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.sa, i64 noundef 72) #39, !noalias !220
  br label %.body

end_hunk_0

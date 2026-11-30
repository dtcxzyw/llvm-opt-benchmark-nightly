Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/drawImage?download=true
inline.NumInlined: 91
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN12_GLOBAL__N_14mndlIN7Imf_3_44RgbaEEEvRNS1_7Array2DIT_EEiiiiiiiidddddd:bb.a

bb.w:                                             ; preds = %_ZN9Imath_3_24halfmLEf.exit11.i
  %i.ev = icmp samesign ugt i32 %i.eq, 2139095039
  br i1 %i.ev, label %bb.x, label %bb.z, !prof !15

bb.x:                                             ; preds = %bb.w
  %i.ew = or disjoint i16 %i.et, 31744            ; 2 uses
  %i.ex = icmp eq i32 %i.eq, 2139095040
  br i1 %i.ex, label %_ZN9Imath_3_24halfmLEf.exit15.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ey = lshr i32 %i.eq, 13
  %i.ez = and i32 %i.ey, 1023                     ; 2 uses
  %i.fa = icmp eq i32 %i.ez, 0
  %i.fb = zext i1 %i.fa to i16
  %i.fc = trunc nuw nsw i32 %i.ez to i16
  %i.fd = or i16 %i.fc, %i.fb
  %i.fe = or disjoint i16 %i.fd, %i.ew
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

bb.z:                                             ; preds = %bb.w
  %i.ff = icmp samesign ugt i32 %i.eq, 1199566847
  br i1 %i.ff, label %bb.aa, label %bb.ab, !prof !15

bb.aa:                                            ; preds = %bb.z
  %i.fg = or disjoint i16 %i.et, 31744
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

bb.ab:                                            ; preds = %bb.z
  %i.fh = add nuw nsw i32 %i.eq, 134221823
  %i.fi = lshr i32 %i.eq, 13
  %i.fj = and i32 %i.fi, 1
  %i.fk = add nuw nsw i32 %i.fh, %i.fj
  %i.fl = lshr i32 %i.fk, 13
  %i.fm = and i32 %i.er, 32768
  %i.fn = or i32 %i.fl, %i.fm
  %i.fo = trunc i32 %i.fn to i16
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

bb.ac:                                            ; preds = %_ZN9Imath_3_24halfmLEf.exit11.i
  %i.fp = icmp samesign ult i32 %i.eq, 855638017
  br i1 %i.fp, label %_ZN9Imath_3_24halfmLEf.exit15.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fq = lshr i32 %i.eq, 23                      ; 2 uses
  %i.fr = sub nuw nsw i32 126, %i.fq
  %i.fs = and i32 %i.eq, 8388607
  %i.ft = or disjoint i32 %i.fs, 8388608          ; 2 uses
  %i.fu = add nsw i32 %i.fq, -94
  %i.fv = shl i32 %i.ft, %i.fu                    ; 2 uses
  %i.fw = lshr i32 %i.ft, %i.fr                   ; 2 uses
  %i.fx = and i32 %i.er, 32768
  %i.fy = or i32 %i.fw, %i.fx
  %i.fz = trunc nuw i32 %i.fy to i16              ; 2 uses
  %i.ga = icmp ugt i32 %i.fv, -2147483648
  br i1 %i.ga, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gb = icmp ne i32 %i.fv, -2147483648
  %i.gc = and i32 %i.fw, 1
  %.not.i.i.i12.i = icmp eq i32 %i.gc, 0
  %or.cond.i.i.i13.i = select i1 %i.gb, i1 true, i1 %.not.i.i.i12.i
  br i1 %or.cond.i.i.i13.i, label %_ZN9Imath_3_24halfmLEf.exit15.i, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.gd = add nuw i16 %i.fz, 1
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

_ZN9Imath_3_24halfmLEf.exit15.i:                  ; preds = %bb.af, %bb.ae, %bb.ac, %bb.ab, %bb.aa, %bb.y, %bb.x
  %.033.i.i.i14.i = phi i16 [ %i.et, %bb.ac ], [ %i.fe, %bb.y ], [ %i.fg, %bb.aa ], [ %i.fo, %bb.ab ], [ %i.ew, %bb.x ], [ %i.gd, %bb.af ], [ %i.fz, %bb.ae ]
  store i16 %.033.i.i.i14.i, ptr %i.al, align 2, !tbaa !10
  %i.ge = getelementptr inbounds nuw i8, ptr %i.aj, i64 6 ; 2 uses
  %i.gf = load i16, ptr %i.ge, align 2, !tbaa !13
  %i.gg = zext i16 %i.gf to i64
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.gg
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !14
  %i.gj = fmul float %i.t, %i.gi                  ; 2 uses
  %i.gk = bitcast float %i.gj to i32
  %i.gl = tail call float @llvm.fabs.f32(float %i.gj)
  %i.gm = bitcast float %i.gl to i32              ; 10 uses
  %i.gn = lshr i32 %i.gk, 16                      ; 3 uses
  %i.go = trunc nuw i32 %i.gn to i16
  %i.gp = and i16 %i.go, -32768                   ; 3 uses
  %i.gq = icmp samesign ugt i32 %i.gm, 947912703
  br i1 %i.gq, label %bb.ag, label %bb.am

bb.ag:                                            ; preds = %_ZN9Imath_3_24halfmLEf.exit15.i
  %i.gr = icmp samesign ugt i32 %i.gm, 2139095039
  br i1 %i.gr, label %bb.ah, label %bb.aj, !prof !15

bb.ah:                                            ; preds = %bb.ag
  %i.gs = or disjoint i16 %i.gp, 31744            ; 2 uses
  %i.gt = icmp eq i32 %i.gm, 2139095040
  br i1 %i.gt, label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gu = lshr i32 %i.gm, 13
  %i.gv = and i32 %i.gu, 1023                     ; 2 uses
  %i.gw = icmp eq i32 %i.gv, 0
  %i.gx = zext i1 %i.gw to i16
  %i.gy = trunc nuw nsw i32 %i.gv to i16
  %i.gz = or i16 %i.gy, %i.gx
  %i.ha = or disjoint i16 %i.gz, %i.gs
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

bb.aj:                                            ; preds = %bb.ag
  %i.hb = icmp samesign ugt i32 %i.gm, 1199566847
  br i1 %i.hb, label %bb.ak, label %bb.al, !prof !15

bb.ak:                                            ; preds = %bb.aj
  %i.hc = or disjoint i16 %i.gp, 31744
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

bb.al:                                            ; preds = %bb.aj
  %i.hd = add nuw nsw i32 %i.gm, 134221823
  %i.he = lshr i32 %i.gm, 13
  %i.hf = and i32 %i.he, 1
  %i.hg = add nuw nsw i32 %i.hd, %i.hf
  %i.hh = lshr i32 %i.hg, 13
  %i.hi = and i32 %i.gn, 32768
  %i.hj = or i32 %i.hh, %i.hi
  %i.hk = trunc i32 %i.hj to i16
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

bb.am:                                            ; preds = %_ZN9Imath_3_24halfmLEf.exit15.i
  %i.hl = icmp samesign ult i32 %i.gm, 855638017
  br i1 %i.hl, label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hm = lshr i32 %i.gm, 23                      ; 2 uses
  %i.hn = sub nuw nsw i32 126, %i.hm
  %i.ho = and i32 %i.gm, 8388607
  %i.hp = or disjoint i32 %i.ho, 8388608          ; 2 uses
  %i.hq = add nsw i32 %i.hm, -94
  %i.hr = shl i32 %i.hp, %i.hq                    ; 2 uses
  %i.hs = lshr i32 %i.hp, %i.hn                   ; 2 uses
  %i.ht = and i32 %i.gn, 32768
  %i.hu = or i32 %i.hs, %i.ht
  %i.hv = trunc nuw i32 %i.hu to i16              ; 2 uses
  %i.hw = icmp ugt i32 %i.hr, -2147483648
  br i1 %i.hw, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hx = icmp ne i32 %i.hr, -2147483648
  %i.hy = and i32 %i.hs, 1
  %.not.i.i.i16.i = icmp eq i32 %i.hy, 0
  %or.cond.i.i.i17.i = select i1 %i.hx, i1 true, i1 %.not.i.i.i16.i
  br i1 %or.cond.i.i.i17.i, label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.hz = add nuw i16 %i.hv, 1
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit:   ; preds = %bb.ah, %bb.ai, %bb.ak, %bb.al, %bb.am, %bb.ao, %bb.ap
  %.033.i.i.i18.i = phi i16 [ %i.gp, %bb.am ], [ %i.ha, %bb.ai ], [ %i.hc, %bb.ak ], [ %i.hk, %bb.al ], [ %i.gs, %bb.ah ], [ %i.hz, %bb.ap ], [ %i.hv, %bb.ao ]
  store i16 %.033.i.i.i18.i, ptr %i.ge, align 2, !tbaa !10
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond22.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond22.not, label %._crit_edge17, label %bb.b, !llvm.loop !33

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit
  %i.ia = add nuw nsw i32 %.0709, 1               ; 2 uses
  %exitcond20.not = icmp eq i32 %i.ia, %i.ac
  br i1 %exitcond20.not, label %._crit_edge10.split.loopexit, label %.preheader, !llvm.loop !34

bb.aq:                                            ; preds = %.preheader, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit
  %i.ib = phi i16 [ %.promoted815, %.preheader ], [ %.033.i.i.i18.i81, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ]
  %i.ic = phi i16 [ %.promoted713, %.preheader ], [ %.033.i.i.i14.i78, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ]
  %.033.i.i.i11.i6 = phi i16 [ %.promoted12, %.preheader ], [ %.033.i.i.i11.i, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ]
  %.0695 = phi i32 [ 0, %.preheader ], [ %i.qd, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ] ; 2 uses
  %i.id = uitofp nneg i32 %.0695 to double
  %i.ie = tail call double @llvm.fmuladd.f64(double %i.id, double %i.s, double %i.ah)
  %i.if = tail call double @llvm.fmuladd.f64(double %i.m, double %i.ie, double %10)
  %i.ig = insertelement <2 x double> poison, double %i.if, i64 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ar
  %.04 = phi i32 [ 0, %bb.aq ], [ %i.ir, %bb.ar ] ; 2 uses
  %.0673 = phi double [ %13, %bb.aq ], [ %i.iv, %bb.ar ] ; 3 uses
  %.0682 = phi double [ %12, %bb.aq ], [ %i.iq, %bb.ar ] ; 2 uses
  %i.ih = fneg double %.0673
  %i.ii = fmul double %.0673, %i.ih
  %i.ij = fmul double %.0682, 2.000000e+00
  %i.ik = insertelement <2 x double> poison, double %.0682, i64 0 ; 2 uses
  %i.il = insertelement <2 x double> %i.ik, double %i.ij, i64 1
  %i.im = insertelement <2 x double> %i.ik, double %.0673, i64 1
  %i.in = insertelement <2 x double> %i.ig, double %i.ii, i64 0
  %i.io = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.il, <2 x double> %i.im, <2 x double> %i.in) ; 2 uses
  %i.ip = extractelement <2 x double> %i.io, i64 0 ; 2 uses
  %i.iq = fadd double %i.as, %i.ip
  %i.ir = add nuw nsw i32 %.04, 1                 ; 2 uses
  %i.is = icmp samesign ult i32 %.04, 255
  %i.it = fcmp olt double %i.ip, 1.000000e+02
  %i.iu = select i1 %i.is, i1 %i.it, i1 false
  %i.iv = extractelement <2 x double> %i.io, i64 1
  br i1 %i.iu, label %bb.ar, label %bb.as, !llvm.loop !35

bb.as:                                            ; preds = %bb.ar
  %i.iw = uitofp nneg i32 %i.ir to float
  %i.ix = fmul nnan float %i.iw, 3.906250e-03     ; 2 uses
  %i.iy = bitcast float %i.ix to i32              ; 10 uses
  %i.iz = icmp samesign ugt i32 %i.iy, 947912703
  br i1 %i.iz, label %14, label %bb.av

14:                                               ; preds = %bb.as
  %15 = icmp samesign ugt i32 %i.iy, 2139095039
  br i1 %15, label %16, label %bb.at, !prof !15

16:                                               ; preds = %14
  %17 = icmp eq i32 %i.iy, 2139095040
  br i1 %17, label %_ZN9Imath_3_24halfaSEf.exit.i, label %18

18:                                               ; preds = %16
  %19 = lshr i32 %i.iy, 13
  %20 = and i32 %19, 1023                         ; 2 uses
  %21 = icmp eq i32 %20, 0
  %22 = zext i1 %21 to i16
  %23 = trunc nuw nsw i32 %20 to i16
  %24 = or i16 %23, %22
  %25 = or disjoint i16 %24, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.at:                                            ; preds = %14
  %i.ja = icmp samesign ugt i32 %i.iy, 1199566847
  br i1 %i.ja, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.au, !prof !15

bb.au:                                            ; preds = %bb.at
  %i.jb = add nuw nsw i32 %i.iy, 134221823
  %i.jc = lshr i32 %i.iy, 13
  %i.jd = and i32 %i.jc, 1
  %i.je = add nuw nsw i32 %i.jb, %i.jd
  %i.jf = lshr i32 %i.je, 13
  %i.jg = trunc i32 %i.jf to i16
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.av:                                            ; preds = %bb.as
  %i.jh = icmp samesign ult i32 %i.iy, 855638017
  br i1 %i.jh, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ji = lshr i32 %i.iy, 23                      ; 2 uses
  %i.jj = sub nuw nsw i32 126, %i.ji
  %i.jk = and i32 %i.iy, 8388607
  %i.jl = or disjoint i32 %i.jk, 8388608          ; 2 uses
  %i.jm = add nsw i32 %i.ji, -94
  %i.jn = shl i32 %i.jl, %i.jm                    ; 2 uses
  %i.jo = lshr i32 %i.jl, %i.jj                   ; 2 uses
  %i.jp = trunc nuw nsw i32 %i.jo to i16          ; 2 uses
  %i.jq = icmp ugt i32 %i.jn, -2147483648
  br i1 %i.jq, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jr = icmp ne i32 %i.jn, -2147483648
  %i.js = and i32 %i.jo, 1
  %.not.i.i.i.i73 = icmp eq i32 %i.js, 0
  %or.cond.i.i.i.i74 = select i1 %i.jr, i1 true, i1 %.not.i.i.i.i73
  br i1 %or.cond.i.i.i.i74, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.jt = add nuw nsw i16 %i.jp, 1
  br label %_ZN9Imath_3_24halfaSEf.exit.i

_ZN9Imath_3_24halfaSEf.exit.i:                    ; preds = %bb.at, %bb.ay, %bb.ax, %bb.av, %bb.au, %18, %16
  %.033.i.i.i.i75 = phi i16 [ 0, %bb.av ], [ %25, %18 ], [ %i.jp, %bb.ax ], [ %i.jg, %bb.au ], [ 31744, %16 ], [ %i.jt, %bb.ay ], [ 31744, %bb.at ]
  store i16 %.033.i.i.i.i75, ptr %i.ao, align 2, !tbaa !10
  %i.ju = fmul nnan float %i.ix, 4.000000e+00     ; 4 uses
  %i.jv = fptosi float %i.ju to i32
  %i.jw = uitofp nneg i32 %i.jv to float
  %i.jx = fsub nnan float %i.ju, %i.jw
  %i.jy = fmul nnan float %i.jx, 2.000000e+00     ; 3 uses
  %i.jz = fcmp olt float %i.jy, 1.000000e+00
  %i.ka = fsub float 2.000000e+00, %i.jy
  %i.kb = select i1 %i.jz, float %i.jy, float %i.ka
  %i.kc = tail call float @llvm.fmuladd.f32(float %i.kb, float 4.000000e+00, float 1.000000e-01)
  %i.kd = zext i16 %.033.i.i.i11.i6 to i64
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.kd
  %i.kf = load float, ptr %i.ke, align 4, !tbaa !14
  %i.kg = fadd float %i.kc, %i.kf                 ; 2 uses
  %i.kh = bitcast float %i.kg to i32
  %i.ki = tail call float @llvm.fabs.f32(float %i.kg)
  %i.kj = bitcast float %i.ki to i32              ; 10 uses
  %i.kk = lshr i32 %i.kh, 16                      ; 3 uses
  %i.kl = trunc nuw i32 %i.kk to i16
  %i.km = and i16 %i.kl, -32768                   ; 3 uses
  %i.kn = icmp samesign ugt i32 %i.kj, 947912703
  br i1 %i.kn, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit.i
  %i.ko = icmp samesign ugt i32 %i.kj, 2139095039
  br i1 %i.ko, label %bb.ba, label %bb.bc, !prof !15

bb.ba:                                            ; preds = %bb.az
  %i.kp = or disjoint i16 %i.km, 31744            ; 2 uses
  %i.kq = icmp eq i32 %i.kj, 2139095040
  br i1 %i.kq, label %_ZN9Imath_3_24halfpLEf.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.kr = lshr i32 %i.kj, 13
  %i.ks = and i32 %i.kr, 1023                     ; 2 uses
  %i.kt = icmp eq i32 %i.ks, 0
  %i.ku = zext i1 %i.kt to i16
  %i.kv = trunc nuw nsw i32 %i.ks to i16
  %i.kw = or i16 %i.kv, %i.ku
  %i.kx = or disjoint i16 %i.kw, %i.kp
  br label %_ZN9Imath_3_24halfpLEf.exit.i

bb.bc:                                            ; preds = %bb.az
  %i.ky = icmp samesign ugt i32 %i.kj, 1199566847
  br i1 %i.ky, label %bb.bd, label %bb.be, !prof !15

bb.bd:                                            ; preds = %bb.bc
  %i.kz = or disjoint i16 %i.km, 31744
  br label %_ZN9Imath_3_24halfpLEf.exit.i

bb.be:                                            ; preds = %bb.bc
  %i.la = add nuw nsw i32 %i.kj, 134221823
  %i.lb = lshr i32 %i.kj, 13
  %i.lc = and i32 %i.lb, 1
  %i.ld = add nuw nsw i32 %i.la, %i.lc
  %i.le = lshr i32 %i.ld, 13
  %i.lf = and i32 %i.kk, 32768
  %i.lg = or i32 %i.le, %i.lf
  %i.lh = trunc i32 %i.lg to i16
  br label %_ZN9Imath_3_24halfpLEf.exit.i

bb.bf:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit.i
  %i.li = icmp samesign ult i32 %i.kj, 855638017
  br i1 %i.li, label %_ZN9Imath_3_24halfpLEf.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lj = lshr i32 %i.kj, 23                      ; 2 uses
  %i.lk = sub nuw nsw i32 126, %i.lj
  %i.ll = and i32 %i.kj, 8388607
  %i.lm = or disjoint i32 %i.ll, 8388608          ; 2 uses
  %i.ln = add nsw i32 %i.lj, -94
  %i.lo = shl i32 %i.lm, %i.ln                    ; 2 uses
  %i.lp = lshr i32 %i.lm, %i.lk                   ; 2 uses
  %i.lq = and i32 %i.kk, 32768
  %i.lr = or i32 %i.lp, %i.lq
  %i.ls = trunc nuw i32 %i.lr to i16              ; 2 uses
  %i.lt = icmp ugt i32 %i.lo, -2147483648
  br i1 %i.lt, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.lu = icmp ne i32 %i.lo, -2147483648
  %i.lv = and i32 %i.lp, 1
  %.not.i.i.i9.i = icmp eq i32 %i.lv, 0
  %or.cond.i.i.i10.i = select i1 %i.lu, i1 true, i1 %.not.i.i.i9.i
  br i1 %or.cond.i.i.i10.i, label %_ZN9Imath_3_24halfpLEf.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.lw = add nuw i16 %i.ls, 1
  br label %_ZN9Imath_3_24halfpLEf.exit.i

_ZN9Imath_3_24halfpLEf.exit.i:                    ; preds = %bb.bi, %bb.bh, %bb.bf, %bb.be, %bb.bd, %bb.bb, %bb.ba
  %.033.i.i.i11.i = phi i16 [ %i.km, %bb.bf ], [ %i.kx, %bb.bb ], [ %i.kz, %bb.bd ], [ %i.lh, %bb.be ], [ %i.kp, %bb.ba ], [ %i.lw, %bb.bi ], [ %i.ls, %bb.bh ] ; 4 uses
  store i16 %.033.i.i.i11.i, ptr %i.aj, align 2, !tbaa !10
  %i.lx = fadd float %i.ju, 3.333300e-01          ; 2 uses
  %i.ly = fptosi float %i.lx to i32
  %i.lz = uitofp nneg i32 %i.ly to float
  %i.ma = fsub nnan float %i.lx, %i.lz
  %i.mb = fmul nnan float %i.ma, 2.000000e+00     ; 3 uses
  %i.mc = fcmp olt float %i.mb, 1.000000e+00
  %i.md = fsub float 2.000000e+00, %i.mb
  %i.me = select i1 %i.mc, float %i.mb, float %i.md
  %i.mf = tail call float @llvm.fmuladd.f32(float %i.me, float 4.000000e+00, float 1.000000e-01)
  %i.mg = zext i16 %i.ic to i64
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.mg
  %i.mi = load float, ptr %i.mh, align 4, !tbaa !14
  %i.mj = fadd float %i.mf, %i.mi                 ; 2 uses
  %i.mk = bitcast float %i.mj to i32
  %i.ml = tail call float @llvm.fabs.f32(float %i.mj)
  %i.mm = bitcast float %i.ml to i32              ; 10 uses
  %i.mn = lshr i32 %i.mk, 16                      ; 3 uses
  %i.mo = trunc nuw i32 %i.mn to i16
  %i.mp = and i16 %i.mo, -32768                   ; 3 uses
  %i.mq = icmp samesign ugt i32 %i.mm, 947912703
  br i1 %i.mq, label %bb.bj, label %bb.bp

bb.bj:                                            ; preds = %_ZN9Imath_3_24halfpLEf.exit.i
  %i.mr = icmp samesign ugt i32 %i.mm, 2139095039
  br i1 %i.mr, label %bb.bk, label %bb.bm, !prof !15

bb.bk:                                            ; preds = %bb.bj
  %i.ms = or disjoint i16 %i.mp, 31744            ; 2 uses
  %i.mt = icmp eq i32 %i.mm, 2139095040
  br i1 %i.mt, label %_ZN9Imath_3_24halfpLEf.exit15.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.mu = lshr i32 %i.mm, 13
  %i.mv = and i32 %i.mu, 1023                     ; 2 uses
  %i.mw = icmp eq i32 %i.mv, 0
  %i.mx = zext i1 %i.mw to i16
  %i.my = trunc nuw nsw i32 %i.mv to i16
  %i.mz = or i16 %i.my, %i.mx
  %i.na = or disjoint i16 %i.mz, %i.ms
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

bb.bm:                                            ; preds = %bb.bj
  %i.nb = icmp samesign ugt i32 %i.mm, 1199566847
  br i1 %i.nb, label %bb.bn, label %bb.bo, !prof !15

bb.bn:                                            ; preds = %bb.bm
  %i.nc = or disjoint i16 %i.mp, 31744
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

bb.bo:                                            ; preds = %bb.bm
  %i.nd = add nuw nsw i32 %i.mm, 134221823
  %i.ne = lshr i32 %i.mm, 13
  %i.nf = and i32 %i.ne, 1
  %i.ng = add nuw nsw i32 %i.nd, %i.nf
  %i.nh = lshr i32 %i.ng, 13
  %i.ni = and i32 %i.mn, 32768
  %i.nj = or i32 %i.nh, %i.ni
  %i.nk = trunc i32 %i.nj to i16
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

bb.bp:                                            ; preds = %_ZN9Imath_3_24halfpLEf.exit.i
  %i.nl = icmp samesign ult i32 %i.mm, 855638017
  br i1 %i.nl, label %_ZN9Imath_3_24halfpLEf.exit15.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.nm = lshr i32 %i.mm, 23                      ; 2 uses
  %i.nn = sub nuw nsw i32 126, %i.nm
  %i.no = and i32 %i.mm, 8388607
  %i.np = or disjoint i32 %i.no, 8388608          ; 2 uses
  %i.nq = add nsw i32 %i.nm, -94
  %i.nr = shl i32 %i.np, %i.nq                    ; 2 uses
  %i.ns = lshr i32 %i.np, %i.nn                   ; 2 uses
  %i.nt = and i32 %i.mn, 32768
  %i.nu = or i32 %i.ns, %i.nt
  %i.nv = trunc nuw i32 %i.nu to i16              ; 2 uses
  %i.nw = icmp ugt i32 %i.nr, -2147483648
  br i1 %i.nw, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.nx = icmp ne i32 %i.nr, -2147483648
  %i.ny = and i32 %i.ns, 1
  %.not.i.i.i12.i76 = icmp eq i32 %i.ny, 0
  %or.cond.i.i.i13.i77 = select i1 %i.nx, i1 true, i1 %.not.i.i.i12.i76
  br i1 %or.cond.i.i.i13.i77, label %_ZN9Imath_3_24halfpLEf.exit15.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.nz = add nuw i16 %i.nv, 1
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

_ZN9Imath_3_24halfpLEf.exit15.i:                  ; preds = %bb.bs, %bb.br, %bb.bp, %bb.bo, %bb.bn, %bb.bl, %bb.bk
  %.033.i.i.i14.i78 = phi i16 [ %i.mp, %bb.bp ], [ %i.na, %bb.bl ], [ %i.nc, %bb.bn ], [ %i.nk, %bb.bo ], [ %i.ms, %bb.bk ], [ %i.nz, %bb.bs ], [ %i.nv, %bb.br ] ; 4 uses
  store i16 %.033.i.i.i14.i78, ptr %i.ak, align 2, !tbaa !10
  %i.oa = fadd float %i.ju, 6.666700e-01          ; 2 uses
  %i.ob = fptosi float %i.oa to i32
  %i.oc = uitofp nneg i32 %i.ob to float
  %i.od = fsub nnan float %i.oa, %i.oc
  %i.oe = fmul nnan float %i.od, 2.000000e+00     ; 3 uses
  %i.of = fcmp olt float %i.oe, 1.000000e+00
  %i.og = fsub float 2.000000e+00, %i.oe
  %i.oh = select i1 %i.of, float %i.oe, float %i.og
  %i.oi = tail call float @llvm.fmuladd.f32(float %i.oh, float 4.000000e+00, float 1.000000e-01)
  %i.oj = zext i16 %i.ib to i64
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.oj
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !14
  %i.om = fadd float %i.oi, %i.ol                 ; 2 uses
  %i.on = bitcast float %i.om to i32
  %i.oo = tail call float @llvm.fabs.f32(float %i.om)
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/drawImage?download=true
inline.NumInlined: 91
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN12_GLOBAL__N_14mndlIN7Imf_3_44RgbaEEEvRNS1_7Array2DIT_EEiiiiiiiidddddd:bb.a

bb.w:                                             ; preds = %_ZN9Imath_3_24halfmLEf.exit11.i
  %i.es = icmp samesign ugt i32 %i.en, 2139095039
  br i1 %i.es, label %bb.x, label %bb.z, !prof !15

bb.x:                                             ; preds = %bb.w
  %i.et = or disjoint i16 %i.eq, 31744            ; 2 uses
  %i.eu = icmp eq i32 %i.en, 2139095040
  br i1 %i.eu, label %_ZN9Imath_3_24halfmLEf.exit15.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ev = lshr i32 %i.en, 13
  %i.ew = and i32 %i.ev, 1023                     ; 2 uses
  %i.ex = icmp eq i32 %i.ew, 0
  %i.ey = zext i1 %i.ex to i16
  %i.ez = trunc nuw nsw i32 %i.ew to i16
  %i.fa = or i16 %i.ez, %i.ey
  %i.fb = or disjoint i16 %i.fa, %i.et
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

bb.z:                                             ; preds = %bb.w
  %i.fc = icmp samesign ugt i32 %i.en, 1199566847
  br i1 %i.fc, label %bb.aa, label %bb.ab, !prof !15

bb.aa:                                            ; preds = %bb.z
  %i.fd = or disjoint i16 %i.eq, 31744
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

bb.ab:                                            ; preds = %bb.z
  %i.fe = add nuw nsw i32 %i.en, 134221823
  %i.ff = lshr i32 %i.en, 13
  %i.fg = and i32 %i.ff, 1
  %i.fh = add nuw nsw i32 %i.fe, %i.fg
  %i.fi = lshr i32 %i.fh, 13
  %i.fj = and i32 %i.eo, 32768
  %i.fk = or i32 %i.fi, %i.fj
  %i.fl = trunc i32 %i.fk to i16
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

bb.ac:                                            ; preds = %_ZN9Imath_3_24halfmLEf.exit11.i
  %i.fm = icmp samesign ult i32 %i.en, 855638017
  br i1 %i.fm, label %_ZN9Imath_3_24halfmLEf.exit15.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fn = lshr i32 %i.en, 23                      ; 2 uses
  %i.fo = sub nuw nsw i32 126, %i.fn
  %i.fp = and i32 %i.en, 8388607
  %i.fq = or disjoint i32 %i.fp, 8388608          ; 2 uses
  %i.fr = add nsw i32 %i.fn, -94
  %i.fs = shl i32 %i.fq, %i.fr                    ; 2 uses
  %i.ft = lshr i32 %i.fq, %i.fo                   ; 2 uses
  %i.fu = and i32 %i.eo, 32768
  %i.fv = or i32 %i.ft, %i.fu
  %i.fw = trunc nuw i32 %i.fv to i16              ; 2 uses
  %i.fx = icmp ugt i32 %i.fs, -2147483648
  br i1 %i.fx, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fy = icmp ne i32 %i.fs, -2147483648
  %i.fz = and i32 %i.ft, 1
  %.not.i.i.i12.i = icmp eq i32 %i.fz, 0
  %or.cond.i.i.i13.i = select i1 %i.fy, i1 true, i1 %.not.i.i.i12.i
  br i1 %or.cond.i.i.i13.i, label %_ZN9Imath_3_24halfmLEf.exit15.i, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ga = add nuw i16 %i.fw, 1
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

_ZN9Imath_3_24halfmLEf.exit15.i:                  ; preds = %bb.af, %bb.ae, %bb.ac, %bb.ab, %bb.aa, %bb.y, %bb.x
  %.033.i.i.i14.i = phi i16 [ %i.eq, %bb.ac ], [ %i.fb, %bb.y ], [ %i.fd, %bb.aa ], [ %i.fl, %bb.ab ], [ %i.et, %bb.x ], [ %i.ga, %bb.af ], [ %i.fw, %bb.ae ]
  store i16 %.033.i.i.i14.i, ptr %i.ai, align 2, !tbaa !10
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ag, i64 6 ; 2 uses
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !13
  %i.gd = zext i16 %i.gc to i64
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.gd
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !14
  %i.gg = fmul float %i.s, %i.gf                  ; 2 uses
  %i.gh = bitcast float %i.gg to i32
  %i.gi = tail call float @llvm.fabs.f32(float %i.gg)
  %i.gj = bitcast float %i.gi to i32              ; 10 uses
  %i.gk = lshr i32 %i.gh, 16                      ; 3 uses
  %i.gl = trunc nuw i32 %i.gk to i16
  %i.gm = and i16 %i.gl, -32768                   ; 3 uses
  %i.gn = icmp samesign ugt i32 %i.gj, 947912703
  br i1 %i.gn, label %bb.ag, label %bb.am

bb.ag:                                            ; preds = %_ZN9Imath_3_24halfmLEf.exit15.i
  %i.go = icmp samesign ugt i32 %i.gj, 2139095039
  br i1 %i.go, label %bb.ah, label %bb.aj, !prof !15

bb.ah:                                            ; preds = %bb.ag
  %i.gp = or disjoint i16 %i.gm, 31744            ; 2 uses
  %i.gq = icmp eq i32 %i.gj, 2139095040
  br i1 %i.gq, label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gr = lshr i32 %i.gj, 13
  %i.gs = and i32 %i.gr, 1023                     ; 2 uses
  %i.gt = icmp eq i32 %i.gs, 0
  %i.gu = zext i1 %i.gt to i16
  %i.gv = trunc nuw nsw i32 %i.gs to i16
  %i.gw = or i16 %i.gv, %i.gu
  %i.gx = or disjoint i16 %i.gw, %i.gp
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

bb.aj:                                            ; preds = %bb.ag
  %i.gy = icmp samesign ugt i32 %i.gj, 1199566847
  br i1 %i.gy, label %bb.ak, label %bb.al, !prof !15

bb.ak:                                            ; preds = %bb.aj
  %i.gz = or disjoint i16 %i.gm, 31744
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

bb.al:                                            ; preds = %bb.aj
  %i.ha = add nuw nsw i32 %i.gj, 134221823
  %i.hb = lshr i32 %i.gj, 13
  %i.hc = and i32 %i.hb, 1
  %i.hd = add nuw nsw i32 %i.ha, %i.hc
  %i.he = lshr i32 %i.hd, 13
  %i.hf = and i32 %i.gk, 32768
  %i.hg = or i32 %i.he, %i.hf
  %i.hh = trunc i32 %i.hg to i16
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

bb.am:                                            ; preds = %_ZN9Imath_3_24halfmLEf.exit15.i
  %i.hi = icmp samesign ult i32 %i.gj, 855638017
  br i1 %i.hi, label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hj = lshr i32 %i.gj, 23                      ; 2 uses
  %i.hk = sub nuw nsw i32 126, %i.hj
  %i.hl = and i32 %i.gj, 8388607
  %i.hm = or disjoint i32 %i.hl, 8388608          ; 2 uses
  %i.hn = add nsw i32 %i.hj, -94
  %i.ho = shl i32 %i.hm, %i.hn                    ; 2 uses
  %i.hp = lshr i32 %i.hm, %i.hk                   ; 2 uses
  %i.hq = and i32 %i.gk, 32768
  %i.hr = or i32 %i.hp, %i.hq
  %i.hs = trunc nuw i32 %i.hr to i16              ; 2 uses
  %i.ht = icmp ugt i32 %i.ho, -2147483648
  br i1 %i.ht, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hu = icmp ne i32 %i.ho, -2147483648
  %i.hv = and i32 %i.hp, 1
  %.not.i.i.i16.i = icmp eq i32 %i.hv, 0
  %or.cond.i.i.i17.i = select i1 %i.hu, i1 true, i1 %.not.i.i.i16.i
  br i1 %or.cond.i.i.i17.i, label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.hw = add nuw i16 %i.hs, 1
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit:   ; preds = %bb.ah, %bb.ai, %bb.ak, %bb.al, %bb.am, %bb.ao, %bb.ap
  %.033.i.i.i18.i = phi i16 [ %i.gm, %bb.am ], [ %i.gx, %bb.ai ], [ %i.gz, %bb.ak ], [ %i.hh, %bb.al ], [ %i.gp, %bb.ah ], [ %i.hw, %bb.ap ], [ %i.hs, %bb.ao ]
  store i16 %.033.i.i.i18.i, ptr %i.gb, align 2, !tbaa !10
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond22.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond22.not, label %._crit_edge17, label %bb.b, !llvm.loop !33

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit
  %i.hx = add nuw nsw i32 %.0709, 1               ; 2 uses
  %exitcond20.not = icmp eq i32 %i.hx, %spec.store.select
  br i1 %exitcond20.not, label %._crit_edge10.split.loopexit, label %.preheader, !llvm.loop !34

bb.aq:                                            ; preds = %.preheader, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit
  %i.hy = phi i16 [ %.promoted815, %.preheader ], [ %.033.i.i.i18.i81, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ]
  %i.hz = phi i16 [ %.promoted713, %.preheader ], [ %.033.i.i.i14.i78, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ]
  %.033.i.i.i11.i6 = phi i16 [ %.promoted12, %.preheader ], [ %.033.i.i.i11.i, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ]
  %.0695 = phi i32 [ 0, %.preheader ], [ %i.qa, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ] ; 2 uses
  %i.ia = uitofp nneg i32 %.0695 to double
  %i.ib = tail call double @llvm.fmuladd.f64(double %i.ia, double %i.r, double %i.ae)
  %i.ic = tail call double @llvm.fmuladd.f64(double %i.j, double %i.ib, double %10)
  %i.id = insertelement <2 x double> poison, double %i.ic, i64 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ar
  %.04 = phi i32 [ 0, %bb.aq ], [ %i.io, %bb.ar ] ; 2 uses
  %.0673 = phi double [ %13, %bb.aq ], [ %i.is, %bb.ar ] ; 3 uses
  %.0682 = phi double [ %12, %bb.aq ], [ %i.in, %bb.ar ]
  %i.ie = fneg double %.0673
  %i.if = fmul double %.0673, %i.ie
  %i.ig = insertelement <2 x double> poison, double %.0682, i64 0
  %i.ih = shufflevector <2 x double> %i.ig, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ii = fmul <2 x double> %i.ih, <double 1.000000e+00, double 2.000000e+00>
  %i.ij = insertelement <2 x double> %i.ih, double %.0673, i64 1
  %i.ik = insertelement <2 x double> %i.id, double %i.if, i64 0
  %i.il = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ii, <2 x double> %i.ij, <2 x double> %i.ik) ; 2 uses
  %i.im = extractelement <2 x double> %i.il, i64 0 ; 2 uses
  %i.in = fadd double %i.ap, %i.im
  %i.io = add nuw nsw i32 %.04, 1                 ; 2 uses
  %i.ip = icmp samesign ult i32 %.04, 255
  %i.iq = fcmp olt double %i.im, 1.000000e+02
  %i.ir = select i1 %i.ip, i1 %i.iq, i1 false
  %i.is = extractelement <2 x double> %i.il, i64 1
  br i1 %i.ir, label %bb.ar, label %bb.as, !llvm.loop !35

bb.as:                                            ; preds = %bb.ar
  %i.it = uitofp nneg i32 %i.io to float
  %i.iu = fmul nnan float %i.it, 3.906250e-03     ; 2 uses
  %i.iv = bitcast float %i.iu to i32              ; 10 uses
  %i.iw = icmp samesign ugt i32 %i.iv, 947912703
  br i1 %i.iw, label %14, label %bb.av

14:                                               ; preds = %bb.as
  %15 = icmp samesign ugt i32 %i.iv, 2139095039
  br i1 %15, label %16, label %bb.at, !prof !15

16:                                               ; preds = %14
  %17 = icmp eq i32 %i.iv, 2139095040
  br i1 %17, label %_ZN9Imath_3_24halfaSEf.exit.i, label %18

18:                                               ; preds = %16
  %19 = lshr i32 %i.iv, 13
  %20 = and i32 %19, 1023                         ; 2 uses
  %21 = icmp eq i32 %20, 0
  %22 = zext i1 %21 to i16
  %23 = trunc nuw nsw i32 %20 to i16
  %24 = or i16 %23, %22
  %25 = or disjoint i16 %24, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.at:                                            ; preds = %14
  %i.ix = icmp samesign ugt i32 %i.iv, 1199566847
  br i1 %i.ix, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.au, !prof !15

bb.au:                                            ; preds = %bb.at
  %i.iy = add nuw nsw i32 %i.iv, 134221823
  %i.iz = lshr i32 %i.iv, 13
  %i.ja = and i32 %i.iz, 1
  %i.jb = add nuw nsw i32 %i.iy, %i.ja
  %i.jc = lshr i32 %i.jb, 13
  %i.jd = trunc i32 %i.jc to i16
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.av:                                            ; preds = %bb.as
  %i.je = icmp samesign ult i32 %i.iv, 855638017
  br i1 %i.je, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jf = lshr i32 %i.iv, 23                      ; 2 uses
  %i.jg = sub nuw nsw i32 126, %i.jf
  %i.jh = and i32 %i.iv, 8388607
  %i.ji = or disjoint i32 %i.jh, 8388608          ; 2 uses
  %i.jj = add nsw i32 %i.jf, -94
  %i.jk = shl i32 %i.ji, %i.jj                    ; 2 uses
  %i.jl = lshr i32 %i.ji, %i.jg                   ; 2 uses
  %i.jm = trunc nuw nsw i32 %i.jl to i16          ; 2 uses
  %i.jn = icmp ugt i32 %i.jk, -2147483648
  br i1 %i.jn, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jo = icmp ne i32 %i.jk, -2147483648
  %i.jp = and i32 %i.jl, 1
  %.not.i.i.i.i73 = icmp eq i32 %i.jp, 0
  %or.cond.i.i.i.i74 = select i1 %i.jo, i1 true, i1 %.not.i.i.i.i73
  br i1 %or.cond.i.i.i.i74, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.jq = add nuw nsw i16 %i.jm, 1
  br label %_ZN9Imath_3_24halfaSEf.exit.i

_ZN9Imath_3_24halfaSEf.exit.i:                    ; preds = %bb.at, %bb.ay, %bb.ax, %bb.av, %bb.au, %18, %16
  %.033.i.i.i.i75 = phi i16 [ 0, %bb.av ], [ %25, %18 ], [ %i.jm, %bb.ax ], [ %i.jd, %bb.au ], [ 31744, %16 ], [ %i.jq, %bb.ay ], [ 31744, %bb.at ]
  store i16 %.033.i.i.i.i75, ptr %i.al, align 2, !tbaa !10
  %i.jr = fmul nnan float %i.iu, 4.000000e+00     ; 4 uses
  %i.js = fptosi float %i.jr to i32
  %i.jt = uitofp nneg i32 %i.js to float
  %i.ju = fsub nnan float %i.jr, %i.jt
  %i.jv = fmul nnan float %i.ju, 2.000000e+00     ; 3 uses
  %i.jw = fcmp olt float %i.jv, 1.000000e+00
  %i.jx = fsub float 2.000000e+00, %i.jv
  %i.jy = select i1 %i.jw, float %i.jv, float %i.jx
  %i.jz = tail call float @llvm.fmuladd.f32(float %i.jy, float 4.000000e+00, float 1.000000e-01)
  %i.ka = zext i16 %.033.i.i.i11.i6 to i64
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ka
  %i.kc = load float, ptr %i.kb, align 4, !tbaa !14
  %i.kd = fadd float %i.jz, %i.kc                 ; 2 uses
  %i.ke = bitcast float %i.kd to i32
  %i.kf = tail call float @llvm.fabs.f32(float %i.kd)
  %i.kg = bitcast float %i.kf to i32              ; 10 uses
  %i.kh = lshr i32 %i.ke, 16                      ; 3 uses
  %i.ki = trunc nuw i32 %i.kh to i16
  %i.kj = and i16 %i.ki, -32768                   ; 3 uses
  %i.kk = icmp samesign ugt i32 %i.kg, 947912703
  br i1 %i.kk, label %bb.az, label %bb.bf

bb.az:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit.i
  %i.kl = icmp samesign ugt i32 %i.kg, 2139095039
  br i1 %i.kl, label %bb.ba, label %bb.bc, !prof !15

bb.ba:                                            ; preds = %bb.az
  %i.km = or disjoint i16 %i.kj, 31744            ; 2 uses
  %i.kn = icmp eq i32 %i.kg, 2139095040
  br i1 %i.kn, label %_ZN9Imath_3_24halfpLEf.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ko = lshr i32 %i.kg, 13
  %i.kp = and i32 %i.ko, 1023                     ; 2 uses
  %i.kq = icmp eq i32 %i.kp, 0
  %i.kr = zext i1 %i.kq to i16
  %i.ks = trunc nuw nsw i32 %i.kp to i16
  %i.kt = or i16 %i.ks, %i.kr
  %i.ku = or disjoint i16 %i.kt, %i.km
  br label %_ZN9Imath_3_24halfpLEf.exit.i

bb.bc:                                            ; preds = %bb.az
  %i.kv = icmp samesign ugt i32 %i.kg, 1199566847
  br i1 %i.kv, label %bb.bd, label %bb.be, !prof !15

bb.bd:                                            ; preds = %bb.bc
  %i.kw = or disjoint i16 %i.kj, 31744
  br label %_ZN9Imath_3_24halfpLEf.exit.i

bb.be:                                            ; preds = %bb.bc
  %i.kx = add nuw nsw i32 %i.kg, 134221823
  %i.ky = lshr i32 %i.kg, 13
  %i.kz = and i32 %i.ky, 1
  %i.la = add nuw nsw i32 %i.kx, %i.kz
  %i.lb = lshr i32 %i.la, 13
  %i.lc = and i32 %i.kh, 32768
  %i.ld = or i32 %i.lb, %i.lc
  %i.le = trunc i32 %i.ld to i16
  br label %_ZN9Imath_3_24halfpLEf.exit.i

bb.bf:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit.i
  %i.lf = icmp samesign ult i32 %i.kg, 855638017
  br i1 %i.lf, label %_ZN9Imath_3_24halfpLEf.exit.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lg = lshr i32 %i.kg, 23                      ; 2 uses
  %i.lh = sub nuw nsw i32 126, %i.lg
  %i.li = and i32 %i.kg, 8388607
  %i.lj = or disjoint i32 %i.li, 8388608          ; 2 uses
  %i.lk = add nsw i32 %i.lg, -94
  %i.ll = shl i32 %i.lj, %i.lk                    ; 2 uses
  %i.lm = lshr i32 %i.lj, %i.lh                   ; 2 uses
  %i.ln = and i32 %i.kh, 32768
  %i.lo = or i32 %i.lm, %i.ln
  %i.lp = trunc nuw i32 %i.lo to i16              ; 2 uses
  %i.lq = icmp ugt i32 %i.ll, -2147483648
  br i1 %i.lq, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.lr = icmp ne i32 %i.ll, -2147483648
  %i.ls = and i32 %i.lm, 1
  %.not.i.i.i9.i = icmp eq i32 %i.ls, 0
  %or.cond.i.i.i10.i = select i1 %i.lr, i1 true, i1 %.not.i.i.i9.i
  br i1 %or.cond.i.i.i10.i, label %_ZN9Imath_3_24halfpLEf.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.lt = add nuw i16 %i.lp, 1
  br label %_ZN9Imath_3_24halfpLEf.exit.i

_ZN9Imath_3_24halfpLEf.exit.i:                    ; preds = %bb.bi, %bb.bh, %bb.bf, %bb.be, %bb.bd, %bb.bb, %bb.ba
  %.033.i.i.i11.i = phi i16 [ %i.kj, %bb.bf ], [ %i.ku, %bb.bb ], [ %i.kw, %bb.bd ], [ %i.le, %bb.be ], [ %i.km, %bb.ba ], [ %i.lt, %bb.bi ], [ %i.lp, %bb.bh ] ; 4 uses
  store i16 %.033.i.i.i11.i, ptr %i.ag, align 2, !tbaa !10
  %i.lu = fadd float %i.jr, 3.333300e-01          ; 2 uses
  %i.lv = fptosi float %i.lu to i32
  %i.lw = uitofp nneg i32 %i.lv to float
  %i.lx = fsub nnan float %i.lu, %i.lw
  %i.ly = fmul nnan float %i.lx, 2.000000e+00     ; 3 uses
  %i.lz = fcmp olt float %i.ly, 1.000000e+00
  %i.ma = fsub float 2.000000e+00, %i.ly
  %i.mb = select i1 %i.lz, float %i.ly, float %i.ma
  %i.mc = tail call float @llvm.fmuladd.f32(float %i.mb, float 4.000000e+00, float 1.000000e-01)
  %i.md = zext i16 %i.hz to i64
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.md
  %i.mf = load float, ptr %i.me, align 4, !tbaa !14
  %i.mg = fadd float %i.mc, %i.mf                 ; 2 uses
  %i.mh = bitcast float %i.mg to i32
  %i.mi = tail call float @llvm.fabs.f32(float %i.mg)
  %i.mj = bitcast float %i.mi to i32              ; 10 uses
  %i.mk = lshr i32 %i.mh, 16                      ; 3 uses
  %i.ml = trunc nuw i32 %i.mk to i16
  %i.mm = and i16 %i.ml, -32768                   ; 3 uses
  %i.mn = icmp samesign ugt i32 %i.mj, 947912703
  br i1 %i.mn, label %bb.bj, label %bb.bp

bb.bj:                                            ; preds = %_ZN9Imath_3_24halfpLEf.exit.i
  %i.mo = icmp samesign ugt i32 %i.mj, 2139095039
  br i1 %i.mo, label %bb.bk, label %bb.bm, !prof !15

bb.bk:                                            ; preds = %bb.bj
  %i.mp = or disjoint i16 %i.mm, 31744            ; 2 uses
  %i.mq = icmp eq i32 %i.mj, 2139095040
  br i1 %i.mq, label %_ZN9Imath_3_24halfpLEf.exit15.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.mr = lshr i32 %i.mj, 13
  %i.ms = and i32 %i.mr, 1023                     ; 2 uses
  %i.mt = icmp eq i32 %i.ms, 0
  %i.mu = zext i1 %i.mt to i16
  %i.mv = trunc nuw nsw i32 %i.ms to i16
  %i.mw = or i16 %i.mv, %i.mu
  %i.mx = or disjoint i16 %i.mw, %i.mp
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

bb.bm:                                            ; preds = %bb.bj
  %i.my = icmp samesign ugt i32 %i.mj, 1199566847
  br i1 %i.my, label %bb.bn, label %bb.bo, !prof !15

bb.bn:                                            ; preds = %bb.bm
  %i.mz = or disjoint i16 %i.mm, 31744
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

bb.bo:                                            ; preds = %bb.bm
  %i.na = add nuw nsw i32 %i.mj, 134221823
  %i.nb = lshr i32 %i.mj, 13
  %i.nc = and i32 %i.nb, 1
  %i.nd = add nuw nsw i32 %i.na, %i.nc
  %i.ne = lshr i32 %i.nd, 13
  %i.nf = and i32 %i.mk, 32768
  %i.ng = or i32 %i.ne, %i.nf
  %i.nh = trunc i32 %i.ng to i16
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

bb.bp:                                            ; preds = %_ZN9Imath_3_24halfpLEf.exit.i
  %i.ni = icmp samesign ult i32 %i.mj, 855638017
  br i1 %i.ni, label %_ZN9Imath_3_24halfpLEf.exit15.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.nj = lshr i32 %i.mj, 23                      ; 2 uses
  %i.nk = sub nuw nsw i32 126, %i.nj
  %i.nl = and i32 %i.mj, 8388607
  %i.nm = or disjoint i32 %i.nl, 8388608          ; 2 uses
  %i.nn = add nsw i32 %i.nj, -94
  %i.no = shl i32 %i.nm, %i.nn                    ; 2 uses
  %i.np = lshr i32 %i.nm, %i.nk                   ; 2 uses
  %i.nq = and i32 %i.mk, 32768
  %i.nr = or i32 %i.np, %i.nq
  %i.ns = trunc nuw i32 %i.nr to i16              ; 2 uses
  %i.nt = icmp ugt i32 %i.no, -2147483648
  br i1 %i.nt, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.nu = icmp ne i32 %i.no, -2147483648
  %i.nv = and i32 %i.np, 1
  %.not.i.i.i12.i76 = icmp eq i32 %i.nv, 0
  %or.cond.i.i.i13.i77 = select i1 %i.nu, i1 true, i1 %.not.i.i.i12.i76
  br i1 %or.cond.i.i.i13.i77, label %_ZN9Imath_3_24halfpLEf.exit15.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.nw = add nuw i16 %i.ns, 1
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

_ZN9Imath_3_24halfpLEf.exit15.i:                  ; preds = %bb.bs, %bb.br, %bb.bp, %bb.bo, %bb.bn, %bb.bl, %bb.bk
  %.033.i.i.i14.i78 = phi i16 [ %i.mm, %bb.bp ], [ %i.mx, %bb.bl ], [ %i.mz, %bb.bn ], [ %i.nh, %bb.bo ], [ %i.mp, %bb.bk ], [ %i.nw, %bb.bs ], [ %i.ns, %bb.br ] ; 4 uses
  store i16 %.033.i.i.i14.i78, ptr %i.ah, align 2, !tbaa !10
  %i.nx = fadd float %i.jr, 6.666700e-01          ; 2 uses
  %i.ny = fptosi float %i.nx to i32
  %i.nz = uitofp nneg i32 %i.ny to float
  %i.oa = fsub nnan float %i.nx, %i.nz
  %i.ob = fmul nnan float %i.oa, 2.000000e+00     ; 3 uses
  %i.oc = fcmp olt float %i.ob, 1.000000e+00
  %i.od = fsub float 2.000000e+00, %i.ob
  %i.oe = select i1 %i.oc, float %i.ob, float %i.od
  %i.of = tail call float @llvm.fmuladd.f32(float %i.oe, float 4.000000e+00, float 1.000000e-01)
  %i.og = zext i16 %i.hy to i64
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.og
  %i.oi = load float, ptr %i.oh, align 4, !tbaa !14
  %i.oj = fadd float %i.of, %i.oi                 ; 2 uses
  %i.ok = bitcast float %i.oj to i32
  %i.ol = tail call float @llvm.fabs.f32(float %i.oj)
end_hunk_0

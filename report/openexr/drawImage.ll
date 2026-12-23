Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/drawImage?download=true
inline.NumInlined: 91
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN12_GLOBAL__N_12spERN7Imf_3_47Array2DINS0_4RgbaEEEiifffffff:bb.a
  %i.go = add nuw nsw i32 %i.fx, 134221823
  %i.gp = lshr i32 %i.fx, 13
  %i.gq = and i32 %i.gp, 1
  %i.gr = add nuw nsw i32 %i.go, %i.gq
  %i.gs = lshr i32 %i.gr, 13
  %i.gt = and i32 %i.fy, 32768
  %i.gu = or i32 %i.gs, %i.gt
  %i.gv = trunc i32 %i.gu to i16
  br label %_ZN9Imath_3_24halfaSEf.exit91

bb.ad:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit87
  %i.gw = icmp samesign ult i32 %i.fx, 855638017
  br i1 %i.gw, label %_ZN9Imath_3_24halfaSEf.exit91, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gx = lshr i32 %i.fx, 23                      ; 2 uses
  %i.gy = sub nuw nsw i32 126, %i.gx
  %i.gz = and i32 %i.fx, 8388607
  %i.ha = or disjoint i32 %i.gz, 8388608          ; 2 uses
  %i.hb = add nsw i32 %i.gx, -94
  %i.hc = shl i32 %i.ha, %i.hb                    ; 2 uses
  %i.hd = lshr i32 %i.ha, %i.gy                   ; 2 uses
  %i.he = and i32 %i.fy, 32768
  %i.hf = or i32 %i.hd, %i.he
  %i.hg = trunc nuw i32 %i.hf to i16              ; 2 uses
  %i.hh = icmp ugt i32 %i.hc, -2147483648
  br i1 %i.hh, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hi = icmp ne i32 %i.hc, -2147483648
  %i.hj = and i32 %i.hd, 1
  %.not.i.i.i88 = icmp eq i32 %i.hj, 0
  %or.cond.i.i.i89 = select i1 %i.hi, i1 true, i1 %.not.i.i.i88
  br i1 %or.cond.i.i.i89, label %_ZN9Imath_3_24halfaSEf.exit91, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.hk = add nuw i16 %i.hg, 1
  br label %_ZN9Imath_3_24halfaSEf.exit91

_ZN9Imath_3_24halfaSEf.exit91:                    ; preds = %bb.y, %bb.z, %bb.ab, %bb.ac, %bb.ad, %bb.af, %bb.ag
  %.033.i.i.i90 = phi i16 [ %i.ga, %bb.ad ], [ %i.gl, %bb.z ], [ %i.gn, %bb.ab ], [ %i.gv, %bb.ac ], [ %i.gd, %bb.y ], [ %i.hk, %bb.ag ], [ %i.hg, %bb.af ]
  store i16 %.033.i.i.i90, ptr %i.fn, align 2, !tbaa !10
  %i.hl = getelementptr inbounds nuw i8, ptr %i.bq, i64 6 ; 2 uses
  %i.hm = load i16, ptr %i.hl, align 2, !tbaa !13
  %i.hn = zext i16 %i.hm to i64
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.hn
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !14
  %i.hq = fsub float 1.000000e+00, %i.hp
  %i.hr = fneg float %i.hq
  %i.hs = tail call float @llvm.fmuladd.f32(float %i.hr, float %i.bv, float 1.000000e+00) ; 2 uses
  %i.ht = bitcast float %i.hs to i32
  %i.hu = tail call float @llvm.fabs.f32(float %i.hs)
  %i.hv = bitcast float %i.hu to i32              ; 10 uses
  %i.hw = lshr i32 %i.ht, 16                      ; 3 uses
  %i.hx = trunc nuw i32 %i.hw to i16
  %i.hy = and i16 %i.hx, -32768                   ; 3 uses
  %i.hz = icmp samesign ugt i32 %i.hv, 947912703
  br i1 %i.hz, label %bb.ah, label %bb.an

bb.ah:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit91
  %i.ia = icmp samesign ugt i32 %i.hv, 2139095039
  br i1 %i.ia, label %bb.ai, label %bb.ak, !prof !15

bb.ai:                                            ; preds = %bb.ah
  %i.ib = or disjoint i16 %i.hy, 31744            ; 2 uses
  %i.ic = icmp eq i32 %i.hv, 2139095040
  br i1 %i.ic, label %_ZN9Imath_3_24halfaSEf.exit95, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.id = lshr i32 %i.hv, 13
  %i.ie = and i32 %i.id, 1023                     ; 2 uses
  %i.if = icmp eq i32 %i.ie, 0
  %i.ig = zext i1 %i.if to i16
  %i.ih = trunc nuw nsw i32 %i.ie to i16
  %i.ii = or i16 %i.ih, %i.ig
  %i.ij = or disjoint i16 %i.ii, %i.ib
  br label %_ZN9Imath_3_24halfaSEf.exit95

bb.ak:                                            ; preds = %bb.ah
  %i.ik = icmp samesign ugt i32 %i.hv, 1199566847
  br i1 %i.ik, label %bb.al, label %bb.am, !prof !15

bb.al:                                            ; preds = %bb.ak
  %i.il = or disjoint i16 %i.hy, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit95

bb.am:                                            ; preds = %bb.ak
  %i.im = add nuw nsw i32 %i.hv, 134221823
  %i.in = lshr i32 %i.hv, 13
  %i.io = and i32 %i.in, 1
  %i.ip = add nuw nsw i32 %i.im, %i.io
  %i.iq = lshr i32 %i.ip, 13
  %i.ir = and i32 %i.hw, 32768
  %i.is = or i32 %i.iq, %i.ir
  %i.it = trunc i32 %i.is to i16
  br label %_ZN9Imath_3_24halfaSEf.exit95

bb.an:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit91
  %i.iu = icmp samesign ult i32 %i.hv, 855638017
  br i1 %i.iu, label %_ZN9Imath_3_24halfaSEf.exit95, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.iv = lshr i32 %i.hv, 23                      ; 2 uses
  %i.iw = sub nuw nsw i32 126, %i.iv
  %i.ix = and i32 %i.hv, 8388607
  %i.iy = or disjoint i32 %i.ix, 8388608          ; 2 uses
  %i.iz = add nsw i32 %i.iv, -94
  %i.ja = shl i32 %i.iy, %i.iz                    ; 2 uses
  %i.jb = lshr i32 %i.iy, %i.iw                   ; 2 uses
  %i.jc = and i32 %i.hw, 32768
  %i.jd = or i32 %i.jb, %i.jc
  %i.je = trunc nuw i32 %i.jd to i16              ; 2 uses
  %i.jf = icmp ugt i32 %i.ja, -2147483648
  br i1 %i.jf, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.jg = icmp ne i32 %i.ja, -2147483648
  %i.jh = and i32 %i.jb, 1
  %.not.i.i.i92 = icmp eq i32 %i.jh, 0
  %or.cond.i.i.i93 = select i1 %i.jg, i1 true, i1 %.not.i.i.i92
  br i1 %or.cond.i.i.i93, label %_ZN9Imath_3_24halfaSEf.exit95, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ji = add nuw i16 %i.je, 1
  br label %_ZN9Imath_3_24halfaSEf.exit95

_ZN9Imath_3_24halfaSEf.exit95:                    ; preds = %bb.ai, %bb.aj, %bb.al, %bb.am, %bb.an, %bb.ap, %bb.aq
  %.033.i.i.i94 = phi i16 [ %i.hy, %bb.an ], [ %i.ij, %bb.aj ], [ %i.il, %bb.al ], [ %i.it, %bb.am ], [ %i.ib, %bb.ai ], [ %i.ji, %bb.aq ], [ %i.je, %bb.ap ]
  store i16 %.033.i.i.i94, ptr %i.hl, align 2, !tbaa !10
  br label %bb.ar

bb.ar:                                            ; preds = %bb.b, %_ZN9Imath_3_24halfaSEf.exit95
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !22
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_Z10drawImage2RN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS0_IfEEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.preheader46.lr.ph, label %.preheader

.preheader46.lr.ph:                               ; preds = %bb.a
  %i.b = icmp sgt i32 %2, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8
  br i1 %i.b, label %.preheader46.preheader, label %.preheader

.preheader46.preheader:                           ; preds = %.preheader46.lr.ph
  %wide.trip.count54 = zext nneg i32 %3 to i64
  %wide.trip.count = zext nneg i32 %2 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %2, 8
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.preheader46

.preheader46:                                     ; preds = %.preheader46.preheader, %._crit_edge
  %indvars.iv51 = phi i64 [ 0, %.preheader46.preheader ], [ %indvars.iv.next52, %._crit_edge ] ; 3 uses
  %i.k = mul nsw i64 %i.f, %indvars.iv51
  %i.l = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.k ; 2 uses
  %i.m = mul nsw i64 %i.j, %indvars.iv51
  %i.n = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.m ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader46, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader46 ] ; 3 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store <4 x i16> zeroinitializer, ptr %i.o, align 2, !tbaa !10
  store <4 x i16> zeroinitializer, ptr %i.p, align 2, !tbaa !10
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.q, align 4, !tbaa !29
  store <4 x float> splat (float f0x7F7FFFFF), ptr %i.r, align 4, !tbaa !29
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !23

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader46, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.preheader46 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader:                                       ; preds = %._crit_edge, %.preheader46.lr.ph, %bb.a
  %i.t = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.u = insertelement <2 x i32> %i.t, i32 %2, i64 1 ; 2 uses
  %i.v = sitofp <2 x i32> %i.u to <2 x float>     ; 3 uses
  %i.w = sdiv <2 x i32> %i.u, splat (i32 2)
  %i.x = sitofp <2 x i32> %i.w to <2 x float>
  %i.y = mul nsw i32 %2, 3
  %i.z = sitofp i32 %i.y to float
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ae = fadd <2 x float> %i.v, splat (float -1.000000e+00) ; 2 uses
  %.val.pre57 = load i64, ptr %i.aa, align 8
  %.val43.pre60 = load ptr, ptr %i.ab, align 8
  %.val44.pre63 = load i64, ptr %i.ac, align 8
  %.val45.pre66 = load ptr, ptr %i.ad, align 8
  %i.af = extractelement <2 x float> %i.v, i64 1  ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1 ; 2 uses
  %exitcond55.not = icmp eq i64 %indvars.iv.next52, %wide.trip.count54
  br i1 %exitcond55.not, label %.preheader, label %.preheader46, !llvm.loop !24

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %indvars.iv
  store i16 0, ptr %i.ag, align 2, !tbaa !10
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv
  store float f0x7F7FFFFF, ptr %i.ah, align 4, !tbaa !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !25

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit
  ret void

bb.c:                                             ; preds = %.preheader, %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit
  %.val45 = phi ptr [ %.val45.pre66, %.preheader ], [ %.val4567, %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit ] ; 3 uses
  %.val44 = phi i64 [ %.val44.pre63, %.preheader ], [ %.val4464, %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit ] ; 3 uses
  %.val43 = phi ptr [ %.val43.pre60, %.preheader ], [ %.val4361, %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit ] ; 3 uses
  %.val = phi i64 [ %.val.pre57, %.preheader ], [ %.val58, %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit ] ; 3 uses
  %.04149 = phi i32 [ 0, %.preheader ], [ %i.gc, %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit ] ; 2 uses
  %i.ai = shl nuw nsw i32 %.04149, 1
  %i.aj = uitofp nneg i32 %i.ai to double
  %i.ak = fmul nnan double %i.aj, f0x400921FB54442D18
  %i.al = fdiv double %i.ak, 2.000000e+03
  %i.am = fptrunc double %i.al to float
  %i.an = fpext float %i.am to double             ; 4 uses
  %i.ao = fmul nnan double %i.an, 4.000000e+00
  %i.ap = tail call double @sin(double noundef %i.ao) #8
  %i.aq = fmul nnan double %i.an, 1.500000e+01    ; 3 uses
  %i.ar = tail call double @sin(double noundef %i.aq) #8
  %i.as = fmul nnan double %i.an, 3.000000e+00
  %i.at = tail call double @cos(double noundef %i.as) #8
  %i.au = tail call double @cos(double noundef %i.aq) #8
  %i.av = fmul nnan double %i.an, 5.000000e+00
  %i.aw = tail call double @sin(double noundef %i.av) #8
  %i.ax = fptrunc double %i.aw to float           ; 2 uses
  %i.ay = tail call double @sin(double noundef %i.aq) #8
  %i.az = fpext float %i.ax to double
  %i.ba = insertelement <2 x double> poison, double %i.ay, i64 0
  %i.bb = insertelement <2 x double> %i.ba, double %i.az, i64 1
  %i.bc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bb, <2 x double> <double 3.000000e-01, double -5.000000e-01>, <2 x double> <double f0x3FE6666666666666, double 5.000000e-01>) ; 2 uses
  %i.bd = extractelement <2 x double> %i.bc, i64 0
  %i.be = fptrunc double %i.bd to float
  %i.bf = extractelement <2 x double> %i.bc, i64 1
  %i.bg = fadd double %i.bf, 2.000000e-01
  %i.bh = fptrunc double %i.bg to float
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.ax, float %i.af, float %i.z)
  %i.bj = fmul float %i.af, %i.be
  %i.bk = fpext float %i.bj to double
  %i.bl = fmul double %i.bk, 5.000000e-02
  %i.bm = fptrunc double %i.bl to float           ; 4 uses
  %i.bn = fpext float %i.bh to double             ; 2 uses
  %i.bo = fmul double %i.bn, 2.500000e+00
  %i.bp = fmul double %i.bo, %i.bn
  %i.bq = fptrunc double %i.bp to float
  %i.br = insertelement <2 x double> poison, double %i.au, i64 0
  %i.bs = insertelement <2 x double> %i.br, double %i.ar, i64 1
  %i.bt = insertelement <2 x double> poison, double %i.at, i64 0
  %i.bu = insertelement <2 x double> %i.bt, double %i.ap, i64 1
  %i.bv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bs, <2 x double> splat (double 2.000000e-01), <2 x double> %i.bu)
  %i.bw = fptrunc <2 x double> %i.bv to <2 x float>
  %i.bx = fmul <2 x float> %i.v, %i.bw
  %i.by = fdiv <2 x float> %i.bx, splat (float 3.000000e+00)
  %i.bz = fadd <2 x float> %i.by, %i.x            ; 4 uses
  %i.ca = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cc = fsub <2 x float> %i.bz, %i.cb
  %i.cd = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.cc) ; 2 uses
  %i.ce = fcmp olt <2 x float> %i.cd, zeroinitializer
  %i.cf = select <2 x i1> %i.ce, <2 x float> zeroinitializer, <2 x float> %i.cd
  %i.cg = fptosi <2 x float> %i.cf to <2 x i32>   ; 4 uses
  %i.ch = fadd <2 x float> %i.bz, %i.cb
  %i.ci = tail call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ch) ; 2 uses
  %i.cj = fcmp olt <2 x float> %i.ae, %i.ci
  %i.ck = select <2 x i1> %i.cj, <2 x float> %i.ae, <2 x float> %i.ci
  %i.cl = fptosi <2 x float> %i.ck to <2 x i32>   ; 3 uses
  %i.cm = extractelement <2 x i32> %i.cg, i64 1
  %i.cn = icmp sgt <2 x i32> %i.cg, %i.cl
  %.not24.i = extractelement <2 x i1> %i.cn, i64 1
  br i1 %.not24.i, label %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.c
  %i.co = extractelement <2 x i32> %i.cg, i64 0
  %i.cp = icmp sgt <2 x i32> %i.cg, %i.cl
  %.not5920.i = extractelement <2 x i1> %i.cp, i64 0
  %i.cq = fneg float %i.bm
  br i1 %.not5920.i, label %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %i.cr = add <2 x i32> %i.cl, splat (i32 1)      ; 2 uses
  %i.cs = extractelement <2 x i32> %i.cr, i64 1
  %wide.trip.count31.i = zext i32 %i.cs to i64
  %i.ct = extractelement <2 x i32> %i.cr, i64 0
  %wide.trip.count.i = zext i32 %i.ct to i64
  %i.cu = zext i32 %i.cm to i64
  %i.cv = extractelement <2 x float> %i.bz, i64 1
  %i.cw = zext i32 %i.co to i64
  %i.cx = extractelement <2 x float> %i.bz, i64 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %indvars.iv28.i = phi i64 [ %i.cu, %.preheader.preheader.i ], [ %indvars.iv.next29.i, %._crit_edge.i ] ; 4 uses
  %i.cy = trunc nuw nsw i64 %indvars.iv28.i to i32
  %i.cz = uitofp nneg i32 %i.cy to float
  %i.da = fsub float %i.cz, %i.cv
  %i.db = fdiv float %i.da, %i.bm                 ; 3 uses
  %invariant.gep.i = getelementptr [4 x i8], ptr %.val45, i64 %indvars.iv28.i
  %i.dc = fpext float %i.db to double
  %invariant.gep22.i = getelementptr [2 x i8], ptr %.val43, i64 %indvars.iv28.i
  br label %bb.d

._crit_edge.i:                                    ; preds = %bb.q
  %indvars.iv.next29.i = add nuw nsw i64 %indvars.iv28.i, 1 ; 2 uses
  %exitcond32.not.i = icmp eq i64 %indvars.iv.next29.i, %wide.trip.count31.i
  br i1 %exitcond32.not.i, label %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit.loopexit, label %.preheader.i, !llvm.loop !26

bb.d:                                             ; preds = %bb.q, %.preheader.i
  %indvars.iv.i = phi i64 [ %i.cw, %.preheader.i ], [ %indvars.iv.next.i, %bb.q ] ; 4 uses
  %i.dd = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.de = uitofp nneg i32 %i.dd to float
  %i.df = fsub float %i.de, %i.cx
  %i.dg = fdiv float %i.df, %i.bm                 ; 3 uses
  %i.dh = fmul float %i.dg, %i.dg
  %i.di = tail call float @llvm.fmuladd.f32(float %i.db, float %i.db, float %i.dh)
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.di) ; 3 uses
  %i.dj = fcmp ult float %sqrt.i, 1.000000e+00
  br i1 %i.dj, label %bb.e, label %bb.q

bb.e:                                             ; preds = %bb.d
  %i.dk = fneg float %sqrt.i
  %i.dl = tail call float @llvm.fmuladd.f32(float %i.dk, float %sqrt.i, float 1.000000e+00)
  %i.dm = tail call noundef float @sqrtf(float noundef %i.dl) #8 ; 2 uses
  %i.dn = tail call float @llvm.fmuladd.f32(float %i.cq, float %i.dm, float %i.bi) ; 2 uses
  %i.do = mul nsw i64 %indvars.iv.i, %.val44
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.do ; 2 uses
  %i.dp = load float, ptr %gep.i, align 4, !tbaa !29
  %i.dq = fcmp ult float %i.dn, %i.dp
  br i1 %i.dq, label %bb.f, label %bb.q

bb.f:                                             ; preds = %bb.e
  %i.dr = fpext float %i.dg to double
  %i.ds = fmul double %i.dr, -5.656800e-01
  %i.dt = tail call double @llvm.fmuladd.f64(double %i.dc, double 4.242600e-01, double %i.ds)
  %i.du = fpext float %i.dm to double
  %i.dv = tail call double @llvm.fmuladd.f64(double %i.du, double 7.071000e-01, double %i.dt) ; 2 uses
  %i.dw = fptrunc double %i.dv to float           ; 2 uses
  %i.dx = fcmp olt double %i.dv, f0xB690000000000000
  %i.dy = fpext nnan float %i.dw to double
  %i.dz = fmul nnan double %i.dy, -1.000000e-01
  %i.ea = fptrunc double %i.dz to float
  %.0.i = select i1 %i.dx, float %i.ea, float %i.dw ; 3 uses
  %i.eb = fmul float %.0.i, %.0.i                 ; 3 uses
  %i.ec = fmul float %i.eb, %i.eb                 ; 2 uses
  %i.ed = fmul float %i.ec, %i.ec                 ; 2 uses
  %i.ee = fmul float %i.ed, %i.ed                 ; 3 uses
  %i.ef = fmul float %i.eb, %i.ee
  %i.eg = fmul float %i.ee, %i.ee
  %i.eh = fmul float %i.eg, %i.ef
  %i.ei = fmul float %i.eh, 4.000000e+00
  %i.ej = fadd float %.0.i, %i.ei
  %i.ek = fmul float %i.ej, %i.bq                 ; 2 uses
  %i.el = mul nsw i64 %indvars.iv.i, %.val
  %gep23.i = getelementptr [2 x i8], ptr %invariant.gep22.i, i64 %i.el
  %i.em = bitcast float %i.ek to i32
  %i.en = tail call float @llvm.fabs.f32(float %i.ek)
  %i.eo = bitcast float %i.en to i32              ; 10 uses
  %i.ep = lshr i32 %i.em, 16                      ; 3 uses
  %i.eq = trunc nuw i32 %i.ep to i16
  %i.er = and i16 %i.eq, -32768                   ; 3 uses
  %i.es = icmp samesign ugt i32 %i.eo, 947912703
  br i1 %i.es, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.et = icmp samesign ugt i32 %i.eo, 2139095039
  br i1 %i.et, label %bb.h, label %bb.j, !prof !15

bb.h:                                             ; preds = %bb.g
  %i.eu = or disjoint i16 %i.er, 31744            ; 2 uses
  %i.ev = icmp eq i32 %i.eo, 2139095040
  br i1 %i.ev, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ew = lshr i32 %i.eo, 13
  %i.ex = and i32 %i.ew, 1023                     ; 2 uses
  %i.ey = icmp eq i32 %i.ex, 0
  %i.ez = zext i1 %i.ey to i16
  %i.fa = trunc nuw nsw i32 %i.ex to i16
  %i.fb = or i16 %i.fa, %i.ez
  %i.fc = or disjoint i16 %i.fb, %i.eu
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.j:                                             ; preds = %bb.g
  %i.fd = icmp samesign ugt i32 %i.eo, 1199566847
  br i1 %i.fd, label %bb.k, label %bb.l, !prof !15

bb.k:                                             ; preds = %bb.j
  %i.fe = or disjoint i16 %i.er, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ff = add nuw nsw i32 %i.eo, 134221823
  %i.fg = lshr i32 %i.eo, 13
  %i.fh = and i32 %i.fg, 1
  %i.fi = add nuw nsw i32 %i.ff, %i.fh
  %i.fj = lshr i32 %i.fi, 13
  %i.fk = and i32 %i.ep, 32768
  %i.fl = or i32 %i.fj, %i.fk
  %i.fm = trunc i32 %i.fl to i16
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.m:                                             ; preds = %bb.f
  %i.fn = icmp samesign ult i32 %i.eo, 855638017
  br i1 %i.fn, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fo = lshr i32 %i.eo, 23                      ; 2 uses
  %i.fp = sub nuw nsw i32 126, %i.fo
  %i.fq = and i32 %i.eo, 8388607
  %i.fr = or disjoint i32 %i.fq, 8388608          ; 2 uses
  %i.fs = add nsw i32 %i.fo, -94
  %i.ft = shl i32 %i.fr, %i.fs                    ; 2 uses
  %i.fu = lshr i32 %i.fr, %i.fp                   ; 2 uses
  %i.fv = and i32 %i.ep, 32768
  %i.fw = or i32 %i.fu, %i.fv
  %i.fx = trunc nuw i32 %i.fw to i16              ; 2 uses
  %i.fy = icmp ugt i32 %i.ft, -2147483648
  br i1 %i.fy, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fz = icmp ne i32 %i.ft, -2147483648
  %i.ga = and i32 %i.fu, 1
  %.not.i.i.i.i = icmp eq i32 %i.ga, 0
  %or.cond.i.i.i.i = select i1 %i.fz, i1 true, i1 %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.gb = add nuw i16 %i.fx, 1
  br label %_ZN9Imath_3_24halfaSEf.exit.i

_ZN9Imath_3_24halfaSEf.exit.i:                    ; preds = %bb.p, %bb.o, %bb.m, %bb.l, %bb.k, %bb.i, %bb.h
  %.033.i.i.i.i = phi i16 [ %i.er, %bb.m ], [ %i.fc, %bb.i ], [ %i.fe, %bb.k ], [ %i.fm, %bb.l ], [ %i.eu, %bb.h ], [ %i.gb, %bb.p ], [ %i.fx, %bb.o ]
  store i16 %.033.i.i.i.i, ptr %gep23.i, align 2, !tbaa !10
  store float %i.dn, ptr %gep.i, align 4, !tbaa !29
  br label %bb.q

bb.q:                                             ; preds = %_ZN9Imath_3_24halfaSEf.exit.i, %bb.e, %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d, !llvm.loop !27

_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit.loopexit: ; preds = %._crit_edge.i
  %.val.pre = load i64, ptr %i.aa, align 8
  %.val43.pre = load ptr, ptr %i.ab, align 8
  %.val44.pre = load i64, ptr %i.ac, align 8
  %.val45.pre = load ptr, ptr %i.ad, align 8
  br label %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit

_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit: ; preds = %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit.loopexit, %bb.c, %.preheader.lr.ph.i
  %.val4567 = phi ptr [ %.val45.pre, %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit.loopexit ], [ %.val45, %bb.c ], [ %.val45, %.preheader.lr.ph.i ]
  %.val4464 = phi i64 [ %.val44.pre, %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit.loopexit ], [ %.val44, %bb.c ], [ %.val44, %.preheader.lr.ph.i ]
  %.val4361 = phi ptr [ %.val43.pre, %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit.loopexit ], [ %.val43, %bb.c ], [ %.val43, %.preheader.lr.ph.i ]
  %.val58 = phi i64 [ %.val.pre, %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit.loopexit ], [ %.val, %bb.c ], [ %.val, %.preheader.lr.ph.i ]
  %i.gc = add nuw nsw i32 %.04149, 1              ; 2 uses
  %exitcond56.not = icmp eq i32 %i.gc, 2000
  br i1 %exitcond56.not, label %bb.b, label %bb.c, !llvm.loop !28
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_Z10drawImage3RN7Imf_3_47Array2DINS_4RgbaEEEiiiiiiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #0 {
bb.a:
  %i.a = shl nuw i32 1, %7                        ; 2 uses
  %i.b = shl nuw i32 1, %8                        ; 2 uses
  %i.c = sitofp i32 %i.b to double
  %i.d = sitofp i32 %i.a to double
  %i.e = fdiv double %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val10 = load ptr, ptr %i.g, align 8
  tail call fastcc void @_ZN12_GLOBAL__N_14mndlIN7Imf_3_44RgbaEEEvRNS1_7Array2DIT_EEiiiiiiiidddddd(i64 %.val, ptr %.val10, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %i.a, i32 noundef %i.b, double noundef 3.280000e-01, double noundef 3.690000e-01, double noundef 5.000000e-01, double noundef %i.e, double noundef -7.130000e-01, double noundef f0x3FEF295E9E1B089A)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN12_GLOBAL__N_14mndlIN7Imf_3_44RgbaEEEvRNS1_7Array2DIT_EEiiiiiiiidddddd(i64 %.8.val, ptr nofree captures(none) %.16.val, i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, double noundef nofpclass(nan inf zero sub nnorm) %8, double noundef nofpclass(nan inf zero sub nnorm) %9, double noundef nofpclass(nan inf zero sub nnorm) %10, double noundef %11, double noundef nofpclass(nan inf zero sub) %12, double noundef nofpclass(nan inf zero sub) %13) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %spec.store.select = tail call i32 @llvm.smin.i32(i32 %6, i32 6) ; 2 uses
  %spec.store.select1 = tail call i32 @llvm.smin.i32(i32 %7, i32 6) ; 2 uses
  %i.a = fsub double %9, %8                       ; 2 uses
  %i.b = fmul double %i.a, %11
  %i.c = sitofp i32 %1 to double                  ; 2 uses
  %i.d = fmul double %i.b, %i.c
  %i.e = sitofp i32 %0 to double                  ; 2 uses
  %i.f = fdiv double %i.d, %i.e
  %i.g = fadd double %10, %i.f
  %i.h = fdiv double %i.a, %i.e
  %i.i = fsub double %i.g, %10
  %i.j = fdiv double %i.i, %i.c
  %i.k = insertelement <2 x i32> poison, i32 %spec.store.select, i64 0
  %i.l = insertelement <2 x i32> %i.k, i32 %spec.store.select1, i64 1
  %i.m = sitofp <2 x i32> %i.l to <2 x float>
  %i.n = fdiv <2 x float> splat (float 1.000000e+00), %i.m ; 2 uses
  %i.o = extractelement <2 x float> %i.n, i64 0   ; 2 uses
  %i.p = fpext float %i.o to double
  %i.q = extractelement <2 x float> %i.n, i64 1   ; 2 uses
  %i.r = fpext float %i.q to double
  %i.s = fmul float %i.o, %i.q                    ; 4 uses
  %i.t = icmp slt i32 %4, %5
  br i1 %i.t, label %.preheader1.lr.ph, label %._crit_edge19.split

.preheader1.lr.ph:                                ; preds = %bb.a
  %i.u = icmp slt i32 %2, %3
  %i.v = icmp sgt i32 %6, 0
  %i.w = icmp sgt i32 %7, 0
  %i.x = load ptr, ptr @imath_half_to_float_table, align 8 ; 4 uses
  br i1 %i.u, label %.preheader1.preheader, label %._crit_edge19.split

.preheader1.preheader:                            ; preds = %.preheader1.lr.ph
  %i.y = sext i32 %2 to i64                       ; 2 uses
  %i.z = sext i32 %4 to i64                       ; 2 uses
  %wide.trip.count26 = sext i32 %5 to i64
  %wide.trip.count = sext i32 %3 to i64
  br label %.preheader1

.preheader1:                                      ; preds = %.preheader1.preheader, %._crit_edge17
  %indvars.iv23 = phi i64 [ %i.z, %.preheader1.preheader ], [ %indvars.iv.next24, %._crit_edge17 ] ; 3 uses
  %i.aa = sub nsw i64 %indvars.iv23, %i.z
  %i.ab = mul nsw i64 %.8.val, %i.aa
  %i.ac = getelementptr inbounds [8 x i8], ptr %.16.val, i64 %i.ab
  %i.ad = trunc nsw i64 %indvars.iv23 to i32
  %i.ae = sitofp i32 %i.ad to double
  br label %bb.b

._crit_edge19.split:                              ; preds = %._crit_edge17, %.preheader1.lr.ph, %bb.a
  ret void

._crit_edge17:                                    ; preds = %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit
  %indvars.iv.next24 = add nsw i64 %indvars.iv23, 1 ; 2 uses
  %exitcond27.not = icmp eq i64 %indvars.iv.next24, %wide.trip.count26
  br i1 %exitcond27.not, label %._crit_edge19.split, label %.preheader1, !llvm.loop !32

bb.b:                                             ; preds = %.preheader1, %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit
  %indvars.iv = phi i64 [ %i.y, %.preheader1 ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit ] ; 3 uses
  %i.af = sub nsw i64 %indvars.iv, %i.y
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.af ; 7 uses
  store i16 0, ptr %i.ag, align 2, !tbaa !10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 2 ; 3 uses
  store i16 0, ptr %i.ah, align 2, !tbaa !10
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 3 uses
  store i16 0, ptr %i.ai, align 2, !tbaa !10
  br i1 %i.v, label %.preheader.lr.ph, label %._crit_edge10.split

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.aj = trunc nsw i64 %indvars.iv to i32
  %i.ak = sitofp i32 %i.aj to double
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 6
  %i.am = load ptr, ptr @imath_half_to_float_table, align 8 ; 3 uses
  br i1 %i.w, label %.preheader, label %._crit_edge10.split

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.promoted815 = phi i16 [ %.033.i.i.i18.i81, %._crit_edge ], [ 0, %.preheader.lr.ph ]
  %.promoted713 = phi i16 [ %.033.i.i.i14.i78, %._crit_edge ], [ 0, %.preheader.lr.ph ]
  %.promoted12 = phi i16 [ %.033.i.i.i11.i, %._crit_edge ], [ 0, %.preheader.lr.ph ]
  %.0709 = phi i32 [ %i.hx, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 2 uses
  %i.an = uitofp nneg i32 %.0709 to double
  %i.ao = tail call double @llvm.fmuladd.f64(double %i.an, double %i.p, double %i.ak)
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.h, double %i.ao, double %8)
  br label %bb.aq

._crit_edge10.split.loopexit:                     ; preds = %._crit_edge
  %i.aq = zext i16 %.033.i.i.i11.i to i64
  %i.ar = zext i16 %.033.i.i.i14.i78 to i64
  %i.as = zext i16 %.033.i.i.i18.i81 to i64
  br label %._crit_edge10.split

._crit_edge10.split:                              ; preds = %._crit_edge10.split.loopexit, %.preheader.lr.ph, %bb.b
  %i.at = phi i64 [ %i.as, %._crit_edge10.split.loopexit ], [ 0, %.preheader.lr.ph ], [ 0, %bb.b ]
  %i.au = phi i64 [ %i.ar, %._crit_edge10.split.loopexit ], [ 0, %.preheader.lr.ph ], [ 0, %bb.b ]
  %i.av = phi i64 [ %i.aq, %._crit_edge10.split.loopexit ], [ 0, %.preheader.lr.ph ], [ 0, %bb.b ]
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.av
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !14
  %i.ay = fmul float %i.s, %i.ax                  ; 2 uses
  %i.az = bitcast float %i.ay to i32
  %i.ba = tail call float @llvm.fabs.f32(float %i.ay)
  %i.bb = bitcast float %i.ba to i32              ; 10 uses
  %i.bc = lshr i32 %i.az, 16                      ; 3 uses
  %i.bd = trunc nuw i32 %i.bc to i16
  %i.be = and i16 %i.bd, -32768                   ; 3 uses
  %i.bf = icmp samesign ugt i32 %i.bb, 947912703
  br i1 %i.bf, label %bb.c, label %bb.i

bb.c:                                             ; preds = %._crit_edge10.split
  %i.bg = icmp samesign ugt i32 %i.bb, 2139095039
  br i1 %i.bg, label %bb.d, label %bb.f, !prof !15

bb.d:                                             ; preds = %bb.c
  %i.bh = or disjoint i16 %i.be, 31744            ; 2 uses
  %i.bi = icmp eq i32 %i.bb, 2139095040
  br i1 %i.bi, label %_ZN9Imath_3_24halfmLEf.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = lshr i32 %i.bb, 13
  %i.bk = and i32 %i.bj, 1023                     ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  %i.bm = zext i1 %i.bl to i16
  %i.bn = trunc nuw nsw i32 %i.bk to i16
  %i.bo = or i16 %i.bn, %i.bm
  %i.bp = or disjoint i16 %i.bo, %i.bh
  br label %_ZN9Imath_3_24halfmLEf.exit.i

bb.f:                                             ; preds = %bb.c
  %i.bq = icmp samesign ugt i32 %i.bb, 1199566847
  br i1 %i.bq, label %bb.g, label %bb.h, !prof !15

bb.g:                                             ; preds = %bb.f
  %i.br = or disjoint i16 %i.be, 31744
  br label %_ZN9Imath_3_24halfmLEf.exit.i

bb.h:                                             ; preds = %bb.f
  %i.bs = add nuw nsw i32 %i.bb, 134221823
  %i.bt = lshr i32 %i.bb, 13
  %i.bu = and i32 %i.bt, 1
  %i.bv = add nuw nsw i32 %i.bs, %i.bu
  %i.bw = lshr i32 %i.bv, 13
  %i.bx = and i32 %i.bc, 32768
  %i.by = or i32 %i.bw, %i.bx
  %i.bz = trunc i32 %i.by to i16
  br label %_ZN9Imath_3_24halfmLEf.exit.i

bb.i:                                             ; preds = %._crit_edge10.split
  %i.ca = icmp samesign ult i32 %i.bb, 855638017
  br i1 %i.ca, label %_ZN9Imath_3_24halfmLEf.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cb = lshr i32 %i.bb, 23                      ; 2 uses
  %i.cc = sub nuw nsw i32 126, %i.cb
  %i.cd = and i32 %i.bb, 8388607
  %i.ce = or disjoint i32 %i.cd, 8388608          ; 2 uses
  %i.cf = add nsw i32 %i.cb, -94
  %i.cg = shl i32 %i.ce, %i.cf                    ; 2 uses
  %i.ch = lshr i32 %i.ce, %i.cc                   ; 2 uses
  %i.ci = and i32 %i.bc, 32768
  %i.cj = or i32 %i.ch, %i.ci
  %i.ck = trunc nuw i32 %i.cj to i16              ; 2 uses
  %i.cl = icmp ugt i32 %i.cg, -2147483648
  br i1 %i.cl, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cm = icmp ne i32 %i.cg, -2147483648
  %i.cn = and i32 %i.ch, 1
  %.not.i.i.i.i = icmp eq i32 %i.cn, 0
  %or.cond.i.i.i.i = select i1 %i.cm, i1 true, i1 %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %_ZN9Imath_3_24halfmLEf.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.co = add nuw i16 %i.ck, 1
  br label %_ZN9Imath_3_24halfmLEf.exit.i

_ZN9Imath_3_24halfmLEf.exit.i:                    ; preds = %bb.l, %bb.k, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d
end_hunk_0

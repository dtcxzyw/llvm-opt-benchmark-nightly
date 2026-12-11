Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/drawImage?download=true
inline.NumInlined: 91
inline.NumDeleted: 29
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_Z10drawImage2RN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS0_IfEEii:bb.a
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
  br i1 %exitcond32.not.i, label %_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit, label %.preheader.i, !llvm.loop !26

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

_ZN12_GLOBAL__N_13zspERN7Imf_3_47Array2DIN9Imath_3_24halfEEERNS1_IfEEiifffff.exit: ; preds = %._crit_edge.i, %bb.c, %.preheader.lr.ph.i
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
  %14 = insertelement <2 x i32> poison, i32 %spec.store.select, i64 0
  %15 = insertelement <2 x i32> %14, i32 %spec.store.select1, i64 1
  %i.k = sitofp <2 x i32> %15 to <2 x float>
  %i.l = fdiv <2 x float> splat (float 1.000000e+00), %i.k ; 2 uses
  %i.m = extractelement <2 x float> %i.l, i64 0   ; 2 uses
  %i.n = fpext float %i.m to double
  %i.o = extractelement <2 x float> %i.l, i64 1   ; 2 uses
  %i.p = fpext float %i.o to double
  %i.q = fmul float %i.m, %i.o                    ; 4 uses
  %i.r = icmp slt i32 %4, %5
  br i1 %i.r, label %.preheader1.lr.ph, label %._crit_edge19.split

.preheader1.lr.ph:                                ; preds = %bb.a
  %i.s = icmp slt i32 %2, %3
  %i.t = icmp sgt i32 %6, 0
  %i.u = icmp sgt i32 %7, 0
  %i.v = load ptr, ptr @imath_half_to_float_table, align 8 ; 4 uses
  br i1 %i.s, label %.preheader1.preheader, label %._crit_edge19.split

.preheader1.preheader:                            ; preds = %.preheader1.lr.ph
  %i.w = sext i32 %2 to i64                       ; 2 uses
  %i.x = sext i32 %4 to i64                       ; 2 uses
  %wide.trip.count26 = sext i32 %5 to i64
  %wide.trip.count = sext i32 %3 to i64
  br label %.preheader1

.preheader1:                                      ; preds = %.preheader1.preheader, %._crit_edge17
  %indvars.iv23 = phi i64 [ %i.x, %.preheader1.preheader ], [ %indvars.iv.next24, %._crit_edge17 ] ; 3 uses
  %i.y = sub nsw i64 %indvars.iv23, %i.x
  %i.z = mul nsw i64 %.8.val, %i.y
  %i.aa = getelementptr inbounds [8 x i8], ptr %.16.val, i64 %i.z
  %i.ab = trunc nsw i64 %indvars.iv23 to i32
  %i.ac = sitofp i32 %i.ab to double
  br label %bb.b

._crit_edge19.split:                              ; preds = %._crit_edge17, %.preheader1.lr.ph, %bb.a
  ret void

._crit_edge17:                                    ; preds = %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit
  %indvars.iv.next24 = add nsw i64 %indvars.iv23, 1 ; 2 uses
  %exitcond27.not = icmp eq i64 %indvars.iv.next24, %wide.trip.count26
  br i1 %exitcond27.not, label %._crit_edge19.split, label %.preheader1, !llvm.loop !32

bb.b:                                             ; preds = %.preheader1, %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit
  %indvars.iv = phi i64 [ %i.w, %.preheader1 ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit ] ; 3 uses
  %i.ad = sub nsw i64 %indvars.iv, %i.w
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.ad ; 7 uses
  store i16 0, ptr %i.ae, align 2, !tbaa !10
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 2 ; 3 uses
  store i16 0, ptr %i.af, align 2, !tbaa !10
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 3 uses
  store i16 0, ptr %i.ag, align 2, !tbaa !10
  br i1 %i.t, label %.preheader.lr.ph, label %._crit_edge10.split

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.ah = trunc nsw i64 %indvars.iv to i32
  %i.ai = sitofp i32 %i.ah to double
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 6
  %i.ak = load ptr, ptr @imath_half_to_float_table, align 8 ; 3 uses
  br i1 %i.u, label %.preheader, label %._crit_edge10.split

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.promoted815 = phi i16 [ %.033.i.i.i18.i81, %._crit_edge ], [ 0, %.preheader.lr.ph ]
  %.promoted713 = phi i16 [ %.033.i.i.i14.i78, %._crit_edge ], [ 0, %.preheader.lr.ph ]
  %.promoted12 = phi i16 [ %.033.i.i.i11.i, %._crit_edge ], [ 0, %.preheader.lr.ph ]
  %.0709 = phi i32 [ %i.hv, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 2 uses
  %i.al = uitofp nneg i32 %.0709 to double
  %i.am = tail call double @llvm.fmuladd.f64(double %i.al, double %i.n, double %i.ai)
  %i.an = tail call double @llvm.fmuladd.f64(double %i.h, double %i.am, double %8)
  br label %bb.aq

._crit_edge10.split.loopexit:                     ; preds = %._crit_edge
  %i.ao = zext i16 %.033.i.i.i11.i to i64
  %i.ap = zext i16 %.033.i.i.i14.i78 to i64
  %i.aq = zext i16 %.033.i.i.i18.i81 to i64
  br label %._crit_edge10.split

._crit_edge10.split:                              ; preds = %._crit_edge10.split.loopexit, %.preheader.lr.ph, %bb.b
  %i.ar = phi i64 [ %i.aq, %._crit_edge10.split.loopexit ], [ 0, %.preheader.lr.ph ], [ 0, %bb.b ]
  %i.as = phi i64 [ %i.ap, %._crit_edge10.split.loopexit ], [ 0, %.preheader.lr.ph ], [ 0, %bb.b ]
  %i.at = phi i64 [ %i.ao, %._crit_edge10.split.loopexit ], [ 0, %.preheader.lr.ph ], [ 0, %bb.b ]
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.at
  %i.av = load float, ptr %i.au, align 4, !tbaa !14
  %i.aw = fmul float %i.q, %i.av                  ; 2 uses
  %i.ax = bitcast float %i.aw to i32
  %i.ay = tail call float @llvm.fabs.f32(float %i.aw)
  %i.az = bitcast float %i.ay to i32              ; 10 uses
  %i.ba = lshr i32 %i.ax, 16                      ; 3 uses
  %i.bb = trunc nuw i32 %i.ba to i16
  %i.bc = and i16 %i.bb, -32768                   ; 3 uses
  %i.bd = icmp samesign ugt i32 %i.az, 947912703
  br i1 %i.bd, label %bb.c, label %bb.i

bb.c:                                             ; preds = %._crit_edge10.split
  %i.be = icmp samesign ugt i32 %i.az, 2139095039
  br i1 %i.be, label %bb.d, label %bb.f, !prof !15

bb.d:                                             ; preds = %bb.c
  %i.bf = or disjoint i16 %i.bc, 31744            ; 2 uses
  %i.bg = icmp eq i32 %i.az, 2139095040
  br i1 %i.bg, label %_ZN9Imath_3_24halfmLEf.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bh = lshr i32 %i.az, 13
  %i.bi = and i32 %i.bh, 1023                     ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  %i.bk = zext i1 %i.bj to i16
  %i.bl = trunc nuw nsw i32 %i.bi to i16
  %i.bm = or i16 %i.bl, %i.bk
  %i.bn = or disjoint i16 %i.bm, %i.bf
  br label %_ZN9Imath_3_24halfmLEf.exit.i

bb.f:                                             ; preds = %bb.c
  %i.bo = icmp samesign ugt i32 %i.az, 1199566847
  br i1 %i.bo, label %bb.g, label %bb.h, !prof !15

bb.g:                                             ; preds = %bb.f
  %i.bp = or disjoint i16 %i.bc, 31744
  br label %_ZN9Imath_3_24halfmLEf.exit.i

bb.h:                                             ; preds = %bb.f
  %i.bq = add nuw nsw i32 %i.az, 134221823
  %i.br = lshr i32 %i.az, 13
  %i.bs = and i32 %i.br, 1
  %i.bt = add nuw nsw i32 %i.bq, %i.bs
  %i.bu = lshr i32 %i.bt, 13
  %i.bv = and i32 %i.ba, 32768
  %i.bw = or i32 %i.bu, %i.bv
  %i.bx = trunc i32 %i.bw to i16
  br label %_ZN9Imath_3_24halfmLEf.exit.i

bb.i:                                             ; preds = %._crit_edge10.split
  %i.by = icmp samesign ult i32 %i.az, 855638017
  br i1 %i.by, label %_ZN9Imath_3_24halfmLEf.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bz = lshr i32 %i.az, 23                      ; 2 uses
  %i.ca = sub nuw nsw i32 126, %i.bz
  %i.cb = and i32 %i.az, 8388607
  %i.cc = or disjoint i32 %i.cb, 8388608          ; 2 uses
  %i.cd = add nsw i32 %i.bz, -94
  %i.ce = shl i32 %i.cc, %i.cd                    ; 2 uses
  %i.cf = lshr i32 %i.cc, %i.ca                   ; 2 uses
  %i.cg = and i32 %i.ba, 32768
  %i.ch = or i32 %i.cf, %i.cg
  %i.ci = trunc nuw i32 %i.ch to i16              ; 2 uses
  %i.cj = icmp ugt i32 %i.ce, -2147483648
  br i1 %i.cj, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ck = icmp ne i32 %i.ce, -2147483648
  %i.cl = and i32 %i.cf, 1
  %.not.i.i.i.i = icmp eq i32 %i.cl, 0
  %or.cond.i.i.i.i = select i1 %i.ck, i1 true, i1 %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %_ZN9Imath_3_24halfmLEf.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cm = add nuw i16 %i.ci, 1
  br label %_ZN9Imath_3_24halfmLEf.exit.i

_ZN9Imath_3_24halfmLEf.exit.i:                    ; preds = %bb.l, %bb.k, %bb.i, %bb.h, %bb.g, %bb.e, %bb.d
  %.033.i.i.i.i = phi i16 [ %i.bc, %bb.i ], [ %i.bn, %bb.e ], [ %i.bp, %bb.g ], [ %i.bx, %bb.h ], [ %i.bf, %bb.d ], [ %i.cm, %bb.l ], [ %i.ci, %bb.k ]
  store i16 %.033.i.i.i.i, ptr %i.ae, align 2, !tbaa !10
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.as
  %i.co = load float, ptr %i.cn, align 4, !tbaa !14
  %i.cp = fmul float %i.q, %i.co                  ; 2 uses
  %i.cq = bitcast float %i.cp to i32
  %i.cr = tail call float @llvm.fabs.f32(float %i.cp)
  %i.cs = bitcast float %i.cr to i32              ; 10 uses
  %i.ct = lshr i32 %i.cq, 16                      ; 3 uses
  %i.cu = trunc nuw i32 %i.ct to i16
  %i.cv = and i16 %i.cu, -32768                   ; 3 uses
  %i.cw = icmp samesign ugt i32 %i.cs, 947912703
  br i1 %i.cw, label %bb.m, label %bb.s

bb.m:                                             ; preds = %_ZN9Imath_3_24halfmLEf.exit.i
  %i.cx = icmp samesign ugt i32 %i.cs, 2139095039
  br i1 %i.cx, label %bb.n, label %bb.p, !prof !15

bb.n:                                             ; preds = %bb.m
  %i.cy = or disjoint i16 %i.cv, 31744            ; 2 uses
  %i.cz = icmp eq i32 %i.cs, 2139095040
  br i1 %i.cz, label %_ZN9Imath_3_24halfmLEf.exit11.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.da = lshr i32 %i.cs, 13
  %i.db = and i32 %i.da, 1023                     ; 2 uses
  %i.dc = icmp eq i32 %i.db, 0
  %i.dd = zext i1 %i.dc to i16
  %i.de = trunc nuw nsw i32 %i.db to i16
  %i.df = or i16 %i.de, %i.dd
  %i.dg = or disjoint i16 %i.df, %i.cy
  br label %_ZN9Imath_3_24halfmLEf.exit11.i

bb.p:                                             ; preds = %bb.m
  %i.dh = icmp samesign ugt i32 %i.cs, 1199566847
  br i1 %i.dh, label %bb.q, label %bb.r, !prof !15

bb.q:                                             ; preds = %bb.p
  %i.di = or disjoint i16 %i.cv, 31744
  br label %_ZN9Imath_3_24halfmLEf.exit11.i

bb.r:                                             ; preds = %bb.p
  %i.dj = add nuw nsw i32 %i.cs, 134221823
  %i.dk = lshr i32 %i.cs, 13
  %i.dl = and i32 %i.dk, 1
  %i.dm = add nuw nsw i32 %i.dj, %i.dl
  %i.dn = lshr i32 %i.dm, 13
  %i.do = and i32 %i.ct, 32768
  %i.dp = or i32 %i.dn, %i.do
  %i.dq = trunc i32 %i.dp to i16
  br label %_ZN9Imath_3_24halfmLEf.exit11.i

bb.s:                                             ; preds = %_ZN9Imath_3_24halfmLEf.exit.i
  %i.dr = icmp samesign ult i32 %i.cs, 855638017
  br i1 %i.dr, label %_ZN9Imath_3_24halfmLEf.exit11.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ds = lshr i32 %i.cs, 23                      ; 2 uses
  %i.dt = sub nuw nsw i32 126, %i.ds
  %i.du = and i32 %i.cs, 8388607
  %i.dv = or disjoint i32 %i.du, 8388608          ; 2 uses
  %i.dw = add nsw i32 %i.ds, -94
  %i.dx = shl i32 %i.dv, %i.dw                    ; 2 uses
  %i.dy = lshr i32 %i.dv, %i.dt                   ; 2 uses
  %i.dz = and i32 %i.ct, 32768
  %i.ea = or i32 %i.dy, %i.dz
  %i.eb = trunc nuw i32 %i.ea to i16              ; 2 uses
  %i.ec = icmp ugt i32 %i.dx, -2147483648
  br i1 %i.ec, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ed = icmp ne i32 %i.dx, -2147483648
  %i.ee = and i32 %i.dy, 1
  %.not.i.i.i8.i = icmp eq i32 %i.ee, 0
  %or.cond.i.i.i9.i = select i1 %i.ed, i1 true, i1 %.not.i.i.i8.i
  br i1 %or.cond.i.i.i9.i, label %_ZN9Imath_3_24halfmLEf.exit11.i, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ef = add nuw i16 %i.eb, 1
  br label %_ZN9Imath_3_24halfmLEf.exit11.i

_ZN9Imath_3_24halfmLEf.exit11.i:                  ; preds = %bb.v, %bb.u, %bb.s, %bb.r, %bb.q, %bb.o, %bb.n
  %.033.i.i.i10.i = phi i16 [ %i.cv, %bb.s ], [ %i.dg, %bb.o ], [ %i.di, %bb.q ], [ %i.dq, %bb.r ], [ %i.cy, %bb.n ], [ %i.ef, %bb.v ], [ %i.eb, %bb.u ]
  store i16 %.033.i.i.i10.i, ptr %i.af, align 2, !tbaa !10
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.ar
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !14
  %i.ei = fmul float %i.q, %i.eh                  ; 2 uses
  %i.ej = bitcast float %i.ei to i32
  %i.ek = tail call float @llvm.fabs.f32(float %i.ei)
  %i.el = bitcast float %i.ek to i32              ; 10 uses
  %i.em = lshr i32 %i.ej, 16                      ; 3 uses
  %i.en = trunc nuw i32 %i.em to i16
  %i.eo = and i16 %i.en, -32768                   ; 3 uses
  %i.ep = icmp samesign ugt i32 %i.el, 947912703
  br i1 %i.ep, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %_ZN9Imath_3_24halfmLEf.exit11.i
  %i.eq = icmp samesign ugt i32 %i.el, 2139095039
  br i1 %i.eq, label %bb.x, label %bb.z, !prof !15

bb.x:                                             ; preds = %bb.w
  %i.er = or disjoint i16 %i.eo, 31744            ; 2 uses
  %i.es = icmp eq i32 %i.el, 2139095040
  br i1 %i.es, label %_ZN9Imath_3_24halfmLEf.exit15.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.et = lshr i32 %i.el, 13
  %i.eu = and i32 %i.et, 1023                     ; 2 uses
  %i.ev = icmp eq i32 %i.eu, 0
  %i.ew = zext i1 %i.ev to i16
  %i.ex = trunc nuw nsw i32 %i.eu to i16
  %i.ey = or i16 %i.ex, %i.ew
  %i.ez = or disjoint i16 %i.ey, %i.er
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

bb.z:                                             ; preds = %bb.w
  %i.fa = icmp samesign ugt i32 %i.el, 1199566847
  br i1 %i.fa, label %bb.aa, label %bb.ab, !prof !15

bb.aa:                                            ; preds = %bb.z
  %i.fb = or disjoint i16 %i.eo, 31744
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

bb.ab:                                            ; preds = %bb.z
  %i.fc = add nuw nsw i32 %i.el, 134221823
  %i.fd = lshr i32 %i.el, 13
  %i.fe = and i32 %i.fd, 1
  %i.ff = add nuw nsw i32 %i.fc, %i.fe
  %i.fg = lshr i32 %i.ff, 13
  %i.fh = and i32 %i.em, 32768
  %i.fi = or i32 %i.fg, %i.fh
  %i.fj = trunc i32 %i.fi to i16
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

bb.ac:                                            ; preds = %_ZN9Imath_3_24halfmLEf.exit11.i
  %i.fk = icmp samesign ult i32 %i.el, 855638017
  br i1 %i.fk, label %_ZN9Imath_3_24halfmLEf.exit15.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fl = lshr i32 %i.el, 23                      ; 2 uses
  %i.fm = sub nuw nsw i32 126, %i.fl
  %i.fn = and i32 %i.el, 8388607
  %i.fo = or disjoint i32 %i.fn, 8388608          ; 2 uses
  %i.fp = add nsw i32 %i.fl, -94
  %i.fq = shl i32 %i.fo, %i.fp                    ; 2 uses
  %i.fr = lshr i32 %i.fo, %i.fm                   ; 2 uses
  %i.fs = and i32 %i.em, 32768
  %i.ft = or i32 %i.fr, %i.fs
  %i.fu = trunc nuw i32 %i.ft to i16              ; 2 uses
  %i.fv = icmp ugt i32 %i.fq, -2147483648
  br i1 %i.fv, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fw = icmp ne i32 %i.fq, -2147483648
  %i.fx = and i32 %i.fr, 1
  %.not.i.i.i12.i = icmp eq i32 %i.fx, 0
  %or.cond.i.i.i13.i = select i1 %i.fw, i1 true, i1 %.not.i.i.i12.i
  br i1 %or.cond.i.i.i13.i, label %_ZN9Imath_3_24halfmLEf.exit15.i, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.fy = add nuw i16 %i.fu, 1
  br label %_ZN9Imath_3_24halfmLEf.exit15.i

_ZN9Imath_3_24halfmLEf.exit15.i:                  ; preds = %bb.af, %bb.ae, %bb.ac, %bb.ab, %bb.aa, %bb.y, %bb.x
  %.033.i.i.i14.i = phi i16 [ %i.eo, %bb.ac ], [ %i.ez, %bb.y ], [ %i.fb, %bb.aa ], [ %i.fj, %bb.ab ], [ %i.er, %bb.x ], [ %i.fy, %bb.af ], [ %i.fu, %bb.ae ]
  store i16 %.033.i.i.i14.i, ptr %i.ag, align 2, !tbaa !10
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ae, i64 6 ; 2 uses
  %i.ga = load i16, ptr %i.fz, align 2, !tbaa !13
  %i.gb = zext i16 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.gb
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !14
  %i.ge = fmul float %i.q, %i.gd                  ; 2 uses
  %i.gf = bitcast float %i.ge to i32
  %i.gg = tail call float @llvm.fabs.f32(float %i.ge)
  %i.gh = bitcast float %i.gg to i32              ; 10 uses
  %i.gi = lshr i32 %i.gf, 16                      ; 3 uses
  %i.gj = trunc nuw i32 %i.gi to i16
  %i.gk = and i16 %i.gj, -32768                   ; 3 uses
  %i.gl = icmp samesign ugt i32 %i.gh, 947912703
  br i1 %i.gl, label %bb.ag, label %bb.am

bb.ag:                                            ; preds = %_ZN9Imath_3_24halfmLEf.exit15.i
  %i.gm = icmp samesign ugt i32 %i.gh, 2139095039
  br i1 %i.gm, label %bb.ah, label %bb.aj, !prof !15

bb.ah:                                            ; preds = %bb.ag
  %i.gn = or disjoint i16 %i.gk, 31744            ; 2 uses
  %i.go = icmp eq i32 %i.gh, 2139095040
  br i1 %i.go, label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gp = lshr i32 %i.gh, 13
  %i.gq = and i32 %i.gp, 1023                     ; 2 uses
  %i.gr = icmp eq i32 %i.gq, 0
  %i.gs = zext i1 %i.gr to i16
  %i.gt = trunc nuw nsw i32 %i.gq to i16
  %i.gu = or i16 %i.gt, %i.gs
  %i.gv = or disjoint i16 %i.gu, %i.gn
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

bb.aj:                                            ; preds = %bb.ag
  %i.gw = icmp samesign ugt i32 %i.gh, 1199566847
  br i1 %i.gw, label %bb.ak, label %bb.al, !prof !15

bb.ak:                                            ; preds = %bb.aj
  %i.gx = or disjoint i16 %i.gk, 31744
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

bb.al:                                            ; preds = %bb.aj
  %i.gy = add nuw nsw i32 %i.gh, 134221823
  %i.gz = lshr i32 %i.gh, 13
  %i.ha = and i32 %i.gz, 1
  %i.hb = add nuw nsw i32 %i.gy, %i.ha
  %i.hc = lshr i32 %i.hb, 13
  %i.hd = and i32 %i.gi, 32768
  %i.he = or i32 %i.hc, %i.hd
  %i.hf = trunc i32 %i.he to i16
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

bb.am:                                            ; preds = %_ZN9Imath_3_24halfmLEf.exit15.i
  %i.hg = icmp samesign ult i32 %i.gh, 855638017
  br i1 %i.hg, label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hh = lshr i32 %i.gh, 23                      ; 2 uses
  %i.hi = sub nuw nsw i32 126, %i.hh
  %i.hj = and i32 %i.gh, 8388607
  %i.hk = or disjoint i32 %i.hj, 8388608          ; 2 uses
  %i.hl = add nsw i32 %i.hh, -94
  %i.hm = shl i32 %i.hk, %i.hl                    ; 2 uses
  %i.hn = lshr i32 %i.hk, %i.hi                   ; 2 uses
  %i.ho = and i32 %i.gi, 32768
  %i.hp = or i32 %i.hn, %i.ho
  %i.hq = trunc nuw i32 %i.hp to i16              ; 2 uses
  %i.hr = icmp ugt i32 %i.hm, -2147483648
  br i1 %i.hr, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hs = icmp ne i32 %i.hm, -2147483648
  %i.ht = and i32 %i.hn, 1
  %.not.i.i.i16.i = icmp eq i32 %i.ht, 0
  %or.cond.i.i.i17.i = select i1 %i.hs, i1 true, i1 %.not.i.i.i16.i
  br i1 %or.cond.i.i.i17.i, label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.hu = add nuw i16 %i.hq, 1
  br label %_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit

_ZN12_GLOBAL__N_15scaleEfRN7Imf_3_44RgbaE.exit:   ; preds = %bb.ah, %bb.ai, %bb.ak, %bb.al, %bb.am, %bb.ao, %bb.ap
  %.033.i.i.i18.i = phi i16 [ %i.gk, %bb.am ], [ %i.gv, %bb.ai ], [ %i.gx, %bb.ak ], [ %i.hf, %bb.al ], [ %i.gn, %bb.ah ], [ %i.hu, %bb.ap ], [ %i.hq, %bb.ao ]
  store i16 %.033.i.i.i18.i, ptr %i.fz, align 2, !tbaa !10
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond22.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond22.not, label %._crit_edge17, label %bb.b, !llvm.loop !33

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit
  %i.hv = add nuw nsw i32 %.0709, 1               ; 2 uses
  %exitcond20.not = icmp eq i32 %i.hv, %spec.store.select
  br i1 %exitcond20.not, label %._crit_edge10.split.loopexit, label %.preheader, !llvm.loop !34

bb.aq:                                            ; preds = %.preheader, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit
  %i.hw = phi i16 [ %.promoted815, %.preheader ], [ %.033.i.i.i18.i81, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ]
  %i.hx = phi i16 [ %.promoted713, %.preheader ], [ %.033.i.i.i14.i78, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ]
  %.033.i.i.i11.i6 = phi i16 [ %.promoted12, %.preheader ], [ %.033.i.i.i11.i, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ]
  %.0695 = phi i32 [ 0, %.preheader ], [ %i.qe, %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit ] ; 2 uses
  %i.hy = uitofp nneg i32 %.0695 to double
  %i.hz = tail call double @llvm.fmuladd.f64(double %i.hy, double %i.p, double %i.ac)
  %i.ia = tail call double @llvm.fmuladd.f64(double %i.j, double %i.hz, double %10)
  %i.ib = insertelement <2 x double> poison, double %i.ia, i64 1
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ar
  %.04 = phi i32 [ 0, %bb.aq ], [ %i.ij, %bb.ar ] ; 2 uses
  %.0673 = phi double [ %13, %bb.aq ], [ %i.in, %bb.ar ] ; 3 uses
  %.0682 = phi double [ %12, %bb.aq ], [ %i.ii, %bb.ar ]
  %i.ic = fneg double %.0673
  %i.id = fmul double %.0673, %i.ic
  %16 = insertelement <2 x double> poison, double %.0682, i64 0
  %17 = shufflevector <2 x double> %16, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %18 = fmul <2 x double> %17, <double 1.000000e+00, double 2.000000e+00>
  %i.ie = insertelement <2 x double> %17, double %.0673, i64 1
  %i.if = insertelement <2 x double> %i.ib, double %i.id, i64 0
  %i.ig = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %18, <2 x double> %i.ie, <2 x double> %i.if) ; 2 uses
  %i.ih = extractelement <2 x double> %i.ig, i64 0 ; 2 uses
  %i.ii = fadd double %i.an, %i.ih
  %i.ij = add nuw nsw i32 %.04, 1                 ; 2 uses
  %i.ik = icmp samesign ult i32 %.04, 255
  %i.il = fcmp olt double %i.ih, 1.000000e+02
  %i.im = select i1 %i.ik, i1 %i.il, i1 false
  %i.in = extractelement <2 x double> %i.ig, i64 1
  br i1 %i.im, label %bb.ar, label %bb.as, !llvm.loop !35

bb.as:                                            ; preds = %bb.ar
  %i.io = uitofp nneg i32 %i.ij to float
  %i.ip = fmul nnan float %i.io, 3.906250e-03     ; 2 uses
  %i.iq = bitcast float %i.ip to i32              ; 10 uses
  %i.ir = icmp samesign ugt i32 %i.iq, 947912703
  br i1 %i.ir, label %bb.at, label %bb.ay

bb.at:                                            ; preds = %bb.as
  %i.is = icmp samesign ugt i32 %i.iq, 2139095039
  br i1 %i.is, label %bb.au, label %bb.aw, !prof !15

bb.au:                                            ; preds = %bb.at
  %i.it = icmp eq i32 %i.iq, 2139095040
  br i1 %i.it, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.iu = lshr i32 %i.iq, 13
  %i.iv = and i32 %i.iu, 1023                     ; 2 uses
  %i.iw = icmp eq i32 %i.iv, 0
  %i.ix = zext i1 %i.iw to i16
  %i.iy = trunc nuw nsw i32 %i.iv to i16
  %i.iz = or i16 %i.iy, %i.ix
  %i.ja = or disjoint i16 %i.iz, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.aw:                                            ; preds = %bb.at
  %i.jb = icmp samesign ugt i32 %i.iq, 1199566847
  br i1 %i.jb, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.ax, !prof !15

bb.ax:                                            ; preds = %bb.aw
  %i.jc = add nuw nsw i32 %i.iq, 134221823
  %i.jd = lshr i32 %i.iq, 13
  %i.je = and i32 %i.jd, 1
  %i.jf = add nuw nsw i32 %i.jc, %i.je
  %i.jg = lshr i32 %i.jf, 13
  %i.jh = trunc i32 %i.jg to i16
  br label %_ZN9Imath_3_24halfaSEf.exit.i

bb.ay:                                            ; preds = %bb.as
  %i.ji = icmp samesign ult i32 %i.iq, 855638017
  br i1 %i.ji, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jj = lshr i32 %i.iq, 23                      ; 2 uses
  %i.jk = sub nuw nsw i32 126, %i.jj
  %i.jl = and i32 %i.iq, 8388607
  %i.jm = or disjoint i32 %i.jl, 8388608          ; 2 uses
  %i.jn = add nsw i32 %i.jj, -94
  %i.jo = shl i32 %i.jm, %i.jn                    ; 2 uses
  %i.jp = lshr i32 %i.jm, %i.jk                   ; 2 uses
  %i.jq = trunc nuw nsw i32 %i.jp to i16          ; 2 uses
  %i.jr = icmp ugt i32 %i.jo, -2147483648
  br i1 %i.jr, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.js = icmp ne i32 %i.jo, -2147483648
  %i.jt = and i32 %i.jp, 1
  %.not.i.i.i.i73 = icmp eq i32 %i.jt, 0
  %or.cond.i.i.i.i74 = select i1 %i.js, i1 true, i1 %.not.i.i.i.i73
  br i1 %or.cond.i.i.i.i74, label %_ZN9Imath_3_24halfaSEf.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.ju = add nuw nsw i16 %i.jq, 1
  br label %_ZN9Imath_3_24halfaSEf.exit.i

_ZN9Imath_3_24halfaSEf.exit.i:                    ; preds = %bb.aw, %bb.bb, %bb.ba, %bb.ay, %bb.ax, %bb.av, %bb.au
  %.033.i.i.i.i75 = phi i16 [ 0, %bb.ay ], [ %i.ja, %bb.av ], [ %i.jq, %bb.ba ], [ %i.jh, %bb.ax ], [ 31744, %bb.au ], [ %i.ju, %bb.bb ], [ 31744, %bb.aw ]
  store i16 %.033.i.i.i.i75, ptr %i.aj, align 2, !tbaa !10
  %i.jv = fmul nnan float %i.ip, 4.000000e+00     ; 4 uses
  %i.jw = fptosi float %i.jv to i32
  %i.jx = uitofp nneg i32 %i.jw to float
  %i.jy = fsub nnan float %i.jv, %i.jx
  %i.jz = fmul nnan float %i.jy, 2.000000e+00     ; 3 uses
  %i.ka = fcmp olt float %i.jz, 1.000000e+00
  %i.kb = fsub float 2.000000e+00, %i.jz
  %i.kc = select i1 %i.ka, float %i.jz, float %i.kb
  %i.kd = tail call float @llvm.fmuladd.f32(float %i.kc, float 4.000000e+00, float 1.000000e-01)
  %i.ke = zext i16 %.033.i.i.i11.i6 to i64
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ke
  %i.kg = load float, ptr %i.kf, align 4, !tbaa !14
  %i.kh = fadd float %i.kd, %i.kg                 ; 2 uses
  %i.ki = bitcast float %i.kh to i32
  %i.kj = tail call float @llvm.fabs.f32(float %i.kh)
  %i.kk = bitcast float %i.kj to i32              ; 10 uses
  %i.kl = lshr i32 %i.ki, 16                      ; 3 uses
  %i.km = trunc nuw i32 %i.kl to i16
  %i.kn = and i16 %i.km, -32768                   ; 3 uses
  %i.ko = icmp samesign ugt i32 %i.kk, 947912703
  br i1 %i.ko, label %bb.bc, label %bb.bi

bb.bc:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit.i
  %i.kp = icmp samesign ugt i32 %i.kk, 2139095039
  br i1 %i.kp, label %bb.bd, label %bb.bf, !prof !15

bb.bd:                                            ; preds = %bb.bc
  %i.kq = or disjoint i16 %i.kn, 31744            ; 2 uses
  %i.kr = icmp eq i32 %i.kk, 2139095040
  br i1 %i.kr, label %_ZN9Imath_3_24halfpLEf.exit.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ks = lshr i32 %i.kk, 13
  %i.kt = and i32 %i.ks, 1023                     ; 2 uses
  %i.ku = icmp eq i32 %i.kt, 0
  %i.kv = zext i1 %i.ku to i16
  %i.kw = trunc nuw nsw i32 %i.kt to i16
  %i.kx = or i16 %i.kw, %i.kv
  %i.ky = or disjoint i16 %i.kx, %i.kq
  br label %_ZN9Imath_3_24halfpLEf.exit.i

bb.bf:                                            ; preds = %bb.bc
  %i.kz = icmp samesign ugt i32 %i.kk, 1199566847
  br i1 %i.kz, label %bb.bg, label %bb.bh, !prof !15

bb.bg:                                            ; preds = %bb.bf
  %i.la = or disjoint i16 %i.kn, 31744
  br label %_ZN9Imath_3_24halfpLEf.exit.i

bb.bh:                                            ; preds = %bb.bf
  %i.lb = add nuw nsw i32 %i.kk, 134221823
  %i.lc = lshr i32 %i.kk, 13
  %i.ld = and i32 %i.lc, 1
  %i.le = add nuw nsw i32 %i.lb, %i.ld
  %i.lf = lshr i32 %i.le, 13
  %i.lg = and i32 %i.kl, 32768
  %i.lh = or i32 %i.lf, %i.lg
  %i.li = trunc i32 %i.lh to i16
  br label %_ZN9Imath_3_24halfpLEf.exit.i

bb.bi:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit.i
  %i.lj = icmp samesign ult i32 %i.kk, 855638017
  br i1 %i.lj, label %_ZN9Imath_3_24halfpLEf.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.lk = lshr i32 %i.kk, 23                      ; 2 uses
  %i.ll = sub nuw nsw i32 126, %i.lk
  %i.lm = and i32 %i.kk, 8388607
  %i.ln = or disjoint i32 %i.lm, 8388608          ; 2 uses
  %i.lo = add nsw i32 %i.lk, -94
  %i.lp = shl i32 %i.ln, %i.lo                    ; 2 uses
  %i.lq = lshr i32 %i.ln, %i.ll                   ; 2 uses
  %i.lr = and i32 %i.kl, 32768
  %i.ls = or i32 %i.lq, %i.lr
  %i.lt = trunc nuw i32 %i.ls to i16              ; 2 uses
  %i.lu = icmp ugt i32 %i.lp, -2147483648
  br i1 %i.lu, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.lv = icmp ne i32 %i.lp, -2147483648
  %i.lw = and i32 %i.lq, 1
  %.not.i.i.i9.i = icmp eq i32 %i.lw, 0
  %or.cond.i.i.i10.i = select i1 %i.lv, i1 true, i1 %.not.i.i.i9.i
  br i1 %or.cond.i.i.i10.i, label %_ZN9Imath_3_24halfpLEf.exit.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.lx = add nuw i16 %i.lt, 1
  br label %_ZN9Imath_3_24halfpLEf.exit.i

_ZN9Imath_3_24halfpLEf.exit.i:                    ; preds = %bb.bl, %bb.bk, %bb.bi, %bb.bh, %bb.bg, %bb.be, %bb.bd
  %.033.i.i.i11.i = phi i16 [ %i.kn, %bb.bi ], [ %i.ky, %bb.be ], [ %i.la, %bb.bg ], [ %i.li, %bb.bh ], [ %i.kq, %bb.bd ], [ %i.lx, %bb.bl ], [ %i.lt, %bb.bk ] ; 4 uses
  store i16 %.033.i.i.i11.i, ptr %i.ae, align 2, !tbaa !10
  %i.ly = fadd float %i.jv, 3.333300e-01          ; 2 uses
  %i.lz = fptosi float %i.ly to i32
  %i.ma = uitofp nneg i32 %i.lz to float
  %i.mb = fsub nnan float %i.ly, %i.ma
  %i.mc = fmul nnan float %i.mb, 2.000000e+00     ; 3 uses
  %i.md = fcmp olt float %i.mc, 1.000000e+00
  %i.me = fsub float 2.000000e+00, %i.mc
  %i.mf = select i1 %i.md, float %i.mc, float %i.me
  %i.mg = tail call float @llvm.fmuladd.f32(float %i.mf, float 4.000000e+00, float 1.000000e-01)
  %i.mh = zext i16 %i.hx to i64
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.mh
  %i.mj = load float, ptr %i.mi, align 4, !tbaa !14
  %i.mk = fadd float %i.mg, %i.mj                 ; 2 uses
  %i.ml = bitcast float %i.mk to i32
  %i.mm = tail call float @llvm.fabs.f32(float %i.mk)
  %i.mn = bitcast float %i.mm to i32              ; 10 uses
  %i.mo = lshr i32 %i.ml, 16                      ; 3 uses
  %i.mp = trunc nuw i32 %i.mo to i16
  %i.mq = and i16 %i.mp, -32768                   ; 3 uses
  %i.mr = icmp samesign ugt i32 %i.mn, 947912703
  br i1 %i.mr, label %bb.bm, label %bb.bs

bb.bm:                                            ; preds = %_ZN9Imath_3_24halfpLEf.exit.i
  %i.ms = icmp samesign ugt i32 %i.mn, 2139095039
  br i1 %i.ms, label %bb.bn, label %bb.bp, !prof !15

bb.bn:                                            ; preds = %bb.bm
  %i.mt = or disjoint i16 %i.mq, 31744            ; 2 uses
  %i.mu = icmp eq i32 %i.mn, 2139095040
  br i1 %i.mu, label %_ZN9Imath_3_24halfpLEf.exit15.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.mv = lshr i32 %i.mn, 13
  %i.mw = and i32 %i.mv, 1023                     ; 2 uses
  %i.mx = icmp eq i32 %i.mw, 0
  %i.my = zext i1 %i.mx to i16
  %i.mz = trunc nuw nsw i32 %i.mw to i16
  %i.na = or i16 %i.mz, %i.my
  %i.nb = or disjoint i16 %i.na, %i.mt
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

bb.bp:                                            ; preds = %bb.bm
  %i.nc = icmp samesign ugt i32 %i.mn, 1199566847
  br i1 %i.nc, label %bb.bq, label %bb.br, !prof !15

bb.bq:                                            ; preds = %bb.bp
  %i.nd = or disjoint i16 %i.mq, 31744
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

bb.br:                                            ; preds = %bb.bp
  %i.ne = add nuw nsw i32 %i.mn, 134221823
  %i.nf = lshr i32 %i.mn, 13
  %i.ng = and i32 %i.nf, 1
  %i.nh = add nuw nsw i32 %i.ne, %i.ng
  %i.ni = lshr i32 %i.nh, 13
  %i.nj = and i32 %i.mo, 32768
  %i.nk = or i32 %i.ni, %i.nj
  %i.nl = trunc i32 %i.nk to i16
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

bb.bs:                                            ; preds = %_ZN9Imath_3_24halfpLEf.exit.i
  %i.nm = icmp samesign ult i32 %i.mn, 855638017
  br i1 %i.nm, label %_ZN9Imath_3_24halfpLEf.exit15.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.nn = lshr i32 %i.mn, 23                      ; 2 uses
  %i.no = sub nuw nsw i32 126, %i.nn
  %i.np = and i32 %i.mn, 8388607
  %i.nq = or disjoint i32 %i.np, 8388608          ; 2 uses
  %i.nr = add nsw i32 %i.nn, -94
  %i.ns = shl i32 %i.nq, %i.nr                    ; 2 uses
  %i.nt = lshr i32 %i.nq, %i.no                   ; 2 uses
  %i.nu = and i32 %i.mo, 32768
  %i.nv = or i32 %i.nt, %i.nu
  %i.nw = trunc nuw i32 %i.nv to i16              ; 2 uses
  %i.nx = icmp ugt i32 %i.ns, -2147483648
  br i1 %i.nx, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ny = icmp ne i32 %i.ns, -2147483648
  %i.nz = and i32 %i.nt, 1
  %.not.i.i.i12.i76 = icmp eq i32 %i.nz, 0
  %or.cond.i.i.i13.i77 = select i1 %i.ny, i1 true, i1 %.not.i.i.i12.i76
  br i1 %or.cond.i.i.i13.i77, label %_ZN9Imath_3_24halfpLEf.exit15.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.oa = add nuw i16 %i.nw, 1
  br label %_ZN9Imath_3_24halfpLEf.exit15.i

_ZN9Imath_3_24halfpLEf.exit15.i:                  ; preds = %bb.bv, %bb.bu, %bb.bs, %bb.br, %bb.bq, %bb.bo, %bb.bn
  %.033.i.i.i14.i78 = phi i16 [ %i.mq, %bb.bs ], [ %i.nb, %bb.bo ], [ %i.nd, %bb.bq ], [ %i.nl, %bb.br ], [ %i.mt, %bb.bn ], [ %i.oa, %bb.bv ], [ %i.nw, %bb.bu ] ; 4 uses
  store i16 %.033.i.i.i14.i78, ptr %i.af, align 2, !tbaa !10
  %i.ob = fadd float %i.jv, 6.666700e-01          ; 2 uses
  %i.oc = fptosi float %i.ob to i32
  %i.od = uitofp nneg i32 %i.oc to float
  %i.oe = fsub nnan float %i.ob, %i.od
  %i.of = fmul nnan float %i.oe, 2.000000e+00     ; 3 uses
  %i.og = fcmp olt float %i.of, 1.000000e+00
  %i.oh = fsub float 2.000000e+00, %i.of
  %i.oi = select i1 %i.og, float %i.of, float %i.oh
  %i.oj = tail call float @llvm.fmuladd.f32(float %i.oi, float 4.000000e+00, float 1.000000e-01)
  %i.ok = zext i16 %i.hw to i64
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ok
  %i.om = load float, ptr %i.ol, align 4, !tbaa !14
  %i.on = fadd float %i.oj, %i.om                 ; 2 uses
  %i.oo = bitcast float %i.on to i32
  %i.op = tail call float @llvm.fabs.f32(float %i.on)
  %i.oq = bitcast float %i.op to i32              ; 10 uses
  %i.or = lshr i32 %i.oo, 16                      ; 3 uses
  %i.os = trunc nuw i32 %i.or to i16
  %i.ot = and i16 %i.os, -32768                   ; 3 uses
  %i.ou = icmp samesign ugt i32 %i.oq, 947912703
  br i1 %i.ou, label %bb.bw, label %bb.cc

bb.bw:                                            ; preds = %_ZN9Imath_3_24halfpLEf.exit15.i
  %i.ov = icmp samesign ugt i32 %i.oq, 2139095039
  br i1 %i.ov, label %bb.bx, label %bb.bz, !prof !15

bb.bx:                                            ; preds = %bb.bw
  %i.ow = or disjoint i16 %i.ot, 31744            ; 2 uses
  %i.ox = icmp eq i32 %i.oq, 2139095040
  br i1 %i.ox, label %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.oy = lshr i32 %i.oq, 13
  %i.oz = and i32 %i.oy, 1023                     ; 2 uses
  %i.pa = icmp eq i32 %i.oz, 0
  %i.pb = zext i1 %i.pa to i16
  %i.pc = trunc nuw nsw i32 %i.oz to i16
  %i.pd = or i16 %i.pc, %i.pb
  %i.pe = or disjoint i16 %i.pd, %i.ow
  br label %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit

bb.bz:                                            ; preds = %bb.bw
  %i.pf = icmp samesign ugt i32 %i.oq, 1199566847
  br i1 %i.pf, label %bb.ca, label %bb.cb, !prof !15

bb.ca:                                            ; preds = %bb.bz
  %i.pg = or disjoint i16 %i.ot, 31744
  br label %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit

bb.cb:                                            ; preds = %bb.bz
  %i.ph = add nuw nsw i32 %i.oq, 134221823
  %i.pi = lshr i32 %i.oq, 13
  %i.pj = and i32 %i.pi, 1
  %i.pk = add nuw nsw i32 %i.ph, %i.pj
  %i.pl = lshr i32 %i.pk, 13
  %i.pm = and i32 %i.or, 32768
  %i.pn = or i32 %i.pl, %i.pm
  %i.po = trunc i32 %i.pn to i16
  br label %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit

bb.cc:                                            ; preds = %_ZN9Imath_3_24halfpLEf.exit15.i
  %i.pp = icmp samesign ult i32 %i.oq, 855638017
  br i1 %i.pp, label %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.pq = lshr i32 %i.oq, 23                      ; 2 uses
  %i.pr = sub nuw nsw i32 126, %i.pq
  %i.ps = and i32 %i.oq, 8388607
  %i.pt = or disjoint i32 %i.ps, 8388608          ; 2 uses
  %i.pu = add nsw i32 %i.pq, -94
  %i.pv = shl i32 %i.pt, %i.pu                    ; 2 uses
  %i.pw = lshr i32 %i.pt, %i.pr                   ; 2 uses
  %i.px = and i32 %i.or, 32768
  %i.py = or i32 %i.pw, %i.px
  %i.pz = trunc nuw i32 %i.py to i16              ; 2 uses
  %i.qa = icmp ugt i32 %i.pv, -2147483648
  br i1 %i.qa, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.qb = icmp ne i32 %i.pv, -2147483648
  %i.qc = and i32 %i.pw, 1
  %.not.i.i.i16.i79 = icmp eq i32 %i.qc, 0
  %or.cond.i.i.i17.i80 = select i1 %i.qb, i1 true, i1 %.not.i.i.i16.i79
  br i1 %or.cond.i.i.i17.i80, label %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %i.qd = add nuw i16 %i.pz, 1
  br label %_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit

_ZN12_GLOBAL__N_13addEfRN7Imf_3_44RgbaE.exit:     ; preds = %bb.bx, %bb.by, %bb.ca, %bb.cb, %bb.cc, %bb.ce, %bb.cf
  %.033.i.i.i18.i81 = phi i16 [ %i.ot, %bb.cc ], [ %i.pe, %bb.by ], [ %i.pg, %bb.ca ], [ %i.po, %bb.cb ], [ %i.ow, %bb.bx ], [ %i.qd, %bb.cf ], [ %i.pz, %bb.ce ] ; 4 uses
  store i16 %.033.i.i.i18.i81, ptr %i.ag, align 2, !tbaa !10
  %i.qe = add nuw nsw i32 %.0695, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.qe, %spec.store.select1
  br i1 %exitcond.not, label %._crit_edge, label %bb.aq, !llvm.loop !36
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_Z10drawImage4RN7Imf_3_47Array2DINS_4RgbaEEEiiiiiiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #0 {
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
  tail call fastcc void @_ZN12_GLOBAL__N_14mndlIN7Imf_3_44RgbaEEEvRNS1_7Array2DIT_EEiiiiiiiidddddd(i64 %.val, ptr %.val10, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %i.a, i32 noundef %i.b, double noundef 3.247000e-01, double noundef 3.334800e-01, double noundef 4.346000e-01, double noundef %i.e, double noundef 4.000000e-01, double noundef -7.650000e-01)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_Z10drawImage5RN7Imf_3_47Array2DINS_4RgbaEEEiiiiiiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #0 {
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
  tail call fastcc void @_ZN12_GLOBAL__N_14mndlIN7Imf_3_44RgbaEEEvRNS1_7Array2DIT_EEiiiiiiiidddddd(i64 %.val, ptr %.val10, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %i.a, i32 noundef %i.b, double noundef 2.839000e-01, double noundef 2.852000e-01, double noundef 9.610000e-03, double noundef %i.e, double noundef 2.500000e-01, double noundef 3.100000e-01)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_Z10drawImage6RN7Imf_3_47Array2DI2GZEEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4 = load ptr, ptr %i.b, align 8
  %i.c = sitofp i32 %2 to double                  ; 2 uses
  %i.d = fmul nnan double %i.c, 3.500000e+00
  %i.e = sitofp i32 %1 to double                  ; 2 uses
  %i.f = fdiv double %i.d, %i.e
  %i.g = fadd double %i.f, -1.333300e+00
  %i.h = fdiv double 3.500000e+00, %i.e
  %i.i = fadd double %i.g, 1.333300e+00
  %i.j = fdiv double %i.i, %i.c                   ; 2 uses
  %i.k = icmp sgt i32 %2, 0
  br i1 %i.k, label %.preheader1.lr.ph.i, label %_ZN12_GLOBAL__N_14mndlI2GZEEvRN7Imf_3_47Array2DIT_EEiiiiiiiidddddd.exit

.preheader1.lr.ph.i:                              ; preds = %bb.a
  %i.l = icmp sgt i32 %1, 0
  %i.m = load ptr, ptr @imath_half_to_float_table, align 8 ; 4 uses
  br i1 %i.l, label %.preheader1.preheader.i, label %_ZN12_GLOBAL__N_14mndlI2GZEEvRN7Imf_3_47Array2DIT_EEiiiiiiiidddddd.exit

.preheader1.preheader.i:                          ; preds = %.preheader1.lr.ph.i
  %wide.trip.count20.i = zext nneg i32 %2 to i64
  %wide.trip.count.i = zext nneg i32 %1 to i64
  %i.n = insertelement <2 x double> poison, double %i.j, i64 0
  %i.o = shufflevector <2 x double> %i.n, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.preheader1.i

.preheader1.i:                                    ; preds = %._crit_edge.i, %.preheader1.preheader.i
  %indvars.iv17.i = phi i64 [ 0, %.preheader1.preheader.i ], [ %indvars.iv.next18.i, %._crit_edge.i ] ; 3 uses
  %i.p = mul nsw i64 %indvars.iv17.i, %.val
  %i.q = getelementptr inbounds [8 x i8], ptr %.val4, i64 %i.p
  %i.r = trunc nuw nsw i64 %indvars.iv17.i to i32
  %i.s = uitofp nneg i32 %i.r to double           ; 2 uses
  %i.t = insertelement <2 x double> poison, double %i.s, i64 0
  %i.u = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> zeroinitializer
  %i.v = fadd <2 x double> %i.u, <double -0.000000e+00, double f0x3FD5555560000000>
  %i.w = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.o, <2 x double> %i.v, <2 x double> splat (double -1.333300e+00)) ; 2 uses
  %i.x = fadd double %i.s, f0x3FE5555560000000
  %i.y = tail call double @llvm.fmuladd.f64(double %i.j, double %i.x, double -1.333300e+00)
  %i.z = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.aa = insertelement <2 x double> poison, double %i.y, i64 1
  br label %bb.b

._crit_edge.i:                                    ; preds = %_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i
  %indvars.iv.next18.i = add nuw nsw i64 %indvars.iv17.i, 1 ; 2 uses
  %exitcond21.not.i = icmp eq i64 %indvars.iv.next18.i, %wide.trip.count20.i
  br i1 %exitcond21.not.i, label %_ZN12_GLOBAL__N_14mndlI2GZEEvRN7Imf_3_47Array2DIT_EEiiiiiiiidddddd.exit, label %.preheader1.i, !llvm.loop !37

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i, %.preheader1.i
  %indvars.iv.i = phi i64 [ 0, %.preheader1.i ], [ %indvars.iv.next.i, %_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.i ; 6 uses
  store i16 0, ptr %i.ab, align 2, !tbaa !10
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4 ; 5 uses
  store float 0.000000e+00, ptr %i.ac, align 4, !tbaa !42
  %i.ad = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ae = uitofp nneg i32 %i.ad to double
  br label %.preheader.i

.preheader.i:                                     ; preds = %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i, %bb.b
  %.07011.i = phi i32 [ 0, %bb.b ], [ %i.kd, %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i ] ; 2 uses
  %.promoted910.i = phi i16 [ 0, %bb.b ], [ %i.kc, %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i ]
  %i.af = uitofp nneg i32 %.07011.i to double
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.af, double f0x3FD5555560000000, double %i.ae)
  %i.ah = tail call double @llvm.fmuladd.f64(double %i.h, double %i.ag, double -2.500000e+00) ; 3 uses
  br label %bb.n

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i
  %i.ai = zext i16 %i.kc to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ai
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !14
  %i.al = fmul float %i.ak, f0x3DE38E3A           ; 2 uses
  %i.am = bitcast float %i.al to i32
  %i.an = tail call float @llvm.fabs.f32(float %i.al)
  %i.ao = bitcast float %i.an to i32              ; 10 uses
  %i.ap = lshr i32 %i.am, 16                      ; 3 uses
  %i.aq = trunc nuw i32 %i.ap to i16
  %i.ar = and i16 %i.aq, -32768                   ; 3 uses
  %i.as = icmp samesign ugt i32 %i.ao, 947912703
  br i1 %i.as, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.at = icmp samesign ugt i32 %i.ao, 2139095039
  br i1 %i.at, label %bb.e, label %bb.g, !prof !15

bb.e:                                             ; preds = %bb.d
  %i.au = or disjoint i16 %i.ar, 31744            ; 2 uses
  %i.av = icmp eq i32 %i.ao, 2139095040
  br i1 %i.av, label %_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = lshr i32 %i.ao, 13
  %i.ax = and i32 %i.aw, 1023                     ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = zext i1 %i.ay to i16
  %i.ba = trunc nuw nsw i32 %i.ax to i16
  %i.bb = or i16 %i.ba, %i.az
  %i.bc = or disjoint i16 %i.bb, %i.au
  br label %_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i

bb.g:                                             ; preds = %bb.d
  %i.bd = icmp samesign ugt i32 %i.ao, 1199566847
  br i1 %i.bd, label %bb.h, label %bb.i, !prof !15

bb.h:                                             ; preds = %bb.g
  %i.be = or disjoint i16 %i.ar, 31744
  br label %_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i

bb.i:                                             ; preds = %bb.g
  %i.bf = add nuw nsw i32 %i.ao, 134221823
  %i.bg = lshr i32 %i.ao, 13
  %i.bh = and i32 %i.bg, 1
  %i.bi = add nuw nsw i32 %i.bf, %i.bh
  %i.bj = lshr i32 %i.bi, 13
  %i.bk = and i32 %i.ap, 32768
  %i.bl = or i32 %i.bj, %i.bk
  %i.bm = trunc i32 %i.bl to i16
  br label %_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i

bb.j:                                             ; preds = %bb.c
  %i.bn = icmp samesign ult i32 %i.ao, 855638017
  br i1 %i.bn, label %_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = lshr i32 %i.ao, 23                      ; 2 uses
  %i.bp = sub nuw nsw i32 126, %i.bo
  %i.bq = and i32 %i.ao, 8388607
  %i.br = or disjoint i32 %i.bq, 8388608          ; 2 uses
  %i.bs = add nsw i32 %i.bo, -94
  %i.bt = shl i32 %i.br, %i.bs                    ; 2 uses
  %i.bu = lshr i32 %i.br, %i.bp                   ; 2 uses
  %i.bv = and i32 %i.ap, 32768
  %i.bw = or i32 %i.bu, %i.bv
  %i.bx = trunc nuw i32 %i.bw to i16              ; 2 uses
  %i.by = icmp ugt i32 %i.bt, -2147483648
  br i1 %i.by, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bz = icmp ne i32 %i.bt, -2147483648
  %i.ca = and i32 %i.bu, 1
  %.not.i.i.i.i.i = icmp eq i32 %i.ca, 0
  %or.cond.i.i.i.i.i = select i1 %i.bz, i1 true, i1 %.not.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cb = add nuw i16 %i.bx, 1
  br label %_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i

_ZN12_GLOBAL__N_15scaleEfR2GZ.exit.i:             ; preds = %bb.m, %bb.l, %bb.j, %bb.i, %bb.h, %bb.f, %bb.e
  %.033.i.i.i.i.i = phi i16 [ %i.ar, %bb.j ], [ %i.bc, %bb.f ], [ %i.be, %bb.h ], [ %i.bm, %bb.i ], [ %i.au, %bb.e ], [ %i.cb, %bb.m ], [ %i.bx, %bb.l ]
  store i16 %.033.i.i.i.i.i, ptr %i.ab, align 4, !tbaa !10
  %i.cc = fmul nnan float %i.hz, f0x3DE38E3A
  store float %i.cc, ptr %i.ac, align 4, !tbaa !42
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond16.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond16.not.i, label %._crit_edge.i, label %bb.b, !llvm.loop !38

bb.n:                                             ; preds = %bb.n, %.preheader.i
  %.04.i = phi i32 [ 0, %.preheader.i ], [ %i.cl, %bb.n ] ; 2 uses
  %.0673.i = phi double [ 0.000000e+00, %.preheader.i ], [ %5, %bb.n ] ; 3 uses
  %.0682.i = phi double [ 0.000000e+00, %.preheader.i ], [ %i.ck, %bb.n ]
  %i.cd = fneg double %.0673.i
  %i.ce = fmul double %.0673.i, %i.cd
  %3 = insertelement <2 x double> poison, double %.0682.i, i64 0
  %i.cf = shufflevector <2 x double> %3, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cg = fmul <2 x double> %i.cf, <double 1.000000e+00, double 2.000000e+00>
  %4 = insertelement <2 x double> %i.cf, double %.0673.i, i64 1
  %i.ch = insertelement <2 x double> %i.z, double %i.ce, i64 0
  %i.ci = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cg, <2 x double> %4, <2 x double> %i.ch) ; 2 uses
  %i.cj = extractelement <2 x double> %i.ci, i64 0 ; 2 uses
  %i.ck = fadd double %i.ah, %i.cj
  %i.cl = add nuw nsw i32 %.04.i, 1               ; 2 uses
  %i.cm = icmp samesign ult i32 %.04.i, 255
  %i.cn = fcmp olt double %i.cj, 1.000000e+02
  %i.co = select i1 %i.cm, i1 %i.cn, i1 false
  %5 = extractelement <2 x double> %i.ci, i64 1
  br i1 %i.co, label %bb.n, label %bb.o, !llvm.loop !39

bb.o:                                             ; preds = %bb.n
  %i.cp = uitofp nneg i32 %i.cl to float
  %i.cq = fmul nnan float %i.cp, 3.906250e-03
  %i.cr = fmul nnan float %i.cq, 5.000000e+00     ; 3 uses
  %i.cs = fptosi float %i.cr to i32
  %i.ct = uitofp nneg i32 %i.cs to float
  %i.cu = fsub nnan float %i.cr, %i.ct
  %i.cv = fmul nnan float %i.cu, 2.000000e+00     ; 3 uses
  %i.cw = fcmp olt float %i.cv, 1.000000e+00
  %i.cx = fsub nnan float 2.000000e+00, %i.cv
  %i.cy = select i1 %i.cw, float %i.cv, float %i.cx
  %i.cz = fmul nnan float %i.cy, 4.000000e+00
  %i.da = zext i16 %.promoted910.i to i64
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.da
  %i.dc = load float, ptr %i.db, align 4, !tbaa !14
  %i.dd = fadd float %i.cz, %i.dc                 ; 2 uses
  %i.de = bitcast float %i.dd to i32
  %i.df = tail call float @llvm.fabs.f32(float %i.dd)
  %i.dg = bitcast float %i.df to i32              ; 10 uses
  %i.dh = lshr i32 %i.de, 16                      ; 3 uses
  %i.di = trunc nuw i32 %i.dh to i16
  %i.dj = and i16 %i.di, -32768                   ; 3 uses
  %i.dk = icmp samesign ugt i32 %i.dg, 947912703
  br i1 %i.dk, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.dl = icmp samesign ugt i32 %i.dg, 2139095039
  br i1 %i.dl, label %bb.q, label %bb.s, !prof !15

bb.q:                                             ; preds = %bb.p
  %i.dm = or disjoint i16 %i.dj, 31744            ; 2 uses
  %i.dn = icmp eq i32 %i.dg, 2139095040
  br i1 %i.dn, label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.do = lshr i32 %i.dg, 13
  %i.dp = and i32 %i.do, 1023                     ; 2 uses
  %i.dq = icmp eq i32 %i.dp, 0
  %i.dr = zext i1 %i.dq to i16
  %i.ds = trunc nuw nsw i32 %i.dp to i16
  %i.dt = or i16 %i.ds, %i.dr
  %i.du = or disjoint i16 %i.dt, %i.dm
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i

bb.s:                                             ; preds = %bb.p
  %i.dv = icmp samesign ugt i32 %i.dg, 1199566847
  br i1 %i.dv, label %bb.t, label %bb.u, !prof !15

bb.t:                                             ; preds = %bb.s
  %i.dw = or disjoint i16 %i.dj, 31744
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i

bb.u:                                             ; preds = %bb.s
  %i.dx = add nuw nsw i32 %i.dg, 134221823
  %i.dy = lshr i32 %i.dg, 13
  %i.dz = and i32 %i.dy, 1
  %i.ea = add nuw nsw i32 %i.dx, %i.dz
  %i.eb = lshr i32 %i.ea, 13
  %i.ec = and i32 %i.dh, 32768
  %i.ed = or i32 %i.eb, %i.ec
  %i.ee = trunc i32 %i.ed to i16
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i

bb.v:                                             ; preds = %bb.o
  %i.ef = icmp samesign ult i32 %i.dg, 855638017
  br i1 %i.ef, label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eg = lshr i32 %i.dg, 23                      ; 2 uses
  %i.eh = sub nuw nsw i32 126, %i.eg
  %i.ei = and i32 %i.dg, 8388607
  %i.ej = or disjoint i32 %i.ei, 8388608          ; 2 uses
  %i.ek = add nsw i32 %i.eg, -94
  %i.el = shl i32 %i.ej, %i.ek                    ; 2 uses
  %i.em = lshr i32 %i.ej, %i.eh                   ; 2 uses
  %i.en = and i32 %i.dh, 32768
  %i.eo = or i32 %i.em, %i.en
  %i.ep = trunc nuw i32 %i.eo to i16              ; 2 uses
  %i.eq = icmp ugt i32 %i.el, -2147483648
  br i1 %i.eq, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.er = icmp ne i32 %i.el, -2147483648
  %i.es = and i32 %i.em, 1
  %.not.i.i.i.i73.i = icmp eq i32 %i.es, 0
  %or.cond.i.i.i.i74.i = select i1 %i.er, i1 true, i1 %.not.i.i.i.i73.i
  br i1 %or.cond.i.i.i.i74.i, label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.et = add nuw i16 %i.ep, 1
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i

_ZN12_GLOBAL__N_13addEfR2GZ.exit.i:               ; preds = %bb.y, %bb.x, %bb.v, %bb.u, %bb.t, %bb.r, %bb.q
  %.033.i.i.i.i75.i = phi i16 [ %i.dj, %bb.v ], [ %i.du, %bb.r ], [ %i.dw, %bb.t ], [ %i.ee, %bb.u ], [ %i.dm, %bb.q ], [ %i.et, %bb.y ], [ %i.ep, %bb.x ] ; 2 uses
  store i16 %.033.i.i.i.i75.i, ptr %i.ab, align 4, !tbaa !10
  store float %i.cr, ptr %i.ac, align 4, !tbaa !42
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i
  %.04.1.i = phi i32 [ 0, %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i ], [ %i.fc, %bb.z ] ; 2 uses
  %.0673.1.i = phi double [ 0.000000e+00, %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i ], [ %8, %bb.z ] ; 3 uses
  %.0682.1.i = phi double [ 0.000000e+00, %_ZN12_GLOBAL__N_13addEfR2GZ.exit.i ], [ %i.fb, %bb.z ]
  %i.eu = fneg double %.0673.1.i
  %i.ev = fmul double %.0673.1.i, %i.eu
  %6 = insertelement <2 x double> poison, double %.0682.1.i, i64 0
  %i.ew = shufflevector <2 x double> %6, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ex = fmul <2 x double> %i.ew, <double 1.000000e+00, double 2.000000e+00>
  %7 = insertelement <2 x double> %i.ew, double %.0673.1.i, i64 1
  %i.ey = insertelement <2 x double> %i.w, double %i.ev, i64 0
  %i.ez = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ex, <2 x double> %7, <2 x double> %i.ey) ; 2 uses
  %i.fa = extractelement <2 x double> %i.ez, i64 0 ; 2 uses
  %i.fb = fadd double %i.ah, %i.fa
  %i.fc = add nuw nsw i32 %.04.1.i, 1             ; 2 uses
  %i.fd = icmp samesign ult i32 %.04.1.i, 255
  %i.fe = fcmp olt double %i.fa, 1.000000e+02
  %i.ff = select i1 %i.fd, i1 %i.fe, i1 false
  %8 = extractelement <2 x double> %i.ez, i64 1
  br i1 %i.ff, label %bb.z, label %bb.aa, !llvm.loop !39

bb.aa:                                            ; preds = %bb.z
  %i.fg = uitofp nneg i32 %i.fc to float
  %i.fh = fmul nnan float %i.fg, 3.906250e-03
  %i.fi = fmul nnan float %i.fh, 5.000000e+00     ; 3 uses
  %i.fj = fptosi float %i.fi to i32
  %i.fk = uitofp nneg i32 %i.fj to float
  %i.fl = fsub nnan float %i.fi, %i.fk
  %i.fm = fmul nnan float %i.fl, 2.000000e+00     ; 3 uses
  %i.fn = fcmp olt float %i.fm, 1.000000e+00
  %i.fo = fsub nnan float 2.000000e+00, %i.fm
  %i.fp = select i1 %i.fn, float %i.fm, float %i.fo
  %i.fq = fmul nnan float %i.fp, 4.000000e+00
  %i.fr = zext i16 %.033.i.i.i.i75.i to i64
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.fr
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !14
  %i.fu = fadd float %i.fq, %i.ft                 ; 2 uses
  %i.fv = bitcast float %i.fu to i32
  %i.fw = tail call float @llvm.fabs.f32(float %i.fu)
  %i.fx = bitcast float %i.fw to i32              ; 10 uses
  %i.fy = lshr i32 %i.fv, 16                      ; 3 uses
  %i.fz = trunc nuw i32 %i.fy to i16
  %i.ga = and i16 %i.fz, -32768                   ; 3 uses
  %i.gb = icmp samesign ugt i32 %i.fx, 947912703
  br i1 %i.gb, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gc = icmp samesign ult i32 %i.fx, 855638017
  br i1 %i.gc, label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gd = lshr i32 %i.fx, 23                      ; 2 uses
  %i.ge = sub nuw nsw i32 126, %i.gd
  %i.gf = and i32 %i.fx, 8388607
  %i.gg = or disjoint i32 %i.gf, 8388608          ; 2 uses
  %i.gh = add nsw i32 %i.gd, -94
  %i.gi = shl i32 %i.gg, %i.gh                    ; 2 uses
  %i.gj = lshr i32 %i.gg, %i.ge                   ; 2 uses
  %i.gk = and i32 %i.fy, 32768
  %i.gl = or i32 %i.gj, %i.gk
  %i.gm = trunc nuw i32 %i.gl to i16              ; 2 uses
  %i.gn = icmp ugt i32 %i.gi, -2147483648
  br i1 %i.gn, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.go = icmp ne i32 %i.gi, -2147483648
  %i.gp = and i32 %i.gj, 1
  %.not.i.i.i.i73.1.i = icmp eq i32 %i.gp, 0
  %or.cond.i.i.i.i74.1.i = select i1 %i.go, i1 true, i1 %.not.i.i.i.i73.1.i
  br i1 %or.cond.i.i.i.i74.1.i, label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.gq = add nuw i16 %i.gm, 1
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i

bb.af:                                            ; preds = %bb.aa
  %i.gr = icmp samesign ugt i32 %i.fx, 2139095039
  br i1 %i.gr, label %bb.aj, label %bb.ag, !prof !15

bb.ag:                                            ; preds = %bb.af
  %i.gs = icmp samesign ugt i32 %i.fx, 1199566847
  br i1 %i.gs, label %bb.ai, label %bb.ah, !prof !15

bb.ah:                                            ; preds = %bb.ag
  %i.gt = add nuw nsw i32 %i.fx, 134221823
  %i.gu = lshr i32 %i.fx, 13
  %i.gv = and i32 %i.gu, 1
  %i.gw = add nuw nsw i32 %i.gt, %i.gv
  %i.gx = lshr i32 %i.gw, 13
  %i.gy = and i32 %i.fy, 32768
  %i.gz = or i32 %i.gx, %i.gy
  %i.ha = trunc i32 %i.gz to i16
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i

bb.ai:                                            ; preds = %bb.ag
  %i.hb = or disjoint i16 %i.ga, 31744
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i

bb.aj:                                            ; preds = %bb.af
  %i.hc = or disjoint i16 %i.ga, 31744            ; 2 uses
  %i.hd = icmp eq i32 %i.fx, 2139095040
  br i1 %i.hd, label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.he = lshr i32 %i.fx, 13
  %i.hf = and i32 %i.he, 1023                     ; 2 uses
  %i.hg = icmp eq i32 %i.hf, 0
  %i.hh = zext i1 %i.hg to i16
  %i.hi = trunc nuw nsw i32 %i.hf to i16
  %i.hj = or i16 %i.hi, %i.hh
  %i.hk = or disjoint i16 %i.hj, %i.hc
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i

_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i:             ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ae, %bb.ad, %bb.ab
  %.033.i.i.i.i75.1.i = phi i16 [ %i.ga, %bb.ab ], [ %i.hk, %bb.ak ], [ %i.hb, %bb.ai ], [ %i.ha, %bb.ah ], [ %i.hc, %bb.aj ], [ %i.gq, %bb.ae ], [ %i.gm, %bb.ad ] ; 2 uses
  store i16 %.033.i.i.i.i75.1.i, ptr %i.ab, align 4, !tbaa !10
  store float %i.fi, ptr %i.ac, align 4, !tbaa !42
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i
  %.04.2.i = phi i32 [ 0, %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i ], [ %i.ht, %bb.al ] ; 2 uses
  %.0673.2.i = phi double [ 0.000000e+00, %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i ], [ %11, %bb.al ] ; 3 uses
  %.0682.2.i = phi double [ 0.000000e+00, %_ZN12_GLOBAL__N_13addEfR2GZ.exit.1.i ], [ %i.hs, %bb.al ]
  %i.hl = fneg double %.0673.2.i
  %i.hm = fmul double %.0673.2.i, %i.hl
  %9 = insertelement <2 x double> poison, double %.0682.2.i, i64 0
  %i.hn = shufflevector <2 x double> %9, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ho = fmul <2 x double> %i.hn, <double 1.000000e+00, double 2.000000e+00>
  %10 = insertelement <2 x double> %i.hn, double %.0673.2.i, i64 1
  %i.hp = insertelement <2 x double> %i.aa, double %i.hm, i64 0
  %i.hq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ho, <2 x double> %10, <2 x double> %i.hp) ; 2 uses
  %i.hr = extractelement <2 x double> %i.hq, i64 0 ; 2 uses
  %i.hs = fadd double %i.ah, %i.hr
  %i.ht = add nuw nsw i32 %.04.2.i, 1             ; 2 uses
  %i.hu = icmp samesign ult i32 %.04.2.i, 255
  %i.hv = fcmp olt double %i.hr, 1.000000e+02
  %i.hw = select i1 %i.hu, i1 %i.hv, i1 false
  %11 = extractelement <2 x double> %i.hq, i64 1
  br i1 %i.hw, label %bb.al, label %bb.am, !llvm.loop !39

bb.am:                                            ; preds = %bb.al
  %i.hx = uitofp nneg i32 %i.ht to float
  %i.hy = fmul nnan float %i.hx, 3.906250e-03
  %i.hz = fmul nnan float %i.hy, 5.000000e+00     ; 4 uses
  %i.ia = fptosi float %i.hz to i32
  %i.ib = uitofp nneg i32 %i.ia to float
  %i.ic = fsub nnan float %i.hz, %i.ib
  %i.id = fmul nnan float %i.ic, 2.000000e+00     ; 3 uses
  %i.ie = fcmp olt float %i.id, 1.000000e+00
  %i.if = fsub nnan float 2.000000e+00, %i.id
  %i.ig = select i1 %i.ie, float %i.id, float %i.if
  %i.ih = fmul nnan float %i.ig, 4.000000e+00
  %i.ii = zext i16 %.033.i.i.i.i75.1.i to i64
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ii
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !14
  %i.il = fadd float %i.ih, %i.ik                 ; 2 uses
  %i.im = bitcast float %i.il to i32
  %i.in = tail call float @llvm.fabs.f32(float %i.il)
  %i.io = bitcast float %i.in to i32              ; 10 uses
  %i.ip = lshr i32 %i.im, 16                      ; 3 uses
  %i.iq = trunc nuw i32 %i.ip to i16
  %i.ir = and i16 %i.iq, -32768                   ; 3 uses
  %i.is = icmp samesign ugt i32 %i.io, 947912703
  br i1 %i.is, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.it = icmp samesign ult i32 %i.io, 855638017
  br i1 %i.it, label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.iu = lshr i32 %i.io, 23                      ; 2 uses
  %i.iv = sub nuw nsw i32 126, %i.iu
  %i.iw = and i32 %i.io, 8388607
  %i.ix = or disjoint i32 %i.iw, 8388608          ; 2 uses
  %i.iy = add nsw i32 %i.iu, -94
  %i.iz = shl i32 %i.ix, %i.iy                    ; 2 uses
  %i.ja = lshr i32 %i.ix, %i.iv                   ; 2 uses
  %i.jb = and i32 %i.ip, 32768
  %i.jc = or i32 %i.ja, %i.jb
  %i.jd = trunc nuw i32 %i.jc to i16              ; 2 uses
  %i.je = icmp ugt i32 %i.iz, -2147483648
  br i1 %i.je, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.jf = icmp ne i32 %i.iz, -2147483648
  %i.jg = and i32 %i.ja, 1
  %.not.i.i.i.i73.2.i = icmp eq i32 %i.jg, 0
  %or.cond.i.i.i.i74.2.i = select i1 %i.jf, i1 true, i1 %.not.i.i.i.i73.2.i
  br i1 %or.cond.i.i.i.i74.2.i, label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.jh = add nuw i16 %i.jd, 1
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i

bb.ar:                                            ; preds = %bb.am
  %i.ji = icmp samesign ugt i32 %i.io, 2139095039
  br i1 %i.ji, label %bb.av, label %bb.as, !prof !15

bb.as:                                            ; preds = %bb.ar
  %i.jj = icmp samesign ugt i32 %i.io, 1199566847
  br i1 %i.jj, label %bb.au, label %bb.at, !prof !15

bb.at:                                            ; preds = %bb.as
  %i.jk = add nuw nsw i32 %i.io, 134221823
  %i.jl = lshr i32 %i.io, 13
  %i.jm = and i32 %i.jl, 1
  %i.jn = add nuw nsw i32 %i.jk, %i.jm
  %i.jo = lshr i32 %i.jn, 13
  %i.jp = and i32 %i.ip, 32768
  %i.jq = or i32 %i.jo, %i.jp
  %i.jr = trunc i32 %i.jq to i16
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i

bb.au:                                            ; preds = %bb.as
  %i.js = or disjoint i16 %i.ir, 31744
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i

bb.av:                                            ; preds = %bb.ar
  %i.jt = or disjoint i16 %i.ir, 31744            ; 2 uses
  %i.ju = icmp eq i32 %i.io, 2139095040
  br i1 %i.ju, label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.jv = lshr i32 %i.io, 13
  %i.jw = and i32 %i.jv, 1023                     ; 2 uses
  %i.jx = icmp eq i32 %i.jw, 0
  %i.jy = zext i1 %i.jx to i16
  %i.jz = trunc nuw nsw i32 %i.jw to i16
  %i.ka = or i16 %i.jz, %i.jy
  %i.kb = or disjoint i16 %i.ka, %i.jt
  br label %_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i

_ZN12_GLOBAL__N_13addEfR2GZ.exit.2.i:             ; preds = %bb.aw, %bb.av, %bb.au, %bb.at, %bb.aq, %bb.ap, %bb.an
  %i.kc = phi i16 [ %i.ir, %bb.an ], [ %i.kb, %bb.aw ], [ %i.js, %bb.au ], [ %i.jr, %bb.at ], [ %i.jt, %bb.av ], [ %i.jh, %bb.aq ], [ %i.jd, %bb.ap ] ; 3 uses
  store i16 %i.kc, ptr %i.ab, align 4, !tbaa !10
  store float %i.hz, ptr %i.ac, align 4, !tbaa !42
  %i.kd = add nuw nsw i32 %.07011.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.kd, 3
  br i1 %exitcond.not.i, label %bb.c, label %.preheader.i, !llvm.loop !40

_ZN12_GLOBAL__N_14mndlI2GZEEvRN7Imf_3_47Array2DIT_EEiiiiiiiidddddd.exit: ; preds = %._crit_edge.i, %bb.a, %.preheader1.lr.ph.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_Z10drawImage7RN7Imf_3_45ArrayINS_4RgbaEEEiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.neg36 = lshr i32 %1, 1
  %.neg25 = sdiv i32 %2, -2
  %i.b = add i32 %.neg25, %3
  %i.c = sitofp i32 %i.b to float                 ; 3 uses
  %i.d = fmul float %i.c, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !48
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN9Imath_3_24halfaSEf.exit33, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN9Imath_3_24halfaSEf.exit33
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN9Imath_3_24halfaSEf.exit33 ] ; 3 uses
  %i.g = trunc i64 %indvars.iv to i32
  %i.h = sub i32 %i.g, %.neg36
  %i.i = sitofp i32 %i.h to float                 ; 3 uses
  %i.j = tail call noundef float @atan2f(float noundef %i.i, float noundef %i.c) #8 ; 3 uses
  %i.k = tail call float @llvm.fmuladd.f32(float %i.i, float %i.i, float %i.d)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.k) ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv ; 4 uses
  %i.m = fmul nnan float %sqrt, 1.000000e-01
  %i.n = tail call noundef float @sinf(float noundef %i.m) #8
  %i.o = fmul float %i.n, 3.000000e-01
  %i.p = tail call float @llvm.fmuladd.f32(float %i.j, float 3.000000e+00, float %i.o)
  %i.q = tail call noundef float @sinf(float noundef %i.p) #8
  %i.r = tail call float @llvm.fmuladd.f32(float %i.q, float 5.000000e-01, float 5.000000e-01) ; 2 uses
  %i.s = bitcast float %i.r to i32
  %i.t = tail call float @llvm.fabs.f32(float %i.r)
  %i.u = bitcast float %i.t to i32                ; 10 uses
  %i.v = lshr i32 %i.s, 16                        ; 3 uses
  %i.w = trunc nuw i32 %i.v to i16
  %i.x = and i16 %i.w, -32768                     ; 3 uses
  %i.y = icmp samesign ugt i32 %i.u, 947912703
  br i1 %i.y, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.z = icmp samesign ugt i32 %i.u, 2139095039
  br i1 %i.z, label %bb.d, label %bb.f, !prof !15

bb.d:                                             ; preds = %bb.c
  %i.aa = or disjoint i16 %i.x, 31744             ; 2 uses
  %i.ab = icmp eq i32 %i.u, 2139095040
  br i1 %i.ab, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = lshr i32 %i.u, 13
  %i.ad = and i32 %i.ac, 1023                     ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = zext i1 %i.ae to i16
  %i.ag = trunc nuw nsw i32 %i.ad to i16
  %i.ah = or i16 %i.ag, %i.af
  %i.ai = or disjoint i16 %i.ah, %i.aa
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.f:                                             ; preds = %bb.c
  %i.aj = icmp samesign ugt i32 %i.u, 1199566847
  br i1 %i.aj, label %bb.g, label %bb.h, !prof !15

bb.g:                                             ; preds = %bb.f
  %i.ak = or disjoint i16 %i.x, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.h:                                             ; preds = %bb.f
  %i.al = add nuw nsw i32 %i.u, 134221823
  %i.am = lshr i32 %i.u, 13
  %i.an = and i32 %i.am, 1
  %i.ao = add nuw nsw i32 %i.al, %i.an
  %i.ap = lshr i32 %i.ao, 13
  %i.aq = and i32 %i.v, 32768
  %i.ar = or i32 %i.ap, %i.aq
  %i.as = trunc i32 %i.ar to i16
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.i:                                             ; preds = %bb.b
  %i.at = icmp samesign ult i32 %i.u, 855638017
  br i1 %i.at, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = lshr i32 %i.u, 23                       ; 2 uses
  %i.av = sub nuw nsw i32 126, %i.au
  %i.aw = and i32 %i.u, 8388607
  %i.ax = or disjoint i32 %i.aw, 8388608          ; 2 uses
  %i.ay = add nsw i32 %i.au, -94
  %i.az = shl i32 %i.ax, %i.ay                    ; 2 uses
  %i.ba = lshr i32 %i.ax, %i.av                   ; 2 uses
end_hunk_0
begin_hunk_1_@_Z10drawImage7RN7Imf_3_45ArrayINS_4RgbaEEEiii:bb.a
_ZN9Imath_3_24halfaSEf.exit:                      ; preds = %bb.d, %bb.e, %bb.g, %bb.h, %bb.i, %bb.k, %bb.l
  %.033.i.i.i = phi i16 [ %i.x, %bb.i ], [ %i.ai, %bb.e ], [ %i.ak, %bb.g ], [ %i.as, %bb.h ], [ %i.aa, %bb.d ], [ %i.bh, %bb.l ], [ %i.bd, %bb.k ]
  store i16 %.033.i.i.i, ptr %i.l, align 2, !tbaa !10
  %i.bi = fmul nnan float %sqrt, 1.100000e-01
  %i.bj = tail call noundef float @sinf(float noundef %i.bi) #8
  %i.bk = fmul float %i.bj, 3.000000e-01
  %i.bl = tail call float @llvm.fmuladd.f32(float %i.j, float 3.000000e+00, float %i.bk)
  %i.bm = tail call noundef float @sinf(float noundef %i.bl) #8
  %i.bn = tail call float @llvm.fmuladd.f32(float %i.bm, float 5.000000e-01, float 5.000000e-01) ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.bp = bitcast float %i.bn to i32
  %i.bq = tail call float @llvm.fabs.f32(float %i.bn)
  %i.br = bitcast float %i.bq to i32              ; 10 uses
  %i.bs = lshr i32 %i.bp, 16                      ; 3 uses
  %i.bt = trunc nuw i32 %i.bs to i16
  %i.bu = and i16 %i.bt, -32768                   ; 3 uses
  %i.bv = icmp samesign ugt i32 %i.br, 947912703
  br i1 %i.bv, label %bb.m, label %bb.s

bb.m:                                             ; preds = %_ZN9Imath_3_24halfaSEf.exit
  %i.bw = icmp samesign ugt i32 %i.br, 2139095039
  br i1 %i.bw, label %bb.n, label %bb.p, !prof !15

bb.n:                                             ; preds = %bb.m
  %i.bx = or disjoint i16 %i.bu, 31744            ; 2 uses
  %i.by = icmp eq i32 %i.br, 2139095040
  br i1 %i.by, label %_ZN9Imath_3_24halfaSEf.exit29, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = lshr i32 %i.br, 13
  %i.ca = and i32 %i.bz, 1023                     ; 2 uses
  %i.cb = icmp eq i32 %i.ca, 0
  %i.cc = zext i1 %i.cb to i16
  %i.cd = trunc nuw nsw i32 %i.ca to i16
  %i.ce = or i16 %i.cd, %i.cc
  %i.cf = or disjoint i16 %i.ce, %i.bx
  br label %_ZN9Imath_3_24halfaSEf.exit29

bb.p:                                             ; preds = %bb.m
  %i.cg = icmp samesign ugt i32 %i.br, 1199566847
  br i1 %i.cg, label %bb.q, label %bb.r, !prof !15

bb.q:                                             ; preds = %bb.p
  %i.ch = or disjoint i16 %i.bu, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit29

bb.r:                                             ; preds = %bb.p
  %i.ci = add nuw nsw i32 %i.br, 134221823
  %i.cj = lshr i32 %i.br, 13
  %i.ck = and i32 %i.cj, 1
  %i.cl = add nuw nsw i32 %i.ci, %i.ck
  %i.cm = lshr i32 %i.cl, 13
  %i.cn = and i32 %i.bs, 32768
  %i.co = or i32 %i.cm, %i.cn
  %i.cp = trunc i32 %i.co to i16
  br label %_ZN9Imath_3_24halfaSEf.exit29

bb.s:                                             ; preds = %_ZN9Imath_3_24halfaSEf.exit
  %i.cq = icmp samesign ult i32 %i.br, 855638017
  br i1 %i.cq, label %_ZN9Imath_3_24halfaSEf.exit29, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cr = lshr i32 %i.br, 23                      ; 2 uses
  %i.cs = sub nuw nsw i32 126, %i.cr
  %i.ct = and i32 %i.br, 8388607
  %i.cu = or disjoint i32 %i.ct, 8388608          ; 2 uses
  %i.cv = add nsw i32 %i.cr, -94
  %i.cw = shl i32 %i.cu, %i.cv                    ; 2 uses
  %i.cx = lshr i32 %i.cu, %i.cs                   ; 2 uses
  %i.cy = and i32 %i.bs, 32768
  %i.cz = or i32 %i.cx, %i.cy
  %i.da = trunc nuw i32 %i.cz to i16              ; 2 uses
  %i.db = icmp ugt i32 %i.cw, -2147483648
  br i1 %i.db, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dc = icmp ne i32 %i.cw, -2147483648
  %i.dd = and i32 %i.cx, 1
  %.not.i.i.i26 = icmp eq i32 %i.dd, 0
  %or.cond.i.i.i27 = select i1 %i.dc, i1 true, i1 %.not.i.i.i26
  br i1 %or.cond.i.i.i27, label %_ZN9Imath_3_24halfaSEf.exit29, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.de = add nuw i16 %i.da, 1
  br label %_ZN9Imath_3_24halfaSEf.exit29

_ZN9Imath_3_24halfaSEf.exit29:                    ; preds = %bb.n, %bb.o, %bb.q, %bb.r, %bb.s, %bb.u, %bb.v
  %.033.i.i.i28 = phi i16 [ %i.bu, %bb.s ], [ %i.cf, %bb.o ], [ %i.ch, %bb.q ], [ %i.cp, %bb.r ], [ %i.bx, %bb.n ], [ %i.de, %bb.v ], [ %i.da, %bb.u ]
  store i16 %.033.i.i.i28, ptr %i.bo, align 2, !tbaa !10
  %i.df = fmul nnan float %sqrt, 1.200000e-01
  %i.dg = tail call noundef float @sinf(float noundef %i.df) #8
  %i.dh = fmul float %i.dg, 3.000000e-01
  %i.di = tail call float @llvm.fmuladd.f32(float %i.j, float 3.000000e+00, float %i.dh)
  %i.dj = tail call noundef float @sinf(float noundef %i.di) #8
  %i.dk = tail call float @llvm.fmuladd.f32(float %i.dj, float 5.000000e-01, float 5.000000e-01) ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.dm = bitcast float %i.dk to i32
  %i.dn = tail call float @llvm.fabs.f32(float %i.dk)
  %i.do = bitcast float %i.dn to i32              ; 10 uses
  %i.dp = lshr i32 %i.dm, 16                      ; 3 uses
  %i.dq = trunc nuw i32 %i.dp to i16
  %i.dr = and i16 %i.dq, -32768                   ; 3 uses
  %i.ds = icmp samesign ugt i32 %i.do, 947912703
  br i1 %i.ds, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %_ZN9Imath_3_24halfaSEf.exit29
  %i.dt = icmp samesign ugt i32 %i.do, 2139095039
  br i1 %i.dt, label %bb.x, label %bb.z, !prof !15

bb.x:                                             ; preds = %bb.w
  %i.du = or disjoint i16 %i.dr, 31744            ; 2 uses
  %i.dv = icmp eq i32 %i.do, 2139095040
  br i1 %i.dv, label %_ZN9Imath_3_24halfaSEf.exit33, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dw = lshr i32 %i.do, 13
  %i.dx = and i32 %i.dw, 1023                     ; 2 uses
  %i.dy = icmp eq i32 %i.dx, 0
  %i.dz = zext i1 %i.dy to i16
  %i.ea = trunc nuw nsw i32 %i.dx to i16
  %i.eb = or i16 %i.ea, %i.dz
  %i.ec = or disjoint i16 %i.eb, %i.du
  br label %_ZN9Imath_3_24halfaSEf.exit33

bb.z:                                             ; preds = %bb.w
  %i.ed = icmp samesign ugt i32 %i.do, 1199566847
  br i1 %i.ed, label %bb.aa, label %bb.ab, !prof !15

bb.aa:                                            ; preds = %bb.z
  %i.ee = or disjoint i16 %i.dr, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit33

bb.ab:                                            ; preds = %bb.z
  %i.ef = add nuw nsw i32 %i.do, 134221823
  %i.eg = lshr i32 %i.do, 13
  %i.eh = and i32 %i.eg, 1
  %i.ei = add nuw nsw i32 %i.ef, %i.eh
  %i.ej = lshr i32 %i.ei, 13
  %i.ek = and i32 %i.dp, 32768
  %i.el = or i32 %i.ej, %i.ek
  %i.em = trunc i32 %i.el to i16
  br label %_ZN9Imath_3_24halfaSEf.exit33

bb.ac:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit29
  %i.en = icmp samesign ult i32 %i.do, 855638017
  br i1 %i.en, label %_ZN9Imath_3_24halfaSEf.exit33, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eo = lshr i32 %i.do, 23                      ; 2 uses
  %i.ep = sub nuw nsw i32 126, %i.eo
  %i.eq = and i32 %i.do, 8388607
  %i.er = or disjoint i32 %i.eq, 8388608          ; 2 uses
  %i.es = add nsw i32 %i.eo, -94
  %i.et = shl i32 %i.er, %i.es                    ; 2 uses
  %i.eu = lshr i32 %i.er, %i.ep                   ; 2 uses
  %i.ev = and i32 %i.dp, 32768
  %i.ew = or i32 %i.eu, %i.ev
  %i.ex = trunc nuw i32 %i.ew to i16              ; 2 uses
  %i.ey = icmp ugt i32 %i.et, -2147483648
  br i1 %i.ey, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ez = icmp ne i32 %i.et, -2147483648
  %i.fa = and i32 %i.eu, 1
  %.not.i.i.i30 = icmp eq i32 %i.fa, 0
  %or.cond.i.i.i31 = select i1 %i.ez, i1 true, i1 %.not.i.i.i30
  br i1 %or.cond.i.i.i31, label %_ZN9Imath_3_24halfaSEf.exit33, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.fb = add nuw i16 %i.ex, 1
  br label %_ZN9Imath_3_24halfaSEf.exit33

_ZN9Imath_3_24halfaSEf.exit33:                    ; preds = %bb.x, %bb.y, %bb.aa, %bb.ab, %bb.ac, %bb.ae, %bb.af
  %.033.i.i.i32 = phi i16 [ %i.dr, %bb.ac ], [ %i.ec, %bb.y ], [ %i.ee, %bb.aa ], [ %i.em, %bb.ab ], [ %i.du, %bb.x ], [ %i.fb, %bb.af ], [ %i.ex, %bb.ae ]
  store i16 %.033.i.i.i32, ptr %i.dl, align 2, !tbaa !10
  %i.fc = getelementptr inbounds nuw i8, ptr %i.l, i64 6
  store i16 15360, ptr %i.fc, align 2, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !43
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"_ZTSN9Imath_3_24halfE", !9, i64 0}
!13 = !{!12, !9, i64 0}
!14 = !{!5, !5, i64 0}
!15 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!16 = !{!"float", !5, i64 0}
!17 = distinct !{!17, !11}
!18 = distinct !{!18, !20}
!19 = distinct !{!19, !11}
!20 = !{!"llvm.loop.unroll.disable"}
!21 = distinct !{!21, !11}
!22 = distinct !{!22, !11}
!23 = distinct !{!23, !11, !30, !31}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, !11, !31, !30}
!26 = distinct !{!26, !11}
!27 = distinct !{!27, !11}
!28 = distinct !{!28, !11}
!29 = !{!16, !16, i64 0}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !{!"llvm.loop.unroll.runtime.disable"}
!32 = distinct !{!32, !11}
!33 = distinct !{!33, !11}
!34 = distinct !{!34, !11}
!35 = distinct !{!35, !11}
!36 = distinct !{!36, !11}
!37 = distinct !{!37, !11}
!38 = distinct !{!38, !11}
!39 = distinct !{!39, !11}
!40 = distinct !{!40, !11}
!41 = !{!"_ZTS2GZ", !12, i64 0, !16, i64 4}
!42 = !{!41, !16, i64 4}
!43 = distinct !{!43, !11}
!44 = !{!"long", !5, i64 0}
!45 = !{!"any pointer", !5, i64 0}
!46 = !{!"p1 _ZTSN7Imf_3_44RgbaE", !45, i64 0}
!47 = !{!"_ZTSN7Imf_3_45ArrayINS_4RgbaEEE", !44, i64 0, !46, i64 8}
!48 = !{!47, !46, i64 8}
end_hunk_1

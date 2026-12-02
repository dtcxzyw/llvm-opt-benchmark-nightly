Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/rgb2spec_opt?download=true
inline.NumInlined: 342
inline.NumDeleted: 210
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_Z13eval_residualPKdS0_Pd:bb.a
  %i.ac = fadd double %i.ab, 5.000000e-01         ; 3 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr @rgb_tbl, i64 %indvars.iv ; 3 uses
  %i.ad = load double, ptr %invariant.gep, align 8, !tbaa !13
  %i.ae = fmul double %i.ac, %i.ad
  %i.af = fadd double %i.n, %i.ae                 ; 2 uses
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 2264
  %i.ag = load double, ptr %gep.1, align 8, !tbaa !13
  %i.ah = fmul double %i.ac, %i.ag
  %i.ai = fadd double %i.m, %i.ah                 ; 2 uses
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 4528
  %i.aj = load double, ptr %gep.2, align 8, !tbaa !13
  %i.ak = fmul double %i.ac, %i.aj
  %i.al = fadd double %i.l, %i.ak                 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 283
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_Z13eval_jacobianPKdS0_PPd(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [3 x double], align 16            ; 6 uses
  %i.b = alloca [3 x double], align 16            ; 6 uses
  %i.c = alloca [3 x double], align 16            ; 7 uses
  %i.d = alloca [3 x double], align 16            ; 7 uses
  %i.e = alloca [3 x double], align 16            ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #32
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.phi.trans.insert40.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20
  br label %bb.c

bb.b:                                             ; preds = %_Z13eval_residualPKdS0_Pd.exit27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32
  ret void

bb.c:                                             ; preds = %bb.a, %_Z13eval_residualPKdS0_Pd.exit27
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_Z13eval_residualPKdS0_Pd.exit27 ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv ; 4 uses
  %i.p = load double, ptr %i.o, align 8, !tbaa !13
  %i.q = fadd double %i.p, -1.000000e-04
  store double %i.q, ptr %i.o, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32
  %.pre.i = load double, ptr %i.e, align 16, !tbaa !13
  %.pre39.i = load double, ptr %.phi.trans.insert.i, align 8, !tbaa !13
  %.pre41.i = load double, ptr %.phi.trans.insert40.i, align 16, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %i.r = phi double [ 0.000000e+00, %bb.c ], [ %i.as, %bb.d ]
  %indvars.iv.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %i.s = phi <2 x double> [ zeroinitializer, %bb.c ], [ %i.ap, %bb.d ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @lambda_tbl, i64 %indvars.iv.i
  %i.u = load double, ptr %i.t, align 8, !tbaa !13
  %i.v = fadd double %i.u, -3.600000e+02
  %i.w = fdiv double %i.v, 4.700000e+02           ; 3 uses
  %i.x = fmul double %i.w, 0.000000e+00
  %i.y = fadd double %.pre.i, %i.x
  %i.z = fmul double %i.w, %i.y
  %i.aa = fadd double %.pre39.i, %i.z
  %i.ab = fmul double %i.w, %i.aa
  %i.ac = fadd double %.pre41.i, %i.ab            ; 3 uses
  %i.ad = fmul double %i.ac, 5.000000e-01
  %i.ae = fmul double %i.ac, %i.ac
  %i.af = fadd double %i.ae, 1.000000e+00
  %sqrt.i.i = tail call double @llvm.sqrt.f64(double %i.af)
  %i.ag = fdiv double %i.ad, %sqrt.i.i
  %i.ah = fadd double %i.ag, 5.000000e-01         ; 2 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr @rgb_tbl, i64 %indvars.iv.i ; 3 uses
  %i.ai = load double, ptr %invariant.gep.i, align 8, !tbaa !13
  %gep.1.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 2264
  %i.aj = load double, ptr %gep.1.i, align 8, !tbaa !13
  %i.ak = insertelement <2 x double> poison, double %i.ai, i64 0
  %i.al = insertelement <2 x double> %i.ak, double %i.aj, i64 1
  %i.am = insertelement <2 x double> poison, double %i.ah, i64 0
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ao = fmul <2 x double> %i.al, %i.an
  %i.ap = fadd <2 x double> %i.s, %i.ao           ; 2 uses
  %gep.2.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 4528
  %i.aq = load double, ptr %gep.2.i, align 8, !tbaa !13
  %i.ar = fmul double %i.aq, %i.ah
  %i.as = fadd double %i.r, %i.ar                 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 283
  br i1 %exitcond.not.i, label %_Z13eval_residualPKdS0_Pd.exit, label %bb.d, !llvm.loop !0

_Z13eval_residualPKdS0_Pd.exit:                   ; preds = %bb.d
  store <2 x double> %i.ap, ptr %i.b, align 16, !tbaa !13
  store double %i.as, ptr %i.f, align 16, !tbaa !13
  call void @_Z7cie_labPd(ptr noundef nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_Z7cie_labPd(ptr noundef nonnull %i.c)
  %i.at = load <2 x double>, ptr %i.b, align 16, !tbaa !13
  %i.au = load <2 x double>, ptr %i.c, align 16, !tbaa !13
  %i.av = fsub <2 x double> %i.au, %i.at          ; 2 uses
  store <2 x double> %i.av, ptr %i.c, align 16, !tbaa !13
  %i.aw = load double, ptr %i.f, align 16, !tbaa !13
  %i.ax = load double, ptr %i.g, align 16, !tbaa !13
  %i.ay = fsub double %i.ax, %i.aw                ; 2 uses
  store double %i.ay, ptr %i.g, align 16, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.az = load double, ptr %i.o, align 8, !tbaa !13
  %i.ba = fadd double %i.az, 1.000000e-04
  store double %i.ba, ptr %i.o, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  %.pre.i15 = load double, ptr %i.e, align 16, !tbaa !13
  %.pre39.i17 = load double, ptr %.phi.trans.insert.i, align 8, !tbaa !13
  %.pre41.i19 = load double, ptr %.phi.trans.insert40.i, align 16, !tbaa !13
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_Z13eval_residualPKdS0_Pd.exit
  %i.bb = phi double [ 0.000000e+00, %_Z13eval_residualPKdS0_Pd.exit ], [ %i.cc, %bb.e ]
  %indvars.iv.i20 = phi i64 [ 0, %_Z13eval_residualPKdS0_Pd.exit ], [ %indvars.iv.next.i25, %bb.e ] ; 3 uses
  %i.bc = phi <2 x double> [ zeroinitializer, %_Z13eval_residualPKdS0_Pd.exit ], [ %i.bz, %bb.e ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr @lambda_tbl, i64 %indvars.iv.i20
  %i.be = load double, ptr %i.bd, align 8, !tbaa !13
  %i.bf = fadd double %i.be, -3.600000e+02
  %i.bg = fdiv double %i.bf, 4.700000e+02         ; 3 uses
  %i.bh = fmul double %i.bg, 0.000000e+00
  %i.bi = fadd double %.pre.i15, %i.bh
  %i.bj = fmul double %i.bg, %i.bi
  %i.bk = fadd double %.pre39.i17, %i.bj
  %i.bl = fmul double %i.bg, %i.bk
  %i.bm = fadd double %.pre41.i19, %i.bl          ; 3 uses
  %i.bn = fmul double %i.bm, 5.000000e-01
  %i.bo = fmul double %i.bm, %i.bm
  %i.bp = fadd double %i.bo, 1.000000e+00
  %sqrt.i.i21 = tail call double @llvm.sqrt.f64(double %i.bp)
  %i.bq = fdiv double %i.bn, %sqrt.i.i21
  %i.br = fadd double %i.bq, 5.000000e-01         ; 2 uses
  %invariant.gep.i22 = getelementptr inbounds nuw [8 x i8], ptr @rgb_tbl, i64 %indvars.iv.i20 ; 3 uses
  %i.bs = load double, ptr %invariant.gep.i22, align 8, !tbaa !13
  %gep.1.i23 = getelementptr inbounds nuw i8, ptr %invariant.gep.i22, i64 2264
  %i.bt = load double, ptr %gep.1.i23, align 8, !tbaa !13
  %i.bu = insertelement <2 x double> poison, double %i.bs, i64 0
  %i.bv = insertelement <2 x double> %i.bu, double %i.bt, i64 1
  %i.bw = insertelement <2 x double> poison, double %i.br, i64 0
  %i.bx = shufflevector <2 x double> %i.bw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.by = fmul <2 x double> %i.bv, %i.bx
  %i.bz = fadd <2 x double> %i.bc, %i.by          ; 2 uses
  %gep.2.i24 = getelementptr inbounds nuw i8, ptr %invariant.gep.i22, i64 4528
  %i.ca = load double, ptr %gep.2.i24, align 8, !tbaa !13
  %i.cb = fmul double %i.ca, %i.br
  %i.cc = fadd double %i.bb, %i.cb                ; 2 uses
  %indvars.iv.next.i25 = add nuw nsw i64 %indvars.iv.i20, 1 ; 2 uses
  %exitcond.not.i26 = icmp eq i64 %indvars.iv.next.i25, 283
  br i1 %exitcond.not.i26, label %_Z13eval_residualPKdS0_Pd.exit27, label %bb.e, !llvm.loop !0

_Z13eval_residualPKdS0_Pd.exit27:                 ; preds = %bb.e
  store <2 x double> %i.bz, ptr %i.a, align 16, !tbaa !13
  store double %i.cc, ptr %i.h, align 16, !tbaa !13
  call void @_Z7cie_labPd(ptr noundef nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @_Z7cie_labPd(ptr noundef nonnull %i.d)
  %i.cd = load <2 x double>, ptr %i.a, align 16, !tbaa !13
  %i.ce = load <2 x double>, ptr %i.d, align 16, !tbaa !13
  %i.cf = fsub <2 x double> %i.ce, %i.cd          ; 2 uses
  store <2 x double> %i.cf, ptr %i.d, align 16, !tbaa !13
  %i.cg = load double, ptr %i.h, align 16, !tbaa !13
  %i.ch = load double, ptr %i.i, align 16, !tbaa !13
  %i.ci = fsub double %i.ch, %i.cg                ; 2 uses
  store double %i.ci, ptr %i.i, align 16, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.ck = fsub <2 x double> %i.cf, %i.av
  %i.cl = fdiv <2 x double> %i.ck, splat (double 2.000000e-04) ; 2 uses
  %i.cm = extractelement <2 x double> %i.cl, i64 0
  store double %i.cm, ptr %i.cj, align 8, !tbaa !13
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv
  %i.co = extractelement <2 x double> %i.cl, i64 1
  store double %i.co, ptr %i.cn, align 8, !tbaa !13
  %i.cp = fsub double %i.ci, %i.ay
  %i.cq = fdiv double %i.cp, 2.000000e-04
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  store double %i.cq, ptr %i.cr, align 8, !tbaa !13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !110
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z12gauss_newtonPKdPdi(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x double], align 16            ; 6 uses
  %i.b = alloca [3 x double], align 16            ; 5 uses
  %i.c = alloca [3 x double], align 16            ; 5 uses
  %i.d = alloca [3 x ptr], align 16               ; 11 uses
  %i.e = alloca [3 x double], align 16            ; 9 uses
  %i.f = alloca [4 x i32], align 16               ; 9 uses
  %i.g = icmp sgt i32 %2, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit, %.lr.ph
  %.03651 = phi i32 [ 0, %.lr.ph ], [ %i.fs, %.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #32
  store ptr %i.a, ptr %i.d, align 16, !tbaa !20
  store ptr %i.b, ptr %i.h, align 8, !tbaa !20
  store ptr %i.c, ptr %i.i, align 16, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #32
  call void @_Z13eval_residualPKdS0_Pd(ptr noundef %1, ptr noundef %0, ptr noundef nonnull %i.e)
  call void @_Z13eval_jacobianPKdS0_PPd(ptr noundef %1, ptr noundef %0, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #32
  store i32 0, ptr %i.f, align 16, !tbaa !14
  store i32 1, ptr %i.l, align 4, !tbaa !14
  store i32 2, ptr %i.m, align 8, !tbaa !14
  %i.o = load double, ptr %i.a, align 16, !tbaa !13 ; 2 uses
  %i.p = call double @llvm.fabs.f64(double %i.o)
  %i.q = fcmp one double %i.o, 0.000000e+00
  %spec.select78.i = select i1 %i.q, double %i.p, double 0.000000e+00 ; 2 uses
  %i.r = load double, ptr %i.b, align 16, !tbaa !13
  %i.s = call double @llvm.fabs.f64(double %i.r)  ; 2 uses
  %i.t = fcmp ogt double %i.s, %spec.select78.i   ; 2 uses
  %spec.select.i.1 = zext i1 %i.t to i32
  %spec.select78.i.156 = select i1 %i.t, double %i.s, double %spec.select78.i ; 2 uses
  %i.u = load double, ptr %i.c, align 16, !tbaa !13
  %i.v = call double @llvm.fabs.f64(double %i.u)  ; 2 uses
  %i.w = fcmp ogt double %i.v, %spec.select78.i.156 ; 2 uses
  %spec.select.i.257 = select i1 %i.w, i32 2, i32 %spec.select.i.1 ; 2 uses
  %spec.select78.i.258 = select i1 %i.w, double %i.v, double %spec.select78.i.156
  %i.x = fcmp olt double %spec.select78.i.258, 1.000000e-15
  br i1 %i.x, label %bb.f, label %bb.d

.loopexit.i:                                      ; preds = %bb.d, %bb.e
  %i.y = load ptr, ptr %i.d, align 16, !tbaa !20  ; 4 uses
  %i.z = load double, ptr %i.y, align 8, !tbaa !13
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !20  ; 4 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !13
  %i.ac = fdiv double %i.ab, %i.z                 ; 3 uses
  store double %i.ac, ptr %i.aa, align 8, !tbaa !13
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !13
  %i.af = fmul double %i.ac, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !13
  %i.ai = fsub double %i.ah, %i.af
  store double %i.ai, ptr %i.ag, align 8, !tbaa !13
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !13
  %i.al = fmul double %i.ac, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !13
  %i.ao = fsub double %i.an, %i.al
  store double %i.ao, ptr %i.am, align 8, !tbaa !13
  %i.ap = load double, ptr %i.y, align 8, !tbaa !13
  %i.aq = load ptr, ptr %i.i, align 16, !tbaa !20 ; 4 uses
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !13
  %i.as = fdiv double %i.ar, %i.ap                ; 3 uses
  store double %i.as, ptr %i.aq, align 8, !tbaa !13
  %i.at = load double, ptr %i.ad, align 8, !tbaa !13
  %i.au = fmul double %i.as, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.aw = load double, ptr %i.av, align 8, !tbaa !13
  %i.ax = fsub double %i.aw, %i.au                ; 2 uses
  store double %i.ax, ptr %i.av, align 8, !tbaa !13
  %i.ay = load double, ptr %i.aj, align 8, !tbaa !13
  %i.az = fmul double %i.as, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !13
  %i.bc = fsub double %i.bb, %i.az
  store double %i.bc, ptr %i.ba, align 8, !tbaa !13
  %.pre67.a = load double, ptr %i.ag, align 8, !tbaa !13 ; 2 uses
  %i.bd = call double @llvm.fabs.f64(double %.pre67.a)
  %i.be = fcmp one double %.pre67.a, 0.000000e+00
  %spec.select78.i.1 = select i1 %i.be, double %i.bd, double 0.000000e+00 ; 2 uses
  %i.bf = call double @llvm.fabs.f64(double %i.ax) ; 2 uses
  %i.bg = fcmp ule double %i.bf, %spec.select78.i.1 ; 2 uses
  %spec.select78.i.1.1 = select i1 %i.bg, double %spec.select78.i.1, double %i.bf
  %i.bh = fcmp olt double %spec.select78.i.1.1, 1.000000e-15
  br i1 %i.bh, label %bb.f, label %bb.b

bb.b:                                             ; preds = %.loopexit.i
  br i1 %i.bg, label %.loopexit.i.1, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bi = load <2 x i32>, ptr %i.l, align 4, !tbaa !14
  %i.bj = shufflevector <2 x i32> %i.bi, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.bj, ptr %i.l, align 4, !tbaa !14
  %3 = load <2 x ptr>, ptr %i.h, align 8, !tbaa !20
  %4 = shufflevector <2 x ptr> %3, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %4, ptr %i.h, align 8, !tbaa !20
  br label %.loopexit.i.1

.loopexit.i.1:                                    ; preds = %bb.c, %bb.b
  %i.bk = load ptr, ptr %i.h, align 8, !tbaa !20  ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !13
  %i.bn = load ptr, ptr %i.i, align 16, !tbaa !20 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !13
  %i.bq = fdiv double %i.bp, %i.bm                ; 2 uses
  store double %i.bq, ptr %i.bo, align 8, !tbaa !13
  %i.br = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bs = load double, ptr %i.br, align 8, !tbaa !13
  %i.bt = fmul double %i.bq, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 2 uses
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !13
  %i.bw = fsub double %i.bv, %i.bt                ; 3 uses
  store double %i.bw, ptr %i.bu, align 8, !tbaa !13
  %i.bx = call double @llvm.fabs.f64(double %i.bw)
  %i.by = fcmp ueq double %i.bw, 0.000000e+00
  %i.bz = fcmp olt double %i.bx, 1.000000e-15
  %i.ca = or i1 %i.by, %i.bz
  br i1 %i.ca, label %bb.f, label %._crit_edge49.i.2

bb.d:                                             ; preds = %.lr.ph.i
  %.not77.i = icmp eq i32 %spec.select.i.257, 0
  br i1 %.not77.i, label %.loopexit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cb = zext nneg i32 %spec.select.i.257 to i64 ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.cb ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !14
  store i32 %i.cd, ptr %i.f, align 16, !tbaa !14
  store i32 0, ptr %i.cc, align 4, !tbaa !14
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.cb ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !20
  store ptr %i.cf, ptr %i.d, align 16, !tbaa !20
  store ptr %i.a, ptr %i.ce, align 8, !tbaa !20
  br label %.loopexit.i

bb.f:                                             ; preds = %.loopexit.i.1, %.loopexit.i, %.lr.ph.i
  %i.cg = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.1, i64 noundef 4) ; 0 uses
  %i.ch = load double, ptr %0, align 8, !tbaa !13
  %i.ci = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, double noundef %i.ch) ; 2 uses
  %i.cj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ci, ptr noundef nonnull @.str.2, i64 noundef 1) ; 0 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !13
  %i.cm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ci, double noundef %i.cl) ; 2 uses
  %i.cn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull @.str.2, i64 noundef 1) ; 0 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cp = load double, ptr %i.co, align 8, !tbaa !13
  %i.cq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, double noundef %i.cp)
  %i.cr = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.cq), !inline_history !111 ; 0 uses
  %i.cs = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.3, i64 noundef 3) ; 0 uses
  %i.ct = load double, ptr %1, align 8, !tbaa !13
  %i.cu = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, double noundef %i.ct) ; 2 uses
  %i.cv = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr noundef nonnull @.str.2, i64 noundef 1) ; 0 uses
  %i.cw = load double, ptr %i.j, align 8, !tbaa !13
  %i.cx = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, double noundef %i.cw) ; 2 uses
  %i.cy = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr noundef nonnull @.str.2, i64 noundef 1) ; 0 uses
  %i.cz = load double, ptr %i.k, align 8, !tbaa !13
  %i.da = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, double noundef %i.cz)
  %i.db = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.da), !inline_history !111 ; 0 uses
  %i.dc = call ptr @__cxa_allocate_exception(i64 16) #32 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.dc, ptr noundef nonnull @.str.4)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @__cxa_throw(ptr nonnull %i.dc, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #33
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.dd = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.dc) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  resume { ptr, i32 } %i.dd

._crit_edge49.i.2:                                ; preds = %.loopexit.i.1
  %i.de = load i32, ptr %i.f, align 16, !tbaa !14
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.df
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !13 ; 3 uses
  %i.di = load i32, ptr %i.l, align 4, !tbaa !14
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.dj
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !13
  %i.dm = load ptr, ptr %i.h, align 8, !tbaa !20
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !13
  %i.do = fmul double %i.dn, %i.dh
  %i.dp = fsub double %i.dl, %i.do                ; 2 uses
  %i.dq = load i32, ptr %i.m, align 8, !tbaa !14
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.dr
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !13
  %5 = load ptr, ptr %i.i, align 16, !tbaa !20    ; 2 uses
  %i.du = load double, ptr %5, align 8, !tbaa !13
  %i.dv = fmul double %i.du, %i.dh
  %i.dw = fsub double %i.dt, %i.dv
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %7 = load double, ptr %6, align 8, !tbaa !13
  %i.dx = fmul double %7, %i.dp
  %i.dy = fsub double %i.dw, %i.dx
  %.pre68.i = load ptr, ptr %i.i, align 16, !tbaa !20
  %8 = getelementptr inbounds nuw i8, ptr %.pre68.i, i64 16
  %9 = load double, ptr %8, align 8, !tbaa !13
  %i.dz = fdiv double %i.dy, %9                   ; 3 uses
  %i.ea = load ptr, ptr %i.h, align 8, !tbaa !20  ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !13
  %i.ed = fmul double %i.ec, %i.dz
  %i.ee = fsub double %i.dp, %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !13
  %i.eh = load ptr, ptr %i.d, align 16, !tbaa !20 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load double, ptr %i.ei, align 8, !tbaa !13
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.el = load double, ptr %i.ek, align 8, !tbaa !13
  %i.em = fmul double %i.el, %i.dz
  %i.en = load double, ptr %i.eh, align 8, !tbaa !13
  %i.eo = fdiv double %i.ee, %i.eg                ; 2 uses
  %i.ep = fmul double %i.ej, %i.eo
  %i.eq = fsub double %i.dh, %i.ep
  %i.er = fsub double %i.eq, %i.em
  %i.es = fdiv double %i.er, %i.en
  %i.et = load <2 x double>, ptr %1, align 8, !tbaa !13
  %i.eu = insertelement <2 x double> poison, double %i.es, i64 0
  %i.ev = insertelement <2 x double> %i.eu, double %i.eo, i64 1
  %i.ew = fsub <2 x double> %i.et, %i.ev          ; 4 uses
  %i.ex = extractelement <2 x double> %i.ew, i64 0 ; 2 uses
  %i.ey = extractelement <2 x double> %i.ew, i64 1 ; 2 uses
  store <2 x double> %i.ew, ptr %1, align 8, !tbaa !13
  %i.ez = load <2 x double>, ptr %i.e, align 16, !tbaa !13 ; 2 uses
  %i.fa = fmul <2 x double> %i.ez, %i.ez          ; 2 uses
  %shift = shufflevector <2 x double> %i.fa, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.fa, %shift
  %i.fb = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.fc = load double, ptr %i.k, align 8, !tbaa !13
  %i.fd = fsub double %i.fc, %i.dz                ; 4 uses
  store double %i.fd, ptr %i.k, align 8, !tbaa !13
  %i.fe = load double, ptr %i.n, align 16, !tbaa !13 ; 2 uses
  %i.ff = fmul double %i.fe, %i.fe
  %i.fg = fadd double %i.fb, %i.ff
  %i.fh = fcmp olt double %i.ex, %i.ey
  %i.fi = select i1 %i.fh, double %i.ey, double %i.ex ; 2 uses
  %i.fj = fcmp olt double %i.fi, %i.fd
  %i.fk = select i1 %i.fj, double %i.fd, double %i.fi ; 2 uses
  %i.fl = fcmp ogt double %i.fk, 2.000000e+02
  br i1 %i.fl, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %._crit_edge49.i.2
  %i.fm = fdiv nnan double 2.000000e+02, %i.fk    ; 2 uses
  %i.fn = insertelement <2 x double> poison, double %i.fm, i64 0
  %i.fo = shufflevector <2 x double> %i.fn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fp = fmul <2 x double> %i.fo, %i.ew
  store <2 x double> %i.fp, ptr %1, align 8, !tbaa !13
  %i.fq = fmul double %i.fm, %i.fd
  store double %i.fq, ptr %i.k, align 8, !tbaa !13
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %._crit_edge49.i.2
  %i.fr = fcmp olt double %i.fg, f0x3EB0C6F7A0B5ED8D
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %i.fs = add nuw nsw i32 %.03651, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.fs, %2
  %or.cond = select i1 %i.fr, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %._crit_edge, label %.lr.ph.i, !llvm.loop !112

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10unique_ptrI10ThreadPoolSt14default_deleteIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #13 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !24     ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteI10ThreadPoolEclEPS0_.exit

_ZNKSt14default_deleteI10ThreadPoolEclEPS0_.exit: ; preds = %bb.a
  tail call void @_ZN10ThreadPoolD2Ev(ptr noundef nonnull align 8 dead_on_return(121) dereferenceable(121) %i.a) #32
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 128) #34
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteI10ThreadPoolEclEPS0_.exit, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 1, -2147483648) i32 @_Z14AvailableCoresv() local_unnamed_addr #13 {
bb.a:
  %i.a = tail call noundef i32 @_ZNSt6thread20hardware_concurrencyEv() #32
  %.sroa.speculated = tail call i32 @llvm.smax.i32(i32 %i.a, i32 1)
  ret i32 %.sroa.speculated
}

; Function Attrs: nounwind
declare noundef i32 @_ZNSt6thread20hardware_concurrencyEv() local_unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_Z14RunningThreadsv() local_unnamed_addr #15 {
bb.a:
  %i.a = load ptr, ptr @_ZL10threadPool, align 8, !tbaa !24 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 3
  %i.j = trunc i64 %i.i to i32
  %i.k = add i32 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.l = phi i32 [ %i.k, %bb.b ], [ 1, %bb.a ]
  ret i32 %i.l
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10ThreadPoolC2Ei(ptr noundef nonnull align 8 dereferenceable(121) initializes((0, 48)) %0, i32 noundef %1) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.6", align 8 ; 6 uses
  %3 = alloca %"class.std::thread", align 8       ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  tail call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.a) #32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.c = icmp sgt i32 %1, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.b, i8 0, i64 25, i1 false)
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.f = add nsw i32 %1, -2
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt6threadD2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt6threadD2Ev.exit
  %.0719 = phi i32 [ 0, %.lr.ph ], [ %i.g, %_ZNSt6threadD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  %i.g = add nuw nsw i32 %.0719, 1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 0, ptr %3, align 8, !tbaa !125
  %i.h = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #35
          to label %.noexc unwind label %bb.j     ; 5 uses

.noexc:                                           ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJM10ThreadPoolFviEPS3_iEEEEEE, i64 16), ptr %i.h, align 8, !tbaa !31
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 %i.g, ptr %i.i, align 8, !tbaa !127
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %0, ptr %i.j, align 8, !tbaa !129
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store <2 x i64> <i64 ptrtoint (ptr @_ZN10ThreadPool10workerFuncEi to i64), i64 0>, ptr %i.k, align 8, !tbaa !131
  store ptr %i.h, ptr %2, align 8, !tbaa !133
  invoke void @_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @_ZNSt6thread24_M_thread_deps_never_runEv)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %.noexc
  %i.l = load ptr, ptr %2, align 8, !tbaa !133    ; 3 uses
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.e, label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i: ; preds = %bb.c
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !31
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #32, !inline_history !113
  br label %bb.e

bb.d:                                             ; preds = %.noexc
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %2, align 8, !tbaa !133    ; 3 uses
  %.not.i7.i = icmp eq ptr %i.q, null
  br i1 %.not.i7.i, label %.body, label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i8.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i8.i: ; preds = %bb.d
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !31
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.q) #32, !inline_history !113
  br label %.body

bb.e:                                             ; preds = %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
end_hunk_0

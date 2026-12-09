Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/bonded?download=true
inline.NumInlined: 1758
inline.NumDeleted: 191
loop-unroll.NumCompletelyUnrolled: 100
loop-unroll.NumUnrolled: 100
begin_hunk_0_@_ZN12_GLOBAL__N_15bondsIL18BondedKernelFlavor0EEENSt9enable_ifIXeqT_LS1_0EEfE4typeEiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefISA_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi:bb.a
  store <4 x float> %i.is, ptr %i.iq, align 16, !tbaa !15
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, 48 ; 2 uses
  %i.it = icmp samesign ult i64 %indvars.iv.next139, %i.q
  br i1 %i.it, label %.preheader, label %._crit_edge, !llvm.loop !46

bb.c:                                             ; preds = %.preheader, %bb.f
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.f ] ; 6 uses
  %.086135 = phi i32 [ %i.r, %.preheader ], [ %.1, %bb.f ] ; 4 uses
  %i.iu = sext i32 %.086135 to i64
  %i.iv = getelementptr inbounds [4 x i8], ptr %1, i64 %i.iu ; 3 uses
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !16
  %i.ix = getelementptr i8, ptr %i.iv, i64 4
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !16
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %i.iy, ptr %i.iz, align 4, !tbaa !16
  %i.ja = getelementptr i8, ptr %i.iv, i64 8
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !16
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store i32 %i.jb, ptr %i.jc, align 4, !tbaa !16
  %i.jd = mul nuw nsw i64 %indvars.iv, 3
  %i.je = add nuw nsw i64 %i.jd, %indvars.iv138
  %i.jf = icmp samesign ult i64 %i.je, %i.q
  br i1 %i.jf, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.jg = sext i32 %i.iw to i64
  %i.jh = getelementptr inbounds [48 x i8], ptr %2, i64 %i.jg ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !15
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  store float %i.jj, ptr %i.jk, align 4, !tbaa !18
  %i.jl = load float, ptr %i.jh, align 4, !tbaa !15
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 64
  store float %i.jl, ptr %i.jm, align 4, !tbaa !18
  %i.jn = add nsw i32 %.086135, 3                 ; 2 uses
  %i.jo = icmp slt i32 %i.jn, %0
  %spec.select = select i1 %i.jo, i32 %i.jn, i32 %.086135
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  store float 0.000000e+00, ptr %i.jp, align 4, !tbaa !18
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 64
  store float 0.000000e+00, ptr %i.jq, align 4, !tbaa !18
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.1 = phi i32 [ %.086135, %bb.e ], [ %spec.select, %bb.d ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !47
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18g96bondsIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp sgt i32 %0, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.not.i = icmp eq ptr %6, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = fsub float 1.000000e+00, %7              ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.033 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.bi, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !16
  %i.g = getelementptr i8, ptr %i.e, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %i.k = sext i32 %i.h to i64                     ; 2 uses
  %i.l = getelementptr inbounds [12 x i8], ptr %3, i64 %i.k ; 3 uses
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 3 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.l, ptr noundef %i.n, ptr noundef nonnull %i.a) ; 0 uses
  %i.p = load <2 x float>, ptr %i.a, align 8, !tbaa !18
  %.pre36 = load float, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.d:                                             ; preds = %bb.b
  %i.q = load <2 x float>, ptr %i.l, align 4, !tbaa !18
  %i.r = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.s = fsub <2 x float> %i.q, %i.r              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = fsub float %i.u, %i.w                    ; 2 uses
  store <2 x float> %i.s, ptr %i.a, align 8, !tbaa !18
  store float %i.x, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %bb.c, %bb.d
  %i.y = phi float [ %.pre36, %bb.c ], [ %i.x, %bb.d ] ; 3 uses
  %i.z = phi <2 x float> [ %i.p, %bb.c ], [ %i.s, %bb.d ] ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.z, %i.z
  %i.aa = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ab = extractelement <2 x float> %i.z, i64 0  ; 2 uses
  %i.ac = call float @llvm.fmuladd.f32(float %i.ab, float %i.ab, float %i.aa)
  %i.ad = call noundef float @llvm.fmuladd.f32(float %i.y, float %i.y, float %i.ac)
  %i.ae = sext i32 %i.f to i64
  %i.af = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ae ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !15 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !15 ; 2 uses
  %i.ak = load float, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = load float, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.an = fmul float %7, %i.aj
  %i.ao = call float @llvm.fmuladd.f32(float %i.d, float %i.ah, float %i.an) ; 3 uses
  %i.ap = fmul float %7, %i.am
  %i.aq = call float @llvm.fmuladd.f32(float %i.d, float %i.ak, float %i.ap)
  %i.ar = fsub float %i.ad, %i.aq                 ; 4 uses
  %i.as = fmul float %i.ar, %i.ar                 ; 2 uses
  %i.at = fneg float %i.ao
  %i.au = fmul float %i.ar, %i.at                 ; 2 uses
  %i.av = fmul float %i.ao, 5.000000e-01
  %i.aw = fmul float %i.av, %i.as
  %i.ax = fsub float %i.aj, %i.ah
  %i.ay = fmul float %i.ax, 5.000000e-01
  %i.az = fsub float %i.ak, %i.am
  %i.ba = fmul float %i.ao, %i.az
  %i.bb = fmul float %i.ba, %i.ar
  %i.bc = call noundef float @llvm.fmuladd.f32(float %i.ay, float %i.as, float %i.bb)
  %i.bd = load float, ptr %8, align 4, !tbaa !18
  %i.be = fadd float %i.bd, %i.bc
  store float %i.be, ptr %8, align 4, !tbaa !18
  %i.bf = fpext float %i.aw to double
  %i.bg = fpext float %.033 to double
  %i.bh = call double @llvm.fmuladd.f64(double %i.bf, double 5.000000e-01, double %i.bg)
  %i.bi = fptrunc double %i.bh to float           ; 2 uses
  %i.bj = getelementptr inbounds [16 x i8], ptr %4, i64 %i.k ; 3 uses
  %i.bk = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.bl = insertelement <2 x float> poison, float %i.au, i64 0
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bn = fmul <2 x float> %i.z, %i.bm            ; 2 uses
  %i.bo = load <2 x float>, ptr %i.bj, align 4, !tbaa !18
  %i.bp = fadd <2 x float> %i.bo, %i.bn
  store <2 x float> %i.bp, ptr %i.bj, align 4, !tbaa !18
  %i.bq = load <2 x float>, ptr %i.bk, align 4, !tbaa !18
  %i.br = fsub <2 x float> %i.bq, %i.bn
  store <2 x float> %i.br, ptr %i.bk, align 4, !tbaa !18
  %i.bs = fmul float %i.y, %i.au                  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !18
  %i.bv = fadd float %i.bs, %i.bu
  store float %i.bv, ptr %i.bt, align 4, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !18
  %i.by = fsub float %i.bx, %i.bs
  store float %i.by, ptr %i.bw, align 4, !tbaa !18
  %i.bz = trunc nuw i64 %indvars.iv.next to i32
  %i.ca = icmp sgt i32 %0, %i.bz
  br i1 %i.ca, label %bb.b, label %._crit_edge, !llvm.loop !48

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bi, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_111morse_bondsIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp sgt i32 %0, 0
  br i1 %i.b, label %.lr.ph.lr.ph, label %.outer._crit_edge

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.c = fsub float 1.000000e+00, %7              ; 5 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = zext nneg i32 %0 to i64                  ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.0.ph126 = phi i64 [ 0, %.lr.ph.lr.ph ], [ %.us-phi105.in, %.outer ]
  %.079.ph125 = phi float [ 0.000000e+00, %.lr.ph.lr.ph ], [ %i.dh, %.outer ] ; 3 uses
  %sext = shl i64 %.0.ph126, 32
  %i.f = ashr exact i64 %sext, 32                 ; 2 uses
  br i1 %.not.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us: ; preds = %.lr.ph, %bb.b
  %indvars.iv196 = phi i64 [ %indvars.iv.next197, %bb.b ], [ %i.f, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv196 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %indvars.iv.next197 = add nuw nsw i64 %indvars.iv196, 3 ; 3 uses
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = sext i32 %i.h to i64
  %i.n = getelementptr inbounds [48 x i8], ptr %2, i64 %i.m ; 6 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !15 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = load float, ptr %i.p, align 4, !tbaa !15 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.s = load float, ptr %i.r, align 4, !tbaa !15 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.u = load float, ptr %i.t, align 4, !tbaa !15 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %i.w = load float, ptr %i.v, align 4, !tbaa !15 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.y = load float, ptr %i.x, align 4, !tbaa !15 ; 2 uses
  %i.z = fmul float %7, %i.u
  %i.aa = call float @llvm.fmuladd.f32(float %i.c, float %i.o, float %i.z)
  %i.ab = fmul float %7, %i.w
  %i.ac = call float @llvm.fmuladd.f32(float %i.c, float %i.q, float %i.ab) ; 2 uses
  %i.ad = sext i32 %i.j to i64                    ; 2 uses
  %i.ae = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ad ; 2 uses
  %i.af = sext i32 %i.l to i64                    ; 2 uses
  %i.ag = getelementptr inbounds [12 x i8], ptr %3, i64 %i.af ; 2 uses
  %i.ah = load <2 x float>, ptr %i.ae, align 4, !tbaa !18
  %i.ai = load <2 x float>, ptr %i.ag, align 4, !tbaa !18
  %i.aj = fsub <2 x float> %i.ah, %i.ai           ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.an = load float, ptr %i.am, align 4, !tbaa !18
  %i.ao = fsub float %i.al, %i.an                 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.aj, %i.aj
  %i.ap = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.aq = extractelement <2 x float> %i.aj, i64 0 ; 2 uses
  %i.ar = call float @llvm.fmuladd.f32(float %i.aq, float %i.aq, float %i.ap)
  %i.as = call noundef float @llvm.fmuladd.f32(float %i.ao, float %i.ao, float %i.ar) ; 2 uses
  %sqrt.us = call float @llvm.sqrt.f32(float %i.as)
  %i.at = fdiv float 1.000000e+00, %sqrt.us       ; 2 uses
  %i.au = fmul float %i.as, %i.at
  %i.av = fneg float %i.ac
  %i.aw = fsub float %i.au, %i.aa                 ; 2 uses
  %i.ax = fmul float %i.aw, %i.av
  %i.ay = call noundef float @expf(float noundef %i.ax) #23 ; 2 uses
  %i.az = fcmp oeq float %i.ay, 1.000000e+00
  br i1 %i.az, label %bb.b, label %.split.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  %i.ba = fsub float %i.y, %i.s
  %i.bb = load float, ptr %8, align 4, !tbaa !18
  %i.bc = fadd float %i.ba, %i.bb
  store float %i.bc, ptr %8, align 4, !tbaa !18
  %i.bd = icmp slt i64 %indvars.iv.next197, %i.e
  br i1 %i.bd, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.outer._crit_edge, !llvm.loop !49

.split.us:                                        ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  store <2 x float> %i.aj, ptr %i.a, align 8, !tbaa !18
  store float %i.ao, ptr %i.d, align 8, !tbaa !18
  br label %.outer

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %i.f, %.lr.ph ] ; 2 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !16
  %i.bg = getelementptr i8, ptr %i.be, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %i.bi = getelementptr i8, ptr %i.be, i64 8
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !16
  %i.bk = sext i32 %i.bf to i64
  %i.bl = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bk ; 6 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !15 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !15 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !15 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bs = load float, ptr %i.br, align 4, !tbaa !15 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !15 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !15 ; 2 uses
  %i.bx = fmul float %7, %i.bs
  %i.by = call float @llvm.fmuladd.f32(float %i.c, float %i.bm, float %i.bx)
  %i.bz = fmul float %7, %i.bu
  %i.ca = call float @llvm.fmuladd.f32(float %i.c, float %i.bo, float %i.bz) ; 2 uses
  %i.cb = sext i32 %i.bh to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cb
  %i.cd = sext i32 %i.bj to i64                   ; 2 uses
  %i.ce = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cd
  %i.cf = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cc, ptr noundef %i.ce, ptr noundef nonnull %i.a) ; 0 uses
  %i.cg = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop334 = fmul <2 x float> %i.cg, %i.cg
  %i.ch = extractelement <2 x float> %foldExtExtBinop334, i64 1
  %i.ci = extractelement <2 x float> %i.cg, i64 0 ; 2 uses
  %i.cj = call float @llvm.fmuladd.f32(float %i.ci, float %i.ci, float %i.ch)
  %i.ck = load float, ptr %i.d, align 8, !tbaa !18 ; 3 uses
  %i.cl = call noundef float @llvm.fmuladd.f32(float %i.ck, float %i.ck, float %i.cj) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.cl)
  %i.cm = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.cn = fmul float %i.cl, %i.cm
  %i.co = fneg float %i.ca
  %i.cp = fsub float %i.cn, %i.by                 ; 2 uses
  %i.cq = fmul float %i.cp, %i.co
  %i.cr = call noundef float @expf(float noundef %i.cq) #23 ; 2 uses
  %i.cs = fcmp oeq float %i.cr, 1.000000e+00
  br i1 %i.cs, label %bb.c, label %.outer

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ct = fsub float %i.bw, %i.bq
  %i.cu = load float, ptr %8, align 4, !tbaa !18
  %i.cv = fadd float %i.ct, %i.cu
  store float %i.cv, ptr %8, align 4, !tbaa !18
  %i.cw = icmp slt i64 %indvars.iv.next, %i.e
  br i1 %i.cw, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.outer._crit_edge, !llvm.loop !49

.outer:                                           ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, %.split.us
  %.pre-phi = phi float [ %i.at, %.split.us ], [ %i.cm, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi101 = phi float [ %i.ao, %.split.us ], [ %i.ck, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi103 = phi float [ %i.aw, %.split.us ], [ %i.cp, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi104 = phi float [ %i.ay, %.split.us ], [ %i.cr, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi105.in = phi i64 [ %indvars.iv.next197, %.split.us ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi106 = phi float [ %i.o, %.split.us ], [ %i.bm, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi107 = phi float [ %i.q, %.split.us ], [ %i.bo, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi108 = phi float [ %i.s, %.split.us ], [ %i.bq, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi109 = phi float [ %i.u, %.split.us ], [ %i.bs, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi110 = phi float [ %i.w, %.split.us ], [ %i.bu, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi111 = phi float [ %i.y, %.split.us ], [ %i.bw, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi113 = phi float [ %i.ac, %.split.us ], [ %i.ca, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi114 = phi i64 [ %i.ad, %.split.us ], [ %i.cb, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi115 = phi i64 [ %i.af, %.split.us ], [ %i.cd, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %i.cx = phi <2 x float> [ %i.aj, %.split.us ], [ %i.cg, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi105 = trunc i64 %.us-phi105.in to i32
  %i.cy = fmul float %7, %.us-phi111
  %i.cz = call float @llvm.fmuladd.f32(float %i.c, float %.us-phi108, float %i.cy) ; 2 uses
  %i.da = fsub float 1.000000e+00, %.us-phi104    ; 6 uses
  %i.db = fmul float %i.cz, %i.da                 ; 2 uses
  %i.dc = fmul float %i.da, %i.db
  %i.dd = fmul float %.us-phi113, -2.000000e+00
  %i.de = fmul float %i.dd, %.us-phi104
  %i.df = fmul float %i.de, %i.db
  %i.dg = fmul float %i.df, %.pre-phi             ; 2 uses
  %i.dh = fadd float %.079.ph125, %i.dc           ; 2 uses
  %i.di = fsub float %.us-phi111, %.us-phi108
  %i.dj = fmul float %i.di, %i.da
  %i.dk = call float @llvm.fmuladd.f32(float %i.da, float -2.000000e+00, float 2.000000e+00)
  %i.dl = fmul float %i.da, %i.dk
  %i.dm = fmul float %i.cz, %i.dl
  %i.dn = fsub float %.us-phi109, %.us-phi106
  %i.do = fsub float %.us-phi110, %.us-phi107
  %i.dp = fneg float %.us-phi103
  %i.dq = fmul float %i.do, %i.dp
  %i.dr = call float @llvm.fmuladd.f32(float %i.dn, float %.us-phi113, float %i.dq)
  %i.ds = fneg float %i.dr
  %i.dt = fmul float %i.dm, %i.ds
  %i.du = call float @llvm.fmuladd.f32(float %i.dj, float %i.da, float %i.dt)
  %i.dv = load float, ptr %8, align 4, !tbaa !18
  %i.dw = fadd float %i.du, %i.dv
  store float %i.dw, ptr %8, align 4, !tbaa !18
  %i.dx = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi114 ; 3 uses
  %i.dy = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi115 ; 3 uses
  %i.dz = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eb = fmul <2 x float> %i.cx, %i.ea           ; 2 uses
  %i.ec = load <2 x float>, ptr %i.dx, align 4, !tbaa !18
  %i.ed = fadd <2 x float> %i.eb, %i.ec
  store <2 x float> %i.ed, ptr %i.dx, align 4, !tbaa !18
  %i.ee = load <2 x float>, ptr %i.dy, align 4, !tbaa !18
  %i.ef = fsub <2 x float> %i.ee, %i.eb
  store <2 x float> %i.ef, ptr %i.dy, align 4, !tbaa !18
  %i.eg = fmul float %.us-phi101, %i.dg           ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !18
  %i.ej = fadd float %i.eg, %i.ei
  store float %i.ej, ptr %i.eh, align 4, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.el = load float, ptr %i.ek, align 4, !tbaa !18
  %i.em = fsub float %i.el, %i.eg
  store float %i.em, ptr %i.ek, align 4, !tbaa !18
  %i.en = icmp sgt i32 %0, %.us-phi105
  br i1 %i.en, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !49

.outer._crit_edge:                                ; preds = %.outer, %bb.c, %bb.b, %bb.a
  %.079.ph.lcssa = phi float [ %.079.ph125, %bb.b ], [ 0.000000e+00, %bb.a ], [ %.079.ph125, %bb.c ], [ %i.dh, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.079.ph.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_111cubic_bondsIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br i1 %.not.i, label %.split66.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.c = sext i32 %0 to i64                       ; 2 uses
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split66.us:                                      ; preds = %bb.a
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split66.us
  %i.f = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split55.us.us
  %.0.ph.us104 = phi i64 [ %indvars.iv.next146, %.split55.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.044.ph.us103 = phi float [ %i.ay, %.split55.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.g = icmp slt i64 %indvars.iv.next146, %i.f
  br i1 %i.g, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !50

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv145 = phi i64 [ %.0.ph.us104, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next146, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv145 ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 3 ; 4 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 2 uses
  %i.o = sext i32 %i.l to i64                     ; 2 uses
  %i.p = getelementptr inbounds [12 x i8], ptr %3, i64 %i.o ; 2 uses
  %i.q = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.r = load <2 x float>, ptr %i.p, align 4, !tbaa !18
  %i.s = fsub <2 x float> %i.q, %i.r              ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = fsub float %i.u, %i.w                    ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.s, %i.s
  %i.y = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.z = extractelement <2 x float> %i.s, i64 0   ; 2 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.z, float %i.y)
  %i.ab = tail call noundef float @llvm.fmuladd.f32(float %i.x, float %i.x, float %i.aa) ; 3 uses
  %i.ac = fcmp oeq float %i.ab, 0.000000e+00
  br i1 %i.ac, label %bb.b, label %.split55.us.us, !llvm.loop !50

.split55.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.ad = trunc nsw i64 %indvars.iv.next146 to i32
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !16
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [48 x i8], ptr %2, i64 %i.af ; 3 uses
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !15
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !15
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !15 ; 2 uses
  %sqrt.us = tail call float @llvm.sqrt.f32(float %i.ab)
  %i.am = fdiv float 1.000000e+00, %sqrt.us
  %i.an = fmul float %i.ab, %i.am                 ; 2 uses
  %i.ao = fsub float %i.an, %i.ah                 ; 3 uses
  %i.ap = fmul float %i.aj, %i.ao                 ; 2 uses
  %i.aq = fmul float %i.ao, %i.ap                 ; 3 uses
  %i.ar = fmul float %i.al, %i.aq
  %i.as = tail call float @llvm.fmuladd.f32(float %i.ar, float %i.ao, float %i.aq)
  %i.at = fmul float %i.aq, 3.000000e+00
  %i.au = fmul float %i.al, %i.at
  %i.av = tail call float @llvm.fmuladd.f32(float %i.ap, float 2.000000e+00, float %i.au)
  %i.aw = fneg float %i.av
  %i.ax = fdiv float %i.aw, %i.an                 ; 2 uses
  %i.ay = fadd float %.044.ph.us103, %i.as        ; 2 uses
  %i.az = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.ba = getelementptr inbounds [16 x i8], ptr %4, i64 %i.o ; 3 uses
  %i.bb = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = fmul <2 x float> %i.s, %i.bc            ; 2 uses
  %i.be = load <2 x float>, ptr %i.az, align 4, !tbaa !18
  %i.bf = fadd <2 x float> %i.bd, %i.be
  store <2 x float> %i.bf, ptr %i.az, align 4, !tbaa !18
  %i.bg = load <2 x float>, ptr %i.ba, align 4, !tbaa !18
  %i.bh = fsub <2 x float> %i.bg, %i.bd
  store <2 x float> %i.bh, ptr %i.ba, align 4, !tbaa !18
  %i.bi = fmul float %i.x, %i.ax                  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !18
  %i.bl = fadd float %i.bi, %i.bk
  store float %i.bl, ptr %i.bj, align 4, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !18
  %i.bo = fsub float %i.bn, %i.bi
  store float %i.bo, ptr %i.bm, align 4, !tbaa !18
  %i.bp = icmp sgt i32 %0, %i.ad
  br i1 %i.bp, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !50

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split55
  %.0.ph208 = phi i64 [ %indvars.iv.next, %.split55 ], [ 0, %.outer.preheader ]
  %.044.ph207 = phi float [ %i.dc, %.split55 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bq = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.bq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !50

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv205 = phi i64 [ %.0.ph208, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv205 ; 3 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !16
  %i.bt = getelementptr i8, ptr %i.br, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv205, 3 ; 4 uses
  %i.bv = getelementptr i8, ptr %i.br, i64 8
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !16
  %i.bx = sext i32 %i.bs to i64
  %i.by = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bx ; 3 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !15
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !15
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !15 ; 2 uses
  %i.ce = sext i32 %i.bu to i64                   ; 2 uses
  %i.cf = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ce
  %i.cg = sext i32 %i.bw to i64                   ; 2 uses
  %i.ch = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cg
  %i.ci = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cf, ptr noundef %i.ch, ptr noundef nonnull %i.a) ; 0 uses
  %i.cj = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop211 = fmul <2 x float> %i.cj, %i.cj
  %i.ck = extractelement <2 x float> %foldExtExtBinop211, i64 1
  %i.cl = extractelement <2 x float> %i.cj, i64 0 ; 2 uses
  %i.cm = call float @llvm.fmuladd.f32(float %i.cl, float %i.cl, float %i.ck)
  %i.cn = load float, ptr %i.b, align 8, !tbaa !18 ; 3 uses
  %i.co = call noundef float @llvm.fmuladd.f32(float %i.cn, float %i.cn, float %i.cm) ; 3 uses
  %i.cp = fcmp oeq float %i.co, 0.000000e+00
  br i1 %i.cp, label %bb.c, label %.split55, !llvm.loop !50

.split55:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %sqrt = call float @llvm.sqrt.f32(float %i.co)
  %i.cq = fdiv float 1.000000e+00, %sqrt
  %i.cr = fmul float %i.co, %i.cq                 ; 2 uses
  %i.cs = fsub float %i.cr, %i.bz                 ; 3 uses
  %i.ct = fmul float %i.cb, %i.cs                 ; 2 uses
  %i.cu = fmul float %i.cs, %i.ct                 ; 3 uses
  %i.cv = fmul float %i.cd, %i.cu
  %i.cw = call float @llvm.fmuladd.f32(float %i.cv, float %i.cs, float %i.cu)
  %i.cx = fmul float %i.cu, 3.000000e+00
  %i.cy = fmul float %i.cd, %i.cx
  %i.cz = call float @llvm.fmuladd.f32(float %i.ct, float 2.000000e+00, float %i.cy)
  %i.da = fneg float %i.cz
  %i.db = fdiv float %i.da, %i.cr                 ; 2 uses
  %i.dc = fadd float %.044.ph207, %i.cw           ; 2 uses
  %i.dd = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ce ; 3 uses
  %i.de = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cg ; 3 uses
  %i.df = insertelement <2 x float> poison, float %i.db, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = fmul <2 x float> %i.cj, %i.dg           ; 2 uses
  %i.di = load <2 x float>, ptr %i.dd, align 4, !tbaa !18
  %i.dj = fadd <2 x float> %i.dh, %i.di
  store <2 x float> %i.dj, ptr %i.dd, align 4, !tbaa !18
  %i.dk = load <2 x float>, ptr %i.de, align 4, !tbaa !18
  %i.dl = fsub <2 x float> %i.dk, %i.dh
  store <2 x float> %i.dl, ptr %i.de, align 4, !tbaa !18
  %i.dm = fmul float %i.cn, %i.db                 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %i.do = load float, ptr %i.dn, align 4, !tbaa !18
  %i.dp = fadd float %i.dm, %i.do
  store float %i.dp, ptr %i.dn, align 4, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !18
  %i.ds = fsub float %i.dr, %i.dm
  store float %i.ds, ptr %i.dq, align 4, !tbaa !18
  %i.dt = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.dt, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !50

.split:                                           ; preds = %.split55, %bb.c, %.split55.us.us, %bb.b, %.outer.preheader, %.split66.us
  %.us-phi = phi float [ %.044.ph207, %bb.c ], [ %.044.ph.us103, %bb.b ], [ 0.000000e+00, %.split66.us ], [ %i.ay, %.split55.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.dc, %.split55 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress noreturn uwtable
define internal noundef float @_ZN12_GLOBAL__N_113unimplementedEiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS5_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3, ptr nofree readnone captures(none) %4, ptr nofree readnone captures(none) %5, ptr nofree readnone captures(none) %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #12 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.b = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  store ptr %i.b, ptr %14, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 44, ptr %i.a, align 8, !tbaa !25
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 3 uses
  store ptr %i.c, ptr %14, align 8, !tbaa !14
  %i.d = load i64, ptr %i.a, align 8, !tbaa !25   ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(44) %i.c, ptr noundef nonnull align 1 dereferenceable(44) @.str.6, i64 44, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef nonnull align 1 dereferenceable(69) @.str.7, i8 noundef zeroext 2)
          to label %bb.a unwind label %bb.c

bb.a:                                             ; preds = %.noexc.i
  invoke void @_Z18gmx_error_functionPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNSt10filesystem7__cxx114pathEi(ptr noundef nonnull @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(40) %15, i32 noundef 2559) #24
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %.noexc.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

bb.d:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull %i.j) #23
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.e, %bb.d
  %i.k = load ptr, ptr %15, align 8, !tbaa !14    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.n = load i64, ptr %i.l, align 8, !tbaa !15
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #22
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.c ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.h, %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23
  %i.p = load ptr, ptr %14, align 8, !tbaa !14    ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.b
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  %i.r = load i64, ptr %i.b, align 8, !tbaa !15
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_110FENE_bondsIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr noundef %13) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 7 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not.i, label %.split77.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.c = sext i32 %0 to i64                       ; 2 uses
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split77.us:                                      ; preds = %bb.a
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split77.us
  %i.f = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.outer.us
  %.0.ph.us119 = phi i64 [ %indvars.iv.next180, %.outer.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.045.ph.us118 = phi float [ %i.au, %.outer.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.g = icmp slt i64 %indvars.iv.next180, %i.f
  br i1 %i.g, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !51

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv179 = phi i64 [ %.0.ph.us119, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next180, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv179 ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 3 ; 4 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16   ; 2 uses
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 2 uses
  %i.o = sext i32 %i.l to i64                     ; 2 uses
  %i.p = getelementptr inbounds [12 x i8], ptr %3, i64 %i.o ; 2 uses
  %i.q = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.r = load <2 x float>, ptr %i.p, align 4, !tbaa !18
  %i.s = fsub <2 x float> %i.q, %i.r              ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = fsub float %i.u, %i.w                    ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.s, %i.s
  %i.y = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.z = extractelement <2 x float> %i.s, i64 0   ; 2 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.z, float %i.y)
  %i.ab = tail call noundef float @llvm.fmuladd.f32(float %i.x, float %i.x, float %i.aa) ; 4 uses
  %i.ac = fcmp oeq float %i.ab, 0.000000e+00
  br i1 %i.ac, label %bb.b, label %.split64.us.us, !llvm.loop !51

.split64.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.ad = load i32, ptr %i.h, align 4, !tbaa !16
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ae ; 2 uses
  %i.ag = load float, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.ah = fmul float %i.ag, %i.ag                 ; 4 uses
  %i.ai = fcmp ult float %i.ab, %i.ah
  br i1 %i.ai, label %.outer.us, label %.split80.us

.outer.us:                                        ; preds = %.split64.us.us
  %i.aj = trunc nsw i64 %indvars.iv.next180 to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.al = load float, ptr %i.ak, align 4, !tbaa !15 ; 2 uses
  %i.am = fdiv float %i.ab, %i.ah
  %i.an = fsub float 1.000000e+00, %i.am          ; 2 uses
  %i.ao = fmul float %i.al, 5.000000e-01
  %i.ap = fmul float %i.ah, %i.ao
  %i.aq = tail call noundef float @logf(float noundef %i.an) #23
  %i.ar = fmul float %i.ap, %i.aq
  %i.as = fneg float %i.al
  %i.at = fdiv float %i.as, %i.an                 ; 2 uses
  %i.au = fsub float %.045.ph.us118, %i.ar        ; 2 uses
  %i.av = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.aw = getelementptr inbounds [16 x i8], ptr %4, i64 %i.o ; 3 uses
  %i.ax = insertelement <2 x float> poison, float %i.at, i64 0
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> zeroinitializer
  %i.az = fmul <2 x float> %i.s, %i.ay            ; 2 uses
  %i.ba = load <2 x float>, ptr %i.av, align 4, !tbaa !18
  %i.bb = fadd <2 x float> %i.az, %i.ba
  store <2 x float> %i.bb, ptr %i.av, align 4, !tbaa !18
  %i.bc = load <2 x float>, ptr %i.aw, align 4, !tbaa !18
  %i.bd = fsub <2 x float> %i.bc, %i.az
  store <2 x float> %i.bd, ptr %i.aw, align 4, !tbaa !18
  %i.be = fmul float %i.x, %i.at                  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !18
  %i.bh = fadd float %i.be, %i.bg
  store float %i.bh, ptr %i.bf, align 4, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !18
  %i.bk = fsub float %i.bj, %i.be
  store float %i.bk, ptr %i.bi, align 4, !tbaa !18
  %i.bl = icmp sgt i32 %0, %i.aj
  br i1 %i.bl, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !51

.split80.us:                                      ; preds = %.split64.us.us
  store <2 x float> %i.s, ptr %i.a, align 8
  store float %i.x, ptr %i.b, align 8
  br label %.split80

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.outer
  %.0.ph277 = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %.outer.preheader ]
  %.045.ph276 = phi float [ %i.cz, %.outer ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bm = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.bm, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !51

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv274 = phi i64 [ %.0.ph277, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv274 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !16
  %i.bp = getelementptr i8, ptr %i.bn, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !16 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv274, 3 ; 4 uses
  %i.br = getelementptr i8, ptr %i.bn, i64 8
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !16 ; 2 uses
  %i.bt = sext i32 %i.bo to i64
  %i.bu = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bt ; 2 uses
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !15 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !15 ; 2 uses
  %i.by = sext i32 %i.bq to i64                   ; 2 uses
  %i.bz = getelementptr inbounds [12 x i8], ptr %3, i64 %i.by
  %i.ca = sext i32 %i.bs to i64                   ; 2 uses
  %i.cb = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ca
  %i.cc = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bz, ptr noundef %i.cb, ptr noundef nonnull %i.a) ; 0 uses
  %i.cd = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop280 = fmul <2 x float> %i.cd, %i.cd
  %i.ce = extractelement <2 x float> %foldExtExtBinop280, i64 1
  %i.cf = extractelement <2 x float> %i.cd, i64 0 ; 2 uses
  %i.cg = call float @llvm.fmuladd.f32(float %i.cf, float %i.cf, float %i.ce)
  %i.ch = load float, ptr %i.b, align 8, !tbaa !18 ; 3 uses
  %i.ci = call noundef float @llvm.fmuladd.f32(float %i.ch, float %i.ch, float %i.cg) ; 4 uses
  %i.cj = fcmp oeq float %i.ci, 0.000000e+00
  br i1 %i.cj, label %bb.c, label %.split64, !llvm.loop !51

.split64:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ck = fmul float %i.bv, %i.bv                 ; 4 uses
  %i.cl = fcmp ult float %i.ci, %i.ck
  br i1 %i.cl, label %.outer, label %.split80

.split80:                                         ; preds = %.split64, %.split80.us
  %.us-phi81 = phi float [ %i.ab, %.split80.us ], [ %i.ci, %.split64 ]
  %.us-phi82 = phi float [ %i.ah, %.split80.us ], [ %i.ck, %.split64 ]
  %.us-phi83 = phi i32 [ %i.j, %.split80.us ], [ %i.bq, %.split64 ]
  %.us-phi84 = phi i32 [ %i.l, %.split80.us ], [ %i.bs, %.split64 ]
  %i.cm = fpext float %.us-phi81 to double
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 1 dereferenceable(69) @.str.7, i8 noundef zeroext 2)
  %i.cn = fpext float %.us-phi82 to double
  %i.co = invoke noundef i32 @_Z6glatnrPKii(ptr noundef %13, i32 noundef %.us-phi83)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %.split80
  %i.cp = invoke noundef i32 @_Z6glatnrPKii(ptr noundef %13, i32 noundef %.us-phi84)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 412, ptr noundef nonnull @.str.8, double noundef %i.cm, double noundef %i.cn, i32 noundef %i.co, i32 noundef %i.cp) #24
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.d, %.split80
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.cq

.outer:                                           ; preds = %.split64
  %i.cr = fdiv float %i.ci, %i.ck
  %i.cs = fsub float 1.000000e+00, %i.cr          ; 2 uses
  %i.ct = fmul float %i.bx, 5.000000e-01
  %i.cu = fmul float %i.ck, %i.ct
  %i.cv = call noundef float @logf(float noundef %i.cs) #23
  %i.cw = fmul float %i.cu, %i.cv
  %i.cx = fneg float %i.bx
  %i.cy = fdiv float %i.cx, %i.cs                 ; 2 uses
  %i.cz = fsub float %.045.ph276, %i.cw           ; 2 uses
  %i.da = getelementptr inbounds [16 x i8], ptr %4, i64 %i.by ; 3 uses
  %i.db = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ca ; 3 uses
  %i.dc = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.de = fmul <2 x float> %i.cd, %i.dd           ; 2 uses
  %i.df = load <2 x float>, ptr %i.da, align 4, !tbaa !18
  %i.dg = fadd <2 x float> %i.de, %i.df
  store <2 x float> %i.dg, ptr %i.da, align 4, !tbaa !18
  %i.dh = load <2 x float>, ptr %i.db, align 4, !tbaa !18
  %i.di = fsub <2 x float> %i.dh, %i.de
  store <2 x float> %i.di, ptr %i.db, align 4, !tbaa !18
  %i.dj = fmul float %i.ch, %i.cy                 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !18
  %i.dm = fadd float %i.dj, %i.dl
  store float %i.dm, ptr %i.dk, align 4, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.do = load float, ptr %i.dn, align 4, !tbaa !18
  %i.dp = fsub float %i.do, %i.dj
  store float %i.dp, ptr %i.dn, align 4, !tbaa !18
  %i.dq = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.dq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !51

.split:                                           ; preds = %.outer, %bb.c, %.outer.us, %bb.b, %.outer.preheader, %.split77.us
  %.us-phi = phi float [ %.045.ph276, %bb.c ], [ %.045.ph.us118, %bb.b ], [ 0.000000e+00, %.split77.us ], [ %i.au, %.outer.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.cz, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19tab_bondsIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree noundef readonly captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca float, align 4                    ; 8 uses
  %i.b = alloca float, align 4                    ; 6 uses
  %i.c = alloca [3 x float], align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %.not.i, label %.split48.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.f = sext i32 %0 to i64                       ; 2 uses
  %i.g = icmp sgt i32 %0, 0
  br i1 %i.g, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split48.us:                                      ; preds = %bb.a
  %i.h = icmp sgt i32 %0, 0
  br i1 %i.h, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split48.us
  %i.i = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split43.us.us
  %.0.ph.us78 = phi float [ %i.ay, %.split43.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.035.ph.us77 = phi i64 [ %indvars.iv.next112, %.split43.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.j = icmp slt i64 %indvars.iv.next112, %i.i
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !52

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv111 = phi i64 [ %.035.ph.us77, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next112, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv111 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = getelementptr i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 3 ; 4 uses
  %i.o = getelementptr i8, ptr %i.k, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16
  %i.q = sext i32 %i.n to i64                     ; 2 uses
  %i.r = getelementptr inbounds [12 x i8], ptr %3, i64 %i.q ; 2 uses
  %i.s = sext i32 %i.p to i64                     ; 2 uses
  %i.t = getelementptr inbounds [12 x i8], ptr %3, i64 %i.s ; 2 uses
  %i.u = load <2 x float>, ptr %i.r, align 4, !tbaa !18
  %i.v = load <2 x float>, ptr %i.t, align 4, !tbaa !18
  %i.w = fsub <2 x float> %i.u, %i.v              ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.y = load float, ptr %i.x, align 4, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !18
  %i.ab = fsub float %i.y, %i.aa                  ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.w, %i.w
  %i.ac = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ad = extractelement <2 x float> %i.w, i64 0  ; 2 uses
  %i.ae = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.ad, float %i.ac)
  %i.af = tail call noundef float @llvm.fmuladd.f32(float %i.ab, float %i.ab, float %i.ae) ; 3 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.af)
  %i.ag = fdiv float 1.000000e+00, %sqrt.us.us    ; 2 uses
  %i.ah = fmul float %i.af, %i.ag
  %i.ai = sext i32 %i.l to i64
  %i.aj = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ai ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !15 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = load ptr, ptr %10, align 8, !tbaa !31
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %i.al
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !15
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !15
  %i.as = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.9, i32 noundef %i.ak, ptr noundef %i.an, float noundef %i.ap, float noundef %i.ar, float noundef %i.ah, float noundef %7, ptr noundef %i.b, ptr noundef %i.a)
  %i.at = load float, ptr %8, align 4, !tbaa !18
  %i.au = fadd float %i.as, %i.at
  store float %i.au, ptr %8, align 4, !tbaa !18
  %i.av = fcmp oeq float %i.af, 0.000000e+00
  br i1 %i.av, label %bb.b, label %.split43.us.us, !llvm.loop !52

.split43.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.aw = trunc nsw i64 %indvars.iv.next112 to i32
  %i.ax = load float, ptr %i.b, align 4, !tbaa !18
  %i.ay = fadd float %.0.ph.us78, %i.ax           ; 2 uses
  %i.az = load float, ptr %i.a, align 4, !tbaa !18
  %i.ba = fmul float %i.ag, %i.az                 ; 3 uses
  store float %i.ba, ptr %i.a, align 4, !tbaa !18
  %i.bb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.q ; 3 uses
  %i.bc = getelementptr inbounds [16 x i8], ptr %4, i64 %i.s ; 3 uses
  %i.bd = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = fmul <2 x float> %i.be, %i.w            ; 2 uses
  %i.bg = load <2 x float>, ptr %i.bb, align 4, !tbaa !18
  %i.bh = fadd <2 x float> %i.bg, %i.bf
  store <2 x float> %i.bh, ptr %i.bb, align 4, !tbaa !18
  %i.bi = load <2 x float>, ptr %i.bc, align 4, !tbaa !18
  %i.bj = fsub <2 x float> %i.bi, %i.bf
  store <2 x float> %i.bj, ptr %i.bc, align 4, !tbaa !18
  %i.bk = fmul float %i.ba, %i.ab                 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !18
  %i.bn = fadd float %i.bm, %i.bk
  store float %i.bn, ptr %i.bl, align 4, !tbaa !18
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !18
  %i.bq = fsub float %i.bp, %i.bk
  store float %i.bq, ptr %i.bo, align 4, !tbaa !18
  %i.br = icmp sgt i32 %0, %i.aw
  br i1 %i.br, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !52

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split43
  %.0.ph156 = phi float [ %i.db, %.split43 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.035.ph155 = phi i64 [ %indvars.iv.next, %.split43 ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bs = icmp slt i64 %indvars.iv.next, %i.f
  br i1 %i.bs, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !52

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv153 = phi i64 [ %.035.ph155, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv153 ; 3 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !16
  %i.bv = getelementptr i8, ptr %i.bt, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv153, 3 ; 4 uses
  %i.bx = getelementptr i8, ptr %i.bt, i64 8
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !16
  %i.bz = sext i32 %i.bw to i64                   ; 2 uses
  %i.ca = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bz
  %i.cb = sext i32 %i.by to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cb
  %i.cd = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.ca, ptr noundef %i.cc, ptr noundef nonnull %i.c) ; 0 uses
  %i.ce = load float, ptr %i.c, align 8, !tbaa !18 ; 2 uses
  %i.cf = load float, ptr %i.d, align 4, !tbaa !18 ; 2 uses
  %i.cg = fmul float %i.cf, %i.cf
  %i.ch = call float @llvm.fmuladd.f32(float %i.ce, float %i.ce, float %i.cg)
  %i.ci = load float, ptr %i.e, align 8, !tbaa !18 ; 2 uses
  %i.cj = call noundef float @llvm.fmuladd.f32(float %i.ci, float %i.ci, float %i.ch) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.cj)
  %i.ck = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.cl = fmul float %i.cj, %i.ck
  %i.cm = sext i32 %i.bu to i64
  %i.cn = getelementptr inbounds [48 x i8], ptr %2, i64 %i.cm ; 3 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !15 ; 2 uses
  %i.cp = sext i32 %i.co to i64
  %i.cq = load ptr, ptr %10, align 8, !tbaa !31
  %i.cr = getelementptr inbounds nuw [32 x i8], ptr %i.cq, i64 %i.cp
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !15
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !15
  %i.cw = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.9, i32 noundef %i.co, ptr noundef %i.cr, float noundef %i.ct, float noundef %i.cv, float noundef %i.cl, float noundef %7, ptr noundef %i.b, ptr noundef %i.a)
  %i.cx = load float, ptr %8, align 4, !tbaa !18
  %i.cy = fadd float %i.cw, %i.cx
  store float %i.cy, ptr %8, align 4, !tbaa !18
  %i.cz = fcmp oeq float %i.cj, 0.000000e+00
  br i1 %i.cz, label %bb.c, label %.split43, !llvm.loop !52

.split43:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.da = load float, ptr %i.b, align 4, !tbaa !18
  %i.db = fadd float %.0.ph156, %i.da             ; 2 uses
  %i.dc = load float, ptr %i.a, align 4, !tbaa !18
  %i.dd = fmul float %i.ck, %i.dc                 ; 3 uses
  store float %i.dd, ptr %i.a, align 4, !tbaa !18
  %i.de = getelementptr inbounds [16 x i8], ptr %4, i64 %i.bz ; 3 uses
  %i.df = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cb ; 3 uses
  %i.dg = load <2 x float>, ptr %i.c, align 8, !tbaa !18
  %i.dh = insertelement <2 x float> poison, float %i.dd, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = fmul <2 x float> %i.di, %i.dg           ; 2 uses
  %i.dk = load <2 x float>, ptr %i.de, align 4, !tbaa !18
  %i.dl = fadd <2 x float> %i.dk, %i.dj
  store <2 x float> %i.dl, ptr %i.de, align 4, !tbaa !18
  %i.dm = load <2 x float>, ptr %i.df, align 4, !tbaa !18
  %i.dn = fsub <2 x float> %i.dm, %i.dj
  store <2 x float> %i.dn, ptr %i.df, align 4, !tbaa !18
  %i.do = load float, ptr %i.e, align 8, !tbaa !18
  %i.dp = fmul float %i.dd, %i.do                 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !18
  %i.ds = fadd float %i.dr, %i.dp
  store float %i.ds, ptr %i.dq, align 4, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.du = load float, ptr %i.dt, align 4, !tbaa !18
  %i.dv = fsub float %i.du, %i.dp
  store float %i.dv, ptr %i.dt, align 4, !tbaa !18
  %i.dw = icmp slt i64 %indvars.iv.next, %i.f
  br i1 %i.dw, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !52

.split:                                           ; preds = %.split43, %bb.c, %.split43.us.us, %bb.b, %.outer.preheader, %.split48.us
  %.us-phi = phi float [ %.0.ph156, %bb.c ], [ %.0.ph.us78, %bb.b ], [ 0.000000e+00, %.split48.us ], [ %i.ay, %.split43.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.db, %.split43 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_115restraint_bondsIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = fsub float 1.000000e+00, %7              ; 4 uses
  %.not.i = icmp eq ptr %6, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %.lr.ph, label %.outer._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.0.ph171 = phi float [ %i.ds, %.outer ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %.0131.ph170 = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %bb.a ]
  br label %bb.c

bb.b:                                             ; preds = %bb.k
  %i.f = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.f, label %bb.c, label %.outer._crit_edge, !llvm.loop !53

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv168 = phi i64 [ %.0131.ph170, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv168 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv168, 3 ; 4 uses
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 3 uses
  %i.o = sext i32 %i.l to i64                     ; 2 uses
  %i.p = getelementptr inbounds [12 x i8], ptr %3, i64 %i.o ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.n, ptr noundef %i.p, ptr noundef nonnull %i.a) ; 0 uses
  %i.r = load <2 x float>, ptr %i.a, align 8, !tbaa !18
  %.pre150 = load float, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.e:                                             ; preds = %bb.c
  %i.s = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.t = load <2 x float>, ptr %i.p, align 4, !tbaa !18
  %i.u = fsub <2 x float> %i.s, %i.t              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.y = load float, ptr %i.x, align 4, !tbaa !18
  %i.z = fsub float %i.w, %i.y                    ; 2 uses
  store <2 x float> %i.u, ptr %i.a, align 8, !tbaa !18
  store float %i.z, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %bb.d, %bb.e
  %i.aa = phi float [ %.pre150, %bb.d ], [ %i.z, %bb.e ] ; 3 uses
  %i.ab = phi <2 x float> [ %i.r, %bb.d ], [ %i.u, %bb.e ] ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.ab, %i.ab
  %i.ac = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ad = extractelement <2 x float> %i.ab, i64 0 ; 2 uses
  %i.ae = call float @llvm.fmuladd.f32(float %i.ad, float %i.ad, float %i.ac)
  %i.af = call noundef float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float %i.ae) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.af)
  %i.ag = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.ah = fmul float %i.af, %i.ag                 ; 6 uses
  %i.ai = sext i32 %i.h to i64
  %i.aj = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ai ; 8 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !15 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.am = load float, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.an = fmul float %7, %i.am
  %i.ao = call float @llvm.fmuladd.f32(float %i.b, float %i.ak, float %i.an) ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !15 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  %i.as = load float, ptr %i.ar, align 4, !tbaa !15 ; 2 uses
  %i.at = fmul float %7, %i.as
  %i.au = call float @llvm.fmuladd.f32(float %i.b, float %i.aq, float %i.at) ; 3 uses
  %i.av = fsub float %i.as, %i.aq                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !15 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.az = load float, ptr %i.ay, align 4, !tbaa !15 ; 2 uses
  %i.ba = fmul float %7, %i.az
  %i.bb = call float @llvm.fmuladd.f32(float %i.b, float %i.ax, float %i.ba) ; 3 uses
  %i.bc = fsub float %i.az, %i.ax                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %i.be = load float, ptr %i.bd, align 4, !tbaa !15 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 28
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !15 ; 2 uses
  %i.bh = fmul float %7, %i.bg
  %i.bi = call float @llvm.fmuladd.f32(float %i.b, float %i.be, float %i.bh) ; 9 uses
  %i.bj = fsub float %i.bg, %i.be                 ; 3 uses
  %i.bk = fcmp olt float %i.ah, %i.ao
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bl = fsub float %i.am, %i.ak
  %i.bm = fsub float %i.ah, %i.ao                 ; 4 uses
  %i.bn = fmul float %i.bm, %i.bm
  %i.bo = fpext float %i.bi to double
  %i.bp = fmul double %i.bo, 5.000000e-01
  %i.bq = fpext float %i.bn to double             ; 2 uses
  %i.br = fmul double %i.bp, %i.bq
  %i.bs = fneg float %i.bi
  %i.bt = fmul float %i.bm, %i.bs
  %i.bu = fpext float %i.bj to double
  %i.bv = fmul double %i.bu, 5.000000e-01
  %i.bw = fmul float %i.bl, %i.bi
  %i.bx = fmul float %i.bm, %i.bw
  %i.by = fpext float %i.bx to double
  %i.bz = fneg double %i.by
  %i.ca = call double @llvm.fmuladd.f64(double %i.bv, double %i.bq, double %i.bz)
  br label %.sink.split

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cb = fcmp ugt float %i.ah, %i.au
  br i1 %i.cb, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.cc = fcmp ugt float %i.ah, %i.bb
  br i1 %i.cc, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cd = fsub float %i.ah, %i.au                 ; 4 uses
  %i.ce = fmul float %i.cd, %i.cd
  %i.cf = fpext float %i.bi to double
  %i.cg = fmul double %i.cf, 5.000000e-01
  %i.ch = fpext float %i.ce to double             ; 2 uses
  %i.ci = fmul double %i.cg, %i.ch
  %i.cj = fneg float %i.bi
  %i.ck = fmul float %i.cd, %i.cj
  %i.cl = fpext float %i.bj to double
  %i.cm = fmul double %i.cl, 5.000000e-01
  %i.cn = fmul float %i.av, %i.bi
  %i.co = fmul float %i.cd, %i.cn
  %i.cp = fpext float %i.co to double
  %i.cq = fneg double %i.cp
  %i.cr = call double @llvm.fmuladd.f64(double %i.cm, double %i.ch, double %i.cq)
  br label %.sink.split

bb.j:                                             ; preds = %bb.h
  %i.cs = fsub float %i.ah, %i.bb                 ; 2 uses
  %i.ct = fsub float %i.bb, %i.au                 ; 5 uses
  %i.cu = fmul float %i.ct, %i.bi                 ; 2 uses
  %i.cv = fpext float %i.cu to double
  %i.cw = fpext float %i.ct to double
  %i.cx = fpext float %i.cs to double
  %i.cy = call double @llvm.fmuladd.f64(double %i.cw, double 5.000000e-01, double %i.cx) ; 2 uses
  %i.cz = fmul double %i.cy, %i.cv
  %i.da = fneg float %i.bi
  %i.db = fmul float %i.ct, %i.da
  %i.dc = fmul float %i.bj, %i.ct
  %i.dd = fpext float %i.dc to double
  %i.de = fsub float %i.bc, %i.av
  %i.df = fmul float %i.de, %i.bi
  %i.dg = fadd float %i.ct, %i.cs
  %i.dh = fmul float %i.dg, %i.df
  %i.di = fpext float %i.dh to double
  %i.dj = call double @llvm.fmuladd.f64(double %i.dd, double %i.cy, double %i.di)
  %i.dk = fmul float %i.bc, %i.cu
  %i.dl = fpext float %i.dk to double
  %i.dm = fsub double %i.dj, %i.dl
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.i, %bb.j
  %.sink = phi double [ %i.dm, %bb.j ], [ %i.cr, %bb.i ], [ %i.ca, %bb.f ]
  %.0130.ph = phi float [ %i.db, %bb.j ], [ %i.ck, %bb.i ], [ %i.bt, %bb.f ]
  %.0129.ph.in = phi double [ %i.cz, %bb.j ], [ %i.ci, %bb.i ], [ %i.br, %bb.f ]
  %.0129.ph = fptrunc double %.0129.ph.in to float
  %i.dn = load float, ptr %8, align 4, !tbaa !18
  %i.do = fpext float %i.dn to double
  %i.dp = fadd double %.sink, %i.do
  %i.dq = fptrunc double %i.dp to float
  store float %i.dq, ptr %8, align 4, !tbaa !18
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.g
  %.0130 = phi float [ 0.000000e+00, %bb.g ], [ %.0130.ph, %.sink.split ]
  %.0129 = phi float [ 0.000000e+00, %bb.g ], [ %.0129.ph, %.sink.split ]
  %i.dr = fcmp oeq float %i.af, 0.000000e+00
  br i1 %i.dr, label %bb.b, label %.outer, !llvm.loop !53

.outer:                                           ; preds = %bb.k
  %i.ds = fadd float %.0.ph171, %.0129            ; 2 uses
  %i.dt = fmul float %i.ag, %.0130                ; 2 uses
  %i.du = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.dv = getelementptr inbounds [16 x i8], ptr %4, i64 %i.o ; 3 uses
  %i.dw = insertelement <2 x float> poison, float %i.dt, i64 0
  %i.dx = shufflevector <2 x float> %i.dw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dy = fmul <2 x float> %i.ab, %i.dx           ; 2 uses
  %i.dz = load <2 x float>, ptr %i.du, align 4, !tbaa !18
  %i.ea = fadd <2 x float> %i.dy, %i.dz
  store <2 x float> %i.ea, ptr %i.du, align 4, !tbaa !18
  %i.eb = load <2 x float>, ptr %i.dv, align 4, !tbaa !18
  %i.ec = fsub <2 x float> %i.eb, %i.dy
  store <2 x float> %i.ec, ptr %i.dv, align 4, !tbaa !18
  %i.ed = fmul float %i.aa, %i.dt                 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 2 uses
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !18
  %i.eg = fadd float %i.ed, %i.ef
  store float %i.eg, ptr %i.ee, align 4, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dv, i64 8 ; 2 uses
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !18
  %i.ej = fsub float %i.ei, %i.ed
  store float %i.ej, ptr %i.eh, align 4, !tbaa !18
  %i.ek = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.ek, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !53

.outer._crit_edge:                                ; preds = %.outer, %bb.b, %bb.a
  %.0.ph.lcssa = phi float [ %.0.ph171, %bb.b ], [ 0.000000e+00, %bb.a ], [ %i.ds, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.ph.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16anglesIL18BondedKernelFlavor0EEENSt9enable_ifIXeqT_LS1_0EEfE4typeEiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefISA_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #11 {
bb.a:
  %i.a = alloca [16 x i32], align 64              ; 4 uses
  %i.b = alloca [16 x i32], align 64              ; 4 uses
  %i.c = alloca [16 x i32], align 64              ; 4 uses
  %i.d = alloca [32 x float], align 64            ; 6 uses
  %i.e = alloca [144 x float], align 64           ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_15idihsIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi:bb.a
  %i.aq = fsub float %i.al, %i.aj
  %i.ar = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.as = insertelement <2 x float> %i.ar, float %i.aq, i64 1
  %i.at = fpext <2 x float> %i.as to <2 x double>
  %i.au = fmul <2 x double> %i.at, splat (double f0x3F91DF46A2529D39)
  %i.av = fptrunc <2 x double> %i.au to <2 x float> ; 2 uses
  %i.aw = extractelement <2 x float> %i.av, i64 0
  %i.ax = fsub float %i.ac, %i.aw                 ; 5 uses
  %i.ay = fcmp ogt float %i.ax, f0x40490FDB
  %i.az = fadd float %i.ax, f0xC0C90FDB
  %i.ba = fcmp olt float %i.ax, f0xC0490FDB
  %i.bb = fadd float %i.ax, f0x40C90FDB
  %spec.select.i = select i1 %i.ba, float %i.bb, float %i.ax
  %.0.i = select i1 %i.ay, float %i.az, float %spec.select.i ; 4 uses
  %i.bc = fmul float %.0.i, %.0.i
  %i.bd = fpext float %i.an to double
  %i.be = fmul double %i.bd, 5.000000e-01
  %i.bf = fpext float %i.bc to double             ; 2 uses
  %i.bg = fpext float %.06871 to double
  %i.bh = call double @llvm.fmuladd.f64(double %i.be, double %i.bf, double %i.bg)
  %i.bi = fptrunc double %i.bh to float           ; 2 uses
  %i.bj = fsub float %i.ai, %i.ag
  %i.bk = fpext float %i.bj to double
  %i.bl = fmul double %i.bk, 5.000000e-01
  %i.bm = extractelement <2 x float> %i.av, i64 1
  %i.bn = fmul float %i.an, %i.bm
  %i.bo = fmul float %i.bn, %.0.i
  %i.bp = fpext float %i.bo to double
  %i.bq = fneg double %i.bp
  %i.br = call double @llvm.fmuladd.f64(double %i.bl, double %i.bf, double %i.bq)
  %i.bs = fpext float %.072 to double
  %i.bt = fadd double %i.br, %i.bs
  %i.bu = fptrunc double %i.bt to float           ; 2 uses
  %i.bv = fmul float %i.an, %.0.i
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !16
  %i.bx = load i32, ptr %i.b, align 4, !tbaa !16
  %i.by = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor0EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.n, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, float noundef %i.bv, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.bw, i32 noundef %i.bx, i32 noundef %i.by)
  %i.bz = trunc nuw i64 %indvars.iv.next to i32
  %i.ca = icmp sgt i32 %0, %i.bz
  br i1 %i.ca, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge, !llvm.loop !71

._crit_edge:                                      ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, %bb.a
  %.068.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bi, %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit ]
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bu, %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit ]
  %i.cb = load float, ptr %8, align 4, !tbaa !18
  %i.cc = fadd float %.0.lcssa, %i.cb
  store float %i.cc, ptr %8, align 4, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.068.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18tab_dihsIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree noundef readonly captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca [3 x float], align 4              ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 4 uses
  %i.f = alloca [3 x float], align 4              ; 4 uses
  %i.g = alloca [3 x float], align 4              ; 4 uses
  %i.h = alloca [3 x float], align 4              ; 4 uses
  %i.i = alloca float, align 4                    ; 4 uses
  %i.j = alloca float, align 4                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #23
  %i.k = icmp sgt i32 %0, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.044 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.aw, %bb.b ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16
  %i.o = getelementptr i8, ptr %i.m, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16   ; 2 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16   ; 2 uses
  %i.s = getelementptr i8, ptr %i.m, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.v = load i32, ptr %i.u, align 4, !tbaa !16   ; 2 uses
  %i.w = sext i32 %i.p to i64
  %i.x = getelementptr inbounds [12 x i8], ptr %3, i64 %i.w
  %i.y = sext i32 %i.r to i64
  %i.z = getelementptr inbounds [12 x i8], ptr %3, i64 %i.y
  %i.aa = sext i32 %i.t to i64
  %i.ab = getelementptr inbounds [12 x i8], ptr %3, i64 %i.aa
  %i.ac = sext i32 %i.v to i64
  %i.ad = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ac
  %i.ae = call noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef %i.x, ptr noundef %i.z, ptr noundef %i.ab, ptr noundef %i.ad, ptr noundef %6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.af = sext i32 %i.n to i64
  %i.ag = getelementptr inbounds [48 x i8], ptr %2, i64 %i.af ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !15 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = load ptr, ptr %i.l, align 8, !tbaa !31
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.aj, i64 %i.ai
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = load float, ptr %i.al, align 4, !tbaa !15
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !15
  %i.ap = fpext float %i.ae to double
  %i.aq = fadd double %i.ap, f0x400921FB54442D18
  %i.ar = fptrunc double %i.aq to float
  %i.as = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.12, i32 noundef %i.ah, ptr noundef %i.ak, float noundef %i.am, float noundef %i.ao, float noundef %i.ar, float noundef %7, ptr noundef %i.j, ptr noundef %i.i)
  %i.at = load float, ptr %8, align 4, !tbaa !18
  %i.au = fadd float %i.as, %i.at
  store float %i.au, ptr %8, align 4, !tbaa !18
  %i.av = load float, ptr %i.j, align 4, !tbaa !18
  %i.aw = fadd float %.044, %i.av                 ; 2 uses
  %i.ax = load float, ptr %i.i, align 4, !tbaa !18
  %i.ay = fneg float %i.ax
  %i.az = load i32, ptr %i.a, align 4, !tbaa !16
  %i.ba = load i32, ptr %i.b, align 4, !tbaa !16
  %i.bb = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor0EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, i32 noundef %i.v, float noundef %i.ay, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.az, i32 noundef %i.ba, i32 noundef %i.bb)
  %i.bc = trunc nuw i64 %indvars.iv.next to i32
  %i.bd = icmp sgt i32 %0, %i.bc
  br i1 %i.bd, label %bb.b, label %._crit_edge, !llvm.loop !72

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.aw, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18polarizeIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = fsub float 1.000000e+00, %7              ; 3 uses
  %i.f = fmul float %7, 0.000000e+00
  %i.g = tail call float @llvm.fmuladd.f32(float %i.e, float 0.000000e+00, float %i.f) ; 2 uses
  br i1 %.not.i, label %.split52.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.h = sext i32 %0 to i64                       ; 2 uses
  %i.i = icmp sgt i32 %0, 0
  br i1 %i.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split52.us:                                      ; preds = %bb.a
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split52.us
  %i.k = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split41.us.us
  %.0.ph.us83 = phi float [ %i.bk, %.split41.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.030.ph.us82 = phi i64 [ %indvars.iv.next127, %.split41.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.promoted70 = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.l = icmp slt i64 %indvars.iv.next127, %i.k
  br i1 %i.l, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !73

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv126 = phi i64 [ %.030.ph.us82, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next127, %bb.b ] ; 2 uses
  %i.m = phi float [ %.promoted70, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %i.bd, %bb.b ]
  %i.n = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv126 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = getelementptr i8, ptr %i.n, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !16
  %indvars.iv.next127 = add nuw nsw i64 %indvars.iv126, 3 ; 4 uses
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !16
  %i.t = sext i32 %i.s to i64                     ; 3 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.t
  %i.v = load float, ptr %i.u, align 4, !tbaa !18 ; 2 uses
  %i.w = fmul float %i.v, %i.v
  %i.x = fpext float %i.w to double
  %i.y = fmul double %i.x, f0x40615DEF44DEAD3D
  %i.z = sext i32 %i.o to i64
  %i.aa = getelementptr inbounds [48 x i8], ptr %2, i64 %i.z
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !15
  %i.ac = fpext float %i.ab to double
  %i.ad = fdiv double %i.y, %i.ac
  %i.ae = fptrunc double %i.ad to float           ; 4 uses
  %i.af = sext i32 %i.q to i64                    ; 2 uses
  %i.ag = getelementptr inbounds [12 x i8], ptr %3, i64 %i.af ; 2 uses
  %i.ah = getelementptr inbounds [12 x i8], ptr %3, i64 %i.t ; 2 uses
  %i.ai = load <2 x float>, ptr %i.ag, align 4, !tbaa !18
  %i.aj = load <2 x float>, ptr %i.ah, align 4, !tbaa !18
  %i.ak = fsub <2 x float> %i.ai, %i.aj           ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = load float, ptr %i.al, align 4, !tbaa !18
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !18
  %i.ap = fsub float %i.am, %i.ao                 ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.ak, %i.ak
  %i.aq = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ar = extractelement <2 x float> %i.ak, i64 0 ; 2 uses
  %i.as = tail call float @llvm.fmuladd.f32(float %i.ar, float %i.ar, float %i.aq)
  %i.at = tail call noundef float @llvm.fmuladd.f32(float %i.ap, float %i.ap, float %i.as) ; 2 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.at) ; 2 uses
  %i.au = fmul float %7, %i.ae
  %i.av = tail call float @llvm.fmuladd.f32(float %i.e, float %i.ae, float %i.au) ; 3 uses
  %i.aw = fsub float %sqrt.us.us, %i.g            ; 4 uses
  %i.ax = fmul float %i.aw, %i.aw                 ; 2 uses
  %i.ay = fsub float %i.ae, %i.ae
  %i.az = fmul float %i.ay, 5.000000e-01
  %i.ba = fmul float %i.av, 0.000000e+00
  %i.bb = fmul float %i.ba, %i.aw
  %i.bc = tail call noundef float @llvm.fmuladd.f32(float %i.az, float %i.ax, float %i.bb)
  %i.bd = fadd float %i.m, %i.bc                  ; 2 uses
  store float %i.bd, ptr %8, align 4, !tbaa !18
  %i.be = fcmp oeq float %i.at, 0.000000e+00
  br i1 %i.be, label %bb.b, label %.split41.us.us, !llvm.loop !73

.split41.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.bf = trunc nsw i64 %indvars.iv.next127 to i32
  %i.bg = fmul float %i.av, 5.000000e-01
  %i.bh = fmul float %i.bg, %i.ax
  %i.bi = fneg float %i.av
  %i.bj = fmul float %i.aw, %i.bi
  %i.bk = fadd float %.0.ph.us83, %i.bh           ; 2 uses
  %i.bl = fdiv float 1.000000e+00, %sqrt.us.us
  %i.bm = fmul float %i.bl, %i.bj                 ; 2 uses
  %i.bn = getelementptr inbounds [16 x i8], ptr %4, i64 %i.af ; 3 uses
  %i.bo = getelementptr inbounds [16 x i8], ptr %4, i64 %i.t ; 3 uses
  %i.bp = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.br = fmul <2 x float> %i.ak, %i.bq           ; 2 uses
  %i.bs = load <2 x float>, ptr %i.bn, align 4, !tbaa !18
  %i.bt = fadd <2 x float> %i.br, %i.bs
  store <2 x float> %i.bt, ptr %i.bn, align 4, !tbaa !18
  %i.bu = load <2 x float>, ptr %i.bo, align 4, !tbaa !18
  %i.bv = fsub <2 x float> %i.bu, %i.br
  store <2 x float> %i.bv, ptr %i.bo, align 4, !tbaa !18
  %i.bw = fmul float %i.ap, %i.bm                 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !18
  %i.bz = fadd float %i.bw, %i.by
  store float %i.bz, ptr %i.bx, align 4, !tbaa !18
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !18
  %i.cc = fsub float %i.cb, %i.bw
  store float %i.cc, ptr %i.ca, align 4, !tbaa !18
  %i.cd = icmp sgt i32 %0, %i.bf
  br i1 %i.cd, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !73

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split41
  %.0.ph191 = phi float [ %i.dx, %.split41 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.030.ph190 = phi i64 [ %indvars.iv.next, %.split41 ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ce = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.ce, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !73

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv188 = phi i64 [ %.030.ph190, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv188 ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !16
  %i.ch = getelementptr i8, ptr %i.cf, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv188, 3 ; 4 uses
  %i.cj = getelementptr i8, ptr %i.cf, i64 8
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !16
  %i.cl = sext i32 %i.ck to i64                   ; 3 uses
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.cl
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !18 ; 2 uses
  %i.co = fmul float %i.cn, %i.cn
  %i.cp = fpext float %i.co to double
  %i.cq = fmul double %i.cp, f0x40615DEF44DEAD3D
  %i.cr = sext i32 %i.cg to i64
  %i.cs = getelementptr inbounds [48 x i8], ptr %2, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !15
  %i.cu = fpext float %i.ct to double
  %i.cv = fdiv double %i.cq, %i.cu
  %i.cw = fptrunc double %i.cv to float           ; 4 uses
  %i.cx = sext i32 %i.ci to i64                   ; 2 uses
  %i.cy = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cx
  %i.cz = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cl
  %i.da = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cy, ptr noundef %i.cz, ptr noundef nonnull %i.a) ; 0 uses
  %i.db = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop194 = fmul <2 x float> %i.db, %i.db
  %i.dc = extractelement <2 x float> %foldExtExtBinop194, i64 1
  %i.dd = extractelement <2 x float> %i.db, i64 0 ; 2 uses
  %i.de = call float @llvm.fmuladd.f32(float %i.dd, float %i.dd, float %i.dc)
  %i.df = load float, ptr %i.d, align 8, !tbaa !18 ; 3 uses
  %i.dg = call noundef float @llvm.fmuladd.f32(float %i.df, float %i.df, float %i.de) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.dg)  ; 2 uses
  %i.dh = fmul float %7, %i.cw
  %i.di = call float @llvm.fmuladd.f32(float %i.e, float %i.cw, float %i.dh) ; 3 uses
  %i.dj = fsub float %sqrt, %i.g                  ; 4 uses
  %i.dk = fmul float %i.dj, %i.dj                 ; 2 uses
  %i.dl = fsub float %i.cw, %i.cw
  %i.dm = fmul float %i.dl, 5.000000e-01
  %i.dn = fmul float %i.di, 0.000000e+00
  %i.do = fmul float %i.dn, %i.dj
  %i.dp = call noundef float @llvm.fmuladd.f32(float %i.dm, float %i.dk, float %i.do)
  %i.dq = load float, ptr %8, align 4, !tbaa !18
  %i.dr = fadd float %i.dq, %i.dp
  store float %i.dr, ptr %8, align 4, !tbaa !18
  %i.ds = fcmp oeq float %i.dg, 0.000000e+00
  br i1 %i.ds, label %bb.c, label %.split41, !llvm.loop !73

.split41:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.dt = fmul float %i.di, 5.000000e-01
  %i.du = fmul float %i.dt, %i.dk
  %i.dv = fneg float %i.di
  %i.dw = fmul float %i.dj, %i.dv
  %i.dx = fadd float %.0.ph191, %i.du             ; 2 uses
  %i.dy = fdiv float 1.000000e+00, %sqrt
  %i.dz = fmul float %i.dy, %i.dw                 ; 2 uses
  %i.ea = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cx ; 3 uses
  %i.eb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cl ; 3 uses
  %i.ec = insertelement <2 x float> poison, float %i.dz, i64 0
  %i.ed = shufflevector <2 x float> %i.ec, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ee = fmul <2 x float> %i.db, %i.ed           ; 2 uses
  %i.ef = load <2 x float>, ptr %i.ea, align 4, !tbaa !18
  %i.eg = fadd <2 x float> %i.ee, %i.ef
  store <2 x float> %i.eg, ptr %i.ea, align 4, !tbaa !18
  %i.eh = load <2 x float>, ptr %i.eb, align 4, !tbaa !18
  %i.ei = fsub <2 x float> %i.eh, %i.ee
  store <2 x float> %i.ei, ptr %i.eb, align 4, !tbaa !18
  %i.ej = fmul float %i.df, %i.dz                 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.el = load float, ptr %i.ek, align 4, !tbaa !18
  %i.em = fadd float %i.ej, %i.el
  store float %i.em, ptr %i.ek, align 4, !tbaa !18
  %i.en = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 2 uses
  %i.eo = load float, ptr %i.en, align 4, !tbaa !18
  %i.ep = fsub float %i.eo, %i.ej
  store float %i.ep, ptr %i.en, align 4, !tbaa !18
  %i.eq = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.eq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !73

.split:                                           ; preds = %.split41, %bb.c, %.split41.us.us, %bb.b, %.outer.preheader, %.split52.us
  %.us-phi = phi float [ %.0.ph191, %bb.c ], [ %.0.ph.us83, %bb.b ], [ 0.000000e+00, %.split52.us ], [ %i.bk, %.split41.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.dx, %.split41 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19water_polIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 7 uses
  %i.b = alloca [3 x float], align 4              ; 7 uses
  %i.c = alloca [3 x float], align 8              ; 7 uses
  %i.d = alloca [3 x float], align 8              ; 8 uses
  %i.e = alloca [3 x float], align 8              ; 8 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %1, align 4, !tbaa !16     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  %i.j = sext i32 %i.i to i64
  %i.k = load i64, ptr %9, align 8
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.j
  %i.n = load float, ptr %i.m, align 4, !tbaa !18 ; 2 uses
  %i.o = fmul float %i.n, %i.n
  %i.p = fpext float %i.o to double
  %i.q = fmul double %i.p, f0x40615DEF44DEAD3D    ; 2 uses
  %i.r = sext i32 %i.g to i64
  %i.s = getelementptr inbounds [48 x i8], ptr %2, i64 %i.r ; 3 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !15
  %i.u = fpext float %i.t to double
  %i.v = fdiv double %i.q, %i.u
  %i.w = fptrunc double %i.v to float
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.y = load <2 x float>, ptr %i.x, align 4, !tbaa !15
  %i.z = fpext <2 x float> %i.y to <2 x double>
  %i.aa = insertelement <2 x double> poison, double %i.q, i64 0
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ac = fdiv <2 x double> %i.ab, %i.z
  %i.ad = fptrunc <2 x double> %i.ac to <2 x float>
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.af = load float, ptr %i.ae, align 4, !tbaa !15
  %i.ag = fdiv float 1.000000e+00, %i.af          ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ao = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107 ] ; 2 uses
  %.091122 = phi float [ 0.000000e+00, %bb.b ], [ %i.hj, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107 ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 6 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !16 ; 2 uses
  %.not = icmp eq i32 %i.ar, %i.g
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 1 dereferenceable(69) @.str.7, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 844, ptr noundef nonnull @.str.13, i32 noundef %i.ar, i32 noundef %i.g, ptr noundef nonnull @.str.7, i32 noundef 844) #24
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.as

bb.g:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 20
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !16 ; 2 uses
  %i.bd = sext i32 %i.aw to i64
  %i.be = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bd ; 5 uses
  %i.bf = sext i32 %i.au to i64
  %i.bg = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bf ; 6 uses
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bh = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.be, ptr noundef %i.bg, ptr noundef nonnull %i.a) ; 0 uses
  %i.bi = sext i32 %i.ay to i64
  %i.bj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bi ; 2 uses
  %i.bk = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bj, ptr noundef %i.bg, ptr noundef nonnull %i.b) ; 0 uses
  %i.bl = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bj, ptr noundef %i.be, ptr noundef nonnull %i.c) ; 0 uses
  %i.bm = sext i32 %i.ba to i64                   ; 2 uses
  %i.bn = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bm ; 2 uses
  %i.bo = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bn, ptr noundef %i.bg, ptr noundef nonnull %i.d) ; 0 uses
  %i.bp = sext i32 %i.bc to i64                   ; 2 uses
  %i.bq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bp
  %i.br = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bq, ptr noundef %i.bn, ptr noundef nonnull %i.e) ; 0 uses
  %.pre143 = load float, ptr %i.b, align 4, !tbaa !18
  %.pre144 = load float, ptr %i.a, align 4, !tbaa !18
  %.pre147 = load float, ptr %i.al, align 8, !tbaa !18
  %i.bs = load <2 x float>, ptr %i.ah, align 4, !tbaa !18
  %i.bt = load <2 x float>, ptr %i.ai, align 4, !tbaa !18
  %i.bu = load <2 x float>, ptr %i.d, align 8, !tbaa !18
  %i.bv = load <2 x float>, ptr %i.c, align 8, !tbaa !18
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_19water_polIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi:bb.a
  %i.fe = fmul <2 x float> %i.dv, %i.fd           ; 3 uses
  %i.ff = extractelement <2 x float> %i.fe, i64 0 ; 3 uses
  store float %i.ff, ptr %i.d, align 8, !tbaa !18
  %i.fg = extractelement <2 x float> %i.fe, i64 1 ; 3 uses
  store float %i.fg, ptr %i.ak, align 4, !tbaa !18
  %i.fh = fmul float %i.dn, %i.ex                 ; 4 uses
  store float %i.fh, ptr %i.al, align 8, !tbaa !18
  %i.fi = fmul float %i.fg, %i.dk
  %i.fj = call float @llvm.fmuladd.f32(float %i.dl, float %i.ff, float %i.fi)
  %i.fk = call noundef float @llvm.fmuladd.f32(float %i.dj, float %i.fh, float %i.fj) ; 3 uses
  %i.fl = fneg float %i.fk                        ; 3 uses
  %i.fm = call float @llvm.fmuladd.f32(float %i.fl, float %i.ff, float %i.dl) ; 2 uses
  %i.fn = call float @llvm.fmuladd.f32(float %i.fl, float %i.fg, float %i.dk) ; 2 uses
  %i.fo = call float @llvm.fmuladd.f32(float %i.fl, float %i.fh, float %i.dj) ; 2 uses
  %i.fp = extractelement <2 x float> %i.fa, i64 1 ; 2 uses
  %i.fq = fmul float %i.fp, %i.fn
  %i.fr = extractelement <2 x float> %i.fa, i64 0 ; 2 uses
  %i.fs = call float @llvm.fmuladd.f32(float %i.fm, float %i.fr, float %i.fq)
  %i.ft = call noundef float @llvm.fmuladd.f32(float %i.fo, float %i.fb, float %i.fs) ; 3 uses
  %i.fu = fneg float %i.ft                        ; 3 uses
  %i.fv = call float @llvm.fmuladd.f32(float %i.fu, float %i.fr, float %i.fm)
  %i.fw = call float @llvm.fmuladd.f32(float %i.fu, float %i.fp, float %i.fn)
  %i.fx = call float @llvm.fmuladd.f32(float %i.fu, float %i.fb, float %i.fo)
  %i.fy = fmul float %i.ec, %i.fw
  %i.fz = call float @llvm.fmuladd.f32(float %i.fv, float %i.eb, float %i.fy)
  %i.ga = call noundef float @llvm.fmuladd.f32(float %i.fx, float %i.ed, float %i.fz) ; 2 uses
  %i.gb = fmul float %i.ft, %i.w                  ; 2 uses
  %i.gc = insertelement <2 x float> poison, float %i.ga, i64 0
  %i.gd = insertelement <2 x float> %i.gc, float %i.fk, i64 1
  %i.ge = fmul <2 x float> %i.gd, %i.ad           ; 4 uses
  %i.gf = fneg float %i.gb                        ; 2 uses
  %i.gg = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gh = fmul <2 x float> %i.gg, %i.ea
  %i.gi = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gj = fmul <2 x float> %i.gi, %i.fe
  %i.gk = insertelement <2 x float> poison, float %i.gf, i64 0
  %i.gl = shufflevector <2 x float> %i.gk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gm = fmul <2 x float> %i.fa, %i.gl
  %i.gn = fsub <2 x float> %i.gm, %i.gh
  %i.go = fsub <2 x float> %i.gn, %i.gj           ; 2 uses
  %i.gp = load <2 x float>, ptr %i.ee, align 4, !tbaa !18
  %i.gq = fadd <2 x float> %i.gp, %i.go
  store <2 x float> %i.gq, ptr %i.ee, align 4, !tbaa !18
  %i.gr = load <2 x float>, ptr %i.ef, align 4, !tbaa !18
  %i.gs = fsub <2 x float> %i.gr, %i.go
  store <2 x float> %i.gs, ptr %i.ef, align 4, !tbaa !18
  %i.gt = extractelement <2 x float> %i.ge, i64 0 ; 2 uses
  %i.gu = fmul float %i.gt, %i.ed
  %i.gv = extractelement <2 x float> %i.ge, i64 1 ; 2 uses
  %i.gw = fmul float %i.gv, %i.fh
  %i.gx = fmul float %i.fb, %i.gf
  %i.gy = fsub float %i.gx, %i.gu
  %i.gz = fsub float %i.gy, %i.gw                 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 2 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !18
  %i.hc = fadd float %i.hb, %i.gz
  store float %i.hc, ptr %i.ha, align 4, !tbaa !18
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.he = load float, ptr %i.hd, align 4, !tbaa !18
  %i.hf = fsub float %i.he, %i.gz
  store float %i.hf, ptr %i.hd, align 4, !tbaa !18
  %i.hg = fmul float %i.ga, %i.gt
  %i.hh = call float @llvm.fmuladd.f32(float %i.ft, float %i.gb, float %i.hg)
  %i.hi = call noundef float @llvm.fmuladd.f32(float %i.fk, float %i.gv, float %i.hh)
  %i.hj = fadd float %.091122, %i.hi              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 6 ; 2 uses
  %i.hk = trunc nuw i64 %indvars.iv.next to i32
  %i.hl = icmp sgt i32 %0, %i.hk
  br i1 %i.hl, label %bb.c, label %.loopexit.loopexit, !llvm.loop !74

.loopexit.loopexit:                               ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107
  %i.hm = fmul float %i.hj, 5.000000e-01
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.192 = phi float [ 0.000000e+00, %bb.a ], [ %i.hm, %.loopexit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.192
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19thole_polIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.079 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ay, %bb.b ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !16
  %i.f = getelementptr i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !16
  %i.h = getelementptr i8, ptr %i.d, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  %i.j = getelementptr i8, ptr %i.d, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16
  %i.n = sext i32 %i.i to i64                     ; 3 uses
  %i.o = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.n
  %i.p = load float, ptr %i.o, align 4, !tbaa !18
  %i.q = sext i32 %i.m to i64                     ; 3 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.q
  %i.s = load float, ptr %i.r, align 4, !tbaa !18
  %i.t = sext i32 %i.e to i64
  %i.u = getelementptr inbounds [48 x i8], ptr %2, i64 %i.t ; 3 uses
  %i.v = load float, ptr %i.u, align 4, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.x = load float, ptr %i.w, align 4, !tbaa !15
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !15
  %i.aa = fmul float %i.p, %i.s                   ; 3 uses
  %i.ab = fmul float %i.x, %i.z
  %i.ac = tail call noundef float @cbrtf(float noundef %i.ab) #25
  %i.ad = tail call noundef float @sqrtf(float noundef %i.ac) #23
  %i.ae = fdiv float 1.000000e+00, %i.ad
  %i.af = fmul float %i.v, %i.ae                  ; 4 uses
  %i.ag = sext i32 %i.g to i64                    ; 2 uses
  %i.ah = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ag ; 2 uses
  %i.ai = sext i32 %i.k to i64                    ; 2 uses
  %i.aj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ag ; 2 uses
  %i.al = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ai ; 2 uses
  %i.am = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor0EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ah, ptr noundef %i.aj, ptr noundef %i.ak, ptr noundef %i.al, ptr noundef %6, float noundef %i.aa, float noundef %i.af)
  %i.an = fadd float %.079, %i.am
  %i.ao = getelementptr inbounds [12 x i8], ptr %3, i64 %i.n ; 2 uses
  %i.ap = getelementptr inbounds [16 x i8], ptr %4, i64 %i.n ; 2 uses
  %i.aq = fneg float %i.aa                        ; 2 uses
  %i.ar = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor0EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ao, ptr noundef %i.aj, ptr noundef %i.ap, ptr noundef %i.al, ptr noundef %6, float noundef %i.aq, float noundef %i.af)
  %i.as = fadd float %i.an, %i.ar
  %i.at = getelementptr inbounds [12 x i8], ptr %3, i64 %i.q ; 2 uses
  %i.au = getelementptr inbounds [16 x i8], ptr %4, i64 %i.q ; 2 uses
  %i.av = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor0EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ah, ptr noundef %i.at, ptr noundef %i.ak, ptr noundef %i.au, ptr noundef %6, float noundef %i.aq, float noundef %i.af)
  %i.aw = fadd float %i.as, %i.av
  %i.ax = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor0EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ao, ptr noundef %i.at, ptr noundef %i.ap, ptr noundef %i.au, ptr noundef %6, float noundef %i.aa, float noundef %i.af)
  %i.ay = fadd float %i.aw, %i.ax                 ; 2 uses
  %i.az = trunc nuw i64 %indvars.iv.next to i32
  %i.ba = icmp sgt i32 %0, %i.az
  br i1 %i.ba, label %bb.b, label %._crit_edge, !llvm.loop !75

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.ay, %bb.b ]
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_115anharm_polarizeIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = fsub float 1.000000e+00, %7              ; 3 uses
  %i.f = fmul float %7, 0.000000e+00
  %i.g = tail call float @llvm.fmuladd.f32(float %i.e, float 0.000000e+00, float %i.f) ; 2 uses
  br i1 %.not.i, label %.split88.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.h = sext i32 %0 to i64                       ; 2 uses
  %i.i = icmp sgt i32 %0, 0
  br i1 %i.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split88.us:                                      ; preds = %bb.a
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split88.us
  %i.k = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.outer.us
  %.0.ph.us119 = phi float [ %i.bz, %.outer.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.047.ph.us118 = phi i64 [ %indvars.iv.next174, %.outer.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.promoted106 = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.l = icmp slt i64 %indvars.iv.next174, %i.k
  br i1 %i.l, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !76

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv173 = phi i64 [ %.047.ph.us118, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next174, %bb.b ] ; 2 uses
  %i.m = phi float [ %.promoted106, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %i.bj, %bb.b ]
  %i.n = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv173 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = getelementptr i8, ptr %i.n, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !16
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 3 ; 4 uses
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !16
  %i.t = sext i32 %i.s to i64                     ; 3 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.t
  %i.v = load float, ptr %i.u, align 4, !tbaa !18 ; 2 uses
  %i.w = fmul float %i.v, %i.v
  %i.x = fpext float %i.w to double
  %i.y = fmul double %i.x, f0x40615DEF44DEAD3D
  %i.z = sext i32 %i.o to i64
  %i.aa = getelementptr inbounds [48 x i8], ptr %2, i64 %i.z ; 3 uses
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !15
  %i.ac = fpext float %i.ab to double
  %i.ad = fdiv double %i.y, %i.ac
  %i.ae = fptrunc double %i.ad to float           ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load float, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !15 ; 2 uses
  %i.aj = sext i32 %i.q to i64                    ; 2 uses
  %i.ak = getelementptr inbounds [12 x i8], ptr %3, i64 %i.aj ; 2 uses
  %i.al = getelementptr inbounds [12 x i8], ptr %3, i64 %i.t ; 2 uses
  %i.am = load <2 x float>, ptr %i.ak, align 4, !tbaa !18
  %i.an = load <2 x float>, ptr %i.al, align 4, !tbaa !18
  %i.ao = fsub <2 x float> %i.am, %i.an           ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.as = load float, ptr %i.ar, align 4, !tbaa !18
  %i.at = fsub float %i.aq, %i.as                 ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.ao, %i.ao
  %i.au = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.av = extractelement <2 x float> %i.ao, i64 0 ; 2 uses
  %i.aw = tail call float @llvm.fmuladd.f32(float %i.av, float %i.av, float %i.au)
  %i.ax = tail call noundef float @llvm.fmuladd.f32(float %i.at, float %i.at, float %i.aw) ; 3 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.ax)
  %i.ay = fdiv float 1.000000e+00, %sqrt.us.us    ; 2 uses
  %i.az = fmul float %i.ax, %i.ay                 ; 3 uses
  %i.ba = fmul float %7, %i.ae
  %i.bb = tail call float @llvm.fmuladd.f32(float %i.e, float %i.ae, float %i.ba) ; 3 uses
  %i.bc = fsub float %i.az, %i.g                  ; 4 uses
  %i.bd = fmul float %i.bc, %i.bc                 ; 2 uses
  %i.be = fsub float %i.ae, %i.ae
  %i.bf = fmul float %i.be, 5.000000e-01
  %i.bg = fmul float %i.bb, 0.000000e+00
  %i.bh = fmul float %i.bg, %i.bc
  %i.bi = tail call noundef float @llvm.fmuladd.f32(float %i.bf, float %i.bd, float %i.bh)
  %i.bj = fadd float %i.m, %i.bi                  ; 2 uses
  store float %i.bj, ptr %8, align 4, !tbaa !18
  %i.bk = fcmp oeq float %i.ax, 0.000000e+00
  br i1 %i.bk, label %bb.b, label %.split73.us.us, !llvm.loop !76

.split73.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.bl = trunc nsw i64 %indvars.iv.next174 to i32
  %i.bm = fneg float %i.bb
  %i.bn = fmul float %i.bc, %i.bm                 ; 2 uses
  %i.bo = fmul float %i.bb, 5.000000e-01
  %i.bp = fmul float %i.bo, %i.bd                 ; 2 uses
  %i.bq = fcmp ogt float %i.az, %i.ai
  br i1 %i.bq, label %bb.c, label %.outer.us

bb.c:                                             ; preds = %.split73.us.us
  %i.br = fsub float %i.az, %i.ai                 ; 4 uses
  %i.bs = fmul float %i.br, %i.br
  %i.bt = fmul float %i.br, %i.bs                 ; 2 uses
  %i.bu = fmul float %i.ag, %i.br
  %i.bv = tail call float @llvm.fmuladd.f32(float %i.bu, float %i.bt, float %i.bp)
  %i.bw = fmul float %i.ag, -4.000000e+00
  %i.bx = tail call float @llvm.fmuladd.f32(float %i.bw, float %i.bt, float %i.bn)
  br label %.outer.us

.outer.us:                                        ; preds = %bb.c, %.split73.us.us
  %.054.us = phi float [ %i.bx, %bb.c ], [ %i.bn, %.split73.us.us ]
  %.053.us = phi float [ %i.bv, %bb.c ], [ %i.bp, %.split73.us.us ]
  %i.by = fmul float %i.ay, %.054.us              ; 2 uses
  %i.bz = fadd float %.0.ph.us119, %.053.us       ; 2 uses
  %i.ca = getelementptr inbounds [16 x i8], ptr %4, i64 %i.aj ; 3 uses
  %i.cb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.t ; 3 uses
  %i.cc = insertelement <2 x float> poison, float %i.by, i64 0
  %i.cd = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ce = fmul <2 x float> %i.ao, %i.cd           ; 2 uses
  %i.cf = load <2 x float>, ptr %i.ca, align 4, !tbaa !18
  %i.cg = fadd <2 x float> %i.cf, %i.ce
  store <2 x float> %i.cg, ptr %i.ca, align 4, !tbaa !18
  %i.ch = load <2 x float>, ptr %i.cb, align 4, !tbaa !18
  %i.ci = fsub <2 x float> %i.ch, %i.ce
  store <2 x float> %i.ci, ptr %i.cb, align 4, !tbaa !18
  %i.cj = fmul float %i.at, %i.by                 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !18
  %i.cm = fadd float %i.cj, %i.cl
  store float %i.cm, ptr %i.ck, align 4, !tbaa !18
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.co = load float, ptr %i.cn, align 4, !tbaa !18
  %i.cp = fsub float %i.co, %i.cj
  store float %i.cp, ptr %i.cn, align 4, !tbaa !18
  %i.cq = icmp sgt i32 %0, %i.bl
  br i1 %i.cq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !76

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.outer
  %.0.ph264 = phi float [ %i.ez, %.outer ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.047.ph263 = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.d:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cr = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.cr, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !76

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.d
  %indvars.iv261 = phi i64 [ %.047.ph263, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.cs = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv261 ; 3 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !16
  %i.cu = getelementptr i8, ptr %i.cs, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv261, 3 ; 4 uses
  %i.cw = getelementptr i8, ptr %i.cs, i64 8
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !16
  %i.cy = sext i32 %i.cx to i64                   ; 3 uses
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.cy
  %i.da = load float, ptr %i.cz, align 4, !tbaa !18 ; 2 uses
  %i.db = fmul float %i.da, %i.da
  %i.dc = fpext float %i.db to double
  %i.dd = fmul double %i.dc, f0x40615DEF44DEAD3D
  %i.de = sext i32 %i.ct to i64
  %i.df = getelementptr inbounds [48 x i8], ptr %2, i64 %i.de ; 3 uses
  %i.dg = load float, ptr %i.df, align 4, !tbaa !15
  %i.dh = fpext float %i.dg to double
  %i.di = fdiv double %i.dd, %i.dh
  %i.dj = fptrunc double %i.di to float           ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !15 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !15 ; 2 uses
  %i.do = sext i32 %i.cv to i64                   ; 2 uses
  %i.dp = getelementptr inbounds [12 x i8], ptr %3, i64 %i.do
  %i.dq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cy
  %i.dr = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.dp, ptr noundef %i.dq, ptr noundef nonnull %i.a) ; 0 uses
  %i.ds = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop267 = fmul <2 x float> %i.ds, %i.ds
  %i.dt = extractelement <2 x float> %foldExtExtBinop267, i64 1
  %i.du = extractelement <2 x float> %i.ds, i64 0 ; 2 uses
  %i.dv = call float @llvm.fmuladd.f32(float %i.du, float %i.du, float %i.dt)
  %i.dw = load float, ptr %i.d, align 8, !tbaa !18 ; 3 uses
  %i.dx = call noundef float @llvm.fmuladd.f32(float %i.dw, float %i.dw, float %i.dv) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.dx)
  %i.dy = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.dz = fmul float %i.dx, %i.dy                 ; 3 uses
  %i.ea = fmul float %7, %i.dj
  %i.eb = call float @llvm.fmuladd.f32(float %i.e, float %i.dj, float %i.ea) ; 3 uses
  %i.ec = fsub float %i.dz, %i.g                  ; 4 uses
  %i.ed = fmul float %i.ec, %i.ec                 ; 2 uses
  %i.ee = fsub float %i.dj, %i.dj
  %i.ef = fmul float %i.ee, 5.000000e-01
  %i.eg = fmul float %i.eb, 0.000000e+00
  %i.eh = fmul float %i.eg, %i.ec
  %i.ei = call noundef float @llvm.fmuladd.f32(float %i.ef, float %i.ed, float %i.eh)
  %i.ej = load float, ptr %8, align 4, !tbaa !18
  %i.ek = fadd float %i.ej, %i.ei
  store float %i.ek, ptr %8, align 4, !tbaa !18
  %i.el = fcmp oeq float %i.dx, 0.000000e+00
  br i1 %i.el, label %bb.d, label %.split73, !llvm.loop !76

.split73:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.em = fneg float %i.eb
  %i.en = fmul float %i.ec, %i.em                 ; 2 uses
  %i.eo = fmul float %i.eb, 5.000000e-01
  %i.ep = fmul float %i.eo, %i.ed                 ; 2 uses
  %i.eq = fcmp ogt float %i.dz, %i.dn
  br i1 %i.eq, label %bb.e, label %.outer

bb.e:                                             ; preds = %.split73
  %i.er = fsub float %i.dz, %i.dn                 ; 4 uses
  %i.es = fmul float %i.er, %i.er
  %i.et = fmul float %i.er, %i.es                 ; 2 uses
  %i.eu = fmul float %i.dl, %i.er
  %i.ev = call float @llvm.fmuladd.f32(float %i.eu, float %i.et, float %i.ep)
  %i.ew = fmul float %i.dl, -4.000000e+00
  %i.ex = call float @llvm.fmuladd.f32(float %i.ew, float %i.et, float %i.en)
  br label %.outer

.outer:                                           ; preds = %bb.e, %.split73
  %.054 = phi float [ %i.ex, %bb.e ], [ %i.en, %.split73 ]
  %.053 = phi float [ %i.ev, %bb.e ], [ %i.ep, %.split73 ]
  %i.ey = fmul float %i.dy, %.054                 ; 2 uses
  %i.ez = fadd float %.0.ph264, %.053             ; 2 uses
  %i.fa = getelementptr inbounds [16 x i8], ptr %4, i64 %i.do ; 3 uses
  %i.fb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cy ; 3 uses
  %i.fc = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.fd = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fe = fmul <2 x float> %i.ds, %i.fd           ; 2 uses
  %i.ff = load <2 x float>, ptr %i.fa, align 4, !tbaa !18
  %i.fg = fadd <2 x float> %i.ff, %i.fe
  store <2 x float> %i.fg, ptr %i.fa, align 4, !tbaa !18
  %i.fh = load <2 x float>, ptr %i.fb, align 4, !tbaa !18
  %i.fi = fsub <2 x float> %i.fh, %i.fe
  store <2 x float> %i.fi, ptr %i.fb, align 4, !tbaa !18
  %i.fj = fmul float %i.dw, %i.ey                 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !18
  %i.fm = fadd float %i.fj, %i.fl
  store float %i.fm, ptr %i.fk, align 4, !tbaa !18
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !18
  %i.fp = fsub float %i.fo, %i.fj
  store float %i.fp, ptr %i.fn, align 4, !tbaa !18
  %i.fq = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.fq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !76

.split:                                           ; preds = %.outer, %bb.d, %.outer.us, %bb.b, %.outer.preheader, %.split88.us
  %.us-phi = phi float [ %.0.ph264, %bb.d ], [ %.0.ph.us119, %bb.b ], [ 0.000000e+00, %.split88.us ], [ %i.bz, %.outer.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.ez, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

declare noundef float @_Z9ta_disresiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS4_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, float noundef, ptr noundef, ptr noundef byval(%"class.gmx::ArrayRef") align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #4

declare noundef float @_Z6oriresiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS4_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, float noundef, ptr noundef, ptr noundef byval(%"class.gmx::ArrayRef") align 8, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #4

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16angresIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = tail call fastcc noundef float @_ZN12_GLOBAL__N_110low_angresIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %6, float noundef %7, ptr noundef %8, i1 noundef zeroext false)
  ret float %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_17angreszIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = tail call fastcc noundef float @_ZN12_GLOBAL__N_110low_angresIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %6, float noundef %7, ptr noundef %8, i1 noundef zeroext true)
  ret float %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16dihresIL18BondedKernelFlavor0EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca [3 x float], align 4              ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 4 uses
  %i.f = alloca [3 x float], align 4              ; 4 uses
  %i.g = alloca [3 x float], align 4              ; 4 uses
  %i.h = alloca [3 x float], align 4              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  %i.i = fsub float 1.000000e+00, %7              ; 3 uses
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge

_ZN3gmx12makePeriodicIfEET_S1_S1_.exit:           ; preds = %bb.a, %.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %.thread ], [ 0, %bb.a ] ; 2 uses
  %.099105 = phi float [ %.1, %.thread ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = getelementptr i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16   ; 2 uses
  %i.o = getelementptr i8, ptr %i.k, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16   ; 2 uses
  %i.q = getelementptr i8, ptr %i.k, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16   ; 2 uses
  %i.u = sext i32 %i.l to i64
  %i.v = getelementptr inbounds [48 x i8], ptr %2, i64 %i.u ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !15 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.z = load <2 x float>, ptr %i.v, align 4, !tbaa !15
  %i.aa = fmul <2 x float> %i.z, splat (float f0x3C8EFA35) ; 4 uses
  %i.ab = load <2 x float>, ptr %i.y, align 4, !tbaa !15
  %i.ac = fmul <2 x float> %i.ab, splat (float f0x3C8EFA35) ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !15 ; 2 uses
  %i.af = extractelement <2 x float> %i.ac, i64 0
  %i.ag = fmul float %7, %i.af
  %i.ah = extractelement <2 x float> %i.aa, i64 0
  %i.ai = call float @llvm.fmuladd.f32(float %i.i, float %i.ah, float %i.ag)
  %i.aj = extractelement <2 x float> %i.ac, i64 1
  %i.ak = fmul float %7, %i.aj
  %i.al = extractelement <2 x float> %i.aa, i64 1
  %i.am = call float @llvm.fmuladd.f32(float %i.i, float %i.al, float %i.ak) ; 4 uses
  %i.an = fmul float %7, %i.ae
  %i.ao = call float @llvm.fmuladd.f32(float %i.i, float %i.x, float %i.an) ; 2 uses
  %i.ap = sext i32 %i.n to i64
  %i.aq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ap
  %i.ar = sext i32 %i.p to i64
  %i.as = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ar
  %i.at = sext i32 %i.r to i64
  %i.au = getelementptr inbounds [12 x i8], ptr %3, i64 %i.at
  %i.av = sext i32 %i.t to i64
  %i.aw = getelementptr inbounds [12 x i8], ptr %3, i64 %i.av
  %i.ax = call noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef %i.aq, ptr noundef %i.as, ptr noundef %i.au, ptr noundef %i.aw, ptr noundef %6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.ay = fsub float %i.ax, %i.ai                 ; 5 uses
  %i.az = fcmp ogt float %i.ay, f0x40490FDB
  %i.ba = fadd float %i.ay, f0xC0C90FDB
  %i.bb = fcmp olt float %i.ay, f0xC0490FDB
  %i.bc = fadd float %i.ay, f0x40C90FDB
  %spec.select.i = select i1 %i.bb, float %i.bc, float %i.ay
  %.0.i = select i1 %i.az, float %i.ba, float %spec.select.i ; 4 uses
  %i.bd = fcmp ogt float %.0.i, %i.am
  br i1 %i.bd, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit
  %i.be = fsub float %.0.i, %i.am
  br label %select.unfold

bb.c:                                             ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit
  %i.bf = fneg float %i.am
  %i.bg = fcmp olt float %.0.i, %i.bf
  %i.bh = fadd float %i.am, %.0.i
  br i1 %i.bg, label %select.unfold, label %.thread

select.unfold:                                    ; preds = %bb.c, %bb.b
  %.0 = phi float [ %i.be, %bb.b ], [ %i.bh, %bb.c ] ; 6 uses
  %i.bi = fcmp une float %.0, 0.000000e+00
  br i1 %i.bi, label %bb.d, label %.thread

bb.d:                                             ; preds = %select.unfold
  %i.bj = fmul float %.0, %.0
  %i.bk = fpext float %i.ao to double
  %i.bl = fmul double %i.bk, 5.000000e-01
  %i.bm = fpext float %i.bj to double             ; 2 uses
  %i.bn = fpext float %.099105 to double
  %i.bo = call double @llvm.fmuladd.f64(double %i.bl, double %i.bm, double %i.bn)
  %i.bp = fptrunc double %i.bo to float
  %i.bq = fmul float %i.ao, %.0                   ; 3 uses
  %i.br = fsub float %i.ae, %i.x
  %i.bs = fpext float %i.br to double
  %i.bt = fmul double %i.bs, 5.000000e-01
  %i.bu = load float, ptr %8, align 4, !tbaa !18
  %i.bv = fpext float %i.bu to double
  %i.bw = call double @llvm.fmuladd.f64(double %i.bt, double %i.bm, double %i.bv)
  %i.bx = fptrunc double %i.bw to float           ; 3 uses
  store float %i.bx, ptr %8, align 4, !tbaa !18
  %i.by = fcmp ogt float %.0, 0.000000e+00
  br i1 %i.by, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bz = fsub <2 x float> %i.ac, %i.aa           ; 2 uses
  %shift = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.bz, %shift
  %i.ca = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cb = fneg float %i.bq
  %i.cc = call float @llvm.fmuladd.f32(float %i.cb, float %i.ca, float %i.bx)
  br label %.sink.split

bb.f:                                             ; preds = %bb.d
  %i.cd = fcmp olt float %.0, 0.000000e+00
  br i1 %i.cd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ce = fsub <2 x float> %i.ac, %i.aa           ; 2 uses
  %shift112 = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop113 = fsub <2 x float> %shift112, %i.ce
  %i.cf = extractelement <2 x float> %foldExtExtBinop113, i64 0
  %i.cg = call float @llvm.fmuladd.f32(float %i.bq, float %i.cf, float %i.bx)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.g
  %.sink = phi float [ %i.cg, %bb.g ], [ %i.cc, %bb.e ]
  store float %.sink, ptr %8, align 4, !tbaa !18
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.f
  %i.ch = load i32, ptr %i.a, align 4, !tbaa !16
  %i.ci = load i32, ptr %i.b, align 4, !tbaa !16
  %i.cj = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor0EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.n, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, float noundef %i.bq, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.ch, i32 noundef %i.ci, i32 noundef %i.cj)
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.h, %select.unfold
  %.1 = phi float [ %i.bp, %bb.h ], [ %.099105, %select.unfold ], [ %.099105, %bb.c ] ; 2 uses
  %i.ck = trunc nuw i64 %indvars.iv.next to i32
  %i.cl = icmp sgt i32 %0, %i.ck
  br i1 %i.cl, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge, !llvm.loop !77

._crit_edge:                                      ; preds = %.thread, %bb.a
  %.099.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.1, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.099.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_15bondsIL18BondedKernelFlavor1EEENSt9enable_ifIXooneT_LS1_0EntLi1EEfE4typeEiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefISA_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = fsub float 1.000000e+00, %7              ; 4 uses
  br i1 %.not.i, label %.split55.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split55.us:                                      ; preds = %bb.a
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split55.us
  %i.g = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split44.us.us
  %.0.ph.us86 = phi float [ %i.bh, %.split44.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.033.ph.us85 = phi i64 [ %indvars.iv.next130, %.split44.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.promoted73 = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.h = icmp slt i64 %indvars.iv.next130, %i.g
  br i1 %i.h, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !78

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv129 = phi i64 [ %.033.ph.us85, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next130, %bb.b ] ; 2 uses
  %i.i = phi float [ %.promoted73, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %i.ba, %bb.b ]
  %i.j = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv129 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !16
  %i.l = getelementptr i8, ptr %i.j, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 3 ; 4 uses
  %i.n = getelementptr i8, ptr %i.j, i64 8
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = sext i32 %i.m to i64                     ; 2 uses
  %i.q = getelementptr inbounds [12 x i8], ptr %3, i64 %i.p ; 2 uses
  %i.r = sext i32 %i.o to i64                     ; 2 uses
  %i.s = getelementptr inbounds [12 x i8], ptr %3, i64 %i.r ; 2 uses
  %i.t = load <2 x float>, ptr %i.q, align 4, !tbaa !18
  %i.u = load <2 x float>, ptr %i.s, align 4, !tbaa !18
  %i.v = fsub <2 x float> %i.t, %i.u              ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !18
  %i.aa = fsub float %i.x, %i.z                   ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.v, %i.v
  %i.ab = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ac = extractelement <2 x float> %i.v, i64 0  ; 2 uses
  %i.ad = tail call float @llvm.fmuladd.f32(float %i.ac, float %i.ac, float %i.ab)
  %i.ae = tail call noundef float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float %i.ad) ; 2 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.ae) ; 2 uses
  %i.af = sext i32 %i.k to i64
  %i.ag = getelementptr inbounds [48 x i8], ptr %2, i64 %i.af ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !15 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !15 ; 2 uses
  %i.al = load float, ptr %i.ag, align 4, !tbaa !15 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.an = load float, ptr %i.am, align 4, !tbaa !15 ; 2 uses
  %i.ao = fmul float %7, %i.ak
  %i.ap = tail call float @llvm.fmuladd.f32(float %i.c, float %i.ai, float %i.ao) ; 3 uses
  %i.aq = fmul float %7, %i.an
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.c, float %i.al, float %i.aq)
  %i.as = fsub float %sqrt.us.us, %i.ar           ; 4 uses
  %i.at = fmul float %i.as, %i.as                 ; 2 uses
  %i.au = fsub float %i.ak, %i.ai
  %i.av = fmul float %i.au, 5.000000e-01
  %i.aw = fsub float %i.al, %i.an
  %i.ax = fmul float %i.ap, %i.aw
  %i.ay = fmul float %i.ax, %i.as
  %i.az = tail call noundef float @llvm.fmuladd.f32(float %i.av, float %i.at, float %i.ay)
  %i.ba = fadd float %i.i, %i.az                  ; 2 uses
  store float %i.ba, ptr %8, align 4, !tbaa !18
  %i.bb = fcmp oeq float %i.ae, 0.000000e+00
  br i1 %i.bb, label %bb.b, label %.split44.us.us, !llvm.loop !78

.split44.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.bc = trunc nsw i64 %indvars.iv.next130 to i32
  %i.bd = fmul float %i.ap, 5.000000e-01
  %i.be = fmul float %i.bd, %i.at
  %i.bf = fneg float %i.ap
  %i.bg = fmul float %i.as, %i.bf
  %i.bh = fadd float %.0.ph.us86, %i.be           ; 2 uses
  %i.bi = fdiv float 1.000000e+00, %sqrt.us.us
  %i.bj = fmul float %i.bi, %i.bg                 ; 2 uses
  %i.bk = getelementptr inbounds [16 x i8], ptr %4, i64 %i.p ; 3 uses
  %i.bl = getelementptr inbounds [16 x i8], ptr %4, i64 %i.r ; 3 uses
  %i.bm = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bo = fmul <2 x float> %i.v, %i.bn            ; 2 uses
  %i.bp = load <2 x float>, ptr %i.bk, align 4, !tbaa !18
  %i.bq = fadd <2 x float> %i.bo, %i.bp
  store <2 x float> %i.bq, ptr %i.bk, align 4, !tbaa !18
  %i.br = load <2 x float>, ptr %i.bl, align 4, !tbaa !18
  %i.bs = fsub <2 x float> %i.br, %i.bo
  store <2 x float> %i.bs, ptr %i.bl, align 4, !tbaa !18
  %i.bt = fmul float %i.aa, %i.bj                 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !18
  %i.bw = fadd float %i.bt, %i.bv
  store float %i.bw, ptr %i.bu, align 4, !tbaa !18
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !18
  %i.bz = fsub float %i.by, %i.bt
  store float %i.bz, ptr %i.bx, align 4, !tbaa !18
  %i.ca = icmp sgt i32 %0, %i.bc
  br i1 %i.ca, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !78

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split44
  %.0.ph194 = phi float [ %i.dv, %.split44 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.033.ph193 = phi i64 [ %indvars.iv.next, %.split44 ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cb = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.cb, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !78

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv191 = phi i64 [ %.033.ph193, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv191 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !16
  %i.ce = getelementptr i8, ptr %i.cc, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv191, 3 ; 4 uses
  %i.cg = getelementptr i8, ptr %i.cc, i64 8
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !16
  %i.ci = sext i32 %i.cf to i64                   ; 2 uses
  %i.cj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ci
  %i.ck = sext i32 %i.ch to i64                   ; 2 uses
  %i.cl = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ck
  %i.cm = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cj, ptr noundef %i.cl, ptr noundef nonnull %i.a) ; 0 uses
  %i.cn = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop197 = fmul <2 x float> %i.cn, %i.cn
  %i.co = extractelement <2 x float> %foldExtExtBinop197, i64 1
  %i.cp = extractelement <2 x float> %i.cn, i64 0 ; 2 uses
  %i.cq = call float @llvm.fmuladd.f32(float %i.cp, float %i.cp, float %i.co)
  %i.cr = load float, ptr %i.b, align 8, !tbaa !18 ; 3 uses
  %i.cs = call noundef float @llvm.fmuladd.f32(float %i.cr, float %i.cr, float %i.cq) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.cs)  ; 2 uses
  %i.ct = sext i32 %i.cd to i64
  %i.cu = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ct ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !15 ; 2 uses
  %i.cz = load float, ptr %i.cu, align 4, !tbaa !15 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.db = load float, ptr %i.da, align 4, !tbaa !15 ; 2 uses
  %i.dc = fmul float %7, %i.cy
  %i.dd = call float @llvm.fmuladd.f32(float %i.c, float %i.cw, float %i.dc) ; 3 uses
  %i.de = fmul float %7, %i.db
  %i.df = call float @llvm.fmuladd.f32(float %i.c, float %i.cz, float %i.de)
  %i.dg = fsub float %sqrt, %i.df                 ; 4 uses
  %i.dh = fmul float %i.dg, %i.dg                 ; 2 uses
  %i.di = fsub float %i.cy, %i.cw
  %i.dj = fmul float %i.di, 5.000000e-01
  %i.dk = fsub float %i.cz, %i.db
  %i.dl = fmul float %i.dd, %i.dk
  %i.dm = fmul float %i.dl, %i.dg
  %i.dn = call noundef float @llvm.fmuladd.f32(float %i.dj, float %i.dh, float %i.dm)
  %i.do = load float, ptr %8, align 4, !tbaa !18
  %i.dp = fadd float %i.do, %i.dn
  store float %i.dp, ptr %8, align 4, !tbaa !18
  %i.dq = fcmp oeq float %i.cs, 0.000000e+00
  br i1 %i.dq, label %bb.c, label %.split44, !llvm.loop !78

.split44:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.dr = fmul float %i.dd, 5.000000e-01
  %i.ds = fmul float %i.dr, %i.dh
  %i.dt = fneg float %i.dd
  %i.du = fmul float %i.dg, %i.dt
  %i.dv = fadd float %.0.ph194, %i.ds             ; 2 uses
  %i.dw = fdiv float 1.000000e+00, %sqrt
  %i.dx = fmul float %i.dw, %i.du                 ; 2 uses
  %i.dy = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ci ; 3 uses
  %i.dz = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ck ; 3 uses
  %i.ea = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.eb = shufflevector <2 x float> %i.ea, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ec = fmul <2 x float> %i.cn, %i.eb           ; 2 uses
  %i.ed = load <2 x float>, ptr %i.dy, align 4, !tbaa !18
  %i.ee = fadd <2 x float> %i.ec, %i.ed
  store <2 x float> %i.ee, ptr %i.dy, align 4, !tbaa !18
  %i.ef = load <2 x float>, ptr %i.dz, align 4, !tbaa !18
  %i.eg = fsub <2 x float> %i.ef, %i.ec
  store <2 x float> %i.eg, ptr %i.dz, align 4, !tbaa !18
  %i.eh = fmul float %i.cr, %i.dx                 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !18
  %i.ek = fadd float %i.eh, %i.ej
  store float %i.ek, ptr %i.ei, align 4, !tbaa !18
  %i.el = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  %i.em = load float, ptr %i.el, align 4, !tbaa !18
  %i.en = fsub float %i.em, %i.eh
  store float %i.en, ptr %i.el, align 4, !tbaa !18
  %i.eo = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.eo, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !78

.split:                                           ; preds = %.split44, %bb.c, %.split44.us.us, %bb.b, %.outer.preheader, %.split55.us
  %.us-phi = phi float [ %.0.ph194, %bb.c ], [ %.0.ph.us86, %bb.b ], [ 0.000000e+00, %.split55.us ], [ %i.bh, %.split44.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.dv, %.split44 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18g96bondsIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp sgt i32 %0, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.not.i = icmp eq ptr %6, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = fsub float 1.000000e+00, %7              ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.033 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.bi, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !16
  %i.g = getelementptr i8, ptr %i.e, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %i.k = sext i32 %i.h to i64                     ; 2 uses
  %i.l = getelementptr inbounds [12 x i8], ptr %3, i64 %i.k ; 3 uses
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 3 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.l, ptr noundef %i.n, ptr noundef nonnull %i.a) ; 0 uses
  %i.p = load <2 x float>, ptr %i.a, align 8, !tbaa !18
  %.pre36 = load float, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.d:                                             ; preds = %bb.b
  %i.q = load <2 x float>, ptr %i.l, align 4, !tbaa !18
  %i.r = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.s = fsub <2 x float> %i.q, %i.r              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = fsub float %i.u, %i.w                    ; 2 uses
  store <2 x float> %i.s, ptr %i.a, align 8, !tbaa !18
  store float %i.x, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %bb.c, %bb.d
  %i.y = phi float [ %.pre36, %bb.c ], [ %i.x, %bb.d ] ; 3 uses
  %i.z = phi <2 x float> [ %i.p, %bb.c ], [ %i.s, %bb.d ] ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.z, %i.z
  %i.aa = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ab = extractelement <2 x float> %i.z, i64 0  ; 2 uses
  %i.ac = call float @llvm.fmuladd.f32(float %i.ab, float %i.ab, float %i.aa)
  %i.ad = call noundef float @llvm.fmuladd.f32(float %i.y, float %i.y, float %i.ac)
  %i.ae = sext i32 %i.f to i64
  %i.af = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ae ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !15 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !15 ; 2 uses
  %i.ak = load float, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = load float, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.an = fmul float %7, %i.aj
  %i.ao = call float @llvm.fmuladd.f32(float %i.d, float %i.ah, float %i.an) ; 3 uses
  %i.ap = fmul float %7, %i.am
  %i.aq = call float @llvm.fmuladd.f32(float %i.d, float %i.ak, float %i.ap)
  %i.ar = fsub float %i.ad, %i.aq                 ; 4 uses
  %i.as = fmul float %i.ar, %i.ar                 ; 2 uses
  %i.at = fneg float %i.ao
  %i.au = fmul float %i.ar, %i.at                 ; 2 uses
  %i.av = fmul float %i.ao, 5.000000e-01
  %i.aw = fmul float %i.av, %i.as
  %i.ax = fsub float %i.aj, %i.ah
  %i.ay = fmul float %i.ax, 5.000000e-01
  %i.az = fsub float %i.ak, %i.am
  %i.ba = fmul float %i.ao, %i.az
  %i.bb = fmul float %i.ba, %i.ar
  %i.bc = call noundef float @llvm.fmuladd.f32(float %i.ay, float %i.as, float %i.bb)
  %i.bd = load float, ptr %8, align 4, !tbaa !18
  %i.be = fadd float %i.bd, %i.bc
  store float %i.be, ptr %8, align 4, !tbaa !18
  %i.bf = fpext float %i.aw to double
  %i.bg = fpext float %.033 to double
  %i.bh = call double @llvm.fmuladd.f64(double %i.bf, double 5.000000e-01, double %i.bg)
  %i.bi = fptrunc double %i.bh to float           ; 2 uses
  %i.bj = getelementptr inbounds [16 x i8], ptr %4, i64 %i.k ; 3 uses
  %i.bk = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.bl = insertelement <2 x float> poison, float %i.au, i64 0
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bn = fmul <2 x float> %i.z, %i.bm            ; 2 uses
  %i.bo = load <2 x float>, ptr %i.bj, align 4, !tbaa !18
  %i.bp = fadd <2 x float> %i.bo, %i.bn
  store <2 x float> %i.bp, ptr %i.bj, align 4, !tbaa !18
  %i.bq = load <2 x float>, ptr %i.bk, align 4, !tbaa !18
  %i.br = fsub <2 x float> %i.bq, %i.bn
  store <2 x float> %i.br, ptr %i.bk, align 4, !tbaa !18
  %i.bs = fmul float %i.y, %i.au                  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !18
  %i.bv = fadd float %i.bs, %i.bu
  store float %i.bv, ptr %i.bt, align 4, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !18
  %i.by = fsub float %i.bx, %i.bs
  store float %i.by, ptr %i.bw, align 4, !tbaa !18
  %i.bz = trunc nuw i64 %indvars.iv.next to i32
  %i.ca = icmp sgt i32 %0, %i.bz
  br i1 %i.ca, label %bb.b, label %._crit_edge, !llvm.loop !79

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bi, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_111morse_bondsIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp sgt i32 %0, 0
  br i1 %i.b, label %.lr.ph.lr.ph, label %.outer._crit_edge

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.c = fsub float 1.000000e+00, %7              ; 5 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = zext nneg i32 %0 to i64                  ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.0.ph126 = phi i64 [ 0, %.lr.ph.lr.ph ], [ %.us-phi105.in, %.outer ]
  %.079.ph125 = phi float [ 0.000000e+00, %.lr.ph.lr.ph ], [ %i.dh, %.outer ] ; 3 uses
  %sext = shl i64 %.0.ph126, 32
  %i.f = ashr exact i64 %sext, 32                 ; 2 uses
  br i1 %.not.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us: ; preds = %.lr.ph, %bb.b
  %indvars.iv196 = phi i64 [ %indvars.iv.next197, %bb.b ], [ %i.f, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv196 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %indvars.iv.next197 = add nuw nsw i64 %indvars.iv196, 3 ; 3 uses
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = sext i32 %i.h to i64
  %i.n = getelementptr inbounds [48 x i8], ptr %2, i64 %i.m ; 6 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !15 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = load float, ptr %i.p, align 4, !tbaa !15 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.s = load float, ptr %i.r, align 4, !tbaa !15 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.u = load float, ptr %i.t, align 4, !tbaa !15 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %i.w = load float, ptr %i.v, align 4, !tbaa !15 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.y = load float, ptr %i.x, align 4, !tbaa !15 ; 2 uses
  %i.z = fmul float %7, %i.u
  %i.aa = call float @llvm.fmuladd.f32(float %i.c, float %i.o, float %i.z)
  %i.ab = fmul float %7, %i.w
  %i.ac = call float @llvm.fmuladd.f32(float %i.c, float %i.q, float %i.ab) ; 2 uses
  %i.ad = sext i32 %i.j to i64                    ; 2 uses
  %i.ae = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ad ; 2 uses
  %i.af = sext i32 %i.l to i64                    ; 2 uses
  %i.ag = getelementptr inbounds [12 x i8], ptr %3, i64 %i.af ; 2 uses
  %i.ah = load <2 x float>, ptr %i.ae, align 4, !tbaa !18
  %i.ai = load <2 x float>, ptr %i.ag, align 4, !tbaa !18
  %i.aj = fsub <2 x float> %i.ah, %i.ai           ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.an = load float, ptr %i.am, align 4, !tbaa !18
  %i.ao = fsub float %i.al, %i.an                 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.aj, %i.aj
  %i.ap = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.aq = extractelement <2 x float> %i.aj, i64 0 ; 2 uses
  %i.ar = call float @llvm.fmuladd.f32(float %i.aq, float %i.aq, float %i.ap)
  %i.as = call noundef float @llvm.fmuladd.f32(float %i.ao, float %i.ao, float %i.ar) ; 2 uses
  %sqrt.us = call float @llvm.sqrt.f32(float %i.as)
  %i.at = fdiv float 1.000000e+00, %sqrt.us       ; 2 uses
  %i.au = fmul float %i.as, %i.at
  %i.av = fneg float %i.ac
  %i.aw = fsub float %i.au, %i.aa                 ; 2 uses
  %i.ax = fmul float %i.aw, %i.av
  %i.ay = call noundef float @expf(float noundef %i.ax) #23 ; 2 uses
  %i.az = fcmp oeq float %i.ay, 1.000000e+00
  br i1 %i.az, label %bb.b, label %.split.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  %i.ba = fsub float %i.y, %i.s
  %i.bb = load float, ptr %8, align 4, !tbaa !18
  %i.bc = fadd float %i.ba, %i.bb
  store float %i.bc, ptr %8, align 4, !tbaa !18
  %i.bd = icmp slt i64 %indvars.iv.next197, %i.e
  br i1 %i.bd, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.outer._crit_edge, !llvm.loop !80

.split.us:                                        ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  store <2 x float> %i.aj, ptr %i.a, align 8, !tbaa !18
  store float %i.ao, ptr %i.d, align 8, !tbaa !18
  br label %.outer

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %i.f, %.lr.ph ] ; 2 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !16
  %i.bg = getelementptr i8, ptr %i.be, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %i.bi = getelementptr i8, ptr %i.be, i64 8
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !16
  %i.bk = sext i32 %i.bf to i64
  %i.bl = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bk ; 6 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !15 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !15 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !15 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bs = load float, ptr %i.br, align 4, !tbaa !15 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !15 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !15 ; 2 uses
  %i.bx = fmul float %7, %i.bs
  %i.by = call float @llvm.fmuladd.f32(float %i.c, float %i.bm, float %i.bx)
  %i.bz = fmul float %7, %i.bu
  %i.ca = call float @llvm.fmuladd.f32(float %i.c, float %i.bo, float %i.bz) ; 2 uses
  %i.cb = sext i32 %i.bh to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cb
  %i.cd = sext i32 %i.bj to i64                   ; 2 uses
  %i.ce = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cd
  %i.cf = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cc, ptr noundef %i.ce, ptr noundef nonnull %i.a) ; 0 uses
  %i.cg = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop334 = fmul <2 x float> %i.cg, %i.cg
  %i.ch = extractelement <2 x float> %foldExtExtBinop334, i64 1
  %i.ci = extractelement <2 x float> %i.cg, i64 0 ; 2 uses
  %i.cj = call float @llvm.fmuladd.f32(float %i.ci, float %i.ci, float %i.ch)
  %i.ck = load float, ptr %i.d, align 8, !tbaa !18 ; 3 uses
  %i.cl = call noundef float @llvm.fmuladd.f32(float %i.ck, float %i.ck, float %i.cj) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.cl)
  %i.cm = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.cn = fmul float %i.cl, %i.cm
  %i.co = fneg float %i.ca
  %i.cp = fsub float %i.cn, %i.by                 ; 2 uses
  %i.cq = fmul float %i.cp, %i.co
  %i.cr = call noundef float @expf(float noundef %i.cq) #23 ; 2 uses
  %i.cs = fcmp oeq float %i.cr, 1.000000e+00
  br i1 %i.cs, label %bb.c, label %.outer

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ct = fsub float %i.bw, %i.bq
  %i.cu = load float, ptr %8, align 4, !tbaa !18
  %i.cv = fadd float %i.ct, %i.cu
  store float %i.cv, ptr %8, align 4, !tbaa !18
  %i.cw = icmp slt i64 %indvars.iv.next, %i.e
  br i1 %i.cw, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.outer._crit_edge, !llvm.loop !80

.outer:                                           ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, %.split.us
  %.pre-phi = phi float [ %i.at, %.split.us ], [ %i.cm, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi101 = phi float [ %i.ao, %.split.us ], [ %i.ck, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi103 = phi float [ %i.aw, %.split.us ], [ %i.cp, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi104 = phi float [ %i.ay, %.split.us ], [ %i.cr, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi105.in = phi i64 [ %indvars.iv.next197, %.split.us ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi106 = phi float [ %i.o, %.split.us ], [ %i.bm, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi107 = phi float [ %i.q, %.split.us ], [ %i.bo, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi108 = phi float [ %i.s, %.split.us ], [ %i.bq, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi109 = phi float [ %i.u, %.split.us ], [ %i.bs, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi110 = phi float [ %i.w, %.split.us ], [ %i.bu, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi111 = phi float [ %i.y, %.split.us ], [ %i.bw, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi113 = phi float [ %i.ac, %.split.us ], [ %i.ca, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi114 = phi i64 [ %i.ad, %.split.us ], [ %i.cb, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi115 = phi i64 [ %i.af, %.split.us ], [ %i.cd, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %i.cx = phi <2 x float> [ %i.aj, %.split.us ], [ %i.cg, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi105 = trunc i64 %.us-phi105.in to i32
  %i.cy = fmul float %7, %.us-phi111
  %i.cz = call float @llvm.fmuladd.f32(float %i.c, float %.us-phi108, float %i.cy) ; 2 uses
  %i.da = fsub float 1.000000e+00, %.us-phi104    ; 6 uses
  %i.db = fmul float %i.cz, %i.da                 ; 2 uses
  %i.dc = fmul float %i.da, %i.db
  %i.dd = fmul float %.us-phi113, -2.000000e+00
  %i.de = fmul float %i.dd, %.us-phi104
  %i.df = fmul float %i.de, %i.db
  %i.dg = fmul float %i.df, %.pre-phi             ; 2 uses
  %i.dh = fadd float %.079.ph125, %i.dc           ; 2 uses
  %i.di = fsub float %.us-phi111, %.us-phi108
  %i.dj = fmul float %i.di, %i.da
  %i.dk = call float @llvm.fmuladd.f32(float %i.da, float -2.000000e+00, float 2.000000e+00)
  %i.dl = fmul float %i.da, %i.dk
  %i.dm = fmul float %i.cz, %i.dl
  %i.dn = fsub float %.us-phi109, %.us-phi106
  %i.do = fsub float %.us-phi110, %.us-phi107
  %i.dp = fneg float %.us-phi103
  %i.dq = fmul float %i.do, %i.dp
  %i.dr = call float @llvm.fmuladd.f32(float %i.dn, float %.us-phi113, float %i.dq)
  %i.ds = fneg float %i.dr
  %i.dt = fmul float %i.dm, %i.ds
  %i.du = call float @llvm.fmuladd.f32(float %i.dj, float %i.da, float %i.dt)
  %i.dv = load float, ptr %8, align 4, !tbaa !18
  %i.dw = fadd float %i.du, %i.dv
  store float %i.dw, ptr %8, align 4, !tbaa !18
  %i.dx = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi114 ; 3 uses
  %i.dy = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi115 ; 3 uses
  %i.dz = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eb = fmul <2 x float> %i.cx, %i.ea           ; 2 uses
  %i.ec = load <2 x float>, ptr %i.dx, align 4, !tbaa !18
  %i.ed = fadd <2 x float> %i.eb, %i.ec
  store <2 x float> %i.ed, ptr %i.dx, align 4, !tbaa !18
  %i.ee = load <2 x float>, ptr %i.dy, align 4, !tbaa !18
  %i.ef = fsub <2 x float> %i.ee, %i.eb
  store <2 x float> %i.ef, ptr %i.dy, align 4, !tbaa !18
  %i.eg = fmul float %.us-phi101, %i.dg           ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !18
  %i.ej = fadd float %i.eg, %i.ei
  store float %i.ej, ptr %i.eh, align 4, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.el = load float, ptr %i.ek, align 4, !tbaa !18
  %i.em = fsub float %i.el, %i.eg
  store float %i.em, ptr %i.ek, align 4, !tbaa !18
  %i.en = icmp sgt i32 %0, %.us-phi105
  br i1 %i.en, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !80

.outer._crit_edge:                                ; preds = %.outer, %bb.c, %bb.b, %bb.a
  %.079.ph.lcssa = phi float [ %.079.ph125, %bb.b ], [ 0.000000e+00, %bb.a ], [ %.079.ph125, %bb.c ], [ %i.dh, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.079.ph.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_111cubic_bondsIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br i1 %.not.i, label %.split66.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.c = sext i32 %0 to i64                       ; 2 uses
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split66.us:                                      ; preds = %bb.a
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split66.us
  %i.f = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split55.us.us
  %.0.ph.us104 = phi i64 [ %indvars.iv.next146, %.split55.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.044.ph.us103 = phi float [ %i.ay, %.split55.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.g = icmp slt i64 %indvars.iv.next146, %i.f
  br i1 %i.g, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !81

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv145 = phi i64 [ %.0.ph.us104, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next146, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv145 ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 3 ; 4 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 2 uses
  %i.o = sext i32 %i.l to i64                     ; 2 uses
  %i.p = getelementptr inbounds [12 x i8], ptr %3, i64 %i.o ; 2 uses
  %i.q = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.r = load <2 x float>, ptr %i.p, align 4, !tbaa !18
  %i.s = fsub <2 x float> %i.q, %i.r              ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = fsub float %i.u, %i.w                    ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.s, %i.s
  %i.y = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.z = extractelement <2 x float> %i.s, i64 0   ; 2 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.z, float %i.y)
  %i.ab = tail call noundef float @llvm.fmuladd.f32(float %i.x, float %i.x, float %i.aa) ; 3 uses
  %i.ac = fcmp oeq float %i.ab, 0.000000e+00
  br i1 %i.ac, label %bb.b, label %.split55.us.us, !llvm.loop !81

.split55.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.ad = trunc nsw i64 %indvars.iv.next146 to i32
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !16
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [48 x i8], ptr %2, i64 %i.af ; 3 uses
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !15
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !15
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !15 ; 2 uses
  %sqrt.us = tail call float @llvm.sqrt.f32(float %i.ab)
  %i.am = fdiv float 1.000000e+00, %sqrt.us
  %i.an = fmul float %i.ab, %i.am                 ; 2 uses
  %i.ao = fsub float %i.an, %i.ah                 ; 3 uses
  %i.ap = fmul float %i.aj, %i.ao                 ; 2 uses
  %i.aq = fmul float %i.ao, %i.ap                 ; 3 uses
  %i.ar = fmul float %i.al, %i.aq
  %i.as = tail call float @llvm.fmuladd.f32(float %i.ar, float %i.ao, float %i.aq)
  %i.at = fmul float %i.aq, 3.000000e+00
  %i.au = fmul float %i.al, %i.at
  %i.av = tail call float @llvm.fmuladd.f32(float %i.ap, float 2.000000e+00, float %i.au)
  %i.aw = fneg float %i.av
  %i.ax = fdiv float %i.aw, %i.an                 ; 2 uses
  %i.ay = fadd float %.044.ph.us103, %i.as        ; 2 uses
  %i.az = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.ba = getelementptr inbounds [16 x i8], ptr %4, i64 %i.o ; 3 uses
  %i.bb = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = fmul <2 x float> %i.s, %i.bc            ; 2 uses
  %i.be = load <2 x float>, ptr %i.az, align 4, !tbaa !18
  %i.bf = fadd <2 x float> %i.bd, %i.be
  store <2 x float> %i.bf, ptr %i.az, align 4, !tbaa !18
  %i.bg = load <2 x float>, ptr %i.ba, align 4, !tbaa !18
  %i.bh = fsub <2 x float> %i.bg, %i.bd
  store <2 x float> %i.bh, ptr %i.ba, align 4, !tbaa !18
  %i.bi = fmul float %i.x, %i.ax                  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !18
  %i.bl = fadd float %i.bi, %i.bk
  store float %i.bl, ptr %i.bj, align 4, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !18
  %i.bo = fsub float %i.bn, %i.bi
  store float %i.bo, ptr %i.bm, align 4, !tbaa !18
  %i.bp = icmp sgt i32 %0, %i.ad
  br i1 %i.bp, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !81

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split55
  %.0.ph208 = phi i64 [ %indvars.iv.next, %.split55 ], [ 0, %.outer.preheader ]
  %.044.ph207 = phi float [ %i.dc, %.split55 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bq = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.bq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !81

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv205 = phi i64 [ %.0.ph208, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv205 ; 3 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !16
  %i.bt = getelementptr i8, ptr %i.br, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv205, 3 ; 4 uses
  %i.bv = getelementptr i8, ptr %i.br, i64 8
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !16
  %i.bx = sext i32 %i.bs to i64
  %i.by = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bx ; 3 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !15
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !15
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !15 ; 2 uses
  %i.ce = sext i32 %i.bu to i64                   ; 2 uses
  %i.cf = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ce
  %i.cg = sext i32 %i.bw to i64                   ; 2 uses
  %i.ch = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cg
  %i.ci = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cf, ptr noundef %i.ch, ptr noundef nonnull %i.a) ; 0 uses
  %i.cj = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop211 = fmul <2 x float> %i.cj, %i.cj
  %i.ck = extractelement <2 x float> %foldExtExtBinop211, i64 1
  %i.cl = extractelement <2 x float> %i.cj, i64 0 ; 2 uses
  %i.cm = call float @llvm.fmuladd.f32(float %i.cl, float %i.cl, float %i.ck)
  %i.cn = load float, ptr %i.b, align 8, !tbaa !18 ; 3 uses
  %i.co = call noundef float @llvm.fmuladd.f32(float %i.cn, float %i.cn, float %i.cm) ; 3 uses
  %i.cp = fcmp oeq float %i.co, 0.000000e+00
  br i1 %i.cp, label %bb.c, label %.split55, !llvm.loop !81

.split55:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %sqrt = call float @llvm.sqrt.f32(float %i.co)
  %i.cq = fdiv float 1.000000e+00, %sqrt
  %i.cr = fmul float %i.co, %i.cq                 ; 2 uses
  %i.cs = fsub float %i.cr, %i.bz                 ; 3 uses
  %i.ct = fmul float %i.cb, %i.cs                 ; 2 uses
  %i.cu = fmul float %i.cs, %i.ct                 ; 3 uses
  %i.cv = fmul float %i.cd, %i.cu
  %i.cw = call float @llvm.fmuladd.f32(float %i.cv, float %i.cs, float %i.cu)
  %i.cx = fmul float %i.cu, 3.000000e+00
  %i.cy = fmul float %i.cd, %i.cx
  %i.cz = call float @llvm.fmuladd.f32(float %i.ct, float 2.000000e+00, float %i.cy)
  %i.da = fneg float %i.cz
  %i.db = fdiv float %i.da, %i.cr                 ; 2 uses
  %i.dc = fadd float %.044.ph207, %i.cw           ; 2 uses
  %i.dd = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ce ; 3 uses
  %i.de = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cg ; 3 uses
  %i.df = insertelement <2 x float> poison, float %i.db, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = fmul <2 x float> %i.cj, %i.dg           ; 2 uses
  %i.di = load <2 x float>, ptr %i.dd, align 4, !tbaa !18
  %i.dj = fadd <2 x float> %i.dh, %i.di
  store <2 x float> %i.dj, ptr %i.dd, align 4, !tbaa !18
  %i.dk = load <2 x float>, ptr %i.de, align 4, !tbaa !18
  %i.dl = fsub <2 x float> %i.dk, %i.dh
  store <2 x float> %i.dl, ptr %i.de, align 4, !tbaa !18
  %i.dm = fmul float %i.cn, %i.db                 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %i.do = load float, ptr %i.dn, align 4, !tbaa !18
  %i.dp = fadd float %i.dm, %i.do
  store float %i.dp, ptr %i.dn, align 4, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !18
  %i.ds = fsub float %i.dr, %i.dm
  store float %i.ds, ptr %i.dq, align 4, !tbaa !18
  %i.dt = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.dt, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !81

.split:                                           ; preds = %.split55, %bb.c, %.split55.us.us, %bb.b, %.outer.preheader, %.split66.us
  %.us-phi = phi float [ %.044.ph207, %bb.c ], [ %.044.ph.us103, %bb.b ], [ 0.000000e+00, %.split66.us ], [ %i.ay, %.split55.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.dc, %.split55 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_110FENE_bondsIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr noundef %13) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 7 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not.i, label %.split77.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.c = sext i32 %0 to i64                       ; 2 uses
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split77.us:                                      ; preds = %bb.a
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split77.us
  %i.f = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.outer.us
  %.0.ph.us119 = phi i64 [ %indvars.iv.next180, %.outer.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.045.ph.us118 = phi float [ %i.au, %.outer.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.g = icmp slt i64 %indvars.iv.next180, %i.f
  br i1 %i.g, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !82

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv179 = phi i64 [ %.0.ph.us119, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next180, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv179 ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 3 ; 4 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16   ; 2 uses
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 2 uses
  %i.o = sext i32 %i.l to i64                     ; 2 uses
  %i.p = getelementptr inbounds [12 x i8], ptr %3, i64 %i.o ; 2 uses
  %i.q = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.r = load <2 x float>, ptr %i.p, align 4, !tbaa !18
  %i.s = fsub <2 x float> %i.q, %i.r              ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = fsub float %i.u, %i.w                    ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.s, %i.s
  %i.y = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.z = extractelement <2 x float> %i.s, i64 0   ; 2 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.z, float %i.y)
  %i.ab = tail call noundef float @llvm.fmuladd.f32(float %i.x, float %i.x, float %i.aa) ; 4 uses
  %i.ac = fcmp oeq float %i.ab, 0.000000e+00
  br i1 %i.ac, label %bb.b, label %.split64.us.us, !llvm.loop !82

.split64.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.ad = load i32, ptr %i.h, align 4, !tbaa !16
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ae ; 2 uses
  %i.ag = load float, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.ah = fmul float %i.ag, %i.ag                 ; 4 uses
  %i.ai = fcmp ult float %i.ab, %i.ah
  br i1 %i.ai, label %.outer.us, label %.split80.us

.outer.us:                                        ; preds = %.split64.us.us
  %i.aj = trunc nsw i64 %indvars.iv.next180 to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.al = load float, ptr %i.ak, align 4, !tbaa !15 ; 2 uses
  %i.am = fdiv float %i.ab, %i.ah
  %i.an = fsub float 1.000000e+00, %i.am          ; 2 uses
  %i.ao = fmul float %i.al, 5.000000e-01
  %i.ap = fmul float %i.ah, %i.ao
  %i.aq = tail call noundef float @logf(float noundef %i.an) #23
  %i.ar = fmul float %i.ap, %i.aq
  %i.as = fneg float %i.al
  %i.at = fdiv float %i.as, %i.an                 ; 2 uses
  %i.au = fsub float %.045.ph.us118, %i.ar        ; 2 uses
  %i.av = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.aw = getelementptr inbounds [16 x i8], ptr %4, i64 %i.o ; 3 uses
  %i.ax = insertelement <2 x float> poison, float %i.at, i64 0
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> zeroinitializer
  %i.az = fmul <2 x float> %i.s, %i.ay            ; 2 uses
  %i.ba = load <2 x float>, ptr %i.av, align 4, !tbaa !18
  %i.bb = fadd <2 x float> %i.az, %i.ba
  store <2 x float> %i.bb, ptr %i.av, align 4, !tbaa !18
  %i.bc = load <2 x float>, ptr %i.aw, align 4, !tbaa !18
  %i.bd = fsub <2 x float> %i.bc, %i.az
  store <2 x float> %i.bd, ptr %i.aw, align 4, !tbaa !18
  %i.be = fmul float %i.x, %i.at                  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !18
  %i.bh = fadd float %i.be, %i.bg
  store float %i.bh, ptr %i.bf, align 4, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !18
  %i.bk = fsub float %i.bj, %i.be
  store float %i.bk, ptr %i.bi, align 4, !tbaa !18
  %i.bl = icmp sgt i32 %0, %i.aj
  br i1 %i.bl, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !82

.split80.us:                                      ; preds = %.split64.us.us
  store <2 x float> %i.s, ptr %i.a, align 8
  store float %i.x, ptr %i.b, align 8
  br label %.split80

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.outer
  %.0.ph277 = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %.outer.preheader ]
  %.045.ph276 = phi float [ %i.cz, %.outer ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bm = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.bm, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !82

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv274 = phi i64 [ %.0.ph277, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv274 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !16
  %i.bp = getelementptr i8, ptr %i.bn, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !16 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv274, 3 ; 4 uses
  %i.br = getelementptr i8, ptr %i.bn, i64 8
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !16 ; 2 uses
  %i.bt = sext i32 %i.bo to i64
  %i.bu = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bt ; 2 uses
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !15 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !15 ; 2 uses
  %i.by = sext i32 %i.bq to i64                   ; 2 uses
  %i.bz = getelementptr inbounds [12 x i8], ptr %3, i64 %i.by
  %i.ca = sext i32 %i.bs to i64                   ; 2 uses
  %i.cb = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ca
  %i.cc = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bz, ptr noundef %i.cb, ptr noundef nonnull %i.a) ; 0 uses
  %i.cd = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop280 = fmul <2 x float> %i.cd, %i.cd
  %i.ce = extractelement <2 x float> %foldExtExtBinop280, i64 1
  %i.cf = extractelement <2 x float> %i.cd, i64 0 ; 2 uses
  %i.cg = call float @llvm.fmuladd.f32(float %i.cf, float %i.cf, float %i.ce)
  %i.ch = load float, ptr %i.b, align 8, !tbaa !18 ; 3 uses
  %i.ci = call noundef float @llvm.fmuladd.f32(float %i.ch, float %i.ch, float %i.cg) ; 4 uses
  %i.cj = fcmp oeq float %i.ci, 0.000000e+00
  br i1 %i.cj, label %bb.c, label %.split64, !llvm.loop !82

.split64:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ck = fmul float %i.bv, %i.bv                 ; 4 uses
  %i.cl = fcmp ult float %i.ci, %i.ck
  br i1 %i.cl, label %.outer, label %.split80

.split80:                                         ; preds = %.split64, %.split80.us
  %.us-phi81 = phi float [ %i.ab, %.split80.us ], [ %i.ci, %.split64 ]
  %.us-phi82 = phi float [ %i.ah, %.split80.us ], [ %i.ck, %.split64 ]
  %.us-phi83 = phi i32 [ %i.j, %.split80.us ], [ %i.bq, %.split64 ]
  %.us-phi84 = phi i32 [ %i.l, %.split80.us ], [ %i.bs, %.split64 ]
  %i.cm = fpext float %.us-phi81 to double
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 1 dereferenceable(69) @.str.7, i8 noundef zeroext 2)
  %i.cn = fpext float %.us-phi82 to double
  %i.co = invoke noundef i32 @_Z6glatnrPKii(ptr noundef %13, i32 noundef %.us-phi83)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %.split80
  %i.cp = invoke noundef i32 @_Z6glatnrPKii(ptr noundef %13, i32 noundef %.us-phi84)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 412, ptr noundef nonnull @.str.8, double noundef %i.cm, double noundef %i.cn, i32 noundef %i.co, i32 noundef %i.cp) #24
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.d, %.split80
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.cq

.outer:                                           ; preds = %.split64
  %i.cr = fdiv float %i.ci, %i.ck
  %i.cs = fsub float 1.000000e+00, %i.cr          ; 2 uses
  %i.ct = fmul float %i.bx, 5.000000e-01
  %i.cu = fmul float %i.ck, %i.ct
  %i.cv = call noundef float @logf(float noundef %i.cs) #23
  %i.cw = fmul float %i.cu, %i.cv
  %i.cx = fneg float %i.bx
  %i.cy = fdiv float %i.cx, %i.cs                 ; 2 uses
  %i.cz = fsub float %.045.ph276, %i.cw           ; 2 uses
  %i.da = getelementptr inbounds [16 x i8], ptr %4, i64 %i.by ; 3 uses
  %i.db = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ca ; 3 uses
  %i.dc = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.de = fmul <2 x float> %i.cd, %i.dd           ; 2 uses
  %i.df = load <2 x float>, ptr %i.da, align 4, !tbaa !18
  %i.dg = fadd <2 x float> %i.de, %i.df
  store <2 x float> %i.dg, ptr %i.da, align 4, !tbaa !18
  %i.dh = load <2 x float>, ptr %i.db, align 4, !tbaa !18
  %i.di = fsub <2 x float> %i.dh, %i.de
  store <2 x float> %i.di, ptr %i.db, align 4, !tbaa !18
  %i.dj = fmul float %i.ch, %i.cy                 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !18
  %i.dm = fadd float %i.dj, %i.dl
  store float %i.dm, ptr %i.dk, align 4, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.do = load float, ptr %i.dn, align 4, !tbaa !18
  %i.dp = fsub float %i.do, %i.dj
  store float %i.dp, ptr %i.dn, align 4, !tbaa !18
  %i.dq = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.dq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !82

.split:                                           ; preds = %.outer, %bb.c, %.outer.us, %bb.b, %.outer.preheader, %.split77.us
  %.us-phi = phi float [ %.045.ph276, %bb.c ], [ %.045.ph.us118, %bb.b ], [ 0.000000e+00, %.split77.us ], [ %i.au, %.outer.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.cz, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19tab_bondsIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree noundef readonly captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca float, align 4                    ; 8 uses
  %i.b = alloca float, align 4                    ; 6 uses
  %i.c = alloca [3 x float], align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %.not.i, label %.split48.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.f = sext i32 %0 to i64                       ; 2 uses
  %i.g = icmp sgt i32 %0, 0
  br i1 %i.g, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split48.us:                                      ; preds = %bb.a
  %i.h = icmp sgt i32 %0, 0
  br i1 %i.h, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split48.us
  %i.i = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split43.us.us
  %.0.ph.us78 = phi float [ %i.ay, %.split43.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.035.ph.us77 = phi i64 [ %indvars.iv.next112, %.split43.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.j = icmp slt i64 %indvars.iv.next112, %i.i
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !83

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv111 = phi i64 [ %.035.ph.us77, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next112, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv111 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = getelementptr i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 3 ; 4 uses
  %i.o = getelementptr i8, ptr %i.k, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16
  %i.q = sext i32 %i.n to i64                     ; 2 uses
  %i.r = getelementptr inbounds [12 x i8], ptr %3, i64 %i.q ; 2 uses
  %i.s = sext i32 %i.p to i64                     ; 2 uses
  %i.t = getelementptr inbounds [12 x i8], ptr %3, i64 %i.s ; 2 uses
  %i.u = load <2 x float>, ptr %i.r, align 4, !tbaa !18
  %i.v = load <2 x float>, ptr %i.t, align 4, !tbaa !18
  %i.w = fsub <2 x float> %i.u, %i.v              ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.y = load float, ptr %i.x, align 4, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !18
  %i.ab = fsub float %i.y, %i.aa                  ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.w, %i.w
  %i.ac = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ad = extractelement <2 x float> %i.w, i64 0  ; 2 uses
  %i.ae = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.ad, float %i.ac)
  %i.af = tail call noundef float @llvm.fmuladd.f32(float %i.ab, float %i.ab, float %i.ae) ; 3 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.af)
  %i.ag = fdiv float 1.000000e+00, %sqrt.us.us    ; 2 uses
  %i.ah = fmul float %i.af, %i.ag
  %i.ai = sext i32 %i.l to i64
  %i.aj = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ai ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !15 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = load ptr, ptr %10, align 8, !tbaa !31
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %i.al
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !15
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !15
  %i.as = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.9, i32 noundef %i.ak, ptr noundef %i.an, float noundef %i.ap, float noundef %i.ar, float noundef %i.ah, float noundef %7, ptr noundef %i.b, ptr noundef %i.a)
  %i.at = load float, ptr %8, align 4, !tbaa !18
  %i.au = fadd float %i.as, %i.at
  store float %i.au, ptr %8, align 4, !tbaa !18
  %i.av = fcmp oeq float %i.af, 0.000000e+00
  br i1 %i.av, label %bb.b, label %.split43.us.us, !llvm.loop !83

.split43.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.aw = trunc nsw i64 %indvars.iv.next112 to i32
  %i.ax = load float, ptr %i.b, align 4, !tbaa !18
  %i.ay = fadd float %.0.ph.us78, %i.ax           ; 2 uses
  %i.az = load float, ptr %i.a, align 4, !tbaa !18
  %i.ba = fmul float %i.ag, %i.az                 ; 3 uses
  store float %i.ba, ptr %i.a, align 4, !tbaa !18
  %i.bb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.q ; 3 uses
  %i.bc = getelementptr inbounds [16 x i8], ptr %4, i64 %i.s ; 3 uses
  %i.bd = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = fmul <2 x float> %i.be, %i.w            ; 2 uses
  %i.bg = load <2 x float>, ptr %i.bb, align 4, !tbaa !18
  %i.bh = fadd <2 x float> %i.bg, %i.bf
  store <2 x float> %i.bh, ptr %i.bb, align 4, !tbaa !18
  %i.bi = load <2 x float>, ptr %i.bc, align 4, !tbaa !18
  %i.bj = fsub <2 x float> %i.bi, %i.bf
  store <2 x float> %i.bj, ptr %i.bc, align 4, !tbaa !18
  %i.bk = fmul float %i.ba, %i.ab                 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !18
  %i.bn = fadd float %i.bm, %i.bk
  store float %i.bn, ptr %i.bl, align 4, !tbaa !18
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !18
  %i.bq = fsub float %i.bp, %i.bk
  store float %i.bq, ptr %i.bo, align 4, !tbaa !18
  %i.br = icmp sgt i32 %0, %i.aw
  br i1 %i.br, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !83

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split43
  %.0.ph156 = phi float [ %i.db, %.split43 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.035.ph155 = phi i64 [ %indvars.iv.next, %.split43 ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bs = icmp slt i64 %indvars.iv.next, %i.f
  br i1 %i.bs, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !83

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv153 = phi i64 [ %.035.ph155, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv153 ; 3 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !16
  %i.bv = getelementptr i8, ptr %i.bt, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv153, 3 ; 4 uses
  %i.bx = getelementptr i8, ptr %i.bt, i64 8
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !16
  %i.bz = sext i32 %i.bw to i64                   ; 2 uses
  %i.ca = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bz
  %i.cb = sext i32 %i.by to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cb
  %i.cd = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.ca, ptr noundef %i.cc, ptr noundef nonnull %i.c) ; 0 uses
  %i.ce = load float, ptr %i.c, align 8, !tbaa !18 ; 2 uses
  %i.cf = load float, ptr %i.d, align 4, !tbaa !18 ; 2 uses
  %i.cg = fmul float %i.cf, %i.cf
  %i.ch = call float @llvm.fmuladd.f32(float %i.ce, float %i.ce, float %i.cg)
  %i.ci = load float, ptr %i.e, align 8, !tbaa !18 ; 2 uses
  %i.cj = call noundef float @llvm.fmuladd.f32(float %i.ci, float %i.ci, float %i.ch) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.cj)
  %i.ck = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.cl = fmul float %i.cj, %i.ck
  %i.cm = sext i32 %i.bu to i64
  %i.cn = getelementptr inbounds [48 x i8], ptr %2, i64 %i.cm ; 3 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !15 ; 2 uses
  %i.cp = sext i32 %i.co to i64
  %i.cq = load ptr, ptr %10, align 8, !tbaa !31
  %i.cr = getelementptr inbounds nuw [32 x i8], ptr %i.cq, i64 %i.cp
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !15
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !15
  %i.cw = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.9, i32 noundef %i.co, ptr noundef %i.cr, float noundef %i.ct, float noundef %i.cv, float noundef %i.cl, float noundef %7, ptr noundef %i.b, ptr noundef %i.a)
  %i.cx = load float, ptr %8, align 4, !tbaa !18
  %i.cy = fadd float %i.cw, %i.cx
  store float %i.cy, ptr %8, align 4, !tbaa !18
  %i.cz = fcmp oeq float %i.cj, 0.000000e+00
  br i1 %i.cz, label %bb.c, label %.split43, !llvm.loop !83

.split43:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.da = load float, ptr %i.b, align 4, !tbaa !18
  %i.db = fadd float %.0.ph156, %i.da             ; 2 uses
  %i.dc = load float, ptr %i.a, align 4, !tbaa !18
  %i.dd = fmul float %i.ck, %i.dc                 ; 3 uses
  store float %i.dd, ptr %i.a, align 4, !tbaa !18
  %i.de = getelementptr inbounds [16 x i8], ptr %4, i64 %i.bz ; 3 uses
  %i.df = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cb ; 3 uses
  %i.dg = load <2 x float>, ptr %i.c, align 8, !tbaa !18
  %i.dh = insertelement <2 x float> poison, float %i.dd, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = fmul <2 x float> %i.di, %i.dg           ; 2 uses
  %i.dk = load <2 x float>, ptr %i.de, align 4, !tbaa !18
  %i.dl = fadd <2 x float> %i.dk, %i.dj
  store <2 x float> %i.dl, ptr %i.de, align 4, !tbaa !18
  %i.dm = load <2 x float>, ptr %i.df, align 4, !tbaa !18
  %i.dn = fsub <2 x float> %i.dm, %i.dj
  store <2 x float> %i.dn, ptr %i.df, align 4, !tbaa !18
  %i.do = load float, ptr %i.e, align 8, !tbaa !18
  %i.dp = fmul float %i.dd, %i.do                 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !18
  %i.ds = fadd float %i.dr, %i.dp
  store float %i.ds, ptr %i.dq, align 4, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.du = load float, ptr %i.dt, align 4, !tbaa !18
  %i.dv = fsub float %i.du, %i.dp
  store float %i.dv, ptr %i.dt, align 4, !tbaa !18
  %i.dw = icmp slt i64 %indvars.iv.next, %i.f
  br i1 %i.dw, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !83

.split:                                           ; preds = %.split43, %bb.c, %.split43.us.us, %bb.b, %.outer.preheader, %.split48.us
  %.us-phi = phi float [ %.0.ph156, %bb.c ], [ %.0.ph.us78, %bb.b ], [ 0.000000e+00, %.split48.us ], [ %i.ay, %.split43.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.db, %.split43 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_115restraint_bondsIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = fsub float 1.000000e+00, %7              ; 4 uses
  %.not.i = icmp eq ptr %6, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %.lr.ph, label %.outer._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.0.ph171 = phi float [ %i.ds, %.outer ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %.0131.ph170 = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %bb.a ]
  br label %bb.c

bb.b:                                             ; preds = %bb.k
  %i.f = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.f, label %bb.c, label %.outer._crit_edge, !llvm.loop !84

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv168 = phi i64 [ %.0131.ph170, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv168 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv168, 3 ; 4 uses
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 3 uses
  %i.o = sext i32 %i.l to i64                     ; 2 uses
  %i.p = getelementptr inbounds [12 x i8], ptr %3, i64 %i.o ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.n, ptr noundef %i.p, ptr noundef nonnull %i.a) ; 0 uses
  %i.r = load <2 x float>, ptr %i.a, align 8, !tbaa !18
  %.pre150 = load float, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.e:                                             ; preds = %bb.c
  %i.s = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.t = load <2 x float>, ptr %i.p, align 4, !tbaa !18
  %i.u = fsub <2 x float> %i.s, %i.t              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.y = load float, ptr %i.x, align 4, !tbaa !18
  %i.z = fsub float %i.w, %i.y                    ; 2 uses
  store <2 x float> %i.u, ptr %i.a, align 8, !tbaa !18
  store float %i.z, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %bb.d, %bb.e
  %i.aa = phi float [ %.pre150, %bb.d ], [ %i.z, %bb.e ] ; 3 uses
  %i.ab = phi <2 x float> [ %i.r, %bb.d ], [ %i.u, %bb.e ] ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.ab, %i.ab
  %i.ac = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ad = extractelement <2 x float> %i.ab, i64 0 ; 2 uses
  %i.ae = call float @llvm.fmuladd.f32(float %i.ad, float %i.ad, float %i.ac)
  %i.af = call noundef float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float %i.ae) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.af)
  %i.ag = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.ah = fmul float %i.af, %i.ag                 ; 6 uses
  %i.ai = sext i32 %i.h to i64
  %i.aj = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ai ; 8 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !15 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.am = load float, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.an = fmul float %7, %i.am
  %i.ao = call float @llvm.fmuladd.f32(float %i.b, float %i.ak, float %i.an) ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !15 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  %i.as = load float, ptr %i.ar, align 4, !tbaa !15 ; 2 uses
  %i.at = fmul float %7, %i.as
  %i.au = call float @llvm.fmuladd.f32(float %i.b, float %i.aq, float %i.at) ; 3 uses
  %i.av = fsub float %i.as, %i.aq                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !15 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.az = load float, ptr %i.ay, align 4, !tbaa !15 ; 2 uses
  %i.ba = fmul float %7, %i.az
  %i.bb = call float @llvm.fmuladd.f32(float %i.b, float %i.ax, float %i.ba) ; 3 uses
  %i.bc = fsub float %i.az, %i.ax                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %i.be = load float, ptr %i.bd, align 4, !tbaa !15 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 28
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !15 ; 2 uses
  %i.bh = fmul float %7, %i.bg
  %i.bi = call float @llvm.fmuladd.f32(float %i.b, float %i.be, float %i.bh) ; 9 uses
  %i.bj = fsub float %i.bg, %i.be                 ; 3 uses
  %i.bk = fcmp olt float %i.ah, %i.ao
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bl = fsub float %i.am, %i.ak
  %i.bm = fsub float %i.ah, %i.ao                 ; 4 uses
  %i.bn = fmul float %i.bm, %i.bm
  %i.bo = fpext float %i.bi to double
  %i.bp = fmul double %i.bo, 5.000000e-01
  %i.bq = fpext float %i.bn to double             ; 2 uses
  %i.br = fmul double %i.bp, %i.bq
  %i.bs = fneg float %i.bi
  %i.bt = fmul float %i.bm, %i.bs
  %i.bu = fpext float %i.bj to double
  %i.bv = fmul double %i.bu, 5.000000e-01
  %i.bw = fmul float %i.bl, %i.bi
  %i.bx = fmul float %i.bm, %i.bw
  %i.by = fpext float %i.bx to double
  %i.bz = fneg double %i.by
  %i.ca = call double @llvm.fmuladd.f64(double %i.bv, double %i.bq, double %i.bz)
  br label %.sink.split

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cb = fcmp ugt float %i.ah, %i.au
  br i1 %i.cb, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.cc = fcmp ugt float %i.ah, %i.bb
  br i1 %i.cc, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cd = fsub float %i.ah, %i.au                 ; 4 uses
  %i.ce = fmul float %i.cd, %i.cd
  %i.cf = fpext float %i.bi to double
  %i.cg = fmul double %i.cf, 5.000000e-01
  %i.ch = fpext float %i.ce to double             ; 2 uses
  %i.ci = fmul double %i.cg, %i.ch
  %i.cj = fneg float %i.bi
  %i.ck = fmul float %i.cd, %i.cj
  %i.cl = fpext float %i.bj to double
  %i.cm = fmul double %i.cl, 5.000000e-01
  %i.cn = fmul float %i.av, %i.bi
  %i.co = fmul float %i.cd, %i.cn
  %i.cp = fpext float %i.co to double
  %i.cq = fneg double %i.cp
  %i.cr = call double @llvm.fmuladd.f64(double %i.cm, double %i.ch, double %i.cq)
  br label %.sink.split

bb.j:                                             ; preds = %bb.h
  %i.cs = fsub float %i.ah, %i.bb                 ; 2 uses
  %i.ct = fsub float %i.bb, %i.au                 ; 5 uses
  %i.cu = fmul float %i.ct, %i.bi                 ; 2 uses
  %i.cv = fpext float %i.cu to double
  %i.cw = fpext float %i.ct to double
  %i.cx = fpext float %i.cs to double
  %i.cy = call double @llvm.fmuladd.f64(double %i.cw, double 5.000000e-01, double %i.cx) ; 2 uses
  %i.cz = fmul double %i.cy, %i.cv
  %i.da = fneg float %i.bi
  %i.db = fmul float %i.ct, %i.da
  %i.dc = fmul float %i.bj, %i.ct
  %i.dd = fpext float %i.dc to double
  %i.de = fsub float %i.bc, %i.av
  %i.df = fmul float %i.de, %i.bi
  %i.dg = fadd float %i.ct, %i.cs
  %i.dh = fmul float %i.dg, %i.df
  %i.di = fpext float %i.dh to double
  %i.dj = call double @llvm.fmuladd.f64(double %i.dd, double %i.cy, double %i.di)
  %i.dk = fmul float %i.bc, %i.cu
  %i.dl = fpext float %i.dk to double
  %i.dm = fsub double %i.dj, %i.dl
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.i, %bb.j
  %.sink = phi double [ %i.dm, %bb.j ], [ %i.cr, %bb.i ], [ %i.ca, %bb.f ]
  %.0130.ph = phi float [ %i.db, %bb.j ], [ %i.ck, %bb.i ], [ %i.bt, %bb.f ]
  %.0129.ph.in = phi double [ %i.cz, %bb.j ], [ %i.ci, %bb.i ], [ %i.br, %bb.f ]
  %.0129.ph = fptrunc double %.0129.ph.in to float
  %i.dn = load float, ptr %8, align 4, !tbaa !18
  %i.do = fpext float %i.dn to double
  %i.dp = fadd double %.sink, %i.do
  %i.dq = fptrunc double %i.dp to float
  store float %i.dq, ptr %8, align 4, !tbaa !18
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.g
  %.0130 = phi float [ 0.000000e+00, %bb.g ], [ %.0130.ph, %.sink.split ]
  %.0129 = phi float [ 0.000000e+00, %bb.g ], [ %.0129.ph, %.sink.split ]
  %i.dr = fcmp oeq float %i.af, 0.000000e+00
  br i1 %i.dr, label %bb.b, label %.outer, !llvm.loop !84

.outer:                                           ; preds = %bb.k
  %i.ds = fadd float %.0.ph171, %.0129            ; 2 uses
  %i.dt = fmul float %i.ag, %.0130                ; 2 uses
  %i.du = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.dv = getelementptr inbounds [16 x i8], ptr %4, i64 %i.o ; 3 uses
  %i.dw = insertelement <2 x float> poison, float %i.dt, i64 0
  %i.dx = shufflevector <2 x float> %i.dw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dy = fmul <2 x float> %i.ab, %i.dx           ; 2 uses
  %i.dz = load <2 x float>, ptr %i.du, align 4, !tbaa !18
  %i.ea = fadd <2 x float> %i.dy, %i.dz
  store <2 x float> %i.ea, ptr %i.du, align 4, !tbaa !18
  %i.eb = load <2 x float>, ptr %i.dv, align 4, !tbaa !18
  %i.ec = fsub <2 x float> %i.eb, %i.dy
  store <2 x float> %i.ec, ptr %i.dv, align 4, !tbaa !18
  %i.ed = fmul float %i.aa, %i.dt                 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 2 uses
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !18
  %i.eg = fadd float %i.ed, %i.ef
  store float %i.eg, ptr %i.ee, align 4, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dv, i64 8 ; 2 uses
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !18
  %i.ej = fsub float %i.ei, %i.ed
  store float %i.ej, ptr %i.eh, align 4, !tbaa !18
  %i.ek = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.ek, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !84

.outer._crit_edge:                                ; preds = %.outer, %bb.b, %bb.a
  %.0.ph.lcssa = phi float [ %.0.ph171, %bb.b ], [ 0.000000e+00, %bb.a ], [ %i.ds, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.ph.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16anglesIL18BondedKernelFlavor1EEENSt9enable_ifIXooneT_LS1_0EntLi1EEfE4typeEiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefISA_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca [3 x float], align 8              ; 5 uses
  %i.d = alloca [3 x float], align 8              ; 5 uses
  %i.e = alloca float, align 4                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_15idihsIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi:bb.a
  %i.aq = fsub float %i.al, %i.aj
  %i.ar = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.as = insertelement <2 x float> %i.ar, float %i.aq, i64 1
  %i.at = fpext <2 x float> %i.as to <2 x double>
  %i.au = fmul <2 x double> %i.at, splat (double f0x3F91DF46A2529D39)
  %i.av = fptrunc <2 x double> %i.au to <2 x float> ; 2 uses
  %i.aw = extractelement <2 x float> %i.av, i64 0
  %i.ax = fsub float %i.ac, %i.aw                 ; 5 uses
  %i.ay = fcmp ogt float %i.ax, f0x40490FDB
  %i.az = fadd float %i.ax, f0xC0C90FDB
  %i.ba = fcmp olt float %i.ax, f0xC0490FDB
  %i.bb = fadd float %i.ax, f0x40C90FDB
  %spec.select.i = select i1 %i.ba, float %i.bb, float %i.ax
  %.0.i = select i1 %i.ay, float %i.az, float %spec.select.i ; 4 uses
  %i.bc = fmul float %.0.i, %.0.i
  %i.bd = fpext float %i.an to double
  %i.be = fmul double %i.bd, 5.000000e-01
  %i.bf = fpext float %i.bc to double             ; 2 uses
  %i.bg = fpext float %.06871 to double
  %i.bh = call double @llvm.fmuladd.f64(double %i.be, double %i.bf, double %i.bg)
  %i.bi = fptrunc double %i.bh to float           ; 2 uses
  %i.bj = fsub float %i.ai, %i.ag
  %i.bk = fpext float %i.bj to double
  %i.bl = fmul double %i.bk, 5.000000e-01
  %i.bm = extractelement <2 x float> %i.av, i64 1
  %i.bn = fmul float %i.an, %i.bm
  %i.bo = fmul float %i.bn, %.0.i
  %i.bp = fpext float %i.bo to double
  %i.bq = fneg double %i.bp
  %i.br = call double @llvm.fmuladd.f64(double %i.bl, double %i.bf, double %i.bq)
  %i.bs = fpext float %.072 to double
  %i.bt = fadd double %i.br, %i.bs
  %i.bu = fptrunc double %i.bt to float           ; 2 uses
  %i.bv = fmul float %i.an, %.0.i
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !16
  %i.bx = load i32, ptr %i.b, align 4, !tbaa !16
  %i.by = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor1EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.n, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, float noundef %i.bv, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.bw, i32 noundef %i.bx, i32 noundef %i.by)
  %i.bz = trunc nuw i64 %indvars.iv.next to i32
  %i.ca = icmp sgt i32 %0, %i.bz
  br i1 %i.ca, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge, !llvm.loop !98

._crit_edge:                                      ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, %bb.a
  %.068.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bi, %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit ]
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bu, %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit ]
  %i.cb = load float, ptr %8, align 4, !tbaa !18
  %i.cc = fadd float %.0.lcssa, %i.cb
  store float %i.cc, ptr %8, align 4, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.068.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18tab_dihsIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree noundef readonly captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca [3 x float], align 4              ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 4 uses
  %i.f = alloca [3 x float], align 4              ; 4 uses
  %i.g = alloca [3 x float], align 4              ; 4 uses
  %i.h = alloca [3 x float], align 4              ; 4 uses
  %i.i = alloca float, align 4                    ; 4 uses
  %i.j = alloca float, align 4                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #23
  %i.k = icmp sgt i32 %0, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.044 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.aw, %bb.b ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16
  %i.o = getelementptr i8, ptr %i.m, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16   ; 2 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16   ; 2 uses
  %i.s = getelementptr i8, ptr %i.m, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.v = load i32, ptr %i.u, align 4, !tbaa !16   ; 2 uses
  %i.w = sext i32 %i.p to i64
  %i.x = getelementptr inbounds [12 x i8], ptr %3, i64 %i.w
  %i.y = sext i32 %i.r to i64
  %i.z = getelementptr inbounds [12 x i8], ptr %3, i64 %i.y
  %i.aa = sext i32 %i.t to i64
  %i.ab = getelementptr inbounds [12 x i8], ptr %3, i64 %i.aa
  %i.ac = sext i32 %i.v to i64
  %i.ad = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ac
  %i.ae = call noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef %i.x, ptr noundef %i.z, ptr noundef %i.ab, ptr noundef %i.ad, ptr noundef %6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.af = sext i32 %i.n to i64
  %i.ag = getelementptr inbounds [48 x i8], ptr %2, i64 %i.af ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !15 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = load ptr, ptr %i.l, align 8, !tbaa !31
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.aj, i64 %i.ai
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = load float, ptr %i.al, align 4, !tbaa !15
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !15
  %i.ap = fpext float %i.ae to double
  %i.aq = fadd double %i.ap, f0x400921FB54442D18
  %i.ar = fptrunc double %i.aq to float
  %i.as = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.12, i32 noundef %i.ah, ptr noundef %i.ak, float noundef %i.am, float noundef %i.ao, float noundef %i.ar, float noundef %7, ptr noundef %i.j, ptr noundef %i.i)
  %i.at = load float, ptr %8, align 4, !tbaa !18
  %i.au = fadd float %i.as, %i.at
  store float %i.au, ptr %8, align 4, !tbaa !18
  %i.av = load float, ptr %i.j, align 4, !tbaa !18
  %i.aw = fadd float %.044, %i.av                 ; 2 uses
  %i.ax = load float, ptr %i.i, align 4, !tbaa !18
  %i.ay = fneg float %i.ax
  %i.az = load i32, ptr %i.a, align 4, !tbaa !16
  %i.ba = load i32, ptr %i.b, align 4, !tbaa !16
  %i.bb = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor1EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, i32 noundef %i.v, float noundef %i.ay, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.az, i32 noundef %i.ba, i32 noundef %i.bb)
  %i.bc = trunc nuw i64 %indvars.iv.next to i32
  %i.bd = icmp sgt i32 %0, %i.bc
  br i1 %i.bd, label %bb.b, label %._crit_edge, !llvm.loop !99

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.aw, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18polarizeIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = fsub float 1.000000e+00, %7              ; 3 uses
  %i.f = fmul float %7, 0.000000e+00
  %i.g = tail call float @llvm.fmuladd.f32(float %i.e, float 0.000000e+00, float %i.f) ; 2 uses
  br i1 %.not.i, label %.split52.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.h = sext i32 %0 to i64                       ; 2 uses
  %i.i = icmp sgt i32 %0, 0
  br i1 %i.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split52.us:                                      ; preds = %bb.a
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split52.us
  %i.k = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split41.us.us
  %.0.ph.us83 = phi float [ %i.bk, %.split41.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.030.ph.us82 = phi i64 [ %indvars.iv.next127, %.split41.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.promoted70 = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.l = icmp slt i64 %indvars.iv.next127, %i.k
  br i1 %i.l, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !100

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv126 = phi i64 [ %.030.ph.us82, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next127, %bb.b ] ; 2 uses
  %i.m = phi float [ %.promoted70, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %i.bd, %bb.b ]
  %i.n = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv126 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = getelementptr i8, ptr %i.n, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !16
  %indvars.iv.next127 = add nuw nsw i64 %indvars.iv126, 3 ; 4 uses
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !16
  %i.t = sext i32 %i.s to i64                     ; 3 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.t
  %i.v = load float, ptr %i.u, align 4, !tbaa !18 ; 2 uses
  %i.w = fmul float %i.v, %i.v
  %i.x = fpext float %i.w to double
  %i.y = fmul double %i.x, f0x40615DEF44DEAD3D
  %i.z = sext i32 %i.o to i64
  %i.aa = getelementptr inbounds [48 x i8], ptr %2, i64 %i.z
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !15
  %i.ac = fpext float %i.ab to double
  %i.ad = fdiv double %i.y, %i.ac
  %i.ae = fptrunc double %i.ad to float           ; 4 uses
  %i.af = sext i32 %i.q to i64                    ; 2 uses
  %i.ag = getelementptr inbounds [12 x i8], ptr %3, i64 %i.af ; 2 uses
  %i.ah = getelementptr inbounds [12 x i8], ptr %3, i64 %i.t ; 2 uses
  %i.ai = load <2 x float>, ptr %i.ag, align 4, !tbaa !18
  %i.aj = load <2 x float>, ptr %i.ah, align 4, !tbaa !18
  %i.ak = fsub <2 x float> %i.ai, %i.aj           ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = load float, ptr %i.al, align 4, !tbaa !18
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !18
  %i.ap = fsub float %i.am, %i.ao                 ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.ak, %i.ak
  %i.aq = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ar = extractelement <2 x float> %i.ak, i64 0 ; 2 uses
  %i.as = tail call float @llvm.fmuladd.f32(float %i.ar, float %i.ar, float %i.aq)
  %i.at = tail call noundef float @llvm.fmuladd.f32(float %i.ap, float %i.ap, float %i.as) ; 2 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.at) ; 2 uses
  %i.au = fmul float %7, %i.ae
  %i.av = tail call float @llvm.fmuladd.f32(float %i.e, float %i.ae, float %i.au) ; 3 uses
  %i.aw = fsub float %sqrt.us.us, %i.g            ; 4 uses
  %i.ax = fmul float %i.aw, %i.aw                 ; 2 uses
  %i.ay = fsub float %i.ae, %i.ae
  %i.az = fmul float %i.ay, 5.000000e-01
  %i.ba = fmul float %i.av, 0.000000e+00
  %i.bb = fmul float %i.ba, %i.aw
  %i.bc = tail call noundef float @llvm.fmuladd.f32(float %i.az, float %i.ax, float %i.bb)
  %i.bd = fadd float %i.m, %i.bc                  ; 2 uses
  store float %i.bd, ptr %8, align 4, !tbaa !18
  %i.be = fcmp oeq float %i.at, 0.000000e+00
  br i1 %i.be, label %bb.b, label %.split41.us.us, !llvm.loop !100

.split41.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.bf = trunc nsw i64 %indvars.iv.next127 to i32
  %i.bg = fmul float %i.av, 5.000000e-01
  %i.bh = fmul float %i.bg, %i.ax
  %i.bi = fneg float %i.av
  %i.bj = fmul float %i.aw, %i.bi
  %i.bk = fadd float %.0.ph.us83, %i.bh           ; 2 uses
  %i.bl = fdiv float 1.000000e+00, %sqrt.us.us
  %i.bm = fmul float %i.bl, %i.bj                 ; 2 uses
  %i.bn = getelementptr inbounds [16 x i8], ptr %4, i64 %i.af ; 3 uses
  %i.bo = getelementptr inbounds [16 x i8], ptr %4, i64 %i.t ; 3 uses
  %i.bp = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.br = fmul <2 x float> %i.ak, %i.bq           ; 2 uses
  %i.bs = load <2 x float>, ptr %i.bn, align 4, !tbaa !18
  %i.bt = fadd <2 x float> %i.br, %i.bs
  store <2 x float> %i.bt, ptr %i.bn, align 4, !tbaa !18
  %i.bu = load <2 x float>, ptr %i.bo, align 4, !tbaa !18
  %i.bv = fsub <2 x float> %i.bu, %i.br
  store <2 x float> %i.bv, ptr %i.bo, align 4, !tbaa !18
  %i.bw = fmul float %i.ap, %i.bm                 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !18
  %i.bz = fadd float %i.bw, %i.by
  store float %i.bz, ptr %i.bx, align 4, !tbaa !18
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !18
  %i.cc = fsub float %i.cb, %i.bw
  store float %i.cc, ptr %i.ca, align 4, !tbaa !18
  %i.cd = icmp sgt i32 %0, %i.bf
  br i1 %i.cd, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !100

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split41
  %.0.ph191 = phi float [ %i.dx, %.split41 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.030.ph190 = phi i64 [ %indvars.iv.next, %.split41 ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ce = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.ce, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !100

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv188 = phi i64 [ %.030.ph190, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv188 ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !16
  %i.ch = getelementptr i8, ptr %i.cf, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv188, 3 ; 4 uses
  %i.cj = getelementptr i8, ptr %i.cf, i64 8
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !16
  %i.cl = sext i32 %i.ck to i64                   ; 3 uses
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.cl
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !18 ; 2 uses
  %i.co = fmul float %i.cn, %i.cn
  %i.cp = fpext float %i.co to double
  %i.cq = fmul double %i.cp, f0x40615DEF44DEAD3D
  %i.cr = sext i32 %i.cg to i64
  %i.cs = getelementptr inbounds [48 x i8], ptr %2, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !15
  %i.cu = fpext float %i.ct to double
  %i.cv = fdiv double %i.cq, %i.cu
  %i.cw = fptrunc double %i.cv to float           ; 4 uses
  %i.cx = sext i32 %i.ci to i64                   ; 2 uses
  %i.cy = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cx
  %i.cz = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cl
  %i.da = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cy, ptr noundef %i.cz, ptr noundef nonnull %i.a) ; 0 uses
  %i.db = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop194 = fmul <2 x float> %i.db, %i.db
  %i.dc = extractelement <2 x float> %foldExtExtBinop194, i64 1
  %i.dd = extractelement <2 x float> %i.db, i64 0 ; 2 uses
  %i.de = call float @llvm.fmuladd.f32(float %i.dd, float %i.dd, float %i.dc)
  %i.df = load float, ptr %i.d, align 8, !tbaa !18 ; 3 uses
  %i.dg = call noundef float @llvm.fmuladd.f32(float %i.df, float %i.df, float %i.de) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.dg)  ; 2 uses
  %i.dh = fmul float %7, %i.cw
  %i.di = call float @llvm.fmuladd.f32(float %i.e, float %i.cw, float %i.dh) ; 3 uses
  %i.dj = fsub float %sqrt, %i.g                  ; 4 uses
  %i.dk = fmul float %i.dj, %i.dj                 ; 2 uses
  %i.dl = fsub float %i.cw, %i.cw
  %i.dm = fmul float %i.dl, 5.000000e-01
  %i.dn = fmul float %i.di, 0.000000e+00
  %i.do = fmul float %i.dn, %i.dj
  %i.dp = call noundef float @llvm.fmuladd.f32(float %i.dm, float %i.dk, float %i.do)
  %i.dq = load float, ptr %8, align 4, !tbaa !18
  %i.dr = fadd float %i.dq, %i.dp
  store float %i.dr, ptr %8, align 4, !tbaa !18
  %i.ds = fcmp oeq float %i.dg, 0.000000e+00
  br i1 %i.ds, label %bb.c, label %.split41, !llvm.loop !100

.split41:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.dt = fmul float %i.di, 5.000000e-01
  %i.du = fmul float %i.dt, %i.dk
  %i.dv = fneg float %i.di
  %i.dw = fmul float %i.dj, %i.dv
  %i.dx = fadd float %.0.ph191, %i.du             ; 2 uses
  %i.dy = fdiv float 1.000000e+00, %sqrt
  %i.dz = fmul float %i.dy, %i.dw                 ; 2 uses
  %i.ea = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cx ; 3 uses
  %i.eb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cl ; 3 uses
  %i.ec = insertelement <2 x float> poison, float %i.dz, i64 0
  %i.ed = shufflevector <2 x float> %i.ec, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ee = fmul <2 x float> %i.db, %i.ed           ; 2 uses
  %i.ef = load <2 x float>, ptr %i.ea, align 4, !tbaa !18
  %i.eg = fadd <2 x float> %i.ee, %i.ef
  store <2 x float> %i.eg, ptr %i.ea, align 4, !tbaa !18
  %i.eh = load <2 x float>, ptr %i.eb, align 4, !tbaa !18
  %i.ei = fsub <2 x float> %i.eh, %i.ee
  store <2 x float> %i.ei, ptr %i.eb, align 4, !tbaa !18
  %i.ej = fmul float %i.df, %i.dz                 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.el = load float, ptr %i.ek, align 4, !tbaa !18
  %i.em = fadd float %i.ej, %i.el
  store float %i.em, ptr %i.ek, align 4, !tbaa !18
  %i.en = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 2 uses
  %i.eo = load float, ptr %i.en, align 4, !tbaa !18
  %i.ep = fsub float %i.eo, %i.ej
  store float %i.ep, ptr %i.en, align 4, !tbaa !18
  %i.eq = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.eq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !100

.split:                                           ; preds = %.split41, %bb.c, %.split41.us.us, %bb.b, %.outer.preheader, %.split52.us
  %.us-phi = phi float [ %.0.ph191, %bb.c ], [ %.0.ph.us83, %bb.b ], [ 0.000000e+00, %.split52.us ], [ %i.bk, %.split41.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.dx, %.split41 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19water_polIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 7 uses
  %i.b = alloca [3 x float], align 4              ; 7 uses
  %i.c = alloca [3 x float], align 8              ; 7 uses
  %i.d = alloca [3 x float], align 8              ; 8 uses
  %i.e = alloca [3 x float], align 8              ; 8 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %1, align 4, !tbaa !16     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  %i.j = sext i32 %i.i to i64
  %i.k = load i64, ptr %9, align 8
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.j
  %i.n = load float, ptr %i.m, align 4, !tbaa !18 ; 2 uses
  %i.o = fmul float %i.n, %i.n
  %i.p = fpext float %i.o to double
  %i.q = fmul double %i.p, f0x40615DEF44DEAD3D    ; 2 uses
  %i.r = sext i32 %i.g to i64
  %i.s = getelementptr inbounds [48 x i8], ptr %2, i64 %i.r ; 3 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !15
  %i.u = fpext float %i.t to double
  %i.v = fdiv double %i.q, %i.u
  %i.w = fptrunc double %i.v to float
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.y = load <2 x float>, ptr %i.x, align 4, !tbaa !15
  %i.z = fpext <2 x float> %i.y to <2 x double>
  %i.aa = insertelement <2 x double> poison, double %i.q, i64 0
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ac = fdiv <2 x double> %i.ab, %i.z
  %i.ad = fptrunc <2 x double> %i.ac to <2 x float>
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.af = load float, ptr %i.ae, align 4, !tbaa !15
  %i.ag = fdiv float 1.000000e+00, %i.af          ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ao = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107 ] ; 2 uses
  %.091122 = phi float [ 0.000000e+00, %bb.b ], [ %i.hj, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107 ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 6 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !16 ; 2 uses
  %.not = icmp eq i32 %i.ar, %i.g
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 1 dereferenceable(69) @.str.7, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 844, ptr noundef nonnull @.str.13, i32 noundef %i.ar, i32 noundef %i.g, ptr noundef nonnull @.str.7, i32 noundef 844) #24
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.as

bb.g:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 20
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !16 ; 2 uses
  %i.bd = sext i32 %i.aw to i64
  %i.be = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bd ; 5 uses
  %i.bf = sext i32 %i.au to i64
  %i.bg = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bf ; 6 uses
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bh = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.be, ptr noundef %i.bg, ptr noundef nonnull %i.a) ; 0 uses
  %i.bi = sext i32 %i.ay to i64
  %i.bj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bi ; 2 uses
  %i.bk = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bj, ptr noundef %i.bg, ptr noundef nonnull %i.b) ; 0 uses
  %i.bl = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bj, ptr noundef %i.be, ptr noundef nonnull %i.c) ; 0 uses
  %i.bm = sext i32 %i.ba to i64                   ; 2 uses
  %i.bn = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bm ; 2 uses
  %i.bo = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bn, ptr noundef %i.bg, ptr noundef nonnull %i.d) ; 0 uses
  %i.bp = sext i32 %i.bc to i64                   ; 2 uses
  %i.bq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bp
  %i.br = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bq, ptr noundef %i.bn, ptr noundef nonnull %i.e) ; 0 uses
  %.pre143 = load float, ptr %i.b, align 4, !tbaa !18
  %.pre144 = load float, ptr %i.a, align 4, !tbaa !18
  %.pre147 = load float, ptr %i.al, align 8, !tbaa !18
  %i.bs = load <2 x float>, ptr %i.ah, align 4, !tbaa !18
  %i.bt = load <2 x float>, ptr %i.ai, align 4, !tbaa !18
  %i.bu = load <2 x float>, ptr %i.d, align 8, !tbaa !18
  %i.bv = load <2 x float>, ptr %i.c, align 8, !tbaa !18
end_hunk_3
begin_hunk_4_@_ZN12_GLOBAL__N_19water_polIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi:bb.a
  %i.fe = fmul <2 x float> %i.dv, %i.fd           ; 3 uses
  %i.ff = extractelement <2 x float> %i.fe, i64 0 ; 3 uses
  store float %i.ff, ptr %i.d, align 8, !tbaa !18
  %i.fg = extractelement <2 x float> %i.fe, i64 1 ; 3 uses
  store float %i.fg, ptr %i.ak, align 4, !tbaa !18
  %i.fh = fmul float %i.dn, %i.ex                 ; 4 uses
  store float %i.fh, ptr %i.al, align 8, !tbaa !18
  %i.fi = fmul float %i.fg, %i.dk
  %i.fj = call float @llvm.fmuladd.f32(float %i.dl, float %i.ff, float %i.fi)
  %i.fk = call noundef float @llvm.fmuladd.f32(float %i.dj, float %i.fh, float %i.fj) ; 3 uses
  %i.fl = fneg float %i.fk                        ; 3 uses
  %i.fm = call float @llvm.fmuladd.f32(float %i.fl, float %i.ff, float %i.dl) ; 2 uses
  %i.fn = call float @llvm.fmuladd.f32(float %i.fl, float %i.fg, float %i.dk) ; 2 uses
  %i.fo = call float @llvm.fmuladd.f32(float %i.fl, float %i.fh, float %i.dj) ; 2 uses
  %i.fp = extractelement <2 x float> %i.fa, i64 1 ; 2 uses
  %i.fq = fmul float %i.fp, %i.fn
  %i.fr = extractelement <2 x float> %i.fa, i64 0 ; 2 uses
  %i.fs = call float @llvm.fmuladd.f32(float %i.fm, float %i.fr, float %i.fq)
  %i.ft = call noundef float @llvm.fmuladd.f32(float %i.fo, float %i.fb, float %i.fs) ; 3 uses
  %i.fu = fneg float %i.ft                        ; 3 uses
  %i.fv = call float @llvm.fmuladd.f32(float %i.fu, float %i.fr, float %i.fm)
  %i.fw = call float @llvm.fmuladd.f32(float %i.fu, float %i.fp, float %i.fn)
  %i.fx = call float @llvm.fmuladd.f32(float %i.fu, float %i.fb, float %i.fo)
  %i.fy = fmul float %i.ec, %i.fw
  %i.fz = call float @llvm.fmuladd.f32(float %i.fv, float %i.eb, float %i.fy)
  %i.ga = call noundef float @llvm.fmuladd.f32(float %i.fx, float %i.ed, float %i.fz) ; 2 uses
  %i.gb = fmul float %i.ft, %i.w                  ; 2 uses
  %i.gc = insertelement <2 x float> poison, float %i.ga, i64 0
  %i.gd = insertelement <2 x float> %i.gc, float %i.fk, i64 1
  %i.ge = fmul <2 x float> %i.gd, %i.ad           ; 4 uses
  %i.gf = fneg float %i.gb                        ; 2 uses
  %i.gg = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gh = fmul <2 x float> %i.gg, %i.ea
  %i.gi = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gj = fmul <2 x float> %i.gi, %i.fe
  %i.gk = insertelement <2 x float> poison, float %i.gf, i64 0
  %i.gl = shufflevector <2 x float> %i.gk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gm = fmul <2 x float> %i.fa, %i.gl
  %i.gn = fsub <2 x float> %i.gm, %i.gh
  %i.go = fsub <2 x float> %i.gn, %i.gj           ; 2 uses
  %i.gp = load <2 x float>, ptr %i.ee, align 4, !tbaa !18
  %i.gq = fadd <2 x float> %i.gp, %i.go
  store <2 x float> %i.gq, ptr %i.ee, align 4, !tbaa !18
  %i.gr = load <2 x float>, ptr %i.ef, align 4, !tbaa !18
  %i.gs = fsub <2 x float> %i.gr, %i.go
  store <2 x float> %i.gs, ptr %i.ef, align 4, !tbaa !18
  %i.gt = extractelement <2 x float> %i.ge, i64 0 ; 2 uses
  %i.gu = fmul float %i.gt, %i.ed
  %i.gv = extractelement <2 x float> %i.ge, i64 1 ; 2 uses
  %i.gw = fmul float %i.gv, %i.fh
  %i.gx = fmul float %i.fb, %i.gf
  %i.gy = fsub float %i.gx, %i.gu
  %i.gz = fsub float %i.gy, %i.gw                 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 2 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !18
  %i.hc = fadd float %i.hb, %i.gz
  store float %i.hc, ptr %i.ha, align 4, !tbaa !18
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.he = load float, ptr %i.hd, align 4, !tbaa !18
  %i.hf = fsub float %i.he, %i.gz
  store float %i.hf, ptr %i.hd, align 4, !tbaa !18
  %i.hg = fmul float %i.ga, %i.gt
  %i.hh = call float @llvm.fmuladd.f32(float %i.ft, float %i.gb, float %i.hg)
  %i.hi = call noundef float @llvm.fmuladd.f32(float %i.fk, float %i.gv, float %i.hh)
  %i.hj = fadd float %.091122, %i.hi              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 6 ; 2 uses
  %i.hk = trunc nuw i64 %indvars.iv.next to i32
  %i.hl = icmp sgt i32 %0, %i.hk
  br i1 %i.hl, label %bb.c, label %.loopexit.loopexit, !llvm.loop !101

.loopexit.loopexit:                               ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107
  %i.hm = fmul float %i.hj, 5.000000e-01
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.192 = phi float [ 0.000000e+00, %bb.a ], [ %i.hm, %.loopexit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.192
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19thole_polIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.079 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ay, %bb.b ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !16
  %i.f = getelementptr i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !16
  %i.h = getelementptr i8, ptr %i.d, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  %i.j = getelementptr i8, ptr %i.d, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16
  %i.n = sext i32 %i.i to i64                     ; 3 uses
  %i.o = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.n
  %i.p = load float, ptr %i.o, align 4, !tbaa !18
  %i.q = sext i32 %i.m to i64                     ; 3 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.q
  %i.s = load float, ptr %i.r, align 4, !tbaa !18
  %i.t = sext i32 %i.e to i64
  %i.u = getelementptr inbounds [48 x i8], ptr %2, i64 %i.t ; 3 uses
  %i.v = load float, ptr %i.u, align 4, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.x = load float, ptr %i.w, align 4, !tbaa !15
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !15
  %i.aa = fmul float %i.p, %i.s                   ; 3 uses
  %i.ab = fmul float %i.x, %i.z
  %i.ac = tail call noundef float @cbrtf(float noundef %i.ab) #25
  %i.ad = tail call noundef float @sqrtf(float noundef %i.ac) #23
  %i.ae = fdiv float 1.000000e+00, %i.ad
  %i.af = fmul float %i.v, %i.ae                  ; 4 uses
  %i.ag = sext i32 %i.g to i64                    ; 2 uses
  %i.ah = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ag ; 2 uses
  %i.ai = sext i32 %i.k to i64                    ; 2 uses
  %i.aj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ag ; 2 uses
  %i.al = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ai ; 2 uses
  %i.am = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor1EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ah, ptr noundef %i.aj, ptr noundef %i.ak, ptr noundef %i.al, ptr noundef %6, float noundef %i.aa, float noundef %i.af)
  %i.an = fadd float %.079, %i.am
  %i.ao = getelementptr inbounds [12 x i8], ptr %3, i64 %i.n ; 2 uses
  %i.ap = getelementptr inbounds [16 x i8], ptr %4, i64 %i.n ; 2 uses
  %i.aq = fneg float %i.aa                        ; 2 uses
  %i.ar = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor1EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ao, ptr noundef %i.aj, ptr noundef %i.ap, ptr noundef %i.al, ptr noundef %6, float noundef %i.aq, float noundef %i.af)
  %i.as = fadd float %i.an, %i.ar
  %i.at = getelementptr inbounds [12 x i8], ptr %3, i64 %i.q ; 2 uses
  %i.au = getelementptr inbounds [16 x i8], ptr %4, i64 %i.q ; 2 uses
  %i.av = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor1EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ah, ptr noundef %i.at, ptr noundef %i.ak, ptr noundef %i.au, ptr noundef %6, float noundef %i.aq, float noundef %i.af)
  %i.aw = fadd float %i.as, %i.av
  %i.ax = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor1EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ao, ptr noundef %i.at, ptr noundef %i.ap, ptr noundef %i.au, ptr noundef %6, float noundef %i.aa, float noundef %i.af)
  %i.ay = fadd float %i.aw, %i.ax                 ; 2 uses
  %i.az = trunc nuw i64 %indvars.iv.next to i32
  %i.ba = icmp sgt i32 %0, %i.az
  br i1 %i.ba, label %bb.b, label %._crit_edge, !llvm.loop !102

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.ay, %bb.b ]
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_115anharm_polarizeIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = fsub float 1.000000e+00, %7              ; 3 uses
  %i.f = fmul float %7, 0.000000e+00
  %i.g = tail call float @llvm.fmuladd.f32(float %i.e, float 0.000000e+00, float %i.f) ; 2 uses
  br i1 %.not.i, label %.split88.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.h = sext i32 %0 to i64                       ; 2 uses
  %i.i = icmp sgt i32 %0, 0
  br i1 %i.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split88.us:                                      ; preds = %bb.a
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split88.us
  %i.k = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.outer.us
  %.0.ph.us119 = phi float [ %i.bz, %.outer.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.047.ph.us118 = phi i64 [ %indvars.iv.next174, %.outer.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.promoted106 = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.l = icmp slt i64 %indvars.iv.next174, %i.k
  br i1 %i.l, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !103

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv173 = phi i64 [ %.047.ph.us118, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next174, %bb.b ] ; 2 uses
  %i.m = phi float [ %.promoted106, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %i.bj, %bb.b ]
  %i.n = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv173 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = getelementptr i8, ptr %i.n, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !16
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 3 ; 4 uses
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !16
  %i.t = sext i32 %i.s to i64                     ; 3 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.t
  %i.v = load float, ptr %i.u, align 4, !tbaa !18 ; 2 uses
  %i.w = fmul float %i.v, %i.v
  %i.x = fpext float %i.w to double
  %i.y = fmul double %i.x, f0x40615DEF44DEAD3D
  %i.z = sext i32 %i.o to i64
  %i.aa = getelementptr inbounds [48 x i8], ptr %2, i64 %i.z ; 3 uses
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !15
  %i.ac = fpext float %i.ab to double
  %i.ad = fdiv double %i.y, %i.ac
  %i.ae = fptrunc double %i.ad to float           ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load float, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !15 ; 2 uses
  %i.aj = sext i32 %i.q to i64                    ; 2 uses
  %i.ak = getelementptr inbounds [12 x i8], ptr %3, i64 %i.aj ; 2 uses
  %i.al = getelementptr inbounds [12 x i8], ptr %3, i64 %i.t ; 2 uses
  %i.am = load <2 x float>, ptr %i.ak, align 4, !tbaa !18
  %i.an = load <2 x float>, ptr %i.al, align 4, !tbaa !18
  %i.ao = fsub <2 x float> %i.am, %i.an           ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.as = load float, ptr %i.ar, align 4, !tbaa !18
  %i.at = fsub float %i.aq, %i.as                 ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.ao, %i.ao
  %i.au = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.av = extractelement <2 x float> %i.ao, i64 0 ; 2 uses
  %i.aw = tail call float @llvm.fmuladd.f32(float %i.av, float %i.av, float %i.au)
  %i.ax = tail call noundef float @llvm.fmuladd.f32(float %i.at, float %i.at, float %i.aw) ; 3 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.ax)
  %i.ay = fdiv float 1.000000e+00, %sqrt.us.us    ; 2 uses
  %i.az = fmul float %i.ax, %i.ay                 ; 3 uses
  %i.ba = fmul float %7, %i.ae
  %i.bb = tail call float @llvm.fmuladd.f32(float %i.e, float %i.ae, float %i.ba) ; 3 uses
  %i.bc = fsub float %i.az, %i.g                  ; 4 uses
  %i.bd = fmul float %i.bc, %i.bc                 ; 2 uses
  %i.be = fsub float %i.ae, %i.ae
  %i.bf = fmul float %i.be, 5.000000e-01
  %i.bg = fmul float %i.bb, 0.000000e+00
  %i.bh = fmul float %i.bg, %i.bc
  %i.bi = tail call noundef float @llvm.fmuladd.f32(float %i.bf, float %i.bd, float %i.bh)
  %i.bj = fadd float %i.m, %i.bi                  ; 2 uses
  store float %i.bj, ptr %8, align 4, !tbaa !18
  %i.bk = fcmp oeq float %i.ax, 0.000000e+00
  br i1 %i.bk, label %bb.b, label %.split73.us.us, !llvm.loop !103

.split73.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.bl = trunc nsw i64 %indvars.iv.next174 to i32
  %i.bm = fneg float %i.bb
  %i.bn = fmul float %i.bc, %i.bm                 ; 2 uses
  %i.bo = fmul float %i.bb, 5.000000e-01
  %i.bp = fmul float %i.bo, %i.bd                 ; 2 uses
  %i.bq = fcmp ogt float %i.az, %i.ai
  br i1 %i.bq, label %bb.c, label %.outer.us

bb.c:                                             ; preds = %.split73.us.us
  %i.br = fsub float %i.az, %i.ai                 ; 4 uses
  %i.bs = fmul float %i.br, %i.br
  %i.bt = fmul float %i.br, %i.bs                 ; 2 uses
  %i.bu = fmul float %i.ag, %i.br
  %i.bv = tail call float @llvm.fmuladd.f32(float %i.bu, float %i.bt, float %i.bp)
  %i.bw = fmul float %i.ag, -4.000000e+00
  %i.bx = tail call float @llvm.fmuladd.f32(float %i.bw, float %i.bt, float %i.bn)
  br label %.outer.us

.outer.us:                                        ; preds = %bb.c, %.split73.us.us
  %.054.us = phi float [ %i.bx, %bb.c ], [ %i.bn, %.split73.us.us ]
  %.053.us = phi float [ %i.bv, %bb.c ], [ %i.bp, %.split73.us.us ]
  %i.by = fmul float %i.ay, %.054.us              ; 2 uses
  %i.bz = fadd float %.0.ph.us119, %.053.us       ; 2 uses
  %i.ca = getelementptr inbounds [16 x i8], ptr %4, i64 %i.aj ; 3 uses
  %i.cb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.t ; 3 uses
  %i.cc = insertelement <2 x float> poison, float %i.by, i64 0
  %i.cd = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ce = fmul <2 x float> %i.ao, %i.cd           ; 2 uses
  %i.cf = load <2 x float>, ptr %i.ca, align 4, !tbaa !18
  %i.cg = fadd <2 x float> %i.cf, %i.ce
  store <2 x float> %i.cg, ptr %i.ca, align 4, !tbaa !18
  %i.ch = load <2 x float>, ptr %i.cb, align 4, !tbaa !18
  %i.ci = fsub <2 x float> %i.ch, %i.ce
  store <2 x float> %i.ci, ptr %i.cb, align 4, !tbaa !18
  %i.cj = fmul float %i.at, %i.by                 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !18
  %i.cm = fadd float %i.cj, %i.cl
  store float %i.cm, ptr %i.ck, align 4, !tbaa !18
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.co = load float, ptr %i.cn, align 4, !tbaa !18
  %i.cp = fsub float %i.co, %i.cj
  store float %i.cp, ptr %i.cn, align 4, !tbaa !18
  %i.cq = icmp sgt i32 %0, %i.bl
  br i1 %i.cq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !103

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.outer
  %.0.ph264 = phi float [ %i.ez, %.outer ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.047.ph263 = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.d:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cr = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.cr, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !103

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.d
  %indvars.iv261 = phi i64 [ %.047.ph263, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.cs = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv261 ; 3 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !16
  %i.cu = getelementptr i8, ptr %i.cs, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv261, 3 ; 4 uses
  %i.cw = getelementptr i8, ptr %i.cs, i64 8
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !16
  %i.cy = sext i32 %i.cx to i64                   ; 3 uses
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.cy
  %i.da = load float, ptr %i.cz, align 4, !tbaa !18 ; 2 uses
  %i.db = fmul float %i.da, %i.da
  %i.dc = fpext float %i.db to double
  %i.dd = fmul double %i.dc, f0x40615DEF44DEAD3D
  %i.de = sext i32 %i.ct to i64
  %i.df = getelementptr inbounds [48 x i8], ptr %2, i64 %i.de ; 3 uses
  %i.dg = load float, ptr %i.df, align 4, !tbaa !15
  %i.dh = fpext float %i.dg to double
  %i.di = fdiv double %i.dd, %i.dh
  %i.dj = fptrunc double %i.di to float           ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !15 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !15 ; 2 uses
  %i.do = sext i32 %i.cv to i64                   ; 2 uses
  %i.dp = getelementptr inbounds [12 x i8], ptr %3, i64 %i.do
  %i.dq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cy
  %i.dr = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.dp, ptr noundef %i.dq, ptr noundef nonnull %i.a) ; 0 uses
  %i.ds = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop267 = fmul <2 x float> %i.ds, %i.ds
  %i.dt = extractelement <2 x float> %foldExtExtBinop267, i64 1
  %i.du = extractelement <2 x float> %i.ds, i64 0 ; 2 uses
  %i.dv = call float @llvm.fmuladd.f32(float %i.du, float %i.du, float %i.dt)
  %i.dw = load float, ptr %i.d, align 8, !tbaa !18 ; 3 uses
  %i.dx = call noundef float @llvm.fmuladd.f32(float %i.dw, float %i.dw, float %i.dv) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.dx)
  %i.dy = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.dz = fmul float %i.dx, %i.dy                 ; 3 uses
  %i.ea = fmul float %7, %i.dj
  %i.eb = call float @llvm.fmuladd.f32(float %i.e, float %i.dj, float %i.ea) ; 3 uses
  %i.ec = fsub float %i.dz, %i.g                  ; 4 uses
  %i.ed = fmul float %i.ec, %i.ec                 ; 2 uses
  %i.ee = fsub float %i.dj, %i.dj
  %i.ef = fmul float %i.ee, 5.000000e-01
  %i.eg = fmul float %i.eb, 0.000000e+00
  %i.eh = fmul float %i.eg, %i.ec
  %i.ei = call noundef float @llvm.fmuladd.f32(float %i.ef, float %i.ed, float %i.eh)
  %i.ej = load float, ptr %8, align 4, !tbaa !18
  %i.ek = fadd float %i.ej, %i.ei
  store float %i.ek, ptr %8, align 4, !tbaa !18
  %i.el = fcmp oeq float %i.dx, 0.000000e+00
  br i1 %i.el, label %bb.d, label %.split73, !llvm.loop !103

.split73:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.em = fneg float %i.eb
  %i.en = fmul float %i.ec, %i.em                 ; 2 uses
  %i.eo = fmul float %i.eb, 5.000000e-01
  %i.ep = fmul float %i.eo, %i.ed                 ; 2 uses
  %i.eq = fcmp ogt float %i.dz, %i.dn
  br i1 %i.eq, label %bb.e, label %.outer

bb.e:                                             ; preds = %.split73
  %i.er = fsub float %i.dz, %i.dn                 ; 4 uses
  %i.es = fmul float %i.er, %i.er
  %i.et = fmul float %i.er, %i.es                 ; 2 uses
  %i.eu = fmul float %i.dl, %i.er
  %i.ev = call float @llvm.fmuladd.f32(float %i.eu, float %i.et, float %i.ep)
  %i.ew = fmul float %i.dl, -4.000000e+00
  %i.ex = call float @llvm.fmuladd.f32(float %i.ew, float %i.et, float %i.en)
  br label %.outer

.outer:                                           ; preds = %bb.e, %.split73
  %.054 = phi float [ %i.ex, %bb.e ], [ %i.en, %.split73 ]
  %.053 = phi float [ %i.ev, %bb.e ], [ %i.ep, %.split73 ]
  %i.ey = fmul float %i.dy, %.054                 ; 2 uses
  %i.ez = fadd float %.0.ph264, %.053             ; 2 uses
  %i.fa = getelementptr inbounds [16 x i8], ptr %4, i64 %i.do ; 3 uses
  %i.fb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cy ; 3 uses
  %i.fc = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.fd = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fe = fmul <2 x float> %i.ds, %i.fd           ; 2 uses
  %i.ff = load <2 x float>, ptr %i.fa, align 4, !tbaa !18
  %i.fg = fadd <2 x float> %i.ff, %i.fe
  store <2 x float> %i.fg, ptr %i.fa, align 4, !tbaa !18
  %i.fh = load <2 x float>, ptr %i.fb, align 4, !tbaa !18
  %i.fi = fsub <2 x float> %i.fh, %i.fe
  store <2 x float> %i.fi, ptr %i.fb, align 4, !tbaa !18
  %i.fj = fmul float %i.dw, %i.ey                 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !18
  %i.fm = fadd float %i.fj, %i.fl
  store float %i.fm, ptr %i.fk, align 4, !tbaa !18
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !18
  %i.fp = fsub float %i.fo, %i.fj
  store float %i.fp, ptr %i.fn, align 4, !tbaa !18
  %i.fq = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.fq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !103

.split:                                           ; preds = %.outer, %bb.d, %.outer.us, %bb.b, %.outer.preheader, %.split88.us
  %.us-phi = phi float [ %.0.ph264, %bb.d ], [ %.0.ph.us119, %bb.b ], [ 0.000000e+00, %.split88.us ], [ %i.bz, %.outer.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.ez, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16angresIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = tail call fastcc noundef float @_ZN12_GLOBAL__N_110low_angresIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %6, float noundef %7, ptr noundef %8, i1 noundef zeroext false)
  ret float %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_17angreszIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = tail call fastcc noundef float @_ZN12_GLOBAL__N_110low_angresIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %6, float noundef %7, ptr noundef %8, i1 noundef zeroext true)
  ret float %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16dihresIL18BondedKernelFlavor1EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca [3 x float], align 4              ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 4 uses
  %i.f = alloca [3 x float], align 4              ; 4 uses
  %i.g = alloca [3 x float], align 4              ; 4 uses
  %i.h = alloca [3 x float], align 4              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  %i.i = fsub float 1.000000e+00, %7              ; 3 uses
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge

_ZN3gmx12makePeriodicIfEET_S1_S1_.exit:           ; preds = %bb.a, %.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %.thread ], [ 0, %bb.a ] ; 2 uses
  %.099105 = phi float [ %.1, %.thread ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = getelementptr i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16   ; 2 uses
  %i.o = getelementptr i8, ptr %i.k, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16   ; 2 uses
  %i.q = getelementptr i8, ptr %i.k, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16   ; 2 uses
  %i.u = sext i32 %i.l to i64
  %i.v = getelementptr inbounds [48 x i8], ptr %2, i64 %i.u ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !15 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.z = load <2 x float>, ptr %i.v, align 4, !tbaa !15
  %i.aa = fmul <2 x float> %i.z, splat (float f0x3C8EFA35) ; 4 uses
  %i.ab = load <2 x float>, ptr %i.y, align 4, !tbaa !15
  %i.ac = fmul <2 x float> %i.ab, splat (float f0x3C8EFA35) ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !15 ; 2 uses
  %i.af = extractelement <2 x float> %i.ac, i64 0
  %i.ag = fmul float %7, %i.af
  %i.ah = extractelement <2 x float> %i.aa, i64 0
  %i.ai = call float @llvm.fmuladd.f32(float %i.i, float %i.ah, float %i.ag)
  %i.aj = extractelement <2 x float> %i.ac, i64 1
  %i.ak = fmul float %7, %i.aj
  %i.al = extractelement <2 x float> %i.aa, i64 1
  %i.am = call float @llvm.fmuladd.f32(float %i.i, float %i.al, float %i.ak) ; 4 uses
  %i.an = fmul float %7, %i.ae
  %i.ao = call float @llvm.fmuladd.f32(float %i.i, float %i.x, float %i.an) ; 2 uses
  %i.ap = sext i32 %i.n to i64
  %i.aq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ap
  %i.ar = sext i32 %i.p to i64
  %i.as = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ar
  %i.at = sext i32 %i.r to i64
  %i.au = getelementptr inbounds [12 x i8], ptr %3, i64 %i.at
  %i.av = sext i32 %i.t to i64
  %i.aw = getelementptr inbounds [12 x i8], ptr %3, i64 %i.av
  %i.ax = call noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef %i.aq, ptr noundef %i.as, ptr noundef %i.au, ptr noundef %i.aw, ptr noundef %6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.ay = fsub float %i.ax, %i.ai                 ; 5 uses
  %i.az = fcmp ogt float %i.ay, f0x40490FDB
  %i.ba = fadd float %i.ay, f0xC0C90FDB
  %i.bb = fcmp olt float %i.ay, f0xC0490FDB
  %i.bc = fadd float %i.ay, f0x40C90FDB
  %spec.select.i = select i1 %i.bb, float %i.bc, float %i.ay
  %.0.i = select i1 %i.az, float %i.ba, float %spec.select.i ; 4 uses
  %i.bd = fcmp ogt float %.0.i, %i.am
  br i1 %i.bd, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit
  %i.be = fsub float %.0.i, %i.am
  br label %select.unfold

bb.c:                                             ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit
  %i.bf = fneg float %i.am
  %i.bg = fcmp olt float %.0.i, %i.bf
  %i.bh = fadd float %i.am, %.0.i
  br i1 %i.bg, label %select.unfold, label %.thread

select.unfold:                                    ; preds = %bb.c, %bb.b
  %.0 = phi float [ %i.be, %bb.b ], [ %i.bh, %bb.c ] ; 6 uses
  %i.bi = fcmp une float %.0, 0.000000e+00
  br i1 %i.bi, label %bb.d, label %.thread

bb.d:                                             ; preds = %select.unfold
  %i.bj = fmul float %.0, %.0
  %i.bk = fpext float %i.ao to double
  %i.bl = fmul double %i.bk, 5.000000e-01
  %i.bm = fpext float %i.bj to double             ; 2 uses
  %i.bn = fpext float %.099105 to double
  %i.bo = call double @llvm.fmuladd.f64(double %i.bl, double %i.bm, double %i.bn)
  %i.bp = fptrunc double %i.bo to float
  %i.bq = fmul float %i.ao, %.0                   ; 3 uses
  %i.br = fsub float %i.ae, %i.x
  %i.bs = fpext float %i.br to double
  %i.bt = fmul double %i.bs, 5.000000e-01
  %i.bu = load float, ptr %8, align 4, !tbaa !18
  %i.bv = fpext float %i.bu to double
  %i.bw = call double @llvm.fmuladd.f64(double %i.bt, double %i.bm, double %i.bv)
  %i.bx = fptrunc double %i.bw to float           ; 3 uses
  store float %i.bx, ptr %8, align 4, !tbaa !18
  %i.by = fcmp ogt float %.0, 0.000000e+00
  br i1 %i.by, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bz = fsub <2 x float> %i.ac, %i.aa           ; 2 uses
  %shift = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.bz, %shift
  %i.ca = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cb = fneg float %i.bq
  %i.cc = call float @llvm.fmuladd.f32(float %i.cb, float %i.ca, float %i.bx)
  br label %.sink.split

bb.f:                                             ; preds = %bb.d
  %i.cd = fcmp olt float %.0, 0.000000e+00
  br i1 %i.cd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ce = fsub <2 x float> %i.ac, %i.aa           ; 2 uses
  %shift112 = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop113 = fsub <2 x float> %shift112, %i.ce
  %i.cf = extractelement <2 x float> %foldExtExtBinop113, i64 0
  %i.cg = call float @llvm.fmuladd.f32(float %i.bq, float %i.cf, float %i.bx)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.g
  %.sink = phi float [ %i.cg, %bb.g ], [ %i.cc, %bb.e ]
  store float %.sink, ptr %8, align 4, !tbaa !18
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.f
  %i.ch = load i32, ptr %i.a, align 4, !tbaa !16
  %i.ci = load i32, ptr %i.b, align 4, !tbaa !16
  %i.cj = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor1EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.n, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, float noundef %i.bq, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.ch, i32 noundef %i.ci, i32 noundef %i.cj)
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.h, %select.unfold
  %.1 = phi float [ %i.bp, %bb.h ], [ %.099105, %select.unfold ], [ %.099105, %bb.c ] ; 2 uses
  %i.ck = trunc nuw i64 %indvars.iv.next to i32
  %i.cl = icmp sgt i32 %0, %i.ck
  br i1 %i.cl, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge, !llvm.loop !104

._crit_edge:                                      ; preds = %.thread, %bb.a
  %.099.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.1, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.099.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_15bondsIL18BondedKernelFlavor2EEENSt9enable_ifIXooneT_LS1_0EntLi1EEfE4typeEiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefISA_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.d = fsub float 1.000000e+00, %7              ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 268 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 272 ; 2 uses
  %i.h = sext i32 %0 to i64                       ; 3 uses
  br label %.outer

.outer:                                           ; preds = %.split44.us, %bb.a
  %.033.ph = phi i64 [ %.us-phi53.in, %.split44.us ], [ 0, %bb.a ]
  %.0.ph = phi float [ %i.db, %.split44.us ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %sext = shl i64 %.033.ph, 32
  %i.i = ashr exact i64 %sext, 32                 ; 3 uses
  %i.j = icmp slt i64 %i.i, %i.h                  ; 2 uses
  br i1 %.not.i, label %.outer.split.us.preheader, label %.outer.split.preheader

.outer.split.preheader:                           ; preds = %.outer
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us

.outer.split.us.preheader:                        ; preds = %.outer
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader, label %.split.us

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader: ; preds = %.outer.split.us.preheader
  %.promoted = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us

.outer.split.us:                                  ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  %i.k = icmp slt i64 %indvars.iv.next80, %i.h
  br i1 %i.k, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.split.us.loopexit, !llvm.loop !105

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader, %.outer.split.us
  %i.l = phi float [ %i.be, %.outer.split.us ], [ %.promoted, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader ]
  %indvars.iv79122 = phi i64 [ %indvars.iv.next80, %.outer.split.us ], [ %i.i, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader ] ; 2 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv79122 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16
  %i.o = getelementptr i8, ptr %i.m, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79122, 3 ; 3 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16
  %i.s = sext i32 %i.p to i64                     ; 2 uses
  %i.t = getelementptr inbounds [12 x i8], ptr %3, i64 %i.s ; 2 uses
  %i.u = sext i32 %i.r to i64                     ; 2 uses
  %i.v = getelementptr inbounds [12 x i8], ptr %3, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !18
  %i.aa = fsub float %i.x, %i.z                   ; 5 uses
  %i.ab = load <2 x float>, ptr %i.t, align 4, !tbaa !18
  %i.ac = load <2 x float>, ptr %i.v, align 4, !tbaa !18
  %i.ad = fsub <2 x float> %i.ab, %i.ac           ; 4 uses
  %i.ae = extractelement <2 x float> %i.ad, i64 1 ; 3 uses
  %i.af = fmul float %i.ae, %i.ae
  %i.ag = extractelement <2 x float> %i.ad, i64 0 ; 3 uses
  %i.ah = call float @llvm.fmuladd.f32(float %i.ag, float %i.ag, float %i.af)
  %i.ai = call noundef float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float %i.ah) ; 2 uses
  %sqrt.us = call float @llvm.sqrt.f32(float %i.ai) ; 2 uses
  %i.aj = sext i32 %i.n to i64
  %i.ak = getelementptr inbounds [48 x i8], ptr %2, i64 %i.aj ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = load float, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.ao = load float, ptr %i.an, align 4, !tbaa !15 ; 2 uses
  %i.ap = load float, ptr %i.ak, align 4, !tbaa !15 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !15 ; 2 uses
  %i.as = fmul float %7, %i.ao
  %i.at = call float @llvm.fmuladd.f32(float %i.d, float %i.am, float %i.as) ; 2 uses
  %i.au = fmul float %7, %i.ar
  %i.av = call float @llvm.fmuladd.f32(float %i.d, float %i.ap, float %i.au)
  %i.aw = fsub float %sqrt.us, %i.av              ; 4 uses
  %i.ax = fmul float %i.aw, %i.aw                 ; 2 uses
  %i.ay = fsub float %i.ao, %i.am
  %i.az = fmul float %i.ay, 5.000000e-01
  %i.ba = fsub float %i.ap, %i.ar
  %i.bb = fmul float %i.at, %i.ba
  %i.bc = fmul float %i.bb, %i.aw
  %i.bd = call noundef float @llvm.fmuladd.f32(float %i.az, float %i.ax, float %i.bc)
  %i.be = fadd float %i.l, %i.bd                  ; 2 uses
  store float %i.be, ptr %8, align 4, !tbaa !18
  %i.bf = fcmp oeq float %i.ai, 0.000000e+00
  br i1 %i.bf, label %.outer.split.us, label %.split44.us.loopexit, !llvm.loop !105

.outer.split:                                     ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bg = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.bg, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us, !llvm.loop !105

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %.outer.split.preheader, %.outer.split
  %indvars.iv120 = phi i64 [ %indvars.iv.next, %.outer.split ], [ %i.i, %.outer.split.preheader ] ; 2 uses
  %i.bh = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv120 ; 3 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !16
  %i.bj = getelementptr i8, ptr %i.bh, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv120, 3 ; 3 uses
  %i.bl = getelementptr i8, ptr %i.bh, i64 8
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !16
  %i.bn = sext i32 %i.bk to i64                   ; 2 uses
  %i.bo = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bn
  %i.bp = sext i32 %i.bm to i64                   ; 2 uses
  %i.bq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bp
  %i.br = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bo, ptr noundef %i.bq, ptr noundef nonnull %i.a)
  %i.bs = load float, ptr %i.a, align 8, !tbaa !18 ; 3 uses
  %i.bt = load float, ptr %i.b, align 4, !tbaa !18 ; 3 uses
  %i.bu = fmul float %i.bt, %i.bt
  %i.bv = call float @llvm.fmuladd.f32(float %i.bs, float %i.bs, float %i.bu)
  %i.bw = load float, ptr %i.c, align 8, !tbaa !18 ; 3 uses
  %i.bx = call noundef float @llvm.fmuladd.f32(float %i.bw, float %i.bw, float %i.bv) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.bx)  ; 2 uses
  %i.by = sext i32 %i.bi to i64
  %i.bz = getelementptr inbounds [48 x i8], ptr %2, i64 %i.by ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !15 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !15 ; 2 uses
  %i.ce = load float, ptr %i.bz, align 4, !tbaa !15 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !15 ; 2 uses
  %i.ch = fmul float %7, %i.cd
  %i.ci = call float @llvm.fmuladd.f32(float %i.d, float %i.cb, float %i.ch) ; 2 uses
  %i.cj = fmul float %7, %i.cg
  %i.ck = call float @llvm.fmuladd.f32(float %i.d, float %i.ce, float %i.cj)
  %i.cl = fsub float %sqrt, %i.ck                 ; 4 uses
  %i.cm = fmul float %i.cl, %i.cl                 ; 2 uses
  %i.cn = fsub float %i.cd, %i.cb
  %i.co = fmul float %i.cn, 5.000000e-01
  %i.cp = fsub float %i.ce, %i.cg
  %i.cq = fmul float %i.ci, %i.cp
  %i.cr = fmul float %i.cq, %i.cl
  %i.cs = call noundef float @llvm.fmuladd.f32(float %i.co, float %i.cm, float %i.cr)
  %i.ct = load float, ptr %8, align 4, !tbaa !18
  %i.cu = fadd float %i.ct, %i.cs
  store float %i.cu, ptr %8, align 4, !tbaa !18
  %i.cv = fcmp oeq float %i.bx, 0.000000e+00
  br i1 %i.cv, label %.outer.split, label %.split44, !llvm.loop !105

.split44:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cw = sext i32 %i.br to i64
  br label %.split44.us

.split44.us.loopexit:                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  store <2 x float> %i.ad, ptr %i.a, align 8, !tbaa !18
  store float %i.aa, ptr %i.c, align 8, !tbaa !18
  br label %.split44.us

.split44.us:                                      ; preds = %.split44.us.loopexit, %.split44
  %.us-phi45 = phi i64 [ %i.cw, %.split44 ], [ 22, %.split44.us.loopexit ]
  %.us-phi46 = phi float [ %i.bs, %.split44 ], [ %i.ag, %.split44.us.loopexit ]
  %.us-phi47 = phi float [ %i.bt, %.split44 ], [ %i.ae, %.split44.us.loopexit ]
  %.us-phi48 = phi float [ %i.bw, %.split44 ], [ %i.aa, %.split44.us.loopexit ]
  %.us-phi49 = phi float [ %sqrt, %.split44 ], [ %sqrt.us, %.split44.us.loopexit ]
  %.us-phi50 = phi float [ %i.ci, %.split44 ], [ %i.at, %.split44.us.loopexit ] ; 2 uses
  %.us-phi51 = phi float [ %i.cl, %.split44 ], [ %i.aw, %.split44.us.loopexit ]
  %.us-phi52 = phi float [ %i.cm, %.split44 ], [ %i.ax, %.split44.us.loopexit ]
  %.us-phi53.in = phi i64 [ %indvars.iv.next, %.split44 ], [ %indvars.iv.next80, %.split44.us.loopexit ]
  %.us-phi54 = phi i64 [ %i.bn, %.split44 ], [ %i.s, %.split44.us.loopexit ]
  %.us-phi55 = phi i64 [ %i.bp, %.split44 ], [ %i.u, %.split44.us.loopexit ]
  %i.cx = fmul float %.us-phi50, 5.000000e-01
  %i.cy = fmul float %i.cx, %.us-phi52
  %i.cz = fneg float %.us-phi50
  %i.da = fmul float %.us-phi51, %i.cz
  %i.db = fadd float %.0.ph, %i.cy
  %i.dc = fdiv float 1.000000e+00, %.us-phi49
  %i.dd = fmul float %i.dc, %i.da                 ; 3 uses
  %i.de = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi54 ; 4 uses
  %i.df = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi55 ; 4 uses
  %i.dg = getelementptr inbounds [12 x i8], ptr %5, i64 %.us-phi45 ; 4 uses
  %i.dh = fmul float %.us-phi46, %i.dd            ; 4 uses
  %i.di = load float, ptr %i.de, align 4, !tbaa !18
  %i.dj = fadd float %i.dh, %i.di
  store float %i.dj, ptr %i.de, align 4, !tbaa !18
  %i.dk = load float, ptr %i.df, align 4, !tbaa !18
  %i.dl = fsub float %i.dk, %i.dh
  store float %i.dl, ptr %i.df, align 4, !tbaa !18
  %i.dm = load float, ptr %i.dg, align 4, !tbaa !18
  %i.dn = fadd float %i.dh, %i.dm
  store float %i.dn, ptr %i.dg, align 4, !tbaa !18
  %i.do = load float, ptr %i.e, align 4, !tbaa !18
  %i.dp = fsub float %i.do, %i.dh
  store float %i.dp, ptr %i.e, align 4, !tbaa !18
  %i.dq = fmul float %.us-phi47, %i.dd            ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 2 uses
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !18
  %i.dt = fadd float %i.dq, %i.ds
  store float %i.dt, ptr %i.dr, align 4, !tbaa !18
  %i.du = getelementptr inbounds nuw i8, ptr %i.df, i64 4 ; 2 uses
  %i.dv = load float, ptr %i.du, align 4, !tbaa !18
  %i.dw = fsub float %i.dv, %i.dq
  store float %i.dw, ptr %i.du, align 4, !tbaa !18
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dg, i64 4 ; 2 uses
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !18
  %i.dz = fadd float %i.dq, %i.dy
  store float %i.dz, ptr %i.dx, align 4, !tbaa !18
  %i.ea = load float, ptr %i.f, align 4, !tbaa !18
  %i.eb = fsub float %i.ea, %i.dq
  store float %i.eb, ptr %i.f, align 4, !tbaa !18
  %i.ec = fmul float %.us-phi48, %i.dd            ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !18
  %i.ef = fadd float %i.ec, %i.ee
  store float %i.ef, ptr %i.ed, align 4, !tbaa !18
  %i.eg = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !18
  %i.ei = fsub float %i.eh, %i.ec
  store float %i.ei, ptr %i.eg, align 4, !tbaa !18
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 2 uses
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !18
  %i.el = fadd float %i.ec, %i.ek
  store float %i.el, ptr %i.ej, align 4, !tbaa !18
  %i.em = load float, ptr %i.g, align 4, !tbaa !18
  %i.en = fsub float %i.em, %i.ec
  store float %i.en, ptr %i.g, align 4, !tbaa !18
  br label %.outer, !llvm.loop !105

.split.us.loopexit:                               ; preds = %.outer.split.us
  store <2 x float> %i.ad, ptr %i.a, align 8, !tbaa !18
  store float %i.aa, ptr %i.c, align 8, !tbaa !18
  br label %.split.us

.split.us:                                        ; preds = %.outer.split.preheader, %.outer.split.us.preheader, %.outer.split, %.split.us.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.ph
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18g96bondsIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp sgt i32 %0, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.not.i = icmp eq ptr %6, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = fsub float 1.000000e+00, %7              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 268 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 272 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.033 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.bn, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  %i.j = getelementptr i8, ptr %i.h, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16
  %i.n = sext i32 %i.k to i64                     ; 2 uses
  %i.o = getelementptr inbounds [12 x i8], ptr %3, i64 %i.n ; 3 uses
  %i.p = sext i32 %i.m to i64                     ; 2 uses
  %i.q = getelementptr inbounds [12 x i8], ptr %3, i64 %i.p ; 3 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.o, ptr noundef %i.q, ptr noundef nonnull %i.a)
  %i.s = sext i32 %i.r to i64
  %i.t = load <2 x float>, ptr %i.a, align 8, !tbaa !18
  %.pre36 = load float, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.d:                                             ; preds = %bb.b
  %i.u = load <2 x float>, ptr %i.o, align 4, !tbaa !18
  %i.v = load <2 x float>, ptr %i.q, align 4, !tbaa !18
  %i.w = fsub <2 x float> %i.u, %i.v              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.y = load float, ptr %i.x, align 4, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !18
  %i.ab = fsub float %i.y, %i.aa                  ; 2 uses
  store <2 x float> %i.w, ptr %i.a, align 8, !tbaa !18
  store float %i.ab, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %bb.c, %bb.d
  %i.ac = phi float [ %.pre36, %bb.c ], [ %i.ab, %bb.d ] ; 3 uses
  %.0.i = phi i64 [ %i.s, %bb.c ], [ 22, %bb.d ]
  %i.ad = phi <2 x float> [ %i.t, %bb.c ], [ %i.w, %bb.d ] ; 2 uses
  %i.ae = extractelement <2 x float> %i.ad, i64 1 ; 3 uses
  %i.af = fmul float %i.ae, %i.ae
  %i.ag = extractelement <2 x float> %i.ad, i64 0 ; 3 uses
  %i.ah = call float @llvm.fmuladd.f32(float %i.ag, float %i.ag, float %i.af)
  %i.ai = call noundef float @llvm.fmuladd.f32(float %i.ac, float %i.ac, float %i.ah)
  %i.aj = sext i32 %i.i to i64
  %i.ak = getelementptr inbounds [48 x i8], ptr %2, i64 %i.aj ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = load float, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.ao = load float, ptr %i.an, align 4, !tbaa !15 ; 2 uses
  %i.ap = load float, ptr %i.ak, align 4, !tbaa !15 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !15 ; 2 uses
  %i.as = fmul float %7, %i.ao
  %i.at = call float @llvm.fmuladd.f32(float %i.d, float %i.am, float %i.as) ; 3 uses
  %i.au = fmul float %7, %i.ar
  %i.av = call float @llvm.fmuladd.f32(float %i.d, float %i.ap, float %i.au)
  %i.aw = fsub float %i.ai, %i.av                 ; 4 uses
  %i.ax = fmul float %i.aw, %i.aw                 ; 2 uses
  %i.ay = fneg float %i.at
  %i.az = fmul float %i.aw, %i.ay                 ; 3 uses
  %i.ba = fmul float %i.at, 5.000000e-01
  %i.bb = fmul float %i.ba, %i.ax
  %i.bc = fsub float %i.ao, %i.am
  %i.bd = fmul float %i.bc, 5.000000e-01
  %i.be = fsub float %i.ap, %i.ar
  %i.bf = fmul float %i.at, %i.be
  %i.bg = fmul float %i.bf, %i.aw
  %i.bh = call noundef float @llvm.fmuladd.f32(float %i.bd, float %i.ax, float %i.bg)
  %i.bi = load float, ptr %8, align 4, !tbaa !18
  %i.bj = fadd float %i.bi, %i.bh
  store float %i.bj, ptr %8, align 4, !tbaa !18
  %i.bk = fpext float %i.bb to double
  %i.bl = fpext float %.033 to double
  %i.bm = call double @llvm.fmuladd.f64(double %i.bk, double 5.000000e-01, double %i.bl)
  %i.bn = fptrunc double %i.bm to float           ; 2 uses
  %i.bo = getelementptr inbounds [16 x i8], ptr %4, i64 %i.n ; 4 uses
  %i.bp = getelementptr inbounds [16 x i8], ptr %4, i64 %i.p ; 4 uses
  %i.bq = getelementptr inbounds [12 x i8], ptr %5, i64 %.0.i ; 4 uses
  %i.br = fmul float %i.ag, %i.az                 ; 4 uses
  %i.bs = load float, ptr %i.bo, align 4, !tbaa !18
  %i.bt = fadd float %i.bs, %i.br
  store float %i.bt, ptr %i.bo, align 4, !tbaa !18
  %i.bu = load float, ptr %i.bp, align 4, !tbaa !18
  %i.bv = fsub float %i.bu, %i.br
  store float %i.bv, ptr %i.bp, align 4, !tbaa !18
  %i.bw = load float, ptr %i.bq, align 4, !tbaa !18
  %i.bx = fadd float %i.br, %i.bw
  store float %i.bx, ptr %i.bq, align 4, !tbaa !18
  %i.by = load float, ptr %i.e, align 4, !tbaa !18
  %i.bz = fsub float %i.by, %i.br
  store float %i.bz, ptr %i.e, align 4, !tbaa !18
  %i.ca = fmul float %i.ae, %i.az                 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 2 uses
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !18
  %i.cd = fadd float %i.ca, %i.cc
  store float %i.cd, ptr %i.cb, align 4, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bp, i64 4 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !18
  %i.cg = fsub float %i.cf, %i.ca
  store float %i.cg, ptr %i.ce, align 4, !tbaa !18
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bq, i64 4 ; 2 uses
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !18
  %i.cj = fadd float %i.ca, %i.ci
  store float %i.cj, ptr %i.ch, align 4, !tbaa !18
  %i.ck = load float, ptr %i.f, align 4, !tbaa !18
  %i.cl = fsub float %i.ck, %i.ca
  store float %i.cl, ptr %i.f, align 4, !tbaa !18
  %i.cm = fmul float %i.ac, %i.az                 ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.co = load float, ptr %i.cn, align 4, !tbaa !18
  %i.cp = fadd float %i.cm, %i.co
  store float %i.cp, ptr %i.cn, align 4, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8 ; 2 uses
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !18
  %i.cs = fsub float %i.cr, %i.cm
  store float %i.cs, ptr %i.cq, align 4, !tbaa !18
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !18
  %i.cv = fadd float %i.cm, %i.cu
  store float %i.cv, ptr %i.ct, align 4, !tbaa !18
  %i.cw = load float, ptr %i.g, align 4, !tbaa !18
  %i.cx = fsub float %i.cw, %i.cm
  store float %i.cx, ptr %i.g, align 4, !tbaa !18
  %i.cy = trunc nuw i64 %indvars.iv.next to i32
  %i.cz = icmp sgt i32 %0, %i.cy
  br i1 %i.cz, label %bb.b, label %._crit_edge, !llvm.loop !106

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bn, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_111morse_bondsIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp sgt i32 %0, 0
  br i1 %i.b, label %.lr.ph.lr.ph, label %.outer._crit_edge

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.c = fsub float 1.000000e+00, %7              ; 5 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 268 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 272 ; 2 uses
  %i.h = zext nneg i32 %0 to i64                  ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.0.ph128 = phi i64 [ 0, %.lr.ph.lr.ph ], [ %.us-phi106.in, %.outer ]
  %.079.ph127 = phi float [ 0.000000e+00, %.lr.ph.lr.ph ], [ %i.dl, %.outer ] ; 3 uses
  %sext = shl i64 %.0.ph128, 32
  %i.i = ashr exact i64 %sext, 32                 ; 2 uses
  br i1 %.not.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us: ; preds = %.lr.ph, %bb.b
  %indvars.iv200 = phi i64 [ %indvars.iv.next201, %bb.b ], [ %i.i, %.lr.ph ] ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv200 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !16
  %i.l = getelementptr i8, ptr %i.j, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16
  %indvars.iv.next201 = add nuw nsw i64 %indvars.iv200, 3 ; 3 uses
  %i.n = getelementptr i8, ptr %i.j, i64 8
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = sext i32 %i.k to i64
  %i.q = getelementptr inbounds [48 x i8], ptr %2, i64 %i.p ; 6 uses
  %i.r = load float, ptr %i.q, align 4, !tbaa !15 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load float, ptr %i.s, align 4, !tbaa !15 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.v = load float, ptr %i.u, align 4, !tbaa !15 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.x = load float, ptr %i.w, align 4, !tbaa !15 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.z = load float, ptr %i.y, align 4, !tbaa !15 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !15 ; 2 uses
  %i.ac = fmul float %7, %i.x
  %i.ad = call float @llvm.fmuladd.f32(float %i.c, float %i.r, float %i.ac)
  %i.ae = fmul float %7, %i.z
  %i.af = call float @llvm.fmuladd.f32(float %i.c, float %i.t, float %i.ae) ; 2 uses
  %i.ag = sext i32 %i.m to i64                    ; 2 uses
  %i.ah = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ag ; 2 uses
  %i.ai = sext i32 %i.o to i64                    ; 2 uses
  %i.aj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ai ; 2 uses
  %i.ak = load float, ptr %i.ah, align 4, !tbaa !18
  %i.al = load float, ptr %i.aj, align 4, !tbaa !18
  %i.am = fsub float %i.ak, %i.al                 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ap = load <2 x float>, ptr %i.an, align 4, !tbaa !18
  %i.aq = load <2 x float>, ptr %i.ao, align 4, !tbaa !18
  %i.ar = fsub <2 x float> %i.ap, %i.aq           ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.ar, %i.ar
  %i.as = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.at = call float @llvm.fmuladd.f32(float %i.am, float %i.am, float %i.as)
  %i.au = extractelement <2 x float> %i.ar, i64 1 ; 2 uses
  %i.av = call noundef float @llvm.fmuladd.f32(float %i.au, float %i.au, float %i.at) ; 2 uses
  %sqrt.us = call float @llvm.sqrt.f32(float %i.av)
  %i.aw = fdiv float 1.000000e+00, %sqrt.us       ; 2 uses
  %i.ax = fmul float %i.av, %i.aw
  %i.ay = fneg float %i.af
  %i.az = fsub float %i.ax, %i.ad                 ; 2 uses
  %i.ba = fmul float %i.az, %i.ay
  %i.bb = call noundef float @expf(float noundef %i.ba) #23 ; 2 uses
  %i.bc = fcmp oeq float %i.bb, 1.000000e+00
  br i1 %i.bc, label %bb.b, label %.split.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  %i.bd = fsub float %i.ab, %i.v
  %i.be = load float, ptr %8, align 4, !tbaa !18
  %i.bf = fadd float %i.bd, %i.be
  store float %i.bf, ptr %8, align 4, !tbaa !18
  %i.bg = icmp slt i64 %indvars.iv.next201, %i.h
  br i1 %i.bg, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.outer._crit_edge, !llvm.loop !107

.split.us:                                        ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  store float %i.am, ptr %i.a, align 4, !tbaa !18
  store <2 x float> %i.ar, ptr %i.d, align 4, !tbaa !18
  br label %.outer

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %i.i, %.lr.ph ] ; 2 uses
  %i.bh = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !16
  %i.bj = getelementptr i8, ptr %i.bh, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %i.bl = getelementptr i8, ptr %i.bh, i64 8
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !16
  %i.bn = sext i32 %i.bi to i64
  %i.bo = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bn ; 6 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !15 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.br = load float, ptr %i.bq, align 4, !tbaa !15 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !15 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !15 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 20
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !15 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bz = load float, ptr %i.by, align 4, !tbaa !15 ; 2 uses
  %i.ca = fmul float %7, %i.bv
  %i.cb = call float @llvm.fmuladd.f32(float %i.c, float %i.bp, float %i.ca)
  %i.cc = fmul float %7, %i.bx
  %i.cd = call float @llvm.fmuladd.f32(float %i.c, float %i.br, float %i.cc) ; 2 uses
  %i.ce = sext i32 %i.bk to i64                   ; 2 uses
  %i.cf = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ce
  %i.cg = sext i32 %i.bm to i64                   ; 2 uses
  %i.ch = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cg
  %i.ci = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cf, ptr noundef %i.ch, ptr noundef nonnull %i.a)
  %i.cj = load float, ptr %i.a, align 4, !tbaa !18 ; 3 uses
  %i.ck = load <2 x float>, ptr %i.d, align 4, !tbaa !18 ; 4 uses
  %foldExtExtBinop342 = fmul <2 x float> %i.ck, %i.ck
  %i.cl = extractelement <2 x float> %foldExtExtBinop342, i64 0
  %i.cm = call float @llvm.fmuladd.f32(float %i.cj, float %i.cj, float %i.cl)
  %i.cn = extractelement <2 x float> %i.ck, i64 1 ; 2 uses
  %i.co = call noundef float @llvm.fmuladd.f32(float %i.cn, float %i.cn, float %i.cm) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.co)
  %i.cp = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.cq = fmul float %i.co, %i.cp
  %i.cr = fneg float %i.cd
  %i.cs = fsub float %i.cq, %i.cb                 ; 2 uses
  %i.ct = fmul float %i.cs, %i.cr
  %i.cu = call noundef float @expf(float noundef %i.ct) #23 ; 2 uses
  %i.cv = fcmp oeq float %i.cu, 1.000000e+00
  br i1 %i.cv, label %bb.c, label %.split

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cw = fsub float %i.bz, %i.bt
  %i.cx = load float, ptr %8, align 4, !tbaa !18
  %i.cy = fadd float %i.cw, %i.cx
  store float %i.cy, ptr %8, align 4, !tbaa !18
  %i.cz = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.cz, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.outer._crit_edge, !llvm.loop !107

.split:                                           ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.da = sext i32 %i.ci to i64
  br label %.outer

.outer:                                           ; preds = %.split.us, %.split
  %.pre-phi = phi float [ %i.aw, %.split.us ], [ %i.cp, %.split ]
  %.us-phi = phi i64 [ 22, %.split.us ], [ %i.da, %.split ]
  %.us-phi100 = phi float [ %i.am, %.split.us ], [ %i.cj, %.split ]
  %.us-phi104 = phi float [ %i.az, %.split.us ], [ %i.cs, %.split ]
  %.us-phi105 = phi float [ %i.bb, %.split.us ], [ %i.cu, %.split ] ; 2 uses
  %.us-phi106.in = phi i64 [ %indvars.iv.next201, %.split.us ], [ %indvars.iv.next, %.split ] ; 2 uses
  %.us-phi107 = phi float [ %i.r, %.split.us ], [ %i.bp, %.split ]
  %.us-phi108 = phi float [ %i.t, %.split.us ], [ %i.br, %.split ]
  %.us-phi109 = phi float [ %i.v, %.split.us ], [ %i.bt, %.split ] ; 2 uses
  %.us-phi110 = phi float [ %i.x, %.split.us ], [ %i.bv, %.split ]
  %.us-phi111 = phi float [ %i.z, %.split.us ], [ %i.bx, %.split ]
  %.us-phi112 = phi float [ %i.ab, %.split.us ], [ %i.bz, %.split ] ; 2 uses
  %.us-phi114 = phi float [ %i.af, %.split.us ], [ %i.cd, %.split ] ; 2 uses
  %.us-phi115 = phi i64 [ %i.ag, %.split.us ], [ %i.ce, %.split ]
  %.us-phi116 = phi i64 [ %i.ai, %.split.us ], [ %i.cg, %.split ]
  %i.db = phi <2 x float> [ %i.ar, %.split.us ], [ %i.ck, %.split ] ; 2 uses
  %.us-phi106 = trunc i64 %.us-phi106.in to i32
  %i.dc = fmul float %7, %.us-phi112
  %i.dd = call float @llvm.fmuladd.f32(float %i.c, float %.us-phi109, float %i.dc) ; 2 uses
  %i.de = fsub float 1.000000e+00, %.us-phi105    ; 6 uses
  %i.df = fmul float %i.dd, %i.de                 ; 2 uses
  %i.dg = fmul float %i.de, %i.df
  %i.dh = fmul float %.us-phi114, -2.000000e+00
  %i.di = fmul float %i.dh, %.us-phi105
  %i.dj = fmul float %i.di, %i.df
  %i.dk = fmul float %i.dj, %.pre-phi             ; 3 uses
  %i.dl = fadd float %.079.ph127, %i.dg           ; 2 uses
  %i.dm = fsub float %.us-phi112, %.us-phi109
  %i.dn = fmul float %i.dm, %i.de
  %i.do = call float @llvm.fmuladd.f32(float %i.de, float -2.000000e+00, float 2.000000e+00)
  %i.dp = fmul float %i.de, %i.do
  %i.dq = fmul float %i.dd, %i.dp
  %i.dr = fsub float %.us-phi110, %.us-phi107
  %i.ds = fsub float %.us-phi111, %.us-phi108
  %i.dt = fneg float %.us-phi104
  %i.du = fmul float %i.ds, %i.dt
  %i.dv = call float @llvm.fmuladd.f32(float %i.dr, float %.us-phi114, float %i.du)
  %i.dw = fneg float %i.dv
  %i.dx = fmul float %i.dq, %i.dw
  %i.dy = call float @llvm.fmuladd.f32(float %i.dn, float %i.de, float %i.dx)
  %i.dz = load float, ptr %8, align 4, !tbaa !18
  %i.ea = fadd float %i.dy, %i.dz
  store float %i.ea, ptr %8, align 4, !tbaa !18
  %i.eb = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi115 ; 4 uses
  %i.ec = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi116 ; 4 uses
  %i.ed = getelementptr inbounds [12 x i8], ptr %5, i64 %.us-phi ; 4 uses
  %i.ee = fmul float %.us-phi100, %i.dk           ; 4 uses
  %i.ef = load float, ptr %i.eb, align 4, !tbaa !18
  %i.eg = fadd float %i.ee, %i.ef
  store float %i.eg, ptr %i.eb, align 4, !tbaa !18
  %i.eh = load float, ptr %i.ec, align 4, !tbaa !18
  %i.ei = fsub float %i.eh, %i.ee
  store float %i.ei, ptr %i.ec, align 4, !tbaa !18
  %i.ej = load float, ptr %i.ed, align 4, !tbaa !18
  %i.ek = fadd float %i.ee, %i.ej
  store float %i.ek, ptr %i.ed, align 4, !tbaa !18
  %i.el = load float, ptr %i.e, align 4, !tbaa !18
  %i.em = fsub float %i.el, %i.ee
  store float %i.em, ptr %i.e, align 4, !tbaa !18
  %i.en = extractelement <2 x float> %i.db, i64 0
  %i.eo = fmul float %i.en, %i.dk                 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eb, i64 4 ; 2 uses
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !18
  %i.er = fadd float %i.eo, %i.eq
  store float %i.er, ptr %i.ep, align 4, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %i.ec, i64 4 ; 2 uses
  %i.et = load float, ptr %i.es, align 4, !tbaa !18
  %i.eu = fsub float %i.et, %i.eo
  store float %i.eu, ptr %i.es, align 4, !tbaa !18
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ed, i64 4 ; 2 uses
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !18
  %i.ex = fadd float %i.eo, %i.ew
  store float %i.ex, ptr %i.ev, align 4, !tbaa !18
  %i.ey = load float, ptr %i.f, align 4, !tbaa !18
  %i.ez = fsub float %i.ey, %i.eo
  store float %i.ez, ptr %i.f, align 4, !tbaa !18
  %i.fa = extractelement <2 x float> %i.db, i64 1
  %i.fb = fmul float %i.fa, %i.dk                 ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 2 uses
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !18
  %i.fe = fadd float %i.fb, %i.fd
  store float %i.fe, ptr %i.fc, align 4, !tbaa !18
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 2 uses
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !18
  %i.fh = fsub float %i.fg, %i.fb
  store float %i.fh, ptr %i.ff, align 4, !tbaa !18
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ed, i64 8 ; 2 uses
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !18
  %i.fk = fadd float %i.fb, %i.fj
  store float %i.fk, ptr %i.fi, align 4, !tbaa !18
  %i.fl = load float, ptr %i.g, align 4, !tbaa !18
  %i.fm = fsub float %i.fl, %i.fb
  store float %i.fm, ptr %i.g, align 4, !tbaa !18
  %i.fn = icmp sgt i32 %0, %.us-phi106
  br i1 %i.fn, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !107

.outer._crit_edge:                                ; preds = %.outer, %bb.c, %bb.b, %bb.a
  %.079.ph.lcssa = phi float [ %.079.ph127, %bb.b ], [ 0.000000e+00, %bb.a ], [ %.079.ph127, %bb.c ], [ %i.dl, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.079.ph.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_111cubic_bondsIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 268 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 272 ; 2 uses
  %i.g = sext i32 %0 to i64                       ; 3 uses
  br label %.outer

.outer:                                           ; preds = %.split55.us, %bb.a
  %.044.ph = phi float [ %i.cc, %.split55.us ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %.0.ph = phi i64 [ %.us-phi61.in, %.split55.us ], [ 0, %bb.a ]
  %sext = shl i64 %.0.ph, 32
  %i.h = ashr exact i64 %sext, 32                 ; 3 uses
  %i.i = icmp slt i64 %i.h, %i.g                  ; 2 uses
  br i1 %.not.i, label %.outer.split.us.preheader, label %.outer.split.preheader

.outer.split.preheader:                           ; preds = %.outer
  br i1 %i.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us

.outer.split.us.preheader:                        ; preds = %.outer
  br i1 %i.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.split.us

.outer.split.us:                                  ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  %i.j = icmp slt i64 %indvars.iv.next93, %i.g
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.split.us.loopexit, !llvm.loop !108

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us: ; preds = %.outer.split.us.preheader, %.outer.split.us
  %indvars.iv92141 = phi i64 [ %indvars.iv.next93, %.outer.split.us ], [ %i.h, %.outer.split.us.preheader ] ; 2 uses
  %i.k = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv92141 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = getelementptr i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92141, 3 ; 3 uses
  %i.o = getelementptr i8, ptr %i.k, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16
  %i.q = sext i32 %i.l to i64
  %i.r = getelementptr inbounds [48 x i8], ptr %2, i64 %i.q ; 3 uses
  %i.s = load float, ptr %i.r, align 4, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !15
  %i.x = sext i32 %i.n to i64                     ; 2 uses
  %i.y = getelementptr inbounds [12 x i8], ptr %3, i64 %i.x ; 2 uses
  %i.z = sext i32 %i.p to i64                     ; 2 uses
  %i.aa = getelementptr inbounds [12 x i8], ptr %3, i64 %i.z ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !18
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !18
  %i.af = fsub float %i.ac, %i.ae                 ; 5 uses
  %i.ag = load <2 x float>, ptr %i.y, align 4, !tbaa !18
  %i.ah = load <2 x float>, ptr %i.aa, align 4, !tbaa !18
  %i.ai = fsub <2 x float> %i.ag, %i.ah           ; 4 uses
  %i.aj = extractelement <2 x float> %i.ai, i64 1 ; 3 uses
  %i.ak = fmul float %i.aj, %i.aj
  %i.al = extractelement <2 x float> %i.ai, i64 0 ; 3 uses
  %i.am = call float @llvm.fmuladd.f32(float %i.al, float %i.al, float %i.ak)
  %i.an = call noundef float @llvm.fmuladd.f32(float %i.af, float %i.af, float %i.am) ; 2 uses
  %i.ao = fcmp oeq float %i.an, 0.000000e+00
  br i1 %i.ao, label %.outer.split.us, label %.split55.us.loopexit, !llvm.loop !108

.outer.split:                                     ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ap = icmp slt i64 %indvars.iv.next, %i.g
  br i1 %i.ap, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us, !llvm.loop !108

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %.outer.split.preheader, %.outer.split
  %indvars.iv139 = phi i64 [ %indvars.iv.next, %.outer.split ], [ %i.h, %.outer.split.preheader ] ; 2 uses
  %i.aq = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv139 ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !16
  %i.as = getelementptr i8, ptr %i.aq, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv139, 3 ; 3 uses
  %i.au = getelementptr i8, ptr %i.aq, i64 8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !16
  %i.aw = sext i32 %i.ar to i64
  %i.ax = getelementptr inbounds [48 x i8], ptr %2, i64 %i.aw ; 3 uses
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !15
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.ba = load float, ptr %i.az, align 4, !tbaa !15
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !15
  %i.bd = sext i32 %i.at to i64                   ; 2 uses
  %i.be = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bd
  %i.bf = sext i32 %i.av to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bf
  %i.bh = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.be, ptr noundef %i.bg, ptr noundef nonnull %i.a)
  %i.bi = load float, ptr %i.a, align 8, !tbaa !18 ; 3 uses
  %i.bj = load float, ptr %i.b, align 4, !tbaa !18 ; 3 uses
  %i.bk = fmul float %i.bj, %i.bj
  %i.bl = call float @llvm.fmuladd.f32(float %i.bi, float %i.bi, float %i.bk)
  %i.bm = load float, ptr %i.c, align 8, !tbaa !18 ; 3 uses
  %i.bn = call noundef float @llvm.fmuladd.f32(float %i.bm, float %i.bm, float %i.bl) ; 2 uses
  %i.bo = fcmp oeq float %i.bn, 0.000000e+00
  br i1 %i.bo, label %.outer.split, label %.split55, !llvm.loop !108

.split55:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bp = sext i32 %i.bh to i64
  br label %.split55.us

.split55.us.loopexit:                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  store <2 x float> %i.ai, ptr %i.a, align 8, !tbaa !18
  store float %i.af, ptr %i.c, align 8, !tbaa !18
  br label %.split55.us

.split55.us:                                      ; preds = %.split55.us.loopexit, %.split55
  %.us-phi56 = phi i64 [ %i.bp, %.split55 ], [ 22, %.split55.us.loopexit ]
  %.us-phi57 = phi float [ %i.bi, %.split55 ], [ %i.al, %.split55.us.loopexit ]
  %.us-phi58 = phi float [ %i.bj, %.split55 ], [ %i.aj, %.split55.us.loopexit ]
  %.us-phi59 = phi float [ %i.bm, %.split55 ], [ %i.af, %.split55.us.loopexit ]
  %.us-phi60 = phi float [ %i.bn, %.split55 ], [ %i.an, %.split55.us.loopexit ] ; 2 uses
  %.us-phi61.in = phi i64 [ %indvars.iv.next, %.split55 ], [ %indvars.iv.next93, %.split55.us.loopexit ]
  %.us-phi62 = phi float [ %i.ay, %.split55 ], [ %i.s, %.split55.us.loopexit ]
  %.us-phi63 = phi float [ %i.ba, %.split55 ], [ %i.u, %.split55.us.loopexit ]
  %.us-phi64 = phi float [ %i.bc, %.split55 ], [ %i.w, %.split55.us.loopexit ] ; 2 uses
  %.us-phi65 = phi i64 [ %i.bd, %.split55 ], [ %i.x, %.split55.us.loopexit ]
  %.us-phi66 = phi i64 [ %i.bf, %.split55 ], [ %i.z, %.split55.us.loopexit ]
  %sqrt = call float @llvm.sqrt.f32(float %.us-phi60)
  %i.bq = fdiv float 1.000000e+00, %sqrt
  %i.br = fmul float %.us-phi60, %i.bq            ; 2 uses
  %i.bs = fsub float %i.br, %.us-phi62            ; 3 uses
  %i.bt = fmul float %.us-phi63, %i.bs            ; 2 uses
  %i.bu = fmul float %i.bs, %i.bt                 ; 3 uses
  %i.bv = fmul float %.us-phi64, %i.bu
  %i.bw = call float @llvm.fmuladd.f32(float %i.bv, float %i.bs, float %i.bu)
  %i.bx = fmul float %i.bu, 3.000000e+00
  %i.by = fmul float %.us-phi64, %i.bx
  %i.bz = call float @llvm.fmuladd.f32(float %i.bt, float 2.000000e+00, float %i.by)
  %i.ca = fneg float %i.bz
  %i.cb = fdiv float %i.ca, %i.br                 ; 3 uses
  %i.cc = fadd float %.044.ph, %i.bw
  %i.cd = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi65 ; 4 uses
  %i.ce = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi66 ; 4 uses
  %i.cf = getelementptr inbounds [12 x i8], ptr %5, i64 %.us-phi56 ; 4 uses
  %i.cg = fmul float %.us-phi57, %i.cb            ; 4 uses
  %i.ch = load float, ptr %i.cd, align 4, !tbaa !18
  %i.ci = fadd float %i.cg, %i.ch
  store float %i.ci, ptr %i.cd, align 4, !tbaa !18
  %i.cj = load float, ptr %i.ce, align 4, !tbaa !18
  %i.ck = fsub float %i.cj, %i.cg
  store float %i.ck, ptr %i.ce, align 4, !tbaa !18
  %i.cl = load float, ptr %i.cf, align 4, !tbaa !18
  %i.cm = fadd float %i.cg, %i.cl
  store float %i.cm, ptr %i.cf, align 4, !tbaa !18
  %i.cn = load float, ptr %i.d, align 4, !tbaa !18
  %i.co = fsub float %i.cn, %i.cg
  store float %i.co, ptr %i.d, align 4, !tbaa !18
  %i.cp = fmul float %.us-phi58, %i.cb            ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cd, i64 4 ; 2 uses
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !18
  %i.cs = fadd float %i.cp, %i.cr
  store float %i.cs, ptr %i.cq, align 4, !tbaa !18
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ce, i64 4 ; 2 uses
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !18
  %i.cv = fsub float %i.cu, %i.cp
  store float %i.cv, ptr %i.ct, align 4, !tbaa !18
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cf, i64 4 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !18
  %i.cy = fadd float %i.cp, %i.cx
  store float %i.cy, ptr %i.cw, align 4, !tbaa !18
  %i.cz = load float, ptr %i.e, align 4, !tbaa !18
  %i.da = fsub float %i.cz, %i.cp
  store float %i.da, ptr %i.e, align 4, !tbaa !18
  %i.db = fmul float %.us-phi59, %i.cb            ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !18
  %i.de = fadd float %i.db, %i.dd
  store float %i.de, ptr %i.dc, align 4, !tbaa !18
  %i.df = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.dg = load float, ptr %i.df, align 4, !tbaa !18
  %i.dh = fsub float %i.dg, %i.db
  store float %i.dh, ptr %i.df, align 4, !tbaa !18
  %i.di = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.dj = load float, ptr %i.di, align 4, !tbaa !18
  %i.dk = fadd float %i.db, %i.dj
  store float %i.dk, ptr %i.di, align 4, !tbaa !18
  %i.dl = load float, ptr %i.f, align 4, !tbaa !18
  %i.dm = fsub float %i.dl, %i.db
  store float %i.dm, ptr %i.f, align 4, !tbaa !18
  br label %.outer, !llvm.loop !108

.split.us.loopexit:                               ; preds = %.outer.split.us
  store <2 x float> %i.ai, ptr %i.a, align 8, !tbaa !18
  store float %i.af, ptr %i.c, align 8, !tbaa !18
  br label %.split.us

.split.us:                                        ; preds = %.outer.split.preheader, %.outer.split.us.preheader, %.outer.split, %.split.us.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.044.ph
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_110FENE_bondsIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr noundef %13) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 9 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 268 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 272 ; 2 uses
  %i.g = sext i32 %0 to i64                       ; 3 uses
  br label %.outer

.outer:                                           ; preds = %bb.g, %bb.a
  %.045.ph = phi float [ %i.cb, %bb.g ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %.0.ph = phi i64 [ %.us-phi72.in, %bb.g ], [ 0, %bb.a ]
  %sext = shl i64 %.0.ph, 32
  %i.h = ashr exact i64 %sext, 32                 ; 3 uses
  %i.i = icmp slt i64 %i.h, %i.g                  ; 2 uses
  br i1 %.not.i, label %.outer.split.us.preheader, label %.outer.split.preheader

.outer.split.preheader:                           ; preds = %.outer
  br i1 %i.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us

.outer.split.us.preheader:                        ; preds = %.outer
  br i1 %i.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.split.us

.outer.split.us:                                  ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  %i.j = icmp slt i64 %indvars.iv.next108, %i.g
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.split.us.loopexit, !llvm.loop !109

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us: ; preds = %.outer.split.us.preheader, %.outer.split.us
  %indvars.iv107165 = phi i64 [ %indvars.iv.next108, %.outer.split.us ], [ %i.h, %.outer.split.us.preheader ] ; 2 uses
  %i.k = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv107165 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = getelementptr i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107165, 3 ; 3 uses
  %i.o = getelementptr i8, ptr %i.k, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16   ; 2 uses
  %i.q = sext i32 %i.l to i64
  %i.r = getelementptr inbounds [48 x i8], ptr %2, i64 %i.q ; 2 uses
  %i.s = load float, ptr %i.r, align 4, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !15
  %i.v = sext i32 %i.n to i64                     ; 2 uses
  %i.w = getelementptr inbounds [12 x i8], ptr %3, i64 %i.v ; 2 uses
  %i.x = sext i32 %i.p to i64                     ; 2 uses
  %i.y = getelementptr inbounds [12 x i8], ptr %3, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !18
  %i.ad = fsub float %i.aa, %i.ac                 ; 5 uses
  %i.ae = load <2 x float>, ptr %i.w, align 4, !tbaa !18
  %i.af = load <2 x float>, ptr %i.y, align 4, !tbaa !18
  %i.ag = fsub <2 x float> %i.ae, %i.af           ; 4 uses
  %i.ah = extractelement <2 x float> %i.ag, i64 1 ; 3 uses
  %i.ai = fmul float %i.ah, %i.ah
  %i.aj = extractelement <2 x float> %i.ag, i64 0 ; 3 uses
  %i.ak = call float @llvm.fmuladd.f32(float %i.aj, float %i.aj, float %i.ai)
  %i.al = call noundef float @llvm.fmuladd.f32(float %i.ad, float %i.ad, float %i.ak) ; 2 uses
  %i.am = fcmp oeq float %i.al, 0.000000e+00
  br i1 %i.am, label %.outer.split.us, label %.split64.us.loopexit, !llvm.loop !109

.outer.split:                                     ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.an = icmp slt i64 %indvars.iv.next, %i.g
  br i1 %i.an, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us, !llvm.loop !109

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %.outer.split.preheader, %.outer.split
  %indvars.iv163 = phi i64 [ %indvars.iv.next, %.outer.split ], [ %i.h, %.outer.split.preheader ] ; 2 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv163 ; 3 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !16
  %i.aq = getelementptr i8, ptr %i.ao, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !16 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv163, 3 ; 3 uses
  %i.as = getelementptr i8, ptr %i.ao, i64 8
  %i.at = load i32, ptr %i.as, align 4, !tbaa !16 ; 2 uses
  %i.au = sext i32 %i.ap to i64
  %i.av = getelementptr inbounds [48 x i8], ptr %2, i64 %i.au ; 2 uses
  %i.aw = load float, ptr %i.av, align 4, !tbaa !15
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !15
  %i.az = sext i32 %i.ar to i64                   ; 2 uses
  %i.ba = getelementptr inbounds [12 x i8], ptr %3, i64 %i.az
  %i.bb = sext i32 %i.at to i64                   ; 2 uses
  %i.bc = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bb
  %i.bd = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.ba, ptr noundef %i.bc, ptr noundef nonnull %i.a)
  %i.be = load float, ptr %i.a, align 8, !tbaa !18 ; 3 uses
  %i.bf = load float, ptr %i.b, align 4, !tbaa !18 ; 3 uses
  %i.bg = fmul float %i.bf, %i.bf
  %i.bh = call float @llvm.fmuladd.f32(float %i.be, float %i.be, float %i.bg)
  %i.bi = load float, ptr %i.c, align 8, !tbaa !18 ; 3 uses
  %i.bj = call noundef float @llvm.fmuladd.f32(float %i.bi, float %i.bi, float %i.bh) ; 2 uses
  %i.bk = fcmp oeq float %i.bj, 0.000000e+00
  br i1 %i.bk, label %.outer.split, label %.split64, !llvm.loop !109

.split64:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bl = sext i32 %i.bd to i64
  br label %.split64.us

.split64.us.loopexit:                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  store <2 x float> %i.ag, ptr %i.a, align 8, !tbaa !18
  store float %i.ad, ptr %i.c, align 8, !tbaa !18
  br label %.split64.us

.split64.us:                                      ; preds = %.split64.us.loopexit, %.split64
  %.us-phi65 = phi float [ %i.bj, %.split64 ], [ %i.al, %.split64.us.loopexit ] ; 3 uses
  %.us-phi66 = phi i64 [ %i.bl, %.split64 ], [ 22, %.split64.us.loopexit ]
  %.us-phi67 = phi float [ %i.be, %.split64 ], [ %i.aj, %.split64.us.loopexit ]
  %.us-phi68 = phi float [ %i.bf, %.split64 ], [ %i.ah, %.split64.us.loopexit ]
  %.us-phi69 = phi float [ %i.bi, %.split64 ], [ %i.ad, %.split64.us.loopexit ]
  %.us-phi71 = phi i32 [ %i.ar, %.split64 ], [ %i.n, %.split64.us.loopexit ]
  %.us-phi72.in = phi i64 [ %indvars.iv.next, %.split64 ], [ %indvars.iv.next108, %.split64.us.loopexit ]
  %.us-phi73 = phi i32 [ %i.at, %.split64 ], [ %i.p, %.split64.us.loopexit ]
  %.us-phi74 = phi float [ %i.aw, %.split64 ], [ %i.s, %.split64.us.loopexit ] ; 2 uses
  %.us-phi75 = phi float [ %i.ay, %.split64 ], [ %i.u, %.split64.us.loopexit ] ; 2 uses
  %.us-phi76 = phi i64 [ %i.az, %.split64 ], [ %i.v, %.split64.us.loopexit ]
  %.us-phi77 = phi i64 [ %i.bb, %.split64 ], [ %i.x, %.split64.us.loopexit ]
  %i.bm = fmul float %.us-phi74, %.us-phi74       ; 4 uses
  %i.bn = fcmp ult float %.us-phi65, %i.bm
  br i1 %i.bn, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.split64.us
  %i.bo = fpext float %.us-phi65 to double
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 1 dereferenceable(69) @.str.7, i8 noundef zeroext 2)
  %i.bp = fpext float %i.bm to double
  %i.bq = invoke noundef i32 @_Z6glatnrPKii(ptr noundef %13, i32 noundef %.us-phi71)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.br = invoke noundef i32 @_Z6glatnrPKii(ptr noundef %13, i32 noundef %.us-phi73)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 412, ptr noundef nonnull @.str.8, double noundef %i.bo, double noundef %i.bp, i32 noundef %i.bq, i32 noundef %i.br) #24
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.bs

bb.g:                                             ; preds = %.split64.us
  %i.bt = fdiv float %.us-phi65, %i.bm
  %i.bu = fsub float 1.000000e+00, %i.bt          ; 2 uses
  %i.bv = fmul float %.us-phi75, 5.000000e-01
  %i.bw = fmul float %i.bm, %i.bv
  %i.bx = call noundef float @logf(float noundef %i.bu) #23
  %i.by = fmul float %i.bw, %i.bx
  %i.bz = fneg float %.us-phi75
  %i.ca = fdiv float %i.bz, %i.bu                 ; 3 uses
  %i.cb = fsub float %.045.ph, %i.by
  %i.cc = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi76 ; 4 uses
  %i.cd = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi77 ; 4 uses
  %i.ce = getelementptr inbounds [12 x i8], ptr %5, i64 %.us-phi66 ; 4 uses
  %i.cf = fmul float %.us-phi67, %i.ca            ; 4 uses
  %i.cg = load float, ptr %i.cc, align 4, !tbaa !18
  %i.ch = fadd float %i.cf, %i.cg
  store float %i.ch, ptr %i.cc, align 4, !tbaa !18
  %i.ci = load float, ptr %i.cd, align 4, !tbaa !18
  %i.cj = fsub float %i.ci, %i.cf
  store float %i.cj, ptr %i.cd, align 4, !tbaa !18
  %i.ck = load float, ptr %i.ce, align 4, !tbaa !18
  %i.cl = fadd float %i.cf, %i.ck
  store float %i.cl, ptr %i.ce, align 4, !tbaa !18
  %i.cm = load float, ptr %i.d, align 4, !tbaa !18
  %i.cn = fsub float %i.cm, %i.cf
  store float %i.cn, ptr %i.d, align 4, !tbaa !18
  %i.co = fmul float %.us-phi68, %i.ca            ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cc, i64 4 ; 2 uses
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !18
  %i.cr = fadd float %i.co, %i.cq
  store float %i.cr, ptr %i.cp, align 4, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cd, i64 4 ; 2 uses
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !18
  %i.cu = fsub float %i.ct, %i.co
  store float %i.cu, ptr %i.cs, align 4, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ce, i64 4 ; 2 uses
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !18
  %i.cx = fadd float %i.co, %i.cw
  store float %i.cx, ptr %i.cv, align 4, !tbaa !18
  %i.cy = load float, ptr %i.e, align 4, !tbaa !18
  %i.cz = fsub float %i.cy, %i.co
  store float %i.cz, ptr %i.e, align 4, !tbaa !18
  %i.da = fmul float %.us-phi69, %i.ca            ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.dc = load float, ptr %i.db, align 4, !tbaa !18
  %i.dd = fadd float %i.da, %i.dc
  store float %i.dd, ptr %i.db, align 4, !tbaa !18
  %i.de = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.df = load float, ptr %i.de, align 4, !tbaa !18
  %i.dg = fsub float %i.df, %i.da
  store float %i.dg, ptr %i.de, align 4, !tbaa !18
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.di = load float, ptr %i.dh, align 4, !tbaa !18
  %i.dj = fadd float %i.da, %i.di
  store float %i.dj, ptr %i.dh, align 4, !tbaa !18
  %i.dk = load float, ptr %i.f, align 4, !tbaa !18
  %i.dl = fsub float %i.dk, %i.da
  store float %i.dl, ptr %i.f, align 4, !tbaa !18
  br label %.outer, !llvm.loop !109

.split.us.loopexit:                               ; preds = %.outer.split.us
  store <2 x float> %i.ag, ptr %i.a, align 8, !tbaa !18
  store float %i.ad, ptr %i.c, align 8, !tbaa !18
  br label %.split.us

.split.us:                                        ; preds = %.outer.split.preheader, %.outer.split.us.preheader, %.outer.split, %.split.us.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.045.ph
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19tab_bondsIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree noundef readonly captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  %i.b = alloca float, align 4                    ; 5 uses
  %i.c = alloca [3 x float], align 8              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 268 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 272 ; 2 uses
  %i.i = sext i32 %0 to i64                       ; 3 uses
  br label %.outer

.outer:                                           ; preds = %.split43.us, %bb.a
  %.035.ph = phi i64 [ %.us-phi46.in, %.split43.us ], [ 0, %bb.a ]
  %.0.ph = phi float [ %i.ci, %.split43.us ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %sext = shl i64 %.035.ph, 32
  %i.j = ashr exact i64 %sext, 32                 ; 3 uses
  %i.k = icmp slt i64 %i.j, %i.i                  ; 2 uses
  br i1 %.not.i, label %.outer.split.us.preheader, label %.outer.split.preheader

.outer.split.preheader:                           ; preds = %.outer
  br i1 %i.k, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us

.outer.split.us.preheader:                        ; preds = %.outer
  br i1 %i.k, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.split.us

.outer.split.us:                                  ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  %i.l = icmp slt i64 %indvars.iv.next63, %i.i
  br i1 %i.l, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.split.us, !llvm.loop !110

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us: ; preds = %.outer.split.us.preheader, %.outer.split.us
  %indvars.iv6287 = phi i64 [ %indvars.iv.next63, %.outer.split.us ], [ %i.j, %.outer.split.us.preheader ] ; 2 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv6287 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16
  %i.o = getelementptr i8, ptr %i.m, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16
  %indvars.iv.next63 = add nuw nsw i64 %indvars.iv6287, 3 ; 3 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16
  %i.s = sext i32 %i.p to i64                     ; 2 uses
  %i.t = getelementptr inbounds [12 x i8], ptr %3, i64 %i.s ; 2 uses
  %i.u = sext i32 %i.r to i64                     ; 2 uses
  %i.v = getelementptr inbounds [12 x i8], ptr %3, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !18
  %i.aa = fsub float %i.x, %i.z                   ; 3 uses
  %i.ab = load <2 x float>, ptr %i.t, align 4, !tbaa !18
  %i.ac = load <2 x float>, ptr %i.v, align 4, !tbaa !18
  %i.ad = fsub <2 x float> %i.ab, %i.ac           ; 4 uses
  store <2 x float> %i.ad, ptr %i.c, align 8, !tbaa !18
  store float %i.aa, ptr %i.e, align 8, !tbaa !18
  %foldExtExtBinop = fmul <2 x float> %i.ad, %i.ad
  %i.ae = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.af = extractelement <2 x float> %i.ad, i64 0 ; 2 uses
  %i.ag = call float @llvm.fmuladd.f32(float %i.af, float %i.af, float %i.ae)
  %i.ah = call noundef float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float %i.ag) ; 3 uses
  %sqrt.us = call float @llvm.sqrt.f32(float %i.ah)
  %i.ai = fdiv float 1.000000e+00, %sqrt.us       ; 2 uses
  %i.aj = fmul float %i.ah, %i.ai
  %i.ak = sext i32 %i.n to i64
  %i.al = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ak ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = load ptr, ptr %10, align 8, !tbaa !31
  %i.ap = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.an
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !15
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.at = load float, ptr %i.as, align 4, !tbaa !15
  %i.au = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.9, i32 noundef %i.am, ptr noundef %i.ap, float noundef %i.ar, float noundef %i.at, float noundef %i.aj, float noundef %7, ptr noundef %i.b, ptr noundef %i.a)
  %i.av = load float, ptr %8, align 4, !tbaa !18
  %i.aw = fadd float %i.au, %i.av
  store float %i.aw, ptr %8, align 4, !tbaa !18
  %i.ax = fcmp oeq float %i.ah, 0.000000e+00
  br i1 %i.ax, label %.outer.split.us, label %.split43.us, !llvm.loop !110

.outer.split:                                     ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ay = icmp slt i64 %indvars.iv.next, %i.i
  br i1 %i.ay, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us, !llvm.loop !110

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %.outer.split.preheader, %.outer.split
  %indvars.iv85 = phi i64 [ %indvars.iv.next, %.outer.split ], [ %i.j, %.outer.split.preheader ] ; 2 uses
  %i.az = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv85 ; 3 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !16
  %i.bb = getelementptr i8, ptr %i.az, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv85, 3 ; 3 uses
  %i.bd = getelementptr i8, ptr %i.az, i64 8
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !16
  %i.bf = sext i32 %i.bc to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bf
  %i.bh = sext i32 %i.be to i64                   ; 2 uses
  %i.bi = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bh
  %i.bj = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bg, ptr noundef %i.bi, ptr noundef nonnull %i.c)
  %i.bk = load float, ptr %i.c, align 8, !tbaa !18 ; 2 uses
  %i.bl = load float, ptr %i.d, align 4, !tbaa !18 ; 2 uses
  %i.bm = fmul float %i.bl, %i.bl
  %i.bn = call float @llvm.fmuladd.f32(float %i.bk, float %i.bk, float %i.bm)
  %i.bo = load float, ptr %i.e, align 8, !tbaa !18 ; 2 uses
  %i.bp = call noundef float @llvm.fmuladd.f32(float %i.bo, float %i.bo, float %i.bn) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.bp)
  %i.bq = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.br = fmul float %i.bp, %i.bq
  %i.bs = sext i32 %i.ba to i64
  %i.bt = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bs ; 3 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !15 ; 2 uses
  %i.bv = sext i32 %i.bu to i64
  %i.bw = load ptr, ptr %10, align 8, !tbaa !31
  %i.bx = getelementptr inbounds nuw [32 x i8], ptr %i.bw, i64 %i.bv
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.bz = load float, ptr %i.by, align 4, !tbaa !15
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !15
  %i.cc = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.9, i32 noundef %i.bu, ptr noundef %i.bx, float noundef %i.bz, float noundef %i.cb, float noundef %i.br, float noundef %7, ptr noundef %i.b, ptr noundef %i.a)
  %i.cd = load float, ptr %8, align 4, !tbaa !18
  %i.ce = fadd float %i.cc, %i.cd
  store float %i.ce, ptr %8, align 4, !tbaa !18
  %i.cf = fcmp oeq float %i.bp, 0.000000e+00
  br i1 %i.cf, label %.outer.split, label %.split43, !llvm.loop !110

.split43:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cg = sext i32 %i.bj to i64
  br label %.split43.us

.split43.us:                                      ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, %.split43
  %.pre-phi = phi float [ %i.bq, %.split43 ], [ %i.ai, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us ]
  %.us-phi44 = phi i64 [ %i.cg, %.split43 ], [ 22, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us ]
  %.us-phi46.in = phi i64 [ %indvars.iv.next, %.split43 ], [ %indvars.iv.next63, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us ]
  %.us-phi47 = phi i64 [ %i.bf, %.split43 ], [ %i.s, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us ]
  %.us-phi48 = phi i64 [ %i.bh, %.split43 ], [ %i.u, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us ]
  %i.ch = load float, ptr %i.b, align 4, !tbaa !18
  %i.ci = fadd float %.0.ph, %i.ch
  %i.cj = load float, ptr %i.a, align 4, !tbaa !18
  %i.ck = fmul float %.pre-phi, %i.cj             ; 4 uses
  store float %i.ck, ptr %i.a, align 4, !tbaa !18
  %i.cl = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi47 ; 4 uses
  %i.cm = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi48 ; 4 uses
  %i.cn = getelementptr inbounds [12 x i8], ptr %5, i64 %.us-phi44 ; 4 uses
  %i.co = load float, ptr %i.c, align 8, !tbaa !18
  %i.cp = fmul float %i.ck, %i.co                 ; 4 uses
  %i.cq = load float, ptr %i.cl, align 4, !tbaa !18
  %i.cr = fadd float %i.cq, %i.cp
  store float %i.cr, ptr %i.cl, align 4, !tbaa !18
  %i.cs = load float, ptr %i.cm, align 4, !tbaa !18
  %i.ct = fsub float %i.cs, %i.cp
  store float %i.ct, ptr %i.cm, align 4, !tbaa !18
  %i.cu = load float, ptr %i.cn, align 4, !tbaa !18
  %i.cv = fadd float %i.cp, %i.cu
  store float %i.cv, ptr %i.cn, align 4, !tbaa !18
  %i.cw = load float, ptr %i.f, align 4, !tbaa !18
  %i.cx = fsub float %i.cw, %i.cp
  store float %i.cx, ptr %i.f, align 4, !tbaa !18
  %i.cy = load float, ptr %i.d, align 4, !tbaa !18
  %i.cz = fmul float %i.ck, %i.cy                 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cl, i64 4 ; 2 uses
  %i.db = load float, ptr %i.da, align 4, !tbaa !18
  %i.dc = fadd float %i.db, %i.cz
  store float %i.dc, ptr %i.da, align 4, !tbaa !18
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cm, i64 4 ; 2 uses
  %i.de = load float, ptr %i.dd, align 4, !tbaa !18
  %i.df = fsub float %i.de, %i.cz
  store float %i.df, ptr %i.dd, align 4, !tbaa !18
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cn, i64 4 ; 2 uses
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !18
  %i.di = fadd float %i.cz, %i.dh
  store float %i.di, ptr %i.dg, align 4, !tbaa !18
  %i.dj = load float, ptr %i.g, align 4, !tbaa !18
  %i.dk = fsub float %i.dj, %i.cz
  store float %i.dk, ptr %i.g, align 4, !tbaa !18
  %i.dl = load float, ptr %i.e, align 8, !tbaa !18
  %i.dm = fmul float %i.ck, %i.dl                 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.do = load float, ptr %i.dn, align 4, !tbaa !18
  %i.dp = fadd float %i.do, %i.dm
  store float %i.dp, ptr %i.dn, align 4, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !18
  %i.ds = fsub float %i.dr, %i.dm
  store float %i.ds, ptr %i.dq, align 4, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.du = load float, ptr %i.dt, align 4, !tbaa !18
  %i.dv = fadd float %i.dm, %i.du
  store float %i.dv, ptr %i.dt, align 4, !tbaa !18
  %i.dw = load float, ptr %i.h, align 4, !tbaa !18
  %i.dx = fsub float %i.dw, %i.dm
  store float %i.dx, ptr %i.h, align 4, !tbaa !18
  br label %.outer, !llvm.loop !110

.split.us:                                        ; preds = %.outer.split.preheader, %.outer.split.us.preheader, %.outer.split, %.outer.split.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.ph
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_115restraint_bondsIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = fsub float 1.000000e+00, %7              ; 4 uses
  %.not.i = icmp eq ptr %6, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 268 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 272 ; 2 uses
  %i.g = sext i32 %0 to i64                       ; 2 uses
  %i.h = icmp sgt i32 %0, 0
  br i1 %i.h, label %.lr.ph, label %.outer._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.0.ph171 = phi float [ %i.dx, %.outer ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %.0131.ph170 = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %bb.a ]
  br label %bb.c

bb.b:                                             ; preds = %bb.k
  %i.i = icmp slt i64 %indvars.iv.next, %i.g
  br i1 %i.i, label %bb.c, label %.outer._crit_edge, !llvm.loop !111

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv168 = phi i64 [ %.0131.ph170, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv168 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !16
  %i.l = getelementptr i8, ptr %i.j, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv168, 3 ; 4 uses
  %i.n = getelementptr i8, ptr %i.j, i64 8
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = sext i32 %i.m to i64                     ; 2 uses
  %i.q = getelementptr inbounds [12 x i8], ptr %3, i64 %i.p ; 3 uses
  %i.r = sext i32 %i.o to i64                     ; 2 uses
  %i.s = getelementptr inbounds [12 x i8], ptr %3, i64 %i.r ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.q, ptr noundef %i.s, ptr noundef nonnull %i.a)
  %i.u = sext i32 %i.t to i64
  %i.v = load <2 x float>, ptr %i.a, align 8, !tbaa !18
  %.pre150 = load float, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.e:                                             ; preds = %bb.c
  %i.w = load <2 x float>, ptr %i.q, align 4, !tbaa !18
  %i.x = load <2 x float>, ptr %i.s, align 4, !tbaa !18
  %i.y = fsub <2 x float> %i.w, %i.x              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !18
  %i.ad = fsub float %i.aa, %i.ac                 ; 2 uses
  store <2 x float> %i.y, ptr %i.a, align 8, !tbaa !18
  store float %i.ad, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %bb.d, %bb.e
  %i.ae = phi float [ %.pre150, %bb.d ], [ %i.ad, %bb.e ] ; 3 uses
  %.0.i = phi i64 [ %i.u, %bb.d ], [ 22, %bb.e ]
  %i.af = phi <2 x float> [ %i.v, %bb.d ], [ %i.y, %bb.e ] ; 2 uses
  %i.ag = extractelement <2 x float> %i.af, i64 1 ; 3 uses
  %i.ah = fmul float %i.ag, %i.ag
  %i.ai = extractelement <2 x float> %i.af, i64 0 ; 3 uses
  %i.aj = call float @llvm.fmuladd.f32(float %i.ai, float %i.ai, float %i.ah)
  %i.ak = call noundef float @llvm.fmuladd.f32(float %i.ae, float %i.ae, float %i.aj) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.ak)
  %i.al = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.am = fmul float %i.ak, %i.al                 ; 6 uses
  %i.an = sext i32 %i.k to i64
  %i.ao = getelementptr inbounds [48 x i8], ptr %2, i64 %i.an ; 8 uses
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !15 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !15 ; 2 uses
  %i.as = fmul float %7, %i.ar
  %i.at = call float @llvm.fmuladd.f32(float %i.b, float %i.ap, float %i.as) ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.av = load float, ptr %i.au, align 4, !tbaa !15 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 20
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !15 ; 2 uses
  %i.ay = fmul float %7, %i.ax
  %i.az = call float @llvm.fmuladd.f32(float %i.b, float %i.av, float %i.ay) ; 3 uses
  %i.ba = fsub float %i.ax, %i.av                 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !15 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.be = load float, ptr %i.bd, align 4, !tbaa !15 ; 2 uses
  %i.bf = fmul float %7, %i.be
  %i.bg = call float @llvm.fmuladd.f32(float %i.b, float %i.bc, float %i.bf) ; 3 uses
  %i.bh = fsub float %i.be, %i.bc                 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ao, i64 12
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !15 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !15 ; 2 uses
  %i.bm = fmul float %7, %i.bl
  %i.bn = call float @llvm.fmuladd.f32(float %i.b, float %i.bj, float %i.bm) ; 9 uses
  %i.bo = fsub float %i.bl, %i.bj                 ; 3 uses
  %i.bp = fcmp olt float %i.am, %i.at
  br i1 %i.bp, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bq = fsub float %i.ar, %i.ap
  %i.br = fsub float %i.am, %i.at                 ; 4 uses
  %i.bs = fmul float %i.br, %i.br
  %i.bt = fpext float %i.bn to double
  %i.bu = fmul double %i.bt, 5.000000e-01
  %i.bv = fpext float %i.bs to double             ; 2 uses
  %i.bw = fmul double %i.bu, %i.bv
  %i.bx = fneg float %i.bn
  %i.by = fmul float %i.br, %i.bx
  %i.bz = fpext float %i.bo to double
  %i.ca = fmul double %i.bz, 5.000000e-01
  %i.cb = fmul float %i.bq, %i.bn
  %i.cc = fmul float %i.br, %i.cb
  %i.cd = fpext float %i.cc to double
  %i.ce = fneg double %i.cd
  %i.cf = call double @llvm.fmuladd.f64(double %i.ca, double %i.bv, double %i.ce)
  br label %.sink.split

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cg = fcmp ugt float %i.am, %i.az
  br i1 %i.cg, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ch = fcmp ugt float %i.am, %i.bg
  br i1 %i.ch, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ci = fsub float %i.am, %i.az                 ; 4 uses
  %i.cj = fmul float %i.ci, %i.ci
  %i.ck = fpext float %i.bn to double
  %i.cl = fmul double %i.ck, 5.000000e-01
  %i.cm = fpext float %i.cj to double             ; 2 uses
  %i.cn = fmul double %i.cl, %i.cm
  %i.co = fneg float %i.bn
  %i.cp = fmul float %i.ci, %i.co
  %i.cq = fpext float %i.bo to double
  %i.cr = fmul double %i.cq, 5.000000e-01
  %i.cs = fmul float %i.ba, %i.bn
  %i.ct = fmul float %i.ci, %i.cs
  %i.cu = fpext float %i.ct to double
  %i.cv = fneg double %i.cu
  %i.cw = call double @llvm.fmuladd.f64(double %i.cr, double %i.cm, double %i.cv)
  br label %.sink.split

bb.j:                                             ; preds = %bb.h
  %i.cx = fsub float %i.am, %i.bg                 ; 2 uses
  %i.cy = fsub float %i.bg, %i.az                 ; 5 uses
  %i.cz = fmul float %i.cy, %i.bn                 ; 2 uses
  %i.da = fpext float %i.cz to double
  %i.db = fpext float %i.cy to double
  %i.dc = fpext float %i.cx to double
  %i.dd = call double @llvm.fmuladd.f64(double %i.db, double 5.000000e-01, double %i.dc) ; 2 uses
  %i.de = fmul double %i.dd, %i.da
  %i.df = fneg float %i.bn
  %i.dg = fmul float %i.cy, %i.df
  %i.dh = fmul float %i.bo, %i.cy
  %i.di = fpext float %i.dh to double
  %i.dj = fsub float %i.bh, %i.ba
  %i.dk = fmul float %i.dj, %i.bn
  %i.dl = fadd float %i.cy, %i.cx
  %i.dm = fmul float %i.dl, %i.dk
  %i.dn = fpext float %i.dm to double
  %i.do = call double @llvm.fmuladd.f64(double %i.di, double %i.dd, double %i.dn)
  %i.dp = fmul float %i.bh, %i.cz
  %i.dq = fpext float %i.dp to double
  %i.dr = fsub double %i.do, %i.dq
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.i, %bb.j
  %.sink = phi double [ %i.dr, %bb.j ], [ %i.cw, %bb.i ], [ %i.cf, %bb.f ]
  %.0130.ph = phi float [ %i.dg, %bb.j ], [ %i.cp, %bb.i ], [ %i.by, %bb.f ]
  %.0129.ph.in = phi double [ %i.de, %bb.j ], [ %i.cn, %bb.i ], [ %i.bw, %bb.f ]
  %.0129.ph = fptrunc double %.0129.ph.in to float
  %i.ds = load float, ptr %8, align 4, !tbaa !18
  %i.dt = fpext float %i.ds to double
  %i.du = fadd double %.sink, %i.dt
  %i.dv = fptrunc double %i.du to float
  store float %i.dv, ptr %8, align 4, !tbaa !18
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.g
  %.0130 = phi float [ 0.000000e+00, %bb.g ], [ %.0130.ph, %.sink.split ]
  %.0129 = phi float [ 0.000000e+00, %bb.g ], [ %.0129.ph, %.sink.split ]
  %i.dw = fcmp oeq float %i.ak, 0.000000e+00
  br i1 %i.dw, label %bb.b, label %.outer, !llvm.loop !111

.outer:                                           ; preds = %bb.k
  %i.dx = fadd float %.0.ph171, %.0129            ; 2 uses
  %i.dy = fmul float %i.al, %.0130                ; 3 uses
  %i.dz = getelementptr inbounds [16 x i8], ptr %4, i64 %i.p ; 4 uses
  %i.ea = getelementptr inbounds [16 x i8], ptr %4, i64 %i.r ; 4 uses
  %i.eb = getelementptr inbounds [12 x i8], ptr %5, i64 %.0.i ; 4 uses
  %i.ec = fmul float %i.ai, %i.dy                 ; 4 uses
  %i.ed = load float, ptr %i.dz, align 4, !tbaa !18
  %i.ee = fadd float %i.ec, %i.ed
  store float %i.ee, ptr %i.dz, align 4, !tbaa !18
  %i.ef = load float, ptr %i.ea, align 4, !tbaa !18
  %i.eg = fsub float %i.ef, %i.ec
  store float %i.eg, ptr %i.ea, align 4, !tbaa !18
  %i.eh = load float, ptr %i.eb, align 4, !tbaa !18
  %i.ei = fadd float %i.ec, %i.eh
  store float %i.ei, ptr %i.eb, align 4, !tbaa !18
  %i.ej = load float, ptr %i.d, align 4, !tbaa !18
  %i.ek = fsub float %i.ej, %i.ec
  store float %i.ek, ptr %i.d, align 4, !tbaa !18
  %i.el = fmul float %i.ag, %i.dy                 ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.dz, i64 4 ; 2 uses
  %i.en = load float, ptr %i.em, align 4, !tbaa !18
  %i.eo = fadd float %i.el, %i.en
  store float %i.eo, ptr %i.em, align 4, !tbaa !18
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ea, i64 4 ; 2 uses
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !18
  %i.er = fsub float %i.eq, %i.el
  store float %i.er, ptr %i.ep, align 4, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %i.eb, i64 4 ; 2 uses
  %i.et = load float, ptr %i.es, align 4, !tbaa !18
  %i.eu = fadd float %i.el, %i.et
  store float %i.eu, ptr %i.es, align 4, !tbaa !18
  %i.ev = load float, ptr %i.e, align 4, !tbaa !18
  %i.ew = fsub float %i.ev, %i.el
  store float %i.ew, ptr %i.e, align 4, !tbaa !18
  %i.ex = fmul float %i.ae, %i.dy                 ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !18
  %i.fa = fadd float %i.ex, %i.ez
  store float %i.fa, ptr %i.ey, align 4, !tbaa !18
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !18
end_hunk_4
begin_hunk_5_@_ZN12_GLOBAL__N_15idihsIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi:bb.a
  %i.au = fmul <2 x double> %i.at, splat (double f0x3F91DF46A2529D39)
  %i.av = fptrunc <2 x double> %i.au to <2 x float> ; 2 uses
  %i.aw = extractelement <2 x float> %i.av, i64 0
  %i.ax = fsub float %i.ac, %i.aw                 ; 5 uses
  %i.ay = fcmp ogt float %i.ax, f0x40490FDB
  %i.az = fadd float %i.ax, f0xC0C90FDB
  %i.ba = fcmp olt float %i.ax, f0xC0490FDB
  %i.bb = fadd float %i.ax, f0x40C90FDB
  %spec.select.i = select i1 %i.ba, float %i.bb, float %i.ax
  %.0.i = select i1 %i.ay, float %i.az, float %spec.select.i ; 4 uses
  %i.bc = fmul float %.0.i, %.0.i
  %i.bd = fpext float %i.an to double
  %i.be = fmul double %i.bd, 5.000000e-01
  %i.bf = fpext float %i.bc to double             ; 2 uses
  %i.bg = fpext float %.06871 to double
  %i.bh = call double @llvm.fmuladd.f64(double %i.be, double %i.bf, double %i.bg)
  %i.bi = fptrunc double %i.bh to float           ; 2 uses
  %i.bj = fsub float %i.ai, %i.ag
  %i.bk = fpext float %i.bj to double
  %i.bl = fmul double %i.bk, 5.000000e-01
  %i.bm = extractelement <2 x float> %i.av, i64 1
  %i.bn = fmul float %i.an, %i.bm
  %i.bo = fmul float %i.bn, %.0.i
  %i.bp = fpext float %i.bo to double
  %i.bq = fneg double %i.bp
  %i.br = call double @llvm.fmuladd.f64(double %i.bl, double %i.bf, double %i.bq)
  %i.bs = fpext float %.072 to double
  %i.bt = fadd double %i.br, %i.bs
  %i.bu = fptrunc double %i.bt to float           ; 2 uses
  %i.bv = fmul float %i.an, %.0.i
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !16
  %i.bx = load i32, ptr %i.b, align 4, !tbaa !16
  %i.by = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor2EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.n, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, float noundef %i.bv, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.bw, i32 noundef %i.bx, i32 noundef %i.by)
  %i.bz = trunc nuw i64 %indvars.iv.next to i32
  %i.ca = icmp sgt i32 %0, %i.bz
  br i1 %i.ca, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge, !llvm.loop !125

._crit_edge:                                      ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, %bb.a
  %.068.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bi, %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit ]
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bu, %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit ]
  %i.cb = load float, ptr %8, align 4, !tbaa !18
  %i.cc = fadd float %.0.lcssa, %i.cb
  store float %i.cc, ptr %8, align 4, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.068.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18tab_dihsIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree noundef readonly captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca [3 x float], align 4              ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 4 uses
  %i.f = alloca [3 x float], align 4              ; 4 uses
  %i.g = alloca [3 x float], align 4              ; 4 uses
  %i.h = alloca [3 x float], align 4              ; 4 uses
  %i.i = alloca float, align 4                    ; 4 uses
  %i.j = alloca float, align 4                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #23
  %i.k = icmp sgt i32 %0, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.044 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.aw, %bb.b ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16
  %i.o = getelementptr i8, ptr %i.m, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16   ; 2 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16   ; 2 uses
  %i.s = getelementptr i8, ptr %i.m, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.v = load i32, ptr %i.u, align 4, !tbaa !16   ; 2 uses
  %i.w = sext i32 %i.p to i64
  %i.x = getelementptr inbounds [12 x i8], ptr %3, i64 %i.w
  %i.y = sext i32 %i.r to i64
  %i.z = getelementptr inbounds [12 x i8], ptr %3, i64 %i.y
  %i.aa = sext i32 %i.t to i64
  %i.ab = getelementptr inbounds [12 x i8], ptr %3, i64 %i.aa
  %i.ac = sext i32 %i.v to i64
  %i.ad = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ac
  %i.ae = call noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef %i.x, ptr noundef %i.z, ptr noundef %i.ab, ptr noundef %i.ad, ptr noundef %6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.af = sext i32 %i.n to i64
  %i.ag = getelementptr inbounds [48 x i8], ptr %2, i64 %i.af ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !15 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = load ptr, ptr %i.l, align 8, !tbaa !31
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.aj, i64 %i.ai
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = load float, ptr %i.al, align 4, !tbaa !15
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !15
  %i.ap = fpext float %i.ae to double
  %i.aq = fadd double %i.ap, f0x400921FB54442D18
  %i.ar = fptrunc double %i.aq to float
  %i.as = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.12, i32 noundef %i.ah, ptr noundef %i.ak, float noundef %i.am, float noundef %i.ao, float noundef %i.ar, float noundef %7, ptr noundef %i.j, ptr noundef %i.i)
  %i.at = load float, ptr %8, align 4, !tbaa !18
  %i.au = fadd float %i.as, %i.at
  store float %i.au, ptr %8, align 4, !tbaa !18
  %i.av = load float, ptr %i.j, align 4, !tbaa !18
  %i.aw = fadd float %.044, %i.av                 ; 2 uses
  %i.ax = load float, ptr %i.i, align 4, !tbaa !18
  %i.ay = fneg float %i.ax
  %i.az = load i32, ptr %i.a, align 4, !tbaa !16
  %i.ba = load i32, ptr %i.b, align 4, !tbaa !16
  %i.bb = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor2EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, i32 noundef %i.v, float noundef %i.ay, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.az, i32 noundef %i.ba, i32 noundef %i.bb)
  %i.bc = trunc nuw i64 %indvars.iv.next to i32
  %i.bd = icmp sgt i32 %0, %i.bc
  br i1 %i.bd, label %bb.b, label %._crit_edge, !llvm.loop !126

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.aw, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18polarizeIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.f = fsub float 1.000000e+00, %7              ; 3 uses
  %i.g = fmul float %7, 0.000000e+00
  %i.h = tail call float @llvm.fmuladd.f32(float %i.f, float 0.000000e+00, float %i.g) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 268 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 272 ; 2 uses
  %i.l = sext i32 %0 to i64                       ; 3 uses
  br label %.outer

.outer:                                           ; preds = %.split41.us, %bb.a
  %.030.ph = phi i64 [ %.us-phi50.in, %.split41.us ], [ 0, %bb.a ]
  %.0.ph = phi float [ %i.dd, %.split41.us ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %sext = shl i64 %.030.ph, 32
  %i.m = ashr exact i64 %sext, 32                 ; 3 uses
  %i.n = icmp slt i64 %i.m, %i.l                  ; 2 uses
  br i1 %.not.i, label %.outer.split.us.preheader, label %.outer.split.preheader

.outer.split.preheader:                           ; preds = %.outer
  br i1 %i.n, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us

.outer.split.us.preheader:                        ; preds = %.outer
  br i1 %i.n, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader, label %.split.us

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader: ; preds = %.outer.split.us.preheader
  %.promoted = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us

.outer.split.us:                                  ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  %i.o = icmp slt i64 %indvars.iv.next77, %i.l
  br i1 %i.o, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.split.us.loopexit, !llvm.loop !127

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader, %.outer.split.us
  %i.p = phi float [ %i.bh, %.outer.split.us ], [ %.promoted, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader ]
  %indvars.iv76119 = phi i64 [ %indvars.iv.next77, %.outer.split.us ], [ %i.m, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader ] ; 2 uses
  %i.q = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv76119 ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16
  %i.s = getelementptr i8, ptr %i.q, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16
  %indvars.iv.next77 = add nuw nsw i64 %indvars.iv76119, 3 ; 3 uses
  %i.u = getelementptr i8, ptr %i.q, i64 8
  %i.v = load i32, ptr %i.u, align 4, !tbaa !16
  %i.w = sext i32 %i.v to i64                     ; 3 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.w
  %i.y = load float, ptr %i.x, align 4, !tbaa !18 ; 2 uses
  %i.z = fmul float %i.y, %i.y
  %i.aa = fpext float %i.z to double
  %i.ab = fmul double %i.aa, f0x40615DEF44DEAD3D
  %i.ac = sext i32 %i.r to i64
  %i.ad = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ac
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !15
  %i.af = fpext float %i.ae to double
  %i.ag = fdiv double %i.ab, %i.af
  %i.ah = fptrunc double %i.ag to float           ; 4 uses
  %i.ai = sext i32 %i.t to i64                    ; 2 uses
  %i.aj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds [12 x i8], ptr %3, i64 %i.w ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.am = load float, ptr %i.al, align 4, !tbaa !18
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !18
  %i.ap = fsub float %i.am, %i.ao                 ; 5 uses
  %i.aq = load <2 x float>, ptr %i.aj, align 4, !tbaa !18
  %i.ar = load <2 x float>, ptr %i.ak, align 4, !tbaa !18
  %i.as = fsub <2 x float> %i.aq, %i.ar           ; 4 uses
  %i.at = extractelement <2 x float> %i.as, i64 1 ; 3 uses
  %i.au = fmul float %i.at, %i.at
  %i.av = extractelement <2 x float> %i.as, i64 0 ; 3 uses
  %i.aw = call float @llvm.fmuladd.f32(float %i.av, float %i.av, float %i.au)
  %i.ax = call noundef float @llvm.fmuladd.f32(float %i.ap, float %i.ap, float %i.aw) ; 2 uses
  %sqrt.us = call float @llvm.sqrt.f32(float %i.ax) ; 2 uses
  %i.ay = fmul float %7, %i.ah
  %i.az = call float @llvm.fmuladd.f32(float %i.f, float %i.ah, float %i.ay) ; 2 uses
  %i.ba = fsub float %sqrt.us, %i.h               ; 4 uses
  %i.bb = fmul float %i.ba, %i.ba                 ; 2 uses
  %i.bc = fsub float %i.ah, %i.ah
  %i.bd = fmul float %i.bc, 5.000000e-01
  %i.be = fmul float %i.az, 0.000000e+00
  %i.bf = fmul float %i.be, %i.ba
  %i.bg = call noundef float @llvm.fmuladd.f32(float %i.bd, float %i.bb, float %i.bf)
  %i.bh = fadd float %i.p, %i.bg                  ; 2 uses
  store float %i.bh, ptr %8, align 4, !tbaa !18
  %i.bi = fcmp oeq float %i.ax, 0.000000e+00
  br i1 %i.bi, label %.outer.split.us, label %.split41.us.loopexit, !llvm.loop !127

.outer.split:                                     ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bj = icmp slt i64 %indvars.iv.next, %i.l
  br i1 %i.bj, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us, !llvm.loop !127

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %.outer.split.preheader, %.outer.split
  %indvars.iv117 = phi i64 [ %indvars.iv.next, %.outer.split ], [ %i.m, %.outer.split.preheader ] ; 2 uses
  %i.bk = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv117 ; 3 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !16
  %i.bm = getelementptr i8, ptr %i.bk, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv117, 3 ; 3 uses
  %i.bo = getelementptr i8, ptr %i.bk, i64 8
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !16
  %i.bq = sext i32 %i.bp to i64                   ; 3 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bq
  %i.bs = load float, ptr %i.br, align 4, !tbaa !18 ; 2 uses
  %i.bt = fmul float %i.bs, %i.bs
  %i.bu = fpext float %i.bt to double
  %i.bv = fmul double %i.bu, f0x40615DEF44DEAD3D
  %i.bw = sext i32 %i.bl to i64
  %i.bx = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bw
  %i.by = load float, ptr %i.bx, align 4, !tbaa !15
  %i.bz = fpext float %i.by to double
  %i.ca = fdiv double %i.bv, %i.bz
  %i.cb = fptrunc double %i.ca to float           ; 4 uses
  %i.cc = sext i32 %i.bn to i64                   ; 2 uses
  %i.cd = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cc
  %i.ce = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bq
  %i.cf = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cd, ptr noundef %i.ce, ptr noundef nonnull %i.a)
  %i.cg = load float, ptr %i.a, align 8, !tbaa !18 ; 3 uses
  %i.ch = load float, ptr %i.d, align 4, !tbaa !18 ; 3 uses
  %i.ci = fmul float %i.ch, %i.ch
  %i.cj = call float @llvm.fmuladd.f32(float %i.cg, float %i.cg, float %i.ci)
  %i.ck = load float, ptr %i.e, align 8, !tbaa !18 ; 3 uses
  %i.cl = call noundef float @llvm.fmuladd.f32(float %i.ck, float %i.ck, float %i.cj) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.cl)  ; 2 uses
  %i.cm = fmul float %7, %i.cb
  %i.cn = call float @llvm.fmuladd.f32(float %i.f, float %i.cb, float %i.cm) ; 2 uses
  %i.co = fsub float %sqrt, %i.h                  ; 4 uses
  %i.cp = fmul float %i.co, %i.co                 ; 2 uses
  %i.cq = fsub float %i.cb, %i.cb
  %i.cr = fmul float %i.cq, 5.000000e-01
  %i.cs = fmul float %i.cn, 0.000000e+00
  %i.ct = fmul float %i.cs, %i.co
  %i.cu = call noundef float @llvm.fmuladd.f32(float %i.cr, float %i.cp, float %i.ct)
  %i.cv = load float, ptr %8, align 4, !tbaa !18
  %i.cw = fadd float %i.cv, %i.cu
  store float %i.cw, ptr %8, align 4, !tbaa !18
  %i.cx = fcmp oeq float %i.cl, 0.000000e+00
  br i1 %i.cx, label %.outer.split, label %.split41, !llvm.loop !127

.split41:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cy = sext i32 %i.cf to i64
  br label %.split41.us

.split41.us.loopexit:                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  store <2 x float> %i.as, ptr %i.a, align 8, !tbaa !18
  store float %i.ap, ptr %i.e, align 8, !tbaa !18
  br label %.split41.us

.split41.us:                                      ; preds = %.split41.us.loopexit, %.split41
  %.us-phi42 = phi i64 [ %i.cy, %.split41 ], [ 22, %.split41.us.loopexit ]
  %.us-phi43 = phi float [ %i.cg, %.split41 ], [ %i.av, %.split41.us.loopexit ]
  %.us-phi44 = phi float [ %i.ch, %.split41 ], [ %i.at, %.split41.us.loopexit ]
  %.us-phi45 = phi float [ %i.ck, %.split41 ], [ %i.ap, %.split41.us.loopexit ]
  %.us-phi46 = phi float [ %sqrt, %.split41 ], [ %sqrt.us, %.split41.us.loopexit ]
  %.us-phi47 = phi float [ %i.cn, %.split41 ], [ %i.az, %.split41.us.loopexit ] ; 2 uses
  %.us-phi48 = phi float [ %i.co, %.split41 ], [ %i.ba, %.split41.us.loopexit ]
  %.us-phi49 = phi float [ %i.cp, %.split41 ], [ %i.bb, %.split41.us.loopexit ]
  %.us-phi50.in = phi i64 [ %indvars.iv.next, %.split41 ], [ %indvars.iv.next77, %.split41.us.loopexit ]
  %.us-phi51 = phi i64 [ %i.bq, %.split41 ], [ %i.w, %.split41.us.loopexit ]
  %.us-phi52 = phi i64 [ %i.cc, %.split41 ], [ %i.ai, %.split41.us.loopexit ]
  %i.cz = fmul float %.us-phi47, 5.000000e-01
  %i.da = fmul float %i.cz, %.us-phi49
  %i.db = fneg float %.us-phi47
  %i.dc = fmul float %.us-phi48, %i.db
  %i.dd = fadd float %.0.ph, %i.da
  %i.de = fdiv float 1.000000e+00, %.us-phi46
  %i.df = fmul float %i.de, %i.dc                 ; 3 uses
  %i.dg = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi52 ; 4 uses
  %i.dh = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi51 ; 4 uses
  %i.di = getelementptr inbounds [12 x i8], ptr %5, i64 %.us-phi42 ; 4 uses
  %i.dj = fmul float %.us-phi43, %i.df            ; 4 uses
  %i.dk = load float, ptr %i.dg, align 4, !tbaa !18
  %i.dl = fadd float %i.dj, %i.dk
  store float %i.dl, ptr %i.dg, align 4, !tbaa !18
  %i.dm = load float, ptr %i.dh, align 4, !tbaa !18
  %i.dn = fsub float %i.dm, %i.dj
  store float %i.dn, ptr %i.dh, align 4, !tbaa !18
  %i.do = load float, ptr %i.di, align 4, !tbaa !18
  %i.dp = fadd float %i.dj, %i.do
  store float %i.dp, ptr %i.di, align 4, !tbaa !18
  %i.dq = load float, ptr %i.i, align 4, !tbaa !18
  %i.dr = fsub float %i.dq, %i.dj
  store float %i.dr, ptr %i.i, align 4, !tbaa !18
  %i.ds = fmul float %.us-phi44, %i.df            ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 4 ; 2 uses
  %i.du = load float, ptr %i.dt, align 4, !tbaa !18
  %i.dv = fadd float %i.ds, %i.du
  store float %i.dv, ptr %i.dt, align 4, !tbaa !18
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dh, i64 4 ; 2 uses
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !18
  %i.dy = fsub float %i.dx, %i.ds
  store float %i.dy, ptr %i.dw, align 4, !tbaa !18
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 4 ; 2 uses
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !18
  %i.eb = fadd float %i.ds, %i.ea
  store float %i.eb, ptr %i.dz, align 4, !tbaa !18
  %i.ec = load float, ptr %i.j, align 4, !tbaa !18
  %i.ed = fsub float %i.ec, %i.ds
  store float %i.ed, ptr %i.j, align 4, !tbaa !18
  %i.ee = fmul float %.us-phi45, %i.df            ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 2 uses
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !18
  %i.eh = fadd float %i.ee, %i.eg
  store float %i.eh, ptr %i.ef, align 4, !tbaa !18
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !18
  %i.ek = fsub float %i.ej, %i.ee
  store float %i.ek, ptr %i.ei, align 4, !tbaa !18
  %i.el = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.em = load float, ptr %i.el, align 4, !tbaa !18
  %i.en = fadd float %i.ee, %i.em
  store float %i.en, ptr %i.el, align 4, !tbaa !18
  %i.eo = load float, ptr %i.k, align 4, !tbaa !18
  %i.ep = fsub float %i.eo, %i.ee
  store float %i.ep, ptr %i.k, align 4, !tbaa !18
  br label %.outer, !llvm.loop !127

.split.us.loopexit:                               ; preds = %.outer.split.us
  store <2 x float> %i.as, ptr %i.a, align 8, !tbaa !18
  store float %i.ap, ptr %i.e, align 8, !tbaa !18
  br label %.split.us

.split.us:                                        ; preds = %.outer.split.preheader, %.outer.split.us.preheader, %.outer.split, %.split.us.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.ph
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19water_polIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 8 uses
  %i.b = alloca [3 x float], align 8              ; 8 uses
  %i.c = alloca [3 x float], align 8              ; 7 uses
  %i.d = alloca [3 x float], align 4              ; 8 uses
  %i.e = alloca [3 x float], align 8              ; 8 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %1, align 4, !tbaa !16     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  %i.j = sext i32 %i.i to i64
  %i.k = load i64, ptr %9, align 8
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.j
  %i.n = load float, ptr %i.m, align 4, !tbaa !18 ; 2 uses
  %i.o = fmul float %i.n, %i.n
  %i.p = fpext float %i.o to double
  %i.q = fmul double %i.p, f0x40615DEF44DEAD3D    ; 2 uses
  %i.r = sext i32 %i.g to i64
  %i.s = getelementptr inbounds [48 x i8], ptr %2, i64 %i.r ; 3 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !15
  %i.u = fpext float %i.t to double
  %i.v = fdiv double %i.q, %i.u
  %i.w = fptrunc double %i.v to float
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.y = load <2 x float>, ptr %i.x, align 4, !tbaa !15
  %i.z = fpext <2 x float> %i.y to <2 x double>
  %i.aa = insertelement <2 x double> poison, double %i.q, i64 0
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ac = fdiv <2 x double> %i.ab, %i.z
  %i.ad = fptrunc <2 x double> %i.ac to <2 x float> ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.af = load float, ptr %i.ae, align 4, !tbaa !15
  %i.ag = fdiv float 1.000000e+00, %i.af          ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 268 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 272 ; 2 uses
  %i.at = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = extractelement <2 x float> %i.ad, i64 0
  %i.aw = extractelement <2 x float> %i.ad, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit114
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit114 ] ; 2 uses
  %.098129 = phi float [ 0.000000e+00, %bb.b ], [ %i.hy, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit114 ]
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 6 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !16 ; 2 uses
  %.not = icmp eq i32 %i.ay, %i.g
  br i1 %.not, label %bb.g, label %bb.d

end_hunk_5
begin_hunk_6_@_ZN12_GLOBAL__N_19water_polIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi:bb.a
  %i.gc = fmul float %i.fw, %i.fs
  %i.gd = fmul float %i.fx, %i.ez
  %i.ge = fmul float %i.eu, %i.fy
  %i.gf = fsub float %i.ge, %i.gc
  %i.gg = fsub float %i.gf, %i.gd                 ; 4 uses
  %i.gh = load float, ptr %i.fz, align 4, !tbaa !18
  %i.gi = fadd float %i.gh, %i.gg
  store float %i.gi, ptr %i.fz, align 4, !tbaa !18
  %i.gj = load float, ptr %i.ga, align 4, !tbaa !18
  %i.gk = fsub float %i.gj, %i.gg
  store float %i.gk, ptr %i.ga, align 4, !tbaa !18
  %i.gl = load float, ptr %i.gb, align 4, !tbaa !18
  %i.gm = fadd float %i.gg, %i.gl
  store float %i.gm, ptr %i.gb, align 4, !tbaa !18
  %i.gn = load float, ptr %i.aq, align 4, !tbaa !18
  %i.go = fsub float %i.gn, %i.gg
  store float %i.go, ptr %i.aq, align 4, !tbaa !18
  %i.gp = fmul float %i.fw, %i.fq
  %i.gq = fmul float %i.fx, %i.fa
  %i.gr = fmul float %i.ev, %i.fy
  %i.gs = fsub float %i.gr, %i.gp
  %i.gt = fsub float %i.gs, %i.gq                 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fz, i64 4 ; 2 uses
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !18
  %i.gw = fadd float %i.gv, %i.gt
  store float %i.gw, ptr %i.gu, align 4, !tbaa !18
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ga, i64 4 ; 2 uses
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !18
  %i.gz = fsub float %i.gy, %i.gt
  store float %i.gz, ptr %i.gx, align 4, !tbaa !18
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gb, i64 4 ; 2 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !18
  %i.hc = fadd float %i.gt, %i.hb
  store float %i.hc, ptr %i.ha, align 4, !tbaa !18
  %i.hd = load float, ptr %i.ar, align 4, !tbaa !18
  %i.he = fsub float %i.hd, %i.gt
  store float %i.he, ptr %i.ar, align 4, !tbaa !18
  %i.hf = fmul float %i.fw, %i.ey
  %i.hg = fmul float %i.fx, %i.fb
  %i.hh = fmul float %i.ew, %i.fy
  %i.hi = fsub float %i.hh, %i.hf
  %i.hj = fsub float %i.hi, %i.hg                 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.fz, i64 8 ; 2 uses
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !18
  %i.hm = fadd float %i.hl, %i.hj
  store float %i.hm, ptr %i.hk, align 4, !tbaa !18
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ga, i64 8 ; 2 uses
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !18
  %i.hp = fsub float %i.ho, %i.hj
  store float %i.hp, ptr %i.hn, align 4, !tbaa !18
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gb, i64 8 ; 2 uses
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !18
  %i.hs = fadd float %i.hj, %i.hr
  store float %i.hs, ptr %i.hq, align 4, !tbaa !18
  %i.ht = load float, ptr %i.as, align 4, !tbaa !18
  %i.hu = fsub float %i.ht, %i.hj
  store float %i.hu, ptr %i.as, align 4, !tbaa !18
  %i.hv = fmul float %i.fu, %i.fw
  %i.hw = call float @llvm.fmuladd.f32(float %i.fl, float %i.fv, float %i.hv)
  %i.hx = call noundef float @llvm.fmuladd.f32(float %i.fe, float %i.fx, float %i.hw)
  %i.hy = fadd float %.098129, %i.hx              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 6 ; 2 uses
  %i.hz = trunc nuw i64 %indvars.iv.next to i32
  %i.ia = icmp sgt i32 %0, %i.hz
  br i1 %i.ia, label %bb.c, label %.loopexit.loopexit, !llvm.loop !128

.loopexit.loopexit:                               ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit114
  %i.ib = fmul float %i.hy, 5.000000e-01
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.199 = phi float [ 0.000000e+00, %bb.a ], [ %i.ib, %.loopexit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.199
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19thole_polIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.079 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ay, %bb.b ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !16
  %i.f = getelementptr i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !16
  %i.h = getelementptr i8, ptr %i.d, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  %i.j = getelementptr i8, ptr %i.d, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16
  %i.n = sext i32 %i.i to i64                     ; 3 uses
  %i.o = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.n
  %i.p = load float, ptr %i.o, align 4, !tbaa !18
  %i.q = sext i32 %i.m to i64                     ; 3 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.q
  %i.s = load float, ptr %i.r, align 4, !tbaa !18
  %i.t = sext i32 %i.e to i64
  %i.u = getelementptr inbounds [48 x i8], ptr %2, i64 %i.t ; 3 uses
  %i.v = load float, ptr %i.u, align 4, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.x = load float, ptr %i.w, align 4, !tbaa !15
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !15
  %i.aa = fmul float %i.p, %i.s                   ; 3 uses
  %i.ab = fmul float %i.x, %i.z
  %i.ac = tail call noundef float @cbrtf(float noundef %i.ab) #25
  %i.ad = tail call noundef float @sqrtf(float noundef %i.ac) #23
  %i.ae = fdiv float 1.000000e+00, %i.ad
  %i.af = fmul float %i.v, %i.ae                  ; 4 uses
  %i.ag = sext i32 %i.g to i64                    ; 2 uses
  %i.ah = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ag ; 2 uses
  %i.ai = sext i32 %i.k to i64                    ; 2 uses
  %i.aj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ag ; 2 uses
  %i.al = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ai ; 2 uses
  %i.am = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor2EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ah, ptr noundef %i.aj, ptr noundef %i.ak, ptr noundef %i.al, ptr noundef %6, float noundef %i.aa, ptr noundef %5, float noundef %i.af)
  %i.an = fadd float %.079, %i.am
  %i.ao = getelementptr inbounds [12 x i8], ptr %3, i64 %i.n ; 2 uses
  %i.ap = getelementptr inbounds [16 x i8], ptr %4, i64 %i.n ; 2 uses
  %i.aq = fneg float %i.aa                        ; 2 uses
  %i.ar = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor2EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ao, ptr noundef %i.aj, ptr noundef %i.ap, ptr noundef %i.al, ptr noundef %6, float noundef %i.aq, ptr noundef %5, float noundef %i.af)
  %i.as = fadd float %i.an, %i.ar
  %i.at = getelementptr inbounds [12 x i8], ptr %3, i64 %i.q ; 2 uses
  %i.au = getelementptr inbounds [16 x i8], ptr %4, i64 %i.q ; 2 uses
  %i.av = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor2EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ah, ptr noundef %i.at, ptr noundef %i.ak, ptr noundef %i.au, ptr noundef %6, float noundef %i.aq, ptr noundef %5, float noundef %i.af)
  %i.aw = fadd float %i.as, %i.av
  %i.ax = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor2EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ao, ptr noundef %i.at, ptr noundef %i.ap, ptr noundef %i.au, ptr noundef %6, float noundef %i.aa, ptr noundef %5, float noundef %i.af)
  %i.ay = fadd float %i.aw, %i.ax                 ; 2 uses
  %i.az = trunc nuw i64 %indvars.iv.next to i32
  %i.ba = icmp sgt i32 %0, %i.az
  br i1 %i.ba, label %bb.b, label %._crit_edge, !llvm.loop !129

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.ay, %bb.b ]
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_115anharm_polarizeIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.f = fsub float 1.000000e+00, %7              ; 3 uses
  %i.g = fmul float %7, 0.000000e+00
  %i.h = tail call float @llvm.fmuladd.f32(float %i.f, float 0.000000e+00, float %i.g) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 264 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 268 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 272 ; 2 uses
  %i.l = sext i32 %0 to i64                       ; 3 uses
  br label %.outer

.outer:                                           ; preds = %bb.c, %bb.a
  %.047.ph = phi i64 [ %.us-phi84.in, %bb.c ], [ 0, %bb.a ]
  %.0.ph = phi float [ %i.dy, %bb.c ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %sext = shl i64 %.047.ph, 32
  %i.m = ashr exact i64 %sext, 32                 ; 3 uses
  %i.n = icmp slt i64 %i.m, %i.l                  ; 2 uses
  br i1 %.not.i, label %.outer.split.us.preheader, label %.outer.split.preheader

.outer.split.preheader:                           ; preds = %.outer
  br i1 %i.n, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us

.outer.split.us.preheader:                        ; preds = %.outer
  br i1 %i.n, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader, label %.split.us

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader: ; preds = %.outer.split.us.preheader
  %.promoted = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us

.outer.split.us:                                  ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  %i.o = icmp slt i64 %indvars.iv.next121, %i.l
  br i1 %i.o, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.split.us.loopexit, !llvm.loop !130

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader, %.outer.split.us
  %i.p = phi float [ %i.bn, %.outer.split.us ], [ %.promoted, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader ]
  %indvars.iv120179 = phi i64 [ %indvars.iv.next121, %.outer.split.us ], [ %i.m, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.preheader ] ; 2 uses
  %i.q = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv120179 ; 3 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16
  %i.s = getelementptr i8, ptr %i.q, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16
  %indvars.iv.next121 = add nuw nsw i64 %indvars.iv120179, 3 ; 3 uses
  %i.u = getelementptr i8, ptr %i.q, i64 8
  %i.v = load i32, ptr %i.u, align 4, !tbaa !16
  %i.w = sext i32 %i.v to i64                     ; 3 uses
  %i.x = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.w
  %i.y = load float, ptr %i.x, align 4, !tbaa !18 ; 2 uses
  %i.z = fmul float %i.y, %i.y
  %i.aa = fpext float %i.z to double
  %i.ab = fmul double %i.aa, f0x40615DEF44DEAD3D
  %i.ac = sext i32 %i.r to i64
  %i.ad = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ac ; 3 uses
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !15
  %i.af = fpext float %i.ae to double
  %i.ag = fdiv double %i.ab, %i.af
  %i.ah = fptrunc double %i.ag to float           ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !15
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.al = load float, ptr %i.ak, align 4, !tbaa !15
  %i.am = sext i32 %i.t to i64                    ; 2 uses
  %i.an = getelementptr inbounds [12 x i8], ptr %3, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds [12 x i8], ptr %3, i64 %i.w ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = load float, ptr %i.ar, align 4, !tbaa !18
  %i.at = fsub float %i.aq, %i.as                 ; 5 uses
  %i.au = load <2 x float>, ptr %i.an, align 4, !tbaa !18
  %i.av = load <2 x float>, ptr %i.ao, align 4, !tbaa !18
  %i.aw = fsub <2 x float> %i.au, %i.av           ; 4 uses
  %i.ax = extractelement <2 x float> %i.aw, i64 1 ; 3 uses
  %i.ay = fmul float %i.ax, %i.ax
  %i.az = extractelement <2 x float> %i.aw, i64 0 ; 3 uses
  %i.ba = call float @llvm.fmuladd.f32(float %i.az, float %i.az, float %i.ay)
  %i.bb = call noundef float @llvm.fmuladd.f32(float %i.at, float %i.at, float %i.ba) ; 3 uses
  %sqrt.us = call float @llvm.sqrt.f32(float %i.bb)
  %i.bc = fdiv float 1.000000e+00, %sqrt.us       ; 2 uses
  %i.bd = fmul float %i.bb, %i.bc                 ; 2 uses
  %i.be = fmul float %7, %i.ah
  %i.bf = call float @llvm.fmuladd.f32(float %i.f, float %i.ah, float %i.be) ; 2 uses
  %i.bg = fsub float %i.bd, %i.h                  ; 4 uses
  %i.bh = fmul float %i.bg, %i.bg                 ; 2 uses
  %i.bi = fsub float %i.ah, %i.ah
  %i.bj = fmul float %i.bi, 5.000000e-01
  %i.bk = fmul float %i.bf, 0.000000e+00
  %i.bl = fmul float %i.bk, %i.bg
  %i.bm = call noundef float @llvm.fmuladd.f32(float %i.bj, float %i.bh, float %i.bl)
  %i.bn = fadd float %i.p, %i.bm                  ; 2 uses
  store float %i.bn, ptr %8, align 4, !tbaa !18
  %i.bo = fcmp oeq float %i.bb, 0.000000e+00
  br i1 %i.bo, label %.outer.split.us, label %.split73.us.loopexit, !llvm.loop !130

.outer.split:                                     ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bp = icmp slt i64 %indvars.iv.next, %i.l
  br i1 %i.bp, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split.us, !llvm.loop !130

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %.outer.split.preheader, %.outer.split
  %indvars.iv177 = phi i64 [ %indvars.iv.next, %.outer.split ], [ %i.m, %.outer.split.preheader ] ; 2 uses
  %i.bq = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv177 ; 3 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !16
  %i.bs = getelementptr i8, ptr %i.bq, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv177, 3 ; 3 uses
  %i.bu = getelementptr i8, ptr %i.bq, i64 8
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !16
  %i.bw = sext i32 %i.bv to i64                   ; 3 uses
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bw
  %i.by = load float, ptr %i.bx, align 4, !tbaa !18 ; 2 uses
  %i.bz = fmul float %i.by, %i.by
  %i.ca = fpext float %i.bz to double
  %i.cb = fmul double %i.ca, f0x40615DEF44DEAD3D
  %i.cc = sext i32 %i.br to i64
  %i.cd = getelementptr inbounds [48 x i8], ptr %2, i64 %i.cc ; 3 uses
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !15
  %i.cf = fpext float %i.ce to double
  %i.cg = fdiv double %i.cb, %i.cf
  %i.ch = fptrunc double %i.cg to float           ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !15
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !15
  %i.cm = sext i32 %i.bt to i64                   ; 2 uses
  %i.cn = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cm
  %i.co = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bw
  %i.cp = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cn, ptr noundef %i.co, ptr noundef nonnull %i.a)
  %i.cq = load float, ptr %i.a, align 8, !tbaa !18 ; 3 uses
  %i.cr = load float, ptr %i.d, align 4, !tbaa !18 ; 3 uses
  %i.cs = fmul float %i.cr, %i.cr
  %i.ct = call float @llvm.fmuladd.f32(float %i.cq, float %i.cq, float %i.cs)
  %i.cu = load float, ptr %i.e, align 8, !tbaa !18 ; 3 uses
  %i.cv = call noundef float @llvm.fmuladd.f32(float %i.cu, float %i.cu, float %i.ct) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.cv)
  %i.cw = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.cx = fmul float %i.cv, %i.cw                 ; 2 uses
  %i.cy = fmul float %7, %i.ch
  %i.cz = call float @llvm.fmuladd.f32(float %i.f, float %i.ch, float %i.cy) ; 2 uses
  %i.da = fsub float %i.cx, %i.h                  ; 4 uses
  %i.db = fmul float %i.da, %i.da                 ; 2 uses
  %i.dc = fsub float %i.ch, %i.ch
  %i.dd = fmul float %i.dc, 5.000000e-01
  %i.de = fmul float %i.cz, 0.000000e+00
  %i.df = fmul float %i.de, %i.da
  %i.dg = call noundef float @llvm.fmuladd.f32(float %i.dd, float %i.db, float %i.df)
  %i.dh = load float, ptr %8, align 4, !tbaa !18
  %i.di = fadd float %i.dh, %i.dg
  store float %i.di, ptr %8, align 4, !tbaa !18
  %i.dj = fcmp oeq float %i.cv, 0.000000e+00
  br i1 %i.dj, label %.outer.split, label %.split73, !llvm.loop !130

.split73:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.dk = sext i32 %i.cp to i64
  br label %.split73.us

.split73.us.loopexit:                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  store <2 x float> %i.aw, ptr %i.a, align 8, !tbaa !18
  store float %i.at, ptr %i.e, align 8, !tbaa !18
  br label %.split73.us

.split73.us:                                      ; preds = %.split73.us.loopexit, %.split73
  %.us-phi74 = phi float [ %i.cz, %.split73 ], [ %i.bf, %.split73.us.loopexit ] ; 2 uses
  %.us-phi75 = phi float [ %i.da, %.split73 ], [ %i.bg, %.split73.us.loopexit ]
  %.us-phi77 = phi float [ %i.db, %.split73 ], [ %i.bh, %.split73.us.loopexit ]
  %.us-phi78 = phi i64 [ %i.dk, %.split73 ], [ 22, %.split73.us.loopexit ]
  %.us-phi79 = phi float [ %i.cq, %.split73 ], [ %i.az, %.split73.us.loopexit ]
  %.us-phi80 = phi float [ %i.cr, %.split73 ], [ %i.ax, %.split73.us.loopexit ]
  %.us-phi81 = phi float [ %i.cu, %.split73 ], [ %i.at, %.split73.us.loopexit ]
  %.us-phi82 = phi float [ %i.cw, %.split73 ], [ %i.bc, %.split73.us.loopexit ]
  %.us-phi83 = phi float [ %i.cx, %.split73 ], [ %i.bd, %.split73.us.loopexit ] ; 2 uses
  %.us-phi84.in = phi i64 [ %indvars.iv.next, %.split73 ], [ %indvars.iv.next121, %.split73.us.loopexit ]
  %.us-phi85 = phi i64 [ %i.bw, %.split73 ], [ %i.w, %.split73.us.loopexit ]
  %.us-phi86 = phi float [ %i.cj, %.split73 ], [ %i.aj, %.split73.us.loopexit ] ; 2 uses
  %.us-phi87 = phi float [ %i.cl, %.split73 ], [ %i.al, %.split73.us.loopexit ] ; 2 uses
  %.us-phi88 = phi i64 [ %i.cm, %.split73 ], [ %i.am, %.split73.us.loopexit ]
  %i.dl = fneg float %.us-phi74
  %i.dm = fmul float %.us-phi75, %i.dl            ; 2 uses
  %i.dn = fmul float %.us-phi74, 5.000000e-01
  %i.do = fmul float %i.dn, %.us-phi77            ; 2 uses
  %i.dp = fcmp ogt float %.us-phi83, %.us-phi87
  br i1 %i.dp, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.split73.us
  %i.dq = fsub float %.us-phi83, %.us-phi87       ; 4 uses
  %i.dr = fmul float %i.dq, %i.dq
  %i.ds = fmul float %i.dq, %i.dr                 ; 2 uses
  %i.dt = fmul float %.us-phi86, %i.dq
  %i.du = call float @llvm.fmuladd.f32(float %i.dt, float %i.ds, float %i.do)
  %i.dv = fmul float %.us-phi86, -4.000000e+00
  %i.dw = call float @llvm.fmuladd.f32(float %i.dv, float %i.ds, float %i.dm)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.split73.us
  %.054 = phi float [ %i.dw, %bb.b ], [ %i.dm, %.split73.us ]
  %.053 = phi float [ %i.du, %bb.b ], [ %i.do, %.split73.us ]
  %i.dx = fmul float %.us-phi82, %.054            ; 3 uses
  %i.dy = fadd float %.0.ph, %.053
  %i.dz = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi88 ; 4 uses
  %i.ea = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi85 ; 4 uses
  %i.eb = getelementptr inbounds [12 x i8], ptr %5, i64 %.us-phi78 ; 4 uses
  %i.ec = fmul float %.us-phi79, %i.dx            ; 4 uses
  %i.ed = load float, ptr %i.dz, align 4, !tbaa !18
  %i.ee = fadd float %i.ed, %i.ec
  store float %i.ee, ptr %i.dz, align 4, !tbaa !18
  %i.ef = load float, ptr %i.ea, align 4, !tbaa !18
  %i.eg = fsub float %i.ef, %i.ec
  store float %i.eg, ptr %i.ea, align 4, !tbaa !18
  %i.eh = load float, ptr %i.eb, align 4, !tbaa !18
  %i.ei = fadd float %i.ec, %i.eh
  store float %i.ei, ptr %i.eb, align 4, !tbaa !18
  %i.ej = load float, ptr %i.i, align 4, !tbaa !18
  %i.ek = fsub float %i.ej, %i.ec
  store float %i.ek, ptr %i.i, align 4, !tbaa !18
  %i.el = fmul float %.us-phi80, %i.dx            ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.dz, i64 4 ; 2 uses
  %i.en = load float, ptr %i.em, align 4, !tbaa !18
  %i.eo = fadd float %i.el, %i.en
  store float %i.eo, ptr %i.em, align 4, !tbaa !18
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ea, i64 4 ; 2 uses
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !18
  %i.er = fsub float %i.eq, %i.el
  store float %i.er, ptr %i.ep, align 4, !tbaa !18
  %i.es = getelementptr inbounds nuw i8, ptr %i.eb, i64 4 ; 2 uses
  %i.et = load float, ptr %i.es, align 4, !tbaa !18
  %i.eu = fadd float %i.el, %i.et
  store float %i.eu, ptr %i.es, align 4, !tbaa !18
  %i.ev = load float, ptr %i.j, align 4, !tbaa !18
  %i.ew = fsub float %i.ev, %i.el
  store float %i.ew, ptr %i.j, align 4, !tbaa !18
  %i.ex = fmul float %.us-phi81, %i.dx            ; 4 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !18
  %i.fa = fadd float %i.ex, %i.ez
  store float %i.fa, ptr %i.ey, align 4, !tbaa !18
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !18
  %i.fd = fsub float %i.fc, %i.ex
  store float %i.fd, ptr %i.fb, align 4, !tbaa !18
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 2 uses
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !18
  %i.fg = fadd float %i.ex, %i.ff
  store float %i.fg, ptr %i.fe, align 4, !tbaa !18
  %i.fh = load float, ptr %i.k, align 4, !tbaa !18
  %i.fi = fsub float %i.fh, %i.ex
  store float %i.fi, ptr %i.k, align 4, !tbaa !18
  br label %.outer, !llvm.loop !130

.split.us.loopexit:                               ; preds = %.outer.split.us
  store <2 x float> %i.aw, ptr %i.a, align 8, !tbaa !18
  store float %i.at, ptr %i.e, align 8, !tbaa !18
  br label %.split.us

.split.us:                                        ; preds = %.outer.split.preheader, %.outer.split.us.preheader, %.outer.split, %.split.us.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.ph
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16angresIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = tail call fastcc noundef float @_ZN12_GLOBAL__N_110low_angresIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, float noundef %7, ptr noundef %8, i1 noundef zeroext false)
  ret float %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_17angreszIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = tail call fastcc noundef float @_ZN12_GLOBAL__N_110low_angresIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, float noundef %7, ptr noundef %8, i1 noundef zeroext true)
  ret float %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16dihresIL18BondedKernelFlavor2EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca [3 x float], align 4              ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 4 uses
  %i.f = alloca [3 x float], align 4              ; 4 uses
  %i.g = alloca [3 x float], align 4              ; 4 uses
  %i.h = alloca [3 x float], align 4              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  %i.i = fsub float 1.000000e+00, %7              ; 3 uses
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge

_ZN3gmx12makePeriodicIfEET_S1_S1_.exit:           ; preds = %bb.a, %.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %.thread ], [ 0, %bb.a ] ; 2 uses
  %.099105 = phi float [ %.1, %.thread ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = getelementptr i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16   ; 2 uses
  %i.o = getelementptr i8, ptr %i.k, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16   ; 2 uses
  %i.q = getelementptr i8, ptr %i.k, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16   ; 2 uses
  %i.u = sext i32 %i.l to i64
  %i.v = getelementptr inbounds [48 x i8], ptr %2, i64 %i.u ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !15 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.z = load <2 x float>, ptr %i.v, align 4, !tbaa !15
  %i.aa = fmul <2 x float> %i.z, splat (float f0x3C8EFA35) ; 4 uses
  %i.ab = load <2 x float>, ptr %i.y, align 4, !tbaa !15
  %i.ac = fmul <2 x float> %i.ab, splat (float f0x3C8EFA35) ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !15 ; 2 uses
  %i.af = extractelement <2 x float> %i.ac, i64 0
  %i.ag = fmul float %7, %i.af
  %i.ah = extractelement <2 x float> %i.aa, i64 0
  %i.ai = call float @llvm.fmuladd.f32(float %i.i, float %i.ah, float %i.ag)
  %i.aj = extractelement <2 x float> %i.ac, i64 1
  %i.ak = fmul float %7, %i.aj
  %i.al = extractelement <2 x float> %i.aa, i64 1
  %i.am = call float @llvm.fmuladd.f32(float %i.i, float %i.al, float %i.ak) ; 4 uses
  %i.an = fmul float %7, %i.ae
  %i.ao = call float @llvm.fmuladd.f32(float %i.i, float %i.x, float %i.an) ; 2 uses
  %i.ap = sext i32 %i.n to i64
  %i.aq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ap
  %i.ar = sext i32 %i.p to i64
  %i.as = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ar
  %i.at = sext i32 %i.r to i64
  %i.au = getelementptr inbounds [12 x i8], ptr %3, i64 %i.at
  %i.av = sext i32 %i.t to i64
  %i.aw = getelementptr inbounds [12 x i8], ptr %3, i64 %i.av
  %i.ax = call noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef %i.aq, ptr noundef %i.as, ptr noundef %i.au, ptr noundef %i.aw, ptr noundef %6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.ay = fsub float %i.ax, %i.ai                 ; 5 uses
  %i.az = fcmp ogt float %i.ay, f0x40490FDB
  %i.ba = fadd float %i.ay, f0xC0C90FDB
  %i.bb = fcmp olt float %i.ay, f0xC0490FDB
  %i.bc = fadd float %i.ay, f0x40C90FDB
  %spec.select.i = select i1 %i.bb, float %i.bc, float %i.ay
  %.0.i = select i1 %i.az, float %i.ba, float %spec.select.i ; 4 uses
  %i.bd = fcmp ogt float %.0.i, %i.am
  br i1 %i.bd, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit
  %i.be = fsub float %.0.i, %i.am
  br label %select.unfold

bb.c:                                             ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit
  %i.bf = fneg float %i.am
  %i.bg = fcmp olt float %.0.i, %i.bf
  %i.bh = fadd float %i.am, %.0.i
  br i1 %i.bg, label %select.unfold, label %.thread

select.unfold:                                    ; preds = %bb.c, %bb.b
  %.0 = phi float [ %i.be, %bb.b ], [ %i.bh, %bb.c ] ; 6 uses
  %i.bi = fcmp une float %.0, 0.000000e+00
  br i1 %i.bi, label %bb.d, label %.thread

bb.d:                                             ; preds = %select.unfold
  %i.bj = fmul float %.0, %.0
  %i.bk = fpext float %i.ao to double
  %i.bl = fmul double %i.bk, 5.000000e-01
  %i.bm = fpext float %i.bj to double             ; 2 uses
  %i.bn = fpext float %.099105 to double
  %i.bo = call double @llvm.fmuladd.f64(double %i.bl, double %i.bm, double %i.bn)
  %i.bp = fptrunc double %i.bo to float
  %i.bq = fmul float %i.ao, %.0                   ; 3 uses
  %i.br = fsub float %i.ae, %i.x
  %i.bs = fpext float %i.br to double
  %i.bt = fmul double %i.bs, 5.000000e-01
  %i.bu = load float, ptr %8, align 4, !tbaa !18
  %i.bv = fpext float %i.bu to double
  %i.bw = call double @llvm.fmuladd.f64(double %i.bt, double %i.bm, double %i.bv)
  %i.bx = fptrunc double %i.bw to float           ; 3 uses
  store float %i.bx, ptr %8, align 4, !tbaa !18
  %i.by = fcmp ogt float %.0, 0.000000e+00
  br i1 %i.by, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bz = fsub <2 x float> %i.ac, %i.aa           ; 2 uses
  %shift = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.bz, %shift
  %i.ca = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cb = fneg float %i.bq
  %i.cc = call float @llvm.fmuladd.f32(float %i.cb, float %i.ca, float %i.bx)
  br label %.sink.split

bb.f:                                             ; preds = %bb.d
  %i.cd = fcmp olt float %.0, 0.000000e+00
  br i1 %i.cd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ce = fsub <2 x float> %i.ac, %i.aa           ; 2 uses
  %shift112 = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop113 = fsub <2 x float> %shift112, %i.ce
  %i.cf = extractelement <2 x float> %foldExtExtBinop113, i64 0
  %i.cg = call float @llvm.fmuladd.f32(float %i.bq, float %i.cf, float %i.bx)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.g
  %.sink = phi float [ %i.cg, %bb.g ], [ %i.cc, %bb.e ]
  store float %.sink, ptr %8, align 4, !tbaa !18
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.f
  %i.ch = load i32, ptr %i.a, align 4, !tbaa !16
  %i.ci = load i32, ptr %i.b, align 4, !tbaa !16
  %i.cj = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor2EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.n, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, float noundef %i.bq, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.ch, i32 noundef %i.ci, i32 noundef %i.cj)
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.h, %select.unfold
  %.1 = phi float [ %i.bp, %bb.h ], [ %.099105, %select.unfold ], [ %.099105, %bb.c ] ; 2 uses
  %i.ck = trunc nuw i64 %indvars.iv.next to i32
  %i.cl = icmp sgt i32 %0, %i.ck
  br i1 %i.cl, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge, !llvm.loop !131

._crit_edge:                                      ; preds = %.thread, %bb.a
  %.099.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.1, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.099.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_15bondsIL18BondedKernelFlavor3EEENSt9enable_ifIXooneT_LS1_0EntLi1EEfE4typeEiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefISA_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = fsub float 1.000000e+00, %7              ; 4 uses
  br i1 %.not.i, label %.split55.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split55.us:                                      ; preds = %bb.a
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split55.us
  %i.g = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split44.us.us
  %.0.ph.us86 = phi float [ %i.bh, %.split44.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.033.ph.us85 = phi i64 [ %indvars.iv.next130, %.split44.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.promoted73 = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.h = icmp slt i64 %indvars.iv.next130, %i.g
  br i1 %i.h, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !132

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv129 = phi i64 [ %.033.ph.us85, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next130, %bb.b ] ; 2 uses
  %i.i = phi float [ %.promoted73, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %i.ba, %bb.b ]
  %i.j = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv129 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !16
  %i.l = getelementptr i8, ptr %i.j, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 3 ; 4 uses
  %i.n = getelementptr i8, ptr %i.j, i64 8
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = sext i32 %i.m to i64                     ; 2 uses
  %i.q = getelementptr inbounds [12 x i8], ptr %3, i64 %i.p ; 2 uses
  %i.r = sext i32 %i.o to i64                     ; 2 uses
  %i.s = getelementptr inbounds [12 x i8], ptr %3, i64 %i.r ; 2 uses
  %i.t = load <2 x float>, ptr %i.q, align 4, !tbaa !18
  %i.u = load <2 x float>, ptr %i.s, align 4, !tbaa !18
  %i.v = fsub <2 x float> %i.t, %i.u              ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !18
  %i.aa = fsub float %i.x, %i.z                   ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.v, %i.v
  %i.ab = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ac = extractelement <2 x float> %i.v, i64 0  ; 2 uses
  %i.ad = tail call float @llvm.fmuladd.f32(float %i.ac, float %i.ac, float %i.ab)
  %i.ae = tail call noundef float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float %i.ad) ; 2 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.ae) ; 2 uses
  %i.af = sext i32 %i.k to i64
  %i.ag = getelementptr inbounds [48 x i8], ptr %2, i64 %i.af ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !15 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !15 ; 2 uses
  %i.al = load float, ptr %i.ag, align 4, !tbaa !15 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.an = load float, ptr %i.am, align 4, !tbaa !15 ; 2 uses
  %i.ao = fmul float %7, %i.ak
  %i.ap = tail call float @llvm.fmuladd.f32(float %i.c, float %i.ai, float %i.ao) ; 3 uses
  %i.aq = fmul float %7, %i.an
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.c, float %i.al, float %i.aq)
  %i.as = fsub float %sqrt.us.us, %i.ar           ; 4 uses
  %i.at = fmul float %i.as, %i.as                 ; 2 uses
  %i.au = fsub float %i.ak, %i.ai
  %i.av = fmul float %i.au, 5.000000e-01
  %i.aw = fsub float %i.al, %i.an
  %i.ax = fmul float %i.ap, %i.aw
  %i.ay = fmul float %i.ax, %i.as
  %i.az = tail call noundef float @llvm.fmuladd.f32(float %i.av, float %i.at, float %i.ay)
  %i.ba = fadd float %i.i, %i.az                  ; 2 uses
  store float %i.ba, ptr %8, align 4, !tbaa !18
  %i.bb = fcmp oeq float %i.ae, 0.000000e+00
  br i1 %i.bb, label %bb.b, label %.split44.us.us, !llvm.loop !132

.split44.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.bc = trunc nsw i64 %indvars.iv.next130 to i32
  %i.bd = fmul float %i.ap, 5.000000e-01
  %i.be = fmul float %i.bd, %i.at
  %i.bf = fneg float %i.ap
  %i.bg = fmul float %i.as, %i.bf
  %i.bh = fadd float %.0.ph.us86, %i.be           ; 2 uses
  %i.bi = fdiv float 1.000000e+00, %sqrt.us.us
  %i.bj = fmul float %i.bi, %i.bg                 ; 2 uses
  %i.bk = getelementptr inbounds [16 x i8], ptr %4, i64 %i.p ; 3 uses
  %i.bl = getelementptr inbounds [16 x i8], ptr %4, i64 %i.r ; 3 uses
  %i.bm = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bo = fmul <2 x float> %i.v, %i.bn            ; 2 uses
  %i.bp = load <2 x float>, ptr %i.bk, align 4, !tbaa !18
  %i.bq = fadd <2 x float> %i.bo, %i.bp
  store <2 x float> %i.bq, ptr %i.bk, align 4, !tbaa !18
  %i.br = load <2 x float>, ptr %i.bl, align 4, !tbaa !18
  %i.bs = fsub <2 x float> %i.br, %i.bo
  store <2 x float> %i.bs, ptr %i.bl, align 4, !tbaa !18
  %i.bt = fmul float %i.aa, %i.bj                 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !18
  %i.bw = fadd float %i.bt, %i.bv
  store float %i.bw, ptr %i.bu, align 4, !tbaa !18
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !18
  %i.bz = fsub float %i.by, %i.bt
  store float %i.bz, ptr %i.bx, align 4, !tbaa !18
  %i.ca = icmp sgt i32 %0, %i.bc
  br i1 %i.ca, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !132

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split44
  %.0.ph194 = phi float [ %i.dv, %.split44 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.033.ph193 = phi i64 [ %indvars.iv.next, %.split44 ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cb = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.cb, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !132

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv191 = phi i64 [ %.033.ph193, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv191 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !16
  %i.ce = getelementptr i8, ptr %i.cc, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv191, 3 ; 4 uses
  %i.cg = getelementptr i8, ptr %i.cc, i64 8
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !16
  %i.ci = sext i32 %i.cf to i64                   ; 2 uses
  %i.cj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ci
  %i.ck = sext i32 %i.ch to i64                   ; 2 uses
  %i.cl = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ck
  %i.cm = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cj, ptr noundef %i.cl, ptr noundef nonnull %i.a) ; 0 uses
  %i.cn = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop197 = fmul <2 x float> %i.cn, %i.cn
  %i.co = extractelement <2 x float> %foldExtExtBinop197, i64 1
  %i.cp = extractelement <2 x float> %i.cn, i64 0 ; 2 uses
  %i.cq = call float @llvm.fmuladd.f32(float %i.cp, float %i.cp, float %i.co)
  %i.cr = load float, ptr %i.b, align 8, !tbaa !18 ; 3 uses
  %i.cs = call noundef float @llvm.fmuladd.f32(float %i.cr, float %i.cr, float %i.cq) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.cs)  ; 2 uses
  %i.ct = sext i32 %i.cd to i64
  %i.cu = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ct ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !15 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !15 ; 2 uses
  %i.cz = load float, ptr %i.cu, align 4, !tbaa !15 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.db = load float, ptr %i.da, align 4, !tbaa !15 ; 2 uses
  %i.dc = fmul float %7, %i.cy
  %i.dd = call float @llvm.fmuladd.f32(float %i.c, float %i.cw, float %i.dc) ; 3 uses
  %i.de = fmul float %7, %i.db
  %i.df = call float @llvm.fmuladd.f32(float %i.c, float %i.cz, float %i.de)
  %i.dg = fsub float %sqrt, %i.df                 ; 4 uses
  %i.dh = fmul float %i.dg, %i.dg                 ; 2 uses
  %i.di = fsub float %i.cy, %i.cw
  %i.dj = fmul float %i.di, 5.000000e-01
  %i.dk = fsub float %i.cz, %i.db
  %i.dl = fmul float %i.dd, %i.dk
  %i.dm = fmul float %i.dl, %i.dg
  %i.dn = call noundef float @llvm.fmuladd.f32(float %i.dj, float %i.dh, float %i.dm)
  %i.do = load float, ptr %8, align 4, !tbaa !18
  %i.dp = fadd float %i.do, %i.dn
  store float %i.dp, ptr %8, align 4, !tbaa !18
  %i.dq = fcmp oeq float %i.cs, 0.000000e+00
  br i1 %i.dq, label %bb.c, label %.split44, !llvm.loop !132

.split44:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.dr = fmul float %i.dd, 5.000000e-01
  %i.ds = fmul float %i.dr, %i.dh
  %i.dt = fneg float %i.dd
  %i.du = fmul float %i.dg, %i.dt
  %i.dv = fadd float %.0.ph194, %i.ds             ; 2 uses
  %i.dw = fdiv float 1.000000e+00, %sqrt
  %i.dx = fmul float %i.dw, %i.du                 ; 2 uses
  %i.dy = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ci ; 3 uses
  %i.dz = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ck ; 3 uses
  %i.ea = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.eb = shufflevector <2 x float> %i.ea, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ec = fmul <2 x float> %i.cn, %i.eb           ; 2 uses
  %i.ed = load <2 x float>, ptr %i.dy, align 4, !tbaa !18
  %i.ee = fadd <2 x float> %i.ec, %i.ed
  store <2 x float> %i.ee, ptr %i.dy, align 4, !tbaa !18
  %i.ef = load <2 x float>, ptr %i.dz, align 4, !tbaa !18
  %i.eg = fsub <2 x float> %i.ef, %i.ec
  store <2 x float> %i.eg, ptr %i.dz, align 4, !tbaa !18
  %i.eh = fmul float %i.cr, %i.dx                 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !18
  %i.ek = fadd float %i.eh, %i.ej
  store float %i.ek, ptr %i.ei, align 4, !tbaa !18
  %i.el = getelementptr inbounds nuw i8, ptr %i.dz, i64 8 ; 2 uses
  %i.em = load float, ptr %i.el, align 4, !tbaa !18
  %i.en = fsub float %i.em, %i.eh
  store float %i.en, ptr %i.el, align 4, !tbaa !18
  %i.eo = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.eo, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !132

.split:                                           ; preds = %.split44, %bb.c, %.split44.us.us, %bb.b, %.outer.preheader, %.split55.us
  %.us-phi = phi float [ %.0.ph194, %bb.c ], [ %.0.ph.us86, %bb.b ], [ 0.000000e+00, %.split55.us ], [ %i.bh, %.split44.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.dv, %.split44 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18g96bondsIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp sgt i32 %0, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.not.i = icmp eq ptr %6, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = fsub float 1.000000e+00, %7              ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.033 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.bi, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !16
  %i.g = getelementptr i8, ptr %i.e, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %i.k = sext i32 %i.h to i64                     ; 2 uses
  %i.l = getelementptr inbounds [12 x i8], ptr %3, i64 %i.k ; 3 uses
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 3 uses
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.l, ptr noundef %i.n, ptr noundef nonnull %i.a) ; 0 uses
  %i.p = load <2 x float>, ptr %i.a, align 8, !tbaa !18
  %.pre36 = load float, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.d:                                             ; preds = %bb.b
  %i.q = load <2 x float>, ptr %i.l, align 4, !tbaa !18
  %i.r = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.s = fsub <2 x float> %i.q, %i.r              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = fsub float %i.u, %i.w                    ; 2 uses
  store <2 x float> %i.s, ptr %i.a, align 8, !tbaa !18
  store float %i.x, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %bb.c, %bb.d
  %i.y = phi float [ %.pre36, %bb.c ], [ %i.x, %bb.d ] ; 3 uses
  %i.z = phi <2 x float> [ %i.p, %bb.c ], [ %i.s, %bb.d ] ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.z, %i.z
  %i.aa = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ab = extractelement <2 x float> %i.z, i64 0  ; 2 uses
  %i.ac = call float @llvm.fmuladd.f32(float %i.ab, float %i.ab, float %i.aa)
  %i.ad = call noundef float @llvm.fmuladd.f32(float %i.y, float %i.y, float %i.ac)
  %i.ae = sext i32 %i.f to i64
  %i.af = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ae ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !15 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !15 ; 2 uses
  %i.ak = load float, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = load float, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.an = fmul float %7, %i.aj
  %i.ao = call float @llvm.fmuladd.f32(float %i.d, float %i.ah, float %i.an) ; 3 uses
  %i.ap = fmul float %7, %i.am
  %i.aq = call float @llvm.fmuladd.f32(float %i.d, float %i.ak, float %i.ap)
  %i.ar = fsub float %i.ad, %i.aq                 ; 4 uses
  %i.as = fmul float %i.ar, %i.ar                 ; 2 uses
  %i.at = fneg float %i.ao
  %i.au = fmul float %i.ar, %i.at                 ; 2 uses
  %i.av = fmul float %i.ao, 5.000000e-01
  %i.aw = fmul float %i.av, %i.as
  %i.ax = fsub float %i.aj, %i.ah
  %i.ay = fmul float %i.ax, 5.000000e-01
  %i.az = fsub float %i.ak, %i.am
  %i.ba = fmul float %i.ao, %i.az
  %i.bb = fmul float %i.ba, %i.ar
  %i.bc = call noundef float @llvm.fmuladd.f32(float %i.ay, float %i.as, float %i.bb)
  %i.bd = load float, ptr %8, align 4, !tbaa !18
  %i.be = fadd float %i.bd, %i.bc
  store float %i.be, ptr %8, align 4, !tbaa !18
  %i.bf = fpext float %i.aw to double
  %i.bg = fpext float %.033 to double
  %i.bh = call double @llvm.fmuladd.f64(double %i.bf, double 5.000000e-01, double %i.bg)
  %i.bi = fptrunc double %i.bh to float           ; 2 uses
  %i.bj = getelementptr inbounds [16 x i8], ptr %4, i64 %i.k ; 3 uses
  %i.bk = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.bl = insertelement <2 x float> poison, float %i.au, i64 0
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bn = fmul <2 x float> %i.z, %i.bm            ; 2 uses
  %i.bo = load <2 x float>, ptr %i.bj, align 4, !tbaa !18
  %i.bp = fadd <2 x float> %i.bo, %i.bn
  store <2 x float> %i.bp, ptr %i.bj, align 4, !tbaa !18
  %i.bq = load <2 x float>, ptr %i.bk, align 4, !tbaa !18
  %i.br = fsub <2 x float> %i.bq, %i.bn
  store <2 x float> %i.br, ptr %i.bk, align 4, !tbaa !18
  %i.bs = fmul float %i.y, %i.au                  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !18
  %i.bv = fadd float %i.bs, %i.bu
  store float %i.bv, ptr %i.bt, align 4, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 2 uses
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !18
  %i.by = fsub float %i.bx, %i.bs
  store float %i.by, ptr %i.bw, align 4, !tbaa !18
  %i.bz = trunc nuw i64 %indvars.iv.next to i32
  %i.ca = icmp sgt i32 %0, %i.bz
  br i1 %i.ca, label %bb.b, label %._crit_edge, !llvm.loop !133

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bi, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_111morse_bondsIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = icmp sgt i32 %0, 0
  br i1 %i.b, label %.lr.ph.lr.ph, label %.outer._crit_edge

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.c = fsub float 1.000000e+00, %7              ; 5 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = zext nneg i32 %0 to i64                  ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.0.ph126 = phi i64 [ 0, %.lr.ph.lr.ph ], [ %.us-phi105.in, %.outer ]
  %.079.ph125 = phi float [ 0.000000e+00, %.lr.ph.lr.ph ], [ %i.dh, %.outer ] ; 3 uses
  %sext = shl i64 %.0.ph126, 32
  %i.f = ashr exact i64 %sext, 32                 ; 2 uses
  br i1 %.not.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us: ; preds = %.lr.ph, %bb.b
  %indvars.iv196 = phi i64 [ %indvars.iv.next197, %bb.b ], [ %i.f, %.lr.ph ] ; 2 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv196 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %indvars.iv.next197 = add nuw nsw i64 %indvars.iv196, 3 ; 3 uses
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = sext i32 %i.h to i64
  %i.n = getelementptr inbounds [48 x i8], ptr %2, i64 %i.m ; 6 uses
  %i.o = load float, ptr %i.n, align 4, !tbaa !15 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.q = load float, ptr %i.p, align 4, !tbaa !15 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.s = load float, ptr %i.r, align 4, !tbaa !15 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.u = load float, ptr %i.t, align 4, !tbaa !15 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 20
  %i.w = load float, ptr %i.v, align 4, !tbaa !15 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.y = load float, ptr %i.x, align 4, !tbaa !15 ; 2 uses
  %i.z = fmul float %7, %i.u
  %i.aa = call float @llvm.fmuladd.f32(float %i.c, float %i.o, float %i.z)
  %i.ab = fmul float %7, %i.w
  %i.ac = call float @llvm.fmuladd.f32(float %i.c, float %i.q, float %i.ab) ; 2 uses
  %i.ad = sext i32 %i.j to i64                    ; 2 uses
  %i.ae = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ad ; 2 uses
  %i.af = sext i32 %i.l to i64                    ; 2 uses
  %i.ag = getelementptr inbounds [12 x i8], ptr %3, i64 %i.af ; 2 uses
  %i.ah = load <2 x float>, ptr %i.ae, align 4, !tbaa !18
  %i.ai = load <2 x float>, ptr %i.ag, align 4, !tbaa !18
  %i.aj = fsub <2 x float> %i.ah, %i.ai           ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.an = load float, ptr %i.am, align 4, !tbaa !18
  %i.ao = fsub float %i.al, %i.an                 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.aj, %i.aj
  %i.ap = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.aq = extractelement <2 x float> %i.aj, i64 0 ; 2 uses
  %i.ar = call float @llvm.fmuladd.f32(float %i.aq, float %i.aq, float %i.ap)
  %i.as = call noundef float @llvm.fmuladd.f32(float %i.ao, float %i.ao, float %i.ar) ; 2 uses
  %sqrt.us = call float @llvm.sqrt.f32(float %i.as)
  %i.at = fdiv float 1.000000e+00, %sqrt.us       ; 2 uses
  %i.au = fmul float %i.as, %i.at
  %i.av = fneg float %i.ac
  %i.aw = fsub float %i.au, %i.aa                 ; 2 uses
  %i.ax = fmul float %i.aw, %i.av
  %i.ay = call noundef float @expf(float noundef %i.ax) #23 ; 2 uses
  %i.az = fcmp oeq float %i.ay, 1.000000e+00
  br i1 %i.az, label %bb.b, label %.split.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  %i.ba = fsub float %i.y, %i.s
  %i.bb = load float, ptr %8, align 4, !tbaa !18
  %i.bc = fadd float %i.ba, %i.bb
  store float %i.bc, ptr %8, align 4, !tbaa !18
  %i.bd = icmp slt i64 %indvars.iv.next197, %i.e
  br i1 %i.bd, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us, label %.outer._crit_edge, !llvm.loop !134

.split.us:                                        ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us
  store <2 x float> %i.aj, ptr %i.a, align 8, !tbaa !18
  store float %i.ao, ptr %i.d, align 8, !tbaa !18
  br label %.outer

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %i.f, %.lr.ph ] ; 2 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !16
  %i.bg = getelementptr i8, ptr %i.be, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %i.bi = getelementptr i8, ptr %i.be, i64 8
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !16
  %i.bk = sext i32 %i.bf to i64
  %i.bl = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bk ; 6 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !15 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !15 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !15 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bs = load float, ptr %i.br, align 4, !tbaa !15 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !15 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !15 ; 2 uses
  %i.bx = fmul float %7, %i.bs
  %i.by = call float @llvm.fmuladd.f32(float %i.c, float %i.bm, float %i.bx)
  %i.bz = fmul float %7, %i.bu
  %i.ca = call float @llvm.fmuladd.f32(float %i.c, float %i.bo, float %i.bz) ; 2 uses
  %i.cb = sext i32 %i.bh to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cb
  %i.cd = sext i32 %i.bj to i64                   ; 2 uses
  %i.ce = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cd
  %i.cf = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cc, ptr noundef %i.ce, ptr noundef nonnull %i.a) ; 0 uses
  %i.cg = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop334 = fmul <2 x float> %i.cg, %i.cg
  %i.ch = extractelement <2 x float> %foldExtExtBinop334, i64 1
  %i.ci = extractelement <2 x float> %i.cg, i64 0 ; 2 uses
  %i.cj = call float @llvm.fmuladd.f32(float %i.ci, float %i.ci, float %i.ch)
  %i.ck = load float, ptr %i.d, align 8, !tbaa !18 ; 3 uses
  %i.cl = call noundef float @llvm.fmuladd.f32(float %i.ck, float %i.ck, float %i.cj) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.cl)
  %i.cm = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.cn = fmul float %i.cl, %i.cm
  %i.co = fneg float %i.ca
  %i.cp = fsub float %i.cn, %i.by                 ; 2 uses
  %i.cq = fmul float %i.cp, %i.co
  %i.cr = call noundef float @expf(float noundef %i.cq) #23 ; 2 uses
  %i.cs = fcmp oeq float %i.cr, 1.000000e+00
  br i1 %i.cs, label %bb.c, label %.outer

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ct = fsub float %i.bw, %i.bq
  %i.cu = load float, ptr %8, align 4, !tbaa !18
  %i.cv = fadd float %i.ct, %i.cu
  store float %i.cv, ptr %8, align 4, !tbaa !18
  %i.cw = icmp slt i64 %indvars.iv.next, %i.e
  br i1 %i.cw, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.outer._crit_edge, !llvm.loop !134

.outer:                                           ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, %.split.us
  %.pre-phi = phi float [ %i.at, %.split.us ], [ %i.cm, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi101 = phi float [ %i.ao, %.split.us ], [ %i.ck, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi103 = phi float [ %i.aw, %.split.us ], [ %i.cp, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi104 = phi float [ %i.ay, %.split.us ], [ %i.cr, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi105.in = phi i64 [ %indvars.iv.next197, %.split.us ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi106 = phi float [ %i.o, %.split.us ], [ %i.bm, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi107 = phi float [ %i.q, %.split.us ], [ %i.bo, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi108 = phi float [ %i.s, %.split.us ], [ %i.bq, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi109 = phi float [ %i.u, %.split.us ], [ %i.bs, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi110 = phi float [ %i.w, %.split.us ], [ %i.bu, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi111 = phi float [ %i.y, %.split.us ], [ %i.bw, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi113 = phi float [ %i.ac, %.split.us ], [ %i.ca, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ] ; 2 uses
  %.us-phi114 = phi i64 [ %i.ad, %.split.us ], [ %i.cb, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi115 = phi i64 [ %i.af, %.split.us ], [ %i.cd, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %i.cx = phi <2 x float> [ %i.aj, %.split.us ], [ %i.cg, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit ]
  %.us-phi105 = trunc i64 %.us-phi105.in to i32
  %i.cy = fmul float %7, %.us-phi111
  %i.cz = call float @llvm.fmuladd.f32(float %i.c, float %.us-phi108, float %i.cy) ; 2 uses
  %i.da = fsub float 1.000000e+00, %.us-phi104    ; 6 uses
  %i.db = fmul float %i.cz, %i.da                 ; 2 uses
  %i.dc = fmul float %i.da, %i.db
  %i.dd = fmul float %.us-phi113, -2.000000e+00
  %i.de = fmul float %i.dd, %.us-phi104
  %i.df = fmul float %i.de, %i.db
  %i.dg = fmul float %i.df, %.pre-phi             ; 2 uses
  %i.dh = fadd float %.079.ph125, %i.dc           ; 2 uses
  %i.di = fsub float %.us-phi111, %.us-phi108
  %i.dj = fmul float %i.di, %i.da
  %i.dk = call float @llvm.fmuladd.f32(float %i.da, float -2.000000e+00, float 2.000000e+00)
  %i.dl = fmul float %i.da, %i.dk
  %i.dm = fmul float %i.cz, %i.dl
  %i.dn = fsub float %.us-phi109, %.us-phi106
  %i.do = fsub float %.us-phi110, %.us-phi107
  %i.dp = fneg float %.us-phi103
  %i.dq = fmul float %i.do, %i.dp
  %i.dr = call float @llvm.fmuladd.f32(float %i.dn, float %.us-phi113, float %i.dq)
  %i.ds = fneg float %i.dr
  %i.dt = fmul float %i.dm, %i.ds
  %i.du = call float @llvm.fmuladd.f32(float %i.dj, float %i.da, float %i.dt)
  %i.dv = load float, ptr %8, align 4, !tbaa !18
  %i.dw = fadd float %i.du, %i.dv
  store float %i.dw, ptr %8, align 4, !tbaa !18
  %i.dx = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi114 ; 3 uses
  %i.dy = getelementptr inbounds [16 x i8], ptr %4, i64 %.us-phi115 ; 3 uses
  %i.dz = insertelement <2 x float> poison, float %i.dg, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eb = fmul <2 x float> %i.cx, %i.ea           ; 2 uses
  %i.ec = load <2 x float>, ptr %i.dx, align 4, !tbaa !18
  %i.ed = fadd <2 x float> %i.eb, %i.ec
  store <2 x float> %i.ed, ptr %i.dx, align 4, !tbaa !18
  %i.ee = load <2 x float>, ptr %i.dy, align 4, !tbaa !18
  %i.ef = fsub <2 x float> %i.ee, %i.eb
  store <2 x float> %i.ef, ptr %i.dy, align 4, !tbaa !18
  %i.eg = fmul float %.us-phi101, %i.dg           ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !18
  %i.ej = fadd float %i.eg, %i.ei
  store float %i.ej, ptr %i.eh, align 4, !tbaa !18
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dy, i64 8 ; 2 uses
  %i.el = load float, ptr %i.ek, align 4, !tbaa !18
  %i.em = fsub float %i.el, %i.eg
  store float %i.em, ptr %i.ek, align 4, !tbaa !18
  %i.en = icmp sgt i32 %0, %.us-phi105
  br i1 %i.en, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !134

.outer._crit_edge:                                ; preds = %.outer, %bb.c, %bb.b, %bb.a
  %.079.ph.lcssa = phi float [ %.079.ph125, %bb.b ], [ 0.000000e+00, %bb.a ], [ %.079.ph125, %bb.c ], [ %i.dh, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.079.ph.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_111cubic_bondsIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br i1 %.not.i, label %.split66.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.c = sext i32 %0 to i64                       ; 2 uses
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split66.us:                                      ; preds = %bb.a
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split66.us
  %i.f = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split55.us.us
  %.0.ph.us104 = phi i64 [ %indvars.iv.next146, %.split55.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.044.ph.us103 = phi float [ %i.ay, %.split55.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.g = icmp slt i64 %indvars.iv.next146, %i.f
  br i1 %i.g, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !135

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv145 = phi i64 [ %.0.ph.us104, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next146, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv145 ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 3 ; 4 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 2 uses
  %i.o = sext i32 %i.l to i64                     ; 2 uses
  %i.p = getelementptr inbounds [12 x i8], ptr %3, i64 %i.o ; 2 uses
  %i.q = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.r = load <2 x float>, ptr %i.p, align 4, !tbaa !18
  %i.s = fsub <2 x float> %i.q, %i.r              ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = fsub float %i.u, %i.w                    ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.s, %i.s
  %i.y = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.z = extractelement <2 x float> %i.s, i64 0   ; 2 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.z, float %i.y)
  %i.ab = tail call noundef float @llvm.fmuladd.f32(float %i.x, float %i.x, float %i.aa) ; 3 uses
  %i.ac = fcmp oeq float %i.ab, 0.000000e+00
  br i1 %i.ac, label %bb.b, label %.split55.us.us, !llvm.loop !135

.split55.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.ad = trunc nsw i64 %indvars.iv.next146 to i32
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !16
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [48 x i8], ptr %2, i64 %i.af ; 3 uses
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !15
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !15
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !15 ; 2 uses
  %sqrt.us = tail call float @llvm.sqrt.f32(float %i.ab)
  %i.am = fdiv float 1.000000e+00, %sqrt.us
  %i.an = fmul float %i.ab, %i.am                 ; 2 uses
  %i.ao = fsub float %i.an, %i.ah                 ; 3 uses
  %i.ap = fmul float %i.aj, %i.ao                 ; 2 uses
  %i.aq = fmul float %i.ao, %i.ap                 ; 3 uses
  %i.ar = fmul float %i.al, %i.aq
  %i.as = tail call float @llvm.fmuladd.f32(float %i.ar, float %i.ao, float %i.aq)
  %i.at = fmul float %i.aq, 3.000000e+00
  %i.au = fmul float %i.al, %i.at
  %i.av = tail call float @llvm.fmuladd.f32(float %i.ap, float 2.000000e+00, float %i.au)
  %i.aw = fneg float %i.av
  %i.ax = fdiv float %i.aw, %i.an                 ; 2 uses
  %i.ay = fadd float %.044.ph.us103, %i.as        ; 2 uses
  %i.az = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.ba = getelementptr inbounds [16 x i8], ptr %4, i64 %i.o ; 3 uses
  %i.bb = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = fmul <2 x float> %i.s, %i.bc            ; 2 uses
  %i.be = load <2 x float>, ptr %i.az, align 4, !tbaa !18
  %i.bf = fadd <2 x float> %i.bd, %i.be
  store <2 x float> %i.bf, ptr %i.az, align 4, !tbaa !18
  %i.bg = load <2 x float>, ptr %i.ba, align 4, !tbaa !18
  %i.bh = fsub <2 x float> %i.bg, %i.bd
  store <2 x float> %i.bh, ptr %i.ba, align 4, !tbaa !18
  %i.bi = fmul float %i.x, %i.ax                  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !18
  %i.bl = fadd float %i.bi, %i.bk
  store float %i.bl, ptr %i.bj, align 4, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !18
  %i.bo = fsub float %i.bn, %i.bi
  store float %i.bo, ptr %i.bm, align 4, !tbaa !18
  %i.bp = icmp sgt i32 %0, %i.ad
  br i1 %i.bp, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !135

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split55
  %.0.ph208 = phi i64 [ %indvars.iv.next, %.split55 ], [ 0, %.outer.preheader ]
  %.044.ph207 = phi float [ %i.dc, %.split55 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bq = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.bq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !135

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv205 = phi i64 [ %.0.ph208, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.br = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv205 ; 3 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !16
  %i.bt = getelementptr i8, ptr %i.br, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv205, 3 ; 4 uses
  %i.bv = getelementptr i8, ptr %i.br, i64 8
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !16
  %i.bx = sext i32 %i.bs to i64
  %i.by = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bx ; 3 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !15
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !15
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !15 ; 2 uses
  %i.ce = sext i32 %i.bu to i64                   ; 2 uses
  %i.cf = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ce
  %i.cg = sext i32 %i.bw to i64                   ; 2 uses
  %i.ch = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cg
  %i.ci = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cf, ptr noundef %i.ch, ptr noundef nonnull %i.a) ; 0 uses
  %i.cj = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop211 = fmul <2 x float> %i.cj, %i.cj
  %i.ck = extractelement <2 x float> %foldExtExtBinop211, i64 1
  %i.cl = extractelement <2 x float> %i.cj, i64 0 ; 2 uses
  %i.cm = call float @llvm.fmuladd.f32(float %i.cl, float %i.cl, float %i.ck)
  %i.cn = load float, ptr %i.b, align 8, !tbaa !18 ; 3 uses
  %i.co = call noundef float @llvm.fmuladd.f32(float %i.cn, float %i.cn, float %i.cm) ; 3 uses
  %i.cp = fcmp oeq float %i.co, 0.000000e+00
  br i1 %i.cp, label %bb.c, label %.split55, !llvm.loop !135

.split55:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %sqrt = call float @llvm.sqrt.f32(float %i.co)
  %i.cq = fdiv float 1.000000e+00, %sqrt
  %i.cr = fmul float %i.co, %i.cq                 ; 2 uses
  %i.cs = fsub float %i.cr, %i.bz                 ; 3 uses
  %i.ct = fmul float %i.cb, %i.cs                 ; 2 uses
  %i.cu = fmul float %i.cs, %i.ct                 ; 3 uses
  %i.cv = fmul float %i.cd, %i.cu
  %i.cw = call float @llvm.fmuladd.f32(float %i.cv, float %i.cs, float %i.cu)
  %i.cx = fmul float %i.cu, 3.000000e+00
  %i.cy = fmul float %i.cd, %i.cx
  %i.cz = call float @llvm.fmuladd.f32(float %i.ct, float 2.000000e+00, float %i.cy)
  %i.da = fneg float %i.cz
  %i.db = fdiv float %i.da, %i.cr                 ; 2 uses
  %i.dc = fadd float %.044.ph207, %i.cw           ; 2 uses
  %i.dd = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ce ; 3 uses
  %i.de = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cg ; 3 uses
  %i.df = insertelement <2 x float> poison, float %i.db, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = fmul <2 x float> %i.cj, %i.dg           ; 2 uses
  %i.di = load <2 x float>, ptr %i.dd, align 4, !tbaa !18
  %i.dj = fadd <2 x float> %i.dh, %i.di
  store <2 x float> %i.dj, ptr %i.dd, align 4, !tbaa !18
  %i.dk = load <2 x float>, ptr %i.de, align 4, !tbaa !18
  %i.dl = fsub <2 x float> %i.dk, %i.dh
  store <2 x float> %i.dl, ptr %i.de, align 4, !tbaa !18
  %i.dm = fmul float %i.cn, %i.db                 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %i.do = load float, ptr %i.dn, align 4, !tbaa !18
  %i.dp = fadd float %i.dm, %i.do
  store float %i.dp, ptr %i.dn, align 4, !tbaa !18
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !18
  %i.ds = fsub float %i.dr, %i.dm
  store float %i.ds, ptr %i.dq, align 4, !tbaa !18
  %i.dt = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.dt, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !135

.split:                                           ; preds = %.split55, %bb.c, %.split55.us.us, %bb.b, %.outer.preheader, %.split66.us
  %.us-phi = phi float [ %.044.ph207, %bb.c ], [ %.044.ph.us103, %bb.b ], [ 0.000000e+00, %.split66.us ], [ %i.ay, %.split55.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.dc, %.split55 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_110FENE_bondsIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr noundef %13) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 7 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %.not.i = icmp eq ptr %6, null
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not.i, label %.split77.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.c = sext i32 %0 to i64                       ; 2 uses
  %i.d = icmp sgt i32 %0, 0
  br i1 %i.d, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split77.us:                                      ; preds = %bb.a
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split77.us
  %i.f = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.outer.us
  %.0.ph.us119 = phi i64 [ %indvars.iv.next180, %.outer.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.045.ph.us118 = phi float [ %i.au, %.outer.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.g = icmp slt i64 %indvars.iv.next180, %i.f
  br i1 %i.g, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !136

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv179 = phi i64 [ %.0.ph.us119, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next180, %bb.b ] ; 2 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv179 ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 3 ; 4 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16   ; 2 uses
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 2 uses
  %i.o = sext i32 %i.l to i64                     ; 2 uses
  %i.p = getelementptr inbounds [12 x i8], ptr %3, i64 %i.o ; 2 uses
  %i.q = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.r = load <2 x float>, ptr %i.p, align 4, !tbaa !18
  %i.s = fsub <2 x float> %i.q, %i.r              ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = fsub float %i.u, %i.w                    ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.s, %i.s
  %i.y = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.z = extractelement <2 x float> %i.s, i64 0   ; 2 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.z, float %i.y)
  %i.ab = tail call noundef float @llvm.fmuladd.f32(float %i.x, float %i.x, float %i.aa) ; 4 uses
  %i.ac = fcmp oeq float %i.ab, 0.000000e+00
  br i1 %i.ac, label %bb.b, label %.split64.us.us, !llvm.loop !136

.split64.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.ad = load i32, ptr %i.h, align 4, !tbaa !16
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ae ; 2 uses
  %i.ag = load float, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.ah = fmul float %i.ag, %i.ag                 ; 4 uses
  %i.ai = fcmp ult float %i.ab, %i.ah
  br i1 %i.ai, label %.outer.us, label %.split80.us

.outer.us:                                        ; preds = %.split64.us.us
  %i.aj = trunc nsw i64 %indvars.iv.next180 to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.al = load float, ptr %i.ak, align 4, !tbaa !15 ; 2 uses
  %i.am = fdiv float %i.ab, %i.ah
  %i.an = fsub float 1.000000e+00, %i.am          ; 2 uses
  %i.ao = fmul float %i.al, 5.000000e-01
  %i.ap = fmul float %i.ah, %i.ao
  %i.aq = tail call noundef float @logf(float noundef %i.an) #23
  %i.ar = fmul float %i.ap, %i.aq
  %i.as = fneg float %i.al
  %i.at = fdiv float %i.as, %i.an                 ; 2 uses
  %i.au = fsub float %.045.ph.us118, %i.ar        ; 2 uses
  %i.av = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.aw = getelementptr inbounds [16 x i8], ptr %4, i64 %i.o ; 3 uses
  %i.ax = insertelement <2 x float> poison, float %i.at, i64 0
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> zeroinitializer
  %i.az = fmul <2 x float> %i.s, %i.ay            ; 2 uses
  %i.ba = load <2 x float>, ptr %i.av, align 4, !tbaa !18
  %i.bb = fadd <2 x float> %i.az, %i.ba
  store <2 x float> %i.bb, ptr %i.av, align 4, !tbaa !18
  %i.bc = load <2 x float>, ptr %i.aw, align 4, !tbaa !18
  %i.bd = fsub <2 x float> %i.bc, %i.az
  store <2 x float> %i.bd, ptr %i.aw, align 4, !tbaa !18
  %i.be = fmul float %i.x, %i.at                  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !18
  %i.bh = fadd float %i.be, %i.bg
  store float %i.bh, ptr %i.bf, align 4, !tbaa !18
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !18
  %i.bk = fsub float %i.bj, %i.be
  store float %i.bk, ptr %i.bi, align 4, !tbaa !18
  %i.bl = icmp sgt i32 %0, %i.aj
  br i1 %i.bl, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !136

.split80.us:                                      ; preds = %.split64.us.us
  store <2 x float> %i.s, ptr %i.a, align 8
  store float %i.x, ptr %i.b, align 8
  br label %.split80

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.outer
  %.0.ph277 = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %.outer.preheader ]
  %.045.ph276 = phi float [ %i.cz, %.outer ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bm = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.bm, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !136

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv274 = phi i64 [ %.0.ph277, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv274 ; 3 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !16
  %i.bp = getelementptr i8, ptr %i.bn, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !16 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv274, 3 ; 4 uses
  %i.br = getelementptr i8, ptr %i.bn, i64 8
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !16 ; 2 uses
  %i.bt = sext i32 %i.bo to i64
  %i.bu = getelementptr inbounds [48 x i8], ptr %2, i64 %i.bt ; 2 uses
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !15 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !15 ; 2 uses
  %i.by = sext i32 %i.bq to i64                   ; 2 uses
  %i.bz = getelementptr inbounds [12 x i8], ptr %3, i64 %i.by
  %i.ca = sext i32 %i.bs to i64                   ; 2 uses
  %i.cb = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ca
  %i.cc = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bz, ptr noundef %i.cb, ptr noundef nonnull %i.a) ; 0 uses
  %i.cd = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop280 = fmul <2 x float> %i.cd, %i.cd
  %i.ce = extractelement <2 x float> %foldExtExtBinop280, i64 1
  %i.cf = extractelement <2 x float> %i.cd, i64 0 ; 2 uses
  %i.cg = call float @llvm.fmuladd.f32(float %i.cf, float %i.cf, float %i.ce)
  %i.ch = load float, ptr %i.b, align 8, !tbaa !18 ; 3 uses
  %i.ci = call noundef float @llvm.fmuladd.f32(float %i.ch, float %i.ch, float %i.cg) ; 4 uses
  %i.cj = fcmp oeq float %i.ci, 0.000000e+00
  br i1 %i.cj, label %bb.c, label %.split64, !llvm.loop !136

.split64:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ck = fmul float %i.bv, %i.bv                 ; 4 uses
  %i.cl = fcmp ult float %i.ci, %i.ck
  br i1 %i.cl, label %.outer, label %.split80

.split80:                                         ; preds = %.split64, %.split80.us
  %.us-phi81 = phi float [ %i.ab, %.split80.us ], [ %i.ci, %.split64 ]
  %.us-phi82 = phi float [ %i.ah, %.split80.us ], [ %i.ck, %.split64 ]
  %.us-phi83 = phi i32 [ %i.j, %.split80.us ], [ %i.bq, %.split64 ]
  %.us-phi84 = phi i32 [ %i.l, %.split80.us ], [ %i.bs, %.split64 ]
  %i.cm = fpext float %.us-phi81 to double
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 1 dereferenceable(69) @.str.7, i8 noundef zeroext 2)
  %i.cn = fpext float %.us-phi82 to double
  %i.co = invoke noundef i32 @_Z6glatnrPKii(ptr noundef %13, i32 noundef %.us-phi83)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %.split80
  %i.cp = invoke noundef i32 @_Z6glatnrPKii(ptr noundef %13, i32 noundef %.us-phi84)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 412, ptr noundef nonnull @.str.8, double noundef %i.cm, double noundef %i.cn, i32 noundef %i.co, i32 noundef %i.cp) #24
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e, %bb.d, %.split80
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.cq

.outer:                                           ; preds = %.split64
  %i.cr = fdiv float %i.ci, %i.ck
  %i.cs = fsub float 1.000000e+00, %i.cr          ; 2 uses
  %i.ct = fmul float %i.bx, 5.000000e-01
  %i.cu = fmul float %i.ck, %i.ct
  %i.cv = call noundef float @logf(float noundef %i.cs) #23
  %i.cw = fmul float %i.cu, %i.cv
  %i.cx = fneg float %i.bx
  %i.cy = fdiv float %i.cx, %i.cs                 ; 2 uses
  %i.cz = fsub float %.045.ph276, %i.cw           ; 2 uses
  %i.da = getelementptr inbounds [16 x i8], ptr %4, i64 %i.by ; 3 uses
  %i.db = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ca ; 3 uses
  %i.dc = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.de = fmul <2 x float> %i.cd, %i.dd           ; 2 uses
  %i.df = load <2 x float>, ptr %i.da, align 4, !tbaa !18
  %i.dg = fadd <2 x float> %i.de, %i.df
  store <2 x float> %i.dg, ptr %i.da, align 4, !tbaa !18
  %i.dh = load <2 x float>, ptr %i.db, align 4, !tbaa !18
  %i.di = fsub <2 x float> %i.dh, %i.de
  store <2 x float> %i.di, ptr %i.db, align 4, !tbaa !18
  %i.dj = fmul float %i.ch, %i.cy                 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !18
  %i.dm = fadd float %i.dj, %i.dl
  store float %i.dm, ptr %i.dk, align 4, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.do = load float, ptr %i.dn, align 4, !tbaa !18
  %i.dp = fsub float %i.do, %i.dj
  store float %i.dp, ptr %i.dn, align 4, !tbaa !18
  %i.dq = icmp slt i64 %indvars.iv.next, %i.c
  br i1 %i.dq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !136

.split:                                           ; preds = %.outer, %bb.c, %.outer.us, %bb.b, %.outer.preheader, %.split77.us
  %.us-phi = phi float [ %.045.ph276, %bb.c ], [ %.045.ph.us118, %bb.b ], [ 0.000000e+00, %.split77.us ], [ %i.au, %.outer.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.cz, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19tab_bondsIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree noundef readonly captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca float, align 4                    ; 8 uses
  %i.b = alloca float, align 4                    ; 6 uses
  %i.c = alloca [3 x float], align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %.not.i, label %.split48.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.f = sext i32 %0 to i64                       ; 2 uses
  %i.g = icmp sgt i32 %0, 0
  br i1 %i.g, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split48.us:                                      ; preds = %bb.a
  %i.h = icmp sgt i32 %0, 0
  br i1 %i.h, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split48.us
  %i.i = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split43.us.us
  %.0.ph.us78 = phi float [ %i.ay, %.split43.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.035.ph.us77 = phi i64 [ %indvars.iv.next112, %.split43.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.j = icmp slt i64 %indvars.iv.next112, %i.i
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !137

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv111 = phi i64 [ %.035.ph.us77, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next112, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv111 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = getelementptr i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 3 ; 4 uses
  %i.o = getelementptr i8, ptr %i.k, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16
  %i.q = sext i32 %i.n to i64                     ; 2 uses
  %i.r = getelementptr inbounds [12 x i8], ptr %3, i64 %i.q ; 2 uses
  %i.s = sext i32 %i.p to i64                     ; 2 uses
  %i.t = getelementptr inbounds [12 x i8], ptr %3, i64 %i.s ; 2 uses
  %i.u = load <2 x float>, ptr %i.r, align 4, !tbaa !18
  %i.v = load <2 x float>, ptr %i.t, align 4, !tbaa !18
  %i.w = fsub <2 x float> %i.u, %i.v              ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.y = load float, ptr %i.x, align 4, !tbaa !18
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.aa = load float, ptr %i.z, align 4, !tbaa !18
  %i.ab = fsub float %i.y, %i.aa                  ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.w, %i.w
  %i.ac = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ad = extractelement <2 x float> %i.w, i64 0  ; 2 uses
  %i.ae = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.ad, float %i.ac)
  %i.af = tail call noundef float @llvm.fmuladd.f32(float %i.ab, float %i.ab, float %i.ae) ; 3 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.af)
  %i.ag = fdiv float 1.000000e+00, %sqrt.us.us    ; 2 uses
  %i.ah = fmul float %i.af, %i.ag
  %i.ai = sext i32 %i.l to i64
  %i.aj = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ai ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !15 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = load ptr, ptr %10, align 8, !tbaa !31
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %i.al
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !15
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !15
  %i.as = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.9, i32 noundef %i.ak, ptr noundef %i.an, float noundef %i.ap, float noundef %i.ar, float noundef %i.ah, float noundef %7, ptr noundef %i.b, ptr noundef %i.a)
  %i.at = load float, ptr %8, align 4, !tbaa !18
  %i.au = fadd float %i.as, %i.at
  store float %i.au, ptr %8, align 4, !tbaa !18
  %i.av = fcmp oeq float %i.af, 0.000000e+00
  br i1 %i.av, label %bb.b, label %.split43.us.us, !llvm.loop !137

.split43.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.aw = trunc nsw i64 %indvars.iv.next112 to i32
  %i.ax = load float, ptr %i.b, align 4, !tbaa !18
  %i.ay = fadd float %.0.ph.us78, %i.ax           ; 2 uses
  %i.az = load float, ptr %i.a, align 4, !tbaa !18
  %i.ba = fmul float %i.ag, %i.az                 ; 3 uses
  store float %i.ba, ptr %i.a, align 4, !tbaa !18
  %i.bb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.q ; 3 uses
  %i.bc = getelementptr inbounds [16 x i8], ptr %4, i64 %i.s ; 3 uses
  %i.bd = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = fmul <2 x float> %i.be, %i.w            ; 2 uses
  %i.bg = load <2 x float>, ptr %i.bb, align 4, !tbaa !18
  %i.bh = fadd <2 x float> %i.bg, %i.bf
  store <2 x float> %i.bh, ptr %i.bb, align 4, !tbaa !18
  %i.bi = load <2 x float>, ptr %i.bc, align 4, !tbaa !18
  %i.bj = fsub <2 x float> %i.bi, %i.bf
  store <2 x float> %i.bj, ptr %i.bc, align 4, !tbaa !18
  %i.bk = fmul float %i.ba, %i.ab                 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !18
  %i.bn = fadd float %i.bm, %i.bk
  store float %i.bn, ptr %i.bl, align 4, !tbaa !18
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !18
  %i.bq = fsub float %i.bp, %i.bk
  store float %i.bq, ptr %i.bo, align 4, !tbaa !18
  %i.br = icmp sgt i32 %0, %i.aw
  br i1 %i.br, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !137

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split43
  %.0.ph156 = phi float [ %i.db, %.split43 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.035.ph155 = phi i64 [ %indvars.iv.next, %.split43 ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bs = icmp slt i64 %indvars.iv.next, %i.f
  br i1 %i.bs, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !137

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv153 = phi i64 [ %.035.ph155, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv153 ; 3 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !16
  %i.bv = getelementptr i8, ptr %i.bt, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv153, 3 ; 4 uses
  %i.bx = getelementptr i8, ptr %i.bt, i64 8
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !16
  %i.bz = sext i32 %i.bw to i64                   ; 2 uses
  %i.ca = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bz
  %i.cb = sext i32 %i.by to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cb
  %i.cd = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.ca, ptr noundef %i.cc, ptr noundef nonnull %i.c) ; 0 uses
  %i.ce = load float, ptr %i.c, align 8, !tbaa !18 ; 2 uses
  %i.cf = load float, ptr %i.d, align 4, !tbaa !18 ; 2 uses
  %i.cg = fmul float %i.cf, %i.cf
  %i.ch = call float @llvm.fmuladd.f32(float %i.ce, float %i.ce, float %i.cg)
  %i.ci = load float, ptr %i.e, align 8, !tbaa !18 ; 2 uses
  %i.cj = call noundef float @llvm.fmuladd.f32(float %i.ci, float %i.ci, float %i.ch) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.cj)
  %i.ck = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.cl = fmul float %i.cj, %i.ck
  %i.cm = sext i32 %i.bu to i64
  %i.cn = getelementptr inbounds [48 x i8], ptr %2, i64 %i.cm ; 3 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !15 ; 2 uses
  %i.cp = sext i32 %i.co to i64
  %i.cq = load ptr, ptr %10, align 8, !tbaa !31
  %i.cr = getelementptr inbounds nuw [32 x i8], ptr %i.cq, i64 %i.cp
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !15
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !15
  %i.cw = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.9, i32 noundef %i.co, ptr noundef %i.cr, float noundef %i.ct, float noundef %i.cv, float noundef %i.cl, float noundef %7, ptr noundef %i.b, ptr noundef %i.a)
  %i.cx = load float, ptr %8, align 4, !tbaa !18
  %i.cy = fadd float %i.cw, %i.cx
  store float %i.cy, ptr %8, align 4, !tbaa !18
  %i.cz = fcmp oeq float %i.cj, 0.000000e+00
  br i1 %i.cz, label %bb.c, label %.split43, !llvm.loop !137

.split43:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.da = load float, ptr %i.b, align 4, !tbaa !18
  %i.db = fadd float %.0.ph156, %i.da             ; 2 uses
  %i.dc = load float, ptr %i.a, align 4, !tbaa !18
  %i.dd = fmul float %i.ck, %i.dc                 ; 3 uses
  store float %i.dd, ptr %i.a, align 4, !tbaa !18
  %i.de = getelementptr inbounds [16 x i8], ptr %4, i64 %i.bz ; 3 uses
  %i.df = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cb ; 3 uses
  %i.dg = load <2 x float>, ptr %i.c, align 8, !tbaa !18
  %i.dh = insertelement <2 x float> poison, float %i.dd, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = fmul <2 x float> %i.di, %i.dg           ; 2 uses
  %i.dk = load <2 x float>, ptr %i.de, align 4, !tbaa !18
  %i.dl = fadd <2 x float> %i.dk, %i.dj
  store <2 x float> %i.dl, ptr %i.de, align 4, !tbaa !18
  %i.dm = load <2 x float>, ptr %i.df, align 4, !tbaa !18
  %i.dn = fsub <2 x float> %i.dm, %i.dj
  store <2 x float> %i.dn, ptr %i.df, align 4, !tbaa !18
  %i.do = load float, ptr %i.e, align 8, !tbaa !18
  %i.dp = fmul float %i.dd, %i.do                 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !18
  %i.ds = fadd float %i.dr, %i.dp
  store float %i.ds, ptr %i.dq, align 4, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.du = load float, ptr %i.dt, align 4, !tbaa !18
  %i.dv = fsub float %i.du, %i.dp
  store float %i.dv, ptr %i.dt, align 4, !tbaa !18
  %i.dw = icmp slt i64 %indvars.iv.next, %i.f
  br i1 %i.dw, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !137

.split:                                           ; preds = %.split43, %bb.c, %.split43.us.us, %bb.b, %.outer.preheader, %.split48.us
  %.us-phi = phi float [ %.0.ph156, %bb.c ], [ %.0.ph.us78, %bb.b ], [ 0.000000e+00, %.split48.us ], [ %i.ay, %.split43.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.db, %.split43 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_115restraint_bondsIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = fsub float 1.000000e+00, %7              ; 4 uses
  %.not.i = icmp eq ptr %6, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.d = sext i32 %0 to i64                       ; 2 uses
  %i.e = icmp sgt i32 %0, 0
  br i1 %i.e, label %.lr.ph, label %.outer._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.0.ph171 = phi float [ %i.ds, %.outer ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %.0131.ph170 = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %bb.a ]
  br label %bb.c

bb.b:                                             ; preds = %bb.k
  %i.f = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.f, label %bb.c, label %.outer._crit_edge, !llvm.loop !138

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv168 = phi i64 [ %.0131.ph170, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv168 ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %i.i = getelementptr i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv168, 3 ; 4 uses
  %i.k = getelementptr i8, ptr %i.g, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = sext i32 %i.j to i64                     ; 2 uses
  %i.n = getelementptr inbounds [12 x i8], ptr %3, i64 %i.m ; 3 uses
  %i.o = sext i32 %i.l to i64                     ; 2 uses
  %i.p = getelementptr inbounds [12 x i8], ptr %3, i64 %i.o ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.n, ptr noundef %i.p, ptr noundef nonnull %i.a) ; 0 uses
  %i.r = load <2 x float>, ptr %i.a, align 8, !tbaa !18
  %.pre150 = load float, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.e:                                             ; preds = %bb.c
  %i.s = load <2 x float>, ptr %i.n, align 4, !tbaa !18
  %i.t = load <2 x float>, ptr %i.p, align 4, !tbaa !18
  %i.u = fsub <2 x float> %i.s, %i.t              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.w = load float, ptr %i.v, align 4, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.y = load float, ptr %i.x, align 4, !tbaa !18
  %i.z = fsub float %i.w, %i.y                    ; 2 uses
  store <2 x float> %i.u, ptr %i.a, align 8, !tbaa !18
  store float %i.z, ptr %i.c, align 8, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %bb.d, %bb.e
  %i.aa = phi float [ %.pre150, %bb.d ], [ %i.z, %bb.e ] ; 3 uses
  %i.ab = phi <2 x float> [ %i.r, %bb.d ], [ %i.u, %bb.e ] ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.ab, %i.ab
  %i.ac = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ad = extractelement <2 x float> %i.ab, i64 0 ; 2 uses
  %i.ae = call float @llvm.fmuladd.f32(float %i.ad, float %i.ad, float %i.ac)
  %i.af = call noundef float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float %i.ae) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.af)
  %i.ag = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.ah = fmul float %i.af, %i.ag                 ; 6 uses
  %i.ai = sext i32 %i.h to i64
  %i.aj = getelementptr inbounds [48 x i8], ptr %2, i64 %i.ai ; 8 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !15 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.am = load float, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.an = fmul float %7, %i.am
  %i.ao = call float @llvm.fmuladd.f32(float %i.b, float %i.ak, float %i.an) ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !15 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  %i.as = load float, ptr %i.ar, align 4, !tbaa !15 ; 2 uses
  %i.at = fmul float %7, %i.as
  %i.au = call float @llvm.fmuladd.f32(float %i.b, float %i.aq, float %i.at) ; 3 uses
  %i.av = fsub float %i.as, %i.aq                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !15 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.az = load float, ptr %i.ay, align 4, !tbaa !15 ; 2 uses
  %i.ba = fmul float %7, %i.az
  %i.bb = call float @llvm.fmuladd.f32(float %i.b, float %i.ax, float %i.ba) ; 3 uses
  %i.bc = fsub float %i.az, %i.ax                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %i.be = load float, ptr %i.bd, align 4, !tbaa !15 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aj, i64 28
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !15 ; 2 uses
  %i.bh = fmul float %7, %i.bg
  %i.bi = call float @llvm.fmuladd.f32(float %i.b, float %i.be, float %i.bh) ; 9 uses
  %i.bj = fsub float %i.bg, %i.be                 ; 3 uses
  %i.bk = fcmp olt float %i.ah, %i.ao
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.bl = fsub float %i.am, %i.ak
  %i.bm = fsub float %i.ah, %i.ao                 ; 4 uses
  %i.bn = fmul float %i.bm, %i.bm
  %i.bo = fpext float %i.bi to double
  %i.bp = fmul double %i.bo, 5.000000e-01
  %i.bq = fpext float %i.bn to double             ; 2 uses
  %i.br = fmul double %i.bp, %i.bq
  %i.bs = fneg float %i.bi
  %i.bt = fmul float %i.bm, %i.bs
  %i.bu = fpext float %i.bj to double
  %i.bv = fmul double %i.bu, 5.000000e-01
  %i.bw = fmul float %i.bl, %i.bi
  %i.bx = fmul float %i.bm, %i.bw
  %i.by = fpext float %i.bx to double
  %i.bz = fneg double %i.by
  %i.ca = call double @llvm.fmuladd.f64(double %i.bv, double %i.bq, double %i.bz)
  br label %.sink.split

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cb = fcmp ugt float %i.ah, %i.au
  br i1 %i.cb, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.cc = fcmp ugt float %i.ah, %i.bb
  br i1 %i.cc, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cd = fsub float %i.ah, %i.au                 ; 4 uses
  %i.ce = fmul float %i.cd, %i.cd
  %i.cf = fpext float %i.bi to double
  %i.cg = fmul double %i.cf, 5.000000e-01
  %i.ch = fpext float %i.ce to double             ; 2 uses
  %i.ci = fmul double %i.cg, %i.ch
  %i.cj = fneg float %i.bi
  %i.ck = fmul float %i.cd, %i.cj
  %i.cl = fpext float %i.bj to double
  %i.cm = fmul double %i.cl, 5.000000e-01
  %i.cn = fmul float %i.av, %i.bi
  %i.co = fmul float %i.cd, %i.cn
  %i.cp = fpext float %i.co to double
  %i.cq = fneg double %i.cp
  %i.cr = call double @llvm.fmuladd.f64(double %i.cm, double %i.ch, double %i.cq)
  br label %.sink.split

bb.j:                                             ; preds = %bb.h
  %i.cs = fsub float %i.ah, %i.bb                 ; 2 uses
  %i.ct = fsub float %i.bb, %i.au                 ; 5 uses
  %i.cu = fmul float %i.ct, %i.bi                 ; 2 uses
  %i.cv = fpext float %i.cu to double
  %i.cw = fpext float %i.ct to double
  %i.cx = fpext float %i.cs to double
  %i.cy = call double @llvm.fmuladd.f64(double %i.cw, double 5.000000e-01, double %i.cx) ; 2 uses
  %i.cz = fmul double %i.cy, %i.cv
  %i.da = fneg float %i.bi
  %i.db = fmul float %i.ct, %i.da
  %i.dc = fmul float %i.bj, %i.ct
  %i.dd = fpext float %i.dc to double
  %i.de = fsub float %i.bc, %i.av
  %i.df = fmul float %i.de, %i.bi
  %i.dg = fadd float %i.ct, %i.cs
  %i.dh = fmul float %i.dg, %i.df
  %i.di = fpext float %i.dh to double
  %i.dj = call double @llvm.fmuladd.f64(double %i.dd, double %i.cy, double %i.di)
  %i.dk = fmul float %i.bc, %i.cu
  %i.dl = fpext float %i.dk to double
  %i.dm = fsub double %i.dj, %i.dl
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.i, %bb.j
  %.sink = phi double [ %i.dm, %bb.j ], [ %i.cr, %bb.i ], [ %i.ca, %bb.f ]
  %.0130.ph = phi float [ %i.db, %bb.j ], [ %i.ck, %bb.i ], [ %i.bt, %bb.f ]
  %.0129.ph.in = phi double [ %i.cz, %bb.j ], [ %i.ci, %bb.i ], [ %i.br, %bb.f ]
  %.0129.ph = fptrunc double %.0129.ph.in to float
  %i.dn = load float, ptr %8, align 4, !tbaa !18
  %i.do = fpext float %i.dn to double
  %i.dp = fadd double %.sink, %i.do
  %i.dq = fptrunc double %i.dp to float
  store float %i.dq, ptr %8, align 4, !tbaa !18
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.g
  %.0130 = phi float [ 0.000000e+00, %bb.g ], [ %.0130.ph, %.sink.split ]
  %.0129 = phi float [ 0.000000e+00, %bb.g ], [ %.0129.ph, %.sink.split ]
  %i.dr = fcmp oeq float %i.af, 0.000000e+00
  br i1 %i.dr, label %bb.b, label %.outer, !llvm.loop !138

.outer:                                           ; preds = %bb.k
  %i.ds = fadd float %.0.ph171, %.0129            ; 2 uses
  %i.dt = fmul float %i.ag, %.0130                ; 2 uses
  %i.du = getelementptr inbounds [16 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.dv = getelementptr inbounds [16 x i8], ptr %4, i64 %i.o ; 3 uses
  %i.dw = insertelement <2 x float> poison, float %i.dt, i64 0
  %i.dx = shufflevector <2 x float> %i.dw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dy = fmul <2 x float> %i.ab, %i.dx           ; 2 uses
  %i.dz = load <2 x float>, ptr %i.du, align 4, !tbaa !18
  %i.ea = fadd <2 x float> %i.dy, %i.dz
  store <2 x float> %i.ea, ptr %i.du, align 4, !tbaa !18
  %i.eb = load <2 x float>, ptr %i.dv, align 4, !tbaa !18
  %i.ec = fsub <2 x float> %i.eb, %i.dy
  store <2 x float> %i.ec, ptr %i.dv, align 4, !tbaa !18
  %i.ed = fmul float %i.aa, %i.dt                 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 2 uses
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !18
  %i.eg = fadd float %i.ed, %i.ef
  store float %i.eg, ptr %i.ee, align 4, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dv, i64 8 ; 2 uses
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !18
  %i.ej = fsub float %i.ei, %i.ed
  store float %i.ej, ptr %i.eh, align 4, !tbaa !18
  %i.ek = icmp slt i64 %indvars.iv.next, %i.d
  br i1 %i.ek, label %.lr.ph, label %.outer._crit_edge, !llvm.loop !138

.outer._crit_edge:                                ; preds = %.outer, %bb.b, %bb.a
  %.0.ph.lcssa = phi float [ %.0.ph171, %bb.b ], [ 0.000000e+00, %bb.a ], [ %i.ds, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.ph.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16anglesIL18BondedKernelFlavor3EEENSt9enable_ifIXooneT_LS1_0EntLi1EEfE4typeEiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefISA_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  %i.c = alloca [3 x float], align 8              ; 5 uses
  %i.d = alloca [3 x float], align 8              ; 5 uses
  %i.e = alloca float, align 4                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
end_hunk_6
begin_hunk_7_@_ZN12_GLOBAL__N_15idihsIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi:bb.a
  %i.aq = fsub float %i.al, %i.aj
  %i.ar = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.as = insertelement <2 x float> %i.ar, float %i.aq, i64 1
  %i.at = fpext <2 x float> %i.as to <2 x double>
  %i.au = fmul <2 x double> %i.at, splat (double f0x3F91DF46A2529D39)
  %i.av = fptrunc <2 x double> %i.au to <2 x float> ; 2 uses
  %i.aw = extractelement <2 x float> %i.av, i64 0
  %i.ax = fsub float %i.ac, %i.aw                 ; 5 uses
  %i.ay = fcmp ogt float %i.ax, f0x40490FDB
  %i.az = fadd float %i.ax, f0xC0C90FDB
  %i.ba = fcmp olt float %i.ax, f0xC0490FDB
  %i.bb = fadd float %i.ax, f0x40C90FDB
  %spec.select.i = select i1 %i.ba, float %i.bb, float %i.ax
  %.0.i = select i1 %i.ay, float %i.az, float %spec.select.i ; 4 uses
  %i.bc = fmul float %.0.i, %.0.i
  %i.bd = fpext float %i.an to double
  %i.be = fmul double %i.bd, 5.000000e-01
  %i.bf = fpext float %i.bc to double             ; 2 uses
  %i.bg = fpext float %.06871 to double
  %i.bh = call double @llvm.fmuladd.f64(double %i.be, double %i.bf, double %i.bg)
  %i.bi = fptrunc double %i.bh to float           ; 2 uses
  %i.bj = fsub float %i.ai, %i.ag
  %i.bk = fpext float %i.bj to double
  %i.bl = fmul double %i.bk, 5.000000e-01
  %i.bm = extractelement <2 x float> %i.av, i64 1
  %i.bn = fmul float %i.an, %i.bm
  %i.bo = fmul float %i.bn, %.0.i
  %i.bp = fpext float %i.bo to double
  %i.bq = fneg double %i.bp
  %i.br = call double @llvm.fmuladd.f64(double %i.bl, double %i.bf, double %i.bq)
  %i.bs = fpext float %.072 to double
  %i.bt = fadd double %i.br, %i.bs
  %i.bu = fptrunc double %i.bt to float           ; 2 uses
  %i.bv = fmul float %i.an, %.0.i
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !16
  %i.bx = load i32, ptr %i.b, align 4, !tbaa !16
  %i.by = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor3EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.n, i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, float noundef %i.bv, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.bw, i32 noundef %i.bx, i32 noundef %i.by)
  %i.bz = trunc nuw i64 %indvars.iv.next to i32
  %i.ca = icmp sgt i32 %0, %i.bz
  br i1 %i.ca, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge, !llvm.loop !152

._crit_edge:                                      ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, %bb.a
  %.068.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bi, %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit ]
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.bu, %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit ]
  %i.cb = load float, ptr %8, align 4, !tbaa !18
  %i.cc = fadd float %.0.lcssa, %i.cb
  store float %i.cc, ptr %8, align 4, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.068.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18tab_dihsIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree noundef readonly captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca [3 x float], align 4              ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 4 uses
  %i.f = alloca [3 x float], align 4              ; 4 uses
  %i.g = alloca [3 x float], align 4              ; 4 uses
  %i.h = alloca [3 x float], align 4              ; 4 uses
  %i.i = alloca float, align 4                    ; 4 uses
  %i.j = alloca float, align 4                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #23
  %i.k = icmp sgt i32 %0, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.044 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.aw, %bb.b ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16
  %i.o = getelementptr i8, ptr %i.m, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16   ; 2 uses
  %i.q = getelementptr i8, ptr %i.m, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16   ; 2 uses
  %i.s = getelementptr i8, ptr %i.m, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.v = load i32, ptr %i.u, align 4, !tbaa !16   ; 2 uses
  %i.w = sext i32 %i.p to i64
  %i.x = getelementptr inbounds [12 x i8], ptr %3, i64 %i.w
  %i.y = sext i32 %i.r to i64
  %i.z = getelementptr inbounds [12 x i8], ptr %3, i64 %i.y
  %i.aa = sext i32 %i.t to i64
  %i.ab = getelementptr inbounds [12 x i8], ptr %3, i64 %i.aa
  %i.ac = sext i32 %i.v to i64
  %i.ad = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ac
  %i.ae = call noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef %i.x, ptr noundef %i.z, ptr noundef %i.ab, ptr noundef %i.ad, ptr noundef %6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.af = sext i32 %i.n to i64
  %i.ag = getelementptr inbounds [48 x i8], ptr %2, i64 %i.af ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !15 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = load ptr, ptr %i.l, align 8, !tbaa !31
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.aj, i64 %i.ai
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = load float, ptr %i.al, align 4, !tbaa !15
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !15
  %i.ap = fpext float %i.ae to double
  %i.aq = fadd double %i.ap, f0x400921FB54442D18
  %i.ar = fptrunc double %i.aq to float
  %i.as = call fastcc noundef float @_ZN12_GLOBAL__N_110bonded_tabEPKciPK13bondedtable_tffffPfS5_(ptr noundef nonnull @.str.12, i32 noundef %i.ah, ptr noundef %i.ak, float noundef %i.am, float noundef %i.ao, float noundef %i.ar, float noundef %7, ptr noundef %i.j, ptr noundef %i.i)
  %i.at = load float, ptr %8, align 4, !tbaa !18
  %i.au = fadd float %i.as, %i.at
  store float %i.au, ptr %8, align 4, !tbaa !18
  %i.av = load float, ptr %i.j, align 4, !tbaa !18
  %i.aw = fadd float %.044, %i.av                 ; 2 uses
  %i.ax = load float, ptr %i.i, align 4, !tbaa !18
  %i.ay = fneg float %i.ax
  %i.az = load i32, ptr %i.a, align 4, !tbaa !16
  %i.ba = load i32, ptr %i.b, align 4, !tbaa !16
  %i.bb = load i32, ptr %i.c, align 4, !tbaa !16
  call void @_Z10do_dih_fupIL18BondedKernelFlavor3EEviiiifPfS1_S1_S1_S1_PA4_fPA3_fPK5t_pbcPA3_Kfiii(i32 noundef %i.p, i32 noundef %i.r, i32 noundef %i.t, i32 noundef %i.v, float noundef %i.ay, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %3, i32 noundef %i.az, i32 noundef %i.ba, i32 noundef %i.bb)
  %i.bc = trunc nuw i64 %indvars.iv.next to i32
  %i.bd = icmp sgt i32 %0, %i.bc
  br i1 %i.bd, label %bb.b, label %._crit_edge, !llvm.loop !153

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.aw, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_18polarizeIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = fsub float 1.000000e+00, %7              ; 3 uses
  %i.f = fmul float %7, 0.000000e+00
  %i.g = tail call float @llvm.fmuladd.f32(float %i.e, float 0.000000e+00, float %i.f) ; 2 uses
  br i1 %.not.i, label %.split52.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.h = sext i32 %0 to i64                       ; 2 uses
  %i.i = icmp sgt i32 %0, 0
  br i1 %i.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split52.us:                                      ; preds = %bb.a
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split52.us
  %i.k = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.split41.us.us
  %.0.ph.us83 = phi float [ %i.bk, %.split41.us.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.030.ph.us82 = phi i64 [ %indvars.iv.next127, %.split41.us.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.promoted70 = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.l = icmp slt i64 %indvars.iv.next127, %i.k
  br i1 %i.l, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !154

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv126 = phi i64 [ %.030.ph.us82, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next127, %bb.b ] ; 2 uses
  %i.m = phi float [ %.promoted70, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %i.bd, %bb.b ]
  %i.n = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv126 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = getelementptr i8, ptr %i.n, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !16
  %indvars.iv.next127 = add nuw nsw i64 %indvars.iv126, 3 ; 4 uses
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !16
  %i.t = sext i32 %i.s to i64                     ; 3 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.t
  %i.v = load float, ptr %i.u, align 4, !tbaa !18 ; 2 uses
  %i.w = fmul float %i.v, %i.v
  %i.x = fpext float %i.w to double
  %i.y = fmul double %i.x, f0x40615DEF44DEAD3D
  %i.z = sext i32 %i.o to i64
  %i.aa = getelementptr inbounds [48 x i8], ptr %2, i64 %i.z
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !15
  %i.ac = fpext float %i.ab to double
  %i.ad = fdiv double %i.y, %i.ac
  %i.ae = fptrunc double %i.ad to float           ; 4 uses
  %i.af = sext i32 %i.q to i64                    ; 2 uses
  %i.ag = getelementptr inbounds [12 x i8], ptr %3, i64 %i.af ; 2 uses
  %i.ah = getelementptr inbounds [12 x i8], ptr %3, i64 %i.t ; 2 uses
  %i.ai = load <2 x float>, ptr %i.ag, align 4, !tbaa !18
  %i.aj = load <2 x float>, ptr %i.ah, align 4, !tbaa !18
  %i.ak = fsub <2 x float> %i.ai, %i.aj           ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = load float, ptr %i.al, align 4, !tbaa !18
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !18
  %i.ap = fsub float %i.am, %i.ao                 ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.ak, %i.ak
  %i.aq = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.ar = extractelement <2 x float> %i.ak, i64 0 ; 2 uses
  %i.as = tail call float @llvm.fmuladd.f32(float %i.ar, float %i.ar, float %i.aq)
  %i.at = tail call noundef float @llvm.fmuladd.f32(float %i.ap, float %i.ap, float %i.as) ; 2 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.at) ; 2 uses
  %i.au = fmul float %7, %i.ae
  %i.av = tail call float @llvm.fmuladd.f32(float %i.e, float %i.ae, float %i.au) ; 3 uses
  %i.aw = fsub float %sqrt.us.us, %i.g            ; 4 uses
  %i.ax = fmul float %i.aw, %i.aw                 ; 2 uses
  %i.ay = fsub float %i.ae, %i.ae
  %i.az = fmul float %i.ay, 5.000000e-01
  %i.ba = fmul float %i.av, 0.000000e+00
  %i.bb = fmul float %i.ba, %i.aw
  %i.bc = tail call noundef float @llvm.fmuladd.f32(float %i.az, float %i.ax, float %i.bb)
  %i.bd = fadd float %i.m, %i.bc                  ; 2 uses
  store float %i.bd, ptr %8, align 4, !tbaa !18
  %i.be = fcmp oeq float %i.at, 0.000000e+00
  br i1 %i.be, label %bb.b, label %.split41.us.us, !llvm.loop !154

.split41.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.bf = trunc nsw i64 %indvars.iv.next127 to i32
  %i.bg = fmul float %i.av, 5.000000e-01
  %i.bh = fmul float %i.bg, %i.ax
  %i.bi = fneg float %i.av
  %i.bj = fmul float %i.aw, %i.bi
  %i.bk = fadd float %.0.ph.us83, %i.bh           ; 2 uses
  %i.bl = fdiv float 1.000000e+00, %sqrt.us.us
  %i.bm = fmul float %i.bl, %i.bj                 ; 2 uses
  %i.bn = getelementptr inbounds [16 x i8], ptr %4, i64 %i.af ; 3 uses
  %i.bo = getelementptr inbounds [16 x i8], ptr %4, i64 %i.t ; 3 uses
  %i.bp = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.br = fmul <2 x float> %i.ak, %i.bq           ; 2 uses
  %i.bs = load <2 x float>, ptr %i.bn, align 4, !tbaa !18
  %i.bt = fadd <2 x float> %i.br, %i.bs
  store <2 x float> %i.bt, ptr %i.bn, align 4, !tbaa !18
  %i.bu = load <2 x float>, ptr %i.bo, align 4, !tbaa !18
  %i.bv = fsub <2 x float> %i.bu, %i.br
  store <2 x float> %i.bv, ptr %i.bo, align 4, !tbaa !18
  %i.bw = fmul float %i.ap, %i.bm                 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !18
  %i.bz = fadd float %i.bw, %i.by
  store float %i.bz, ptr %i.bx, align 4, !tbaa !18
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !18
  %i.cc = fsub float %i.cb, %i.bw
  store float %i.cc, ptr %i.ca, align 4, !tbaa !18
  %i.cd = icmp sgt i32 %0, %i.bf
  br i1 %i.cd, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !154

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.split41
  %.0.ph191 = phi float [ %i.dx, %.split41 ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.030.ph190 = phi i64 [ %indvars.iv.next, %.split41 ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.c:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.ce = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.ce, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !154

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.c
  %indvars.iv188 = phi i64 [ %.030.ph190, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 2 uses
  %i.cf = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv188 ; 3 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !16
  %i.ch = getelementptr i8, ptr %i.cf, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv188, 3 ; 4 uses
  %i.cj = getelementptr i8, ptr %i.cf, i64 8
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !16
  %i.cl = sext i32 %i.ck to i64                   ; 3 uses
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.cl
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !18 ; 2 uses
  %i.co = fmul float %i.cn, %i.cn
  %i.cp = fpext float %i.co to double
  %i.cq = fmul double %i.cp, f0x40615DEF44DEAD3D
  %i.cr = sext i32 %i.cg to i64
  %i.cs = getelementptr inbounds [48 x i8], ptr %2, i64 %i.cr
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !15
  %i.cu = fpext float %i.ct to double
  %i.cv = fdiv double %i.cq, %i.cu
  %i.cw = fptrunc double %i.cv to float           ; 4 uses
  %i.cx = sext i32 %i.ci to i64                   ; 2 uses
  %i.cy = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cx
  %i.cz = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cl
  %i.da = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.cy, ptr noundef %i.cz, ptr noundef nonnull %i.a) ; 0 uses
  %i.db = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop194 = fmul <2 x float> %i.db, %i.db
  %i.dc = extractelement <2 x float> %foldExtExtBinop194, i64 1
  %i.dd = extractelement <2 x float> %i.db, i64 0 ; 2 uses
  %i.de = call float @llvm.fmuladd.f32(float %i.dd, float %i.dd, float %i.dc)
  %i.df = load float, ptr %i.d, align 8, !tbaa !18 ; 3 uses
  %i.dg = call noundef float @llvm.fmuladd.f32(float %i.df, float %i.df, float %i.de) ; 2 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.dg)  ; 2 uses
  %i.dh = fmul float %7, %i.cw
  %i.di = call float @llvm.fmuladd.f32(float %i.e, float %i.cw, float %i.dh) ; 3 uses
  %i.dj = fsub float %sqrt, %i.g                  ; 4 uses
  %i.dk = fmul float %i.dj, %i.dj                 ; 2 uses
  %i.dl = fsub float %i.cw, %i.cw
  %i.dm = fmul float %i.dl, 5.000000e-01
  %i.dn = fmul float %i.di, 0.000000e+00
  %i.do = fmul float %i.dn, %i.dj
  %i.dp = call noundef float @llvm.fmuladd.f32(float %i.dm, float %i.dk, float %i.do)
  %i.dq = load float, ptr %8, align 4, !tbaa !18
  %i.dr = fadd float %i.dq, %i.dp
  store float %i.dr, ptr %8, align 4, !tbaa !18
  %i.ds = fcmp oeq float %i.dg, 0.000000e+00
  br i1 %i.ds, label %bb.c, label %.split41, !llvm.loop !154

.split41:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.dt = fmul float %i.di, 5.000000e-01
  %i.du = fmul float %i.dt, %i.dk
  %i.dv = fneg float %i.di
  %i.dw = fmul float %i.dj, %i.dv
  %i.dx = fadd float %.0.ph191, %i.du             ; 2 uses
  %i.dy = fdiv float 1.000000e+00, %sqrt
  %i.dz = fmul float %i.dy, %i.dw                 ; 2 uses
  %i.ea = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cx ; 3 uses
  %i.eb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cl ; 3 uses
  %i.ec = insertelement <2 x float> poison, float %i.dz, i64 0
  %i.ed = shufflevector <2 x float> %i.ec, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ee = fmul <2 x float> %i.db, %i.ed           ; 2 uses
  %i.ef = load <2 x float>, ptr %i.ea, align 4, !tbaa !18
  %i.eg = fadd <2 x float> %i.ee, %i.ef
  store <2 x float> %i.eg, ptr %i.ea, align 4, !tbaa !18
  %i.eh = load <2 x float>, ptr %i.eb, align 4, !tbaa !18
  %i.ei = fsub <2 x float> %i.eh, %i.ee
  store <2 x float> %i.ei, ptr %i.eb, align 4, !tbaa !18
  %i.ej = fmul float %i.df, %i.dz                 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.el = load float, ptr %i.ek, align 4, !tbaa !18
  %i.em = fadd float %i.ej, %i.el
  store float %i.em, ptr %i.ek, align 4, !tbaa !18
  %i.en = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 2 uses
  %i.eo = load float, ptr %i.en, align 4, !tbaa !18
  %i.ep = fsub float %i.eo, %i.ej
  store float %i.ep, ptr %i.en, align 4, !tbaa !18
  %i.eq = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.eq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !154

.split:                                           ; preds = %.split41, %bb.c, %.split41.us.us, %bb.b, %.outer.preheader, %.split52.us
  %.us-phi = phi float [ %.0.ph191, %bb.c ], [ %.0.ph.us83, %bb.b ], [ 0.000000e+00, %.split52.us ], [ %i.bk, %.split41.us.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.dx, %.split41 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19water_polIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 7 uses
  %i.b = alloca [3 x float], align 4              ; 7 uses
  %i.c = alloca [3 x float], align 8              ; 7 uses
  %i.d = alloca [3 x float], align 8              ; 8 uses
  %i.e = alloca [3 x float], align 8              ; 8 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %1, align 4, !tbaa !16     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  %i.j = sext i32 %i.i to i64
  %i.k = load i64, ptr %9, align 8
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.j
  %i.n = load float, ptr %i.m, align 4, !tbaa !18 ; 2 uses
  %i.o = fmul float %i.n, %i.n
  %i.p = fpext float %i.o to double
  %i.q = fmul double %i.p, f0x40615DEF44DEAD3D    ; 2 uses
  %i.r = sext i32 %i.g to i64
  %i.s = getelementptr inbounds [48 x i8], ptr %2, i64 %i.r ; 3 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !15
  %i.u = fpext float %i.t to double
  %i.v = fdiv double %i.q, %i.u
  %i.w = fptrunc double %i.v to float
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.y = load <2 x float>, ptr %i.x, align 4, !tbaa !15
  %i.z = fpext <2 x float> %i.y to <2 x double>
  %i.aa = insertelement <2 x double> poison, double %i.q, i64 0
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ac = fdiv <2 x double> %i.ab, %i.z
  %i.ad = fptrunc <2 x double> %i.ac to <2 x float>
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.af = load float, ptr %i.ae, align 4, !tbaa !15
  %i.ag = fdiv float 1.000000e+00, %i.af          ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ao = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107 ] ; 2 uses
  %.091122 = phi float [ 0.000000e+00, %bb.b ], [ %i.hj, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107 ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 6 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !16 ; 2 uses
  %.not = icmp eq i32 %i.ar, %i.g
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  call void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 1 dereferenceable(69) @.str.7, i8 noundef zeroext 2)
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 844, ptr noundef nonnull @.str.13, i32 noundef %i.ar, i32 noundef %i.g, ptr noundef nonnull @.str.7, i32 noundef 844) #24
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  resume { ptr, i32 } %i.as

bb.g:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 20
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !16 ; 2 uses
  %i.bd = sext i32 %i.aw to i64
  %i.be = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bd ; 5 uses
  %i.bf = sext i32 %i.au to i64
  %i.bg = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bf ; 6 uses
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bh = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.be, ptr noundef %i.bg, ptr noundef nonnull %i.a) ; 0 uses
  %i.bi = sext i32 %i.ay to i64
  %i.bj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bi ; 2 uses
  %i.bk = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bj, ptr noundef %i.bg, ptr noundef nonnull %i.b) ; 0 uses
  %i.bl = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bj, ptr noundef %i.be, ptr noundef nonnull %i.c) ; 0 uses
  %i.bm = sext i32 %i.ba to i64                   ; 2 uses
  %i.bn = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bm ; 2 uses
  %i.bo = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bn, ptr noundef %i.bg, ptr noundef nonnull %i.d) ; 0 uses
  %i.bp = sext i32 %i.bc to i64                   ; 2 uses
  %i.bq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.bp
  %i.br = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.bq, ptr noundef %i.bn, ptr noundef nonnull %i.e) ; 0 uses
  %.pre143 = load float, ptr %i.b, align 4, !tbaa !18
  %.pre144 = load float, ptr %i.a, align 4, !tbaa !18
  %.pre147 = load float, ptr %i.al, align 8, !tbaa !18
  %i.bs = load <2 x float>, ptr %i.ah, align 4, !tbaa !18
  %i.bt = load <2 x float>, ptr %i.ai, align 4, !tbaa !18
  %i.bu = load <2 x float>, ptr %i.d, align 8, !tbaa !18
  %i.bv = load <2 x float>, ptr %i.c, align 8, !tbaa !18
end_hunk_7
begin_hunk_8_@_ZN12_GLOBAL__N_19water_polIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi:bb.a
  %i.fe = fmul <2 x float> %i.dv, %i.fd           ; 3 uses
  %i.ff = extractelement <2 x float> %i.fe, i64 0 ; 3 uses
  store float %i.ff, ptr %i.d, align 8, !tbaa !18
  %i.fg = extractelement <2 x float> %i.fe, i64 1 ; 3 uses
  store float %i.fg, ptr %i.ak, align 4, !tbaa !18
  %i.fh = fmul float %i.dn, %i.ex                 ; 4 uses
  store float %i.fh, ptr %i.al, align 8, !tbaa !18
  %i.fi = fmul float %i.fg, %i.dk
  %i.fj = call float @llvm.fmuladd.f32(float %i.dl, float %i.ff, float %i.fi)
  %i.fk = call noundef float @llvm.fmuladd.f32(float %i.dj, float %i.fh, float %i.fj) ; 3 uses
  %i.fl = fneg float %i.fk                        ; 3 uses
  %i.fm = call float @llvm.fmuladd.f32(float %i.fl, float %i.ff, float %i.dl) ; 2 uses
  %i.fn = call float @llvm.fmuladd.f32(float %i.fl, float %i.fg, float %i.dk) ; 2 uses
  %i.fo = call float @llvm.fmuladd.f32(float %i.fl, float %i.fh, float %i.dj) ; 2 uses
  %i.fp = extractelement <2 x float> %i.fa, i64 1 ; 2 uses
  %i.fq = fmul float %i.fp, %i.fn
  %i.fr = extractelement <2 x float> %i.fa, i64 0 ; 2 uses
  %i.fs = call float @llvm.fmuladd.f32(float %i.fm, float %i.fr, float %i.fq)
  %i.ft = call noundef float @llvm.fmuladd.f32(float %i.fo, float %i.fb, float %i.fs) ; 3 uses
  %i.fu = fneg float %i.ft                        ; 3 uses
  %i.fv = call float @llvm.fmuladd.f32(float %i.fu, float %i.fr, float %i.fm)
  %i.fw = call float @llvm.fmuladd.f32(float %i.fu, float %i.fp, float %i.fn)
  %i.fx = call float @llvm.fmuladd.f32(float %i.fu, float %i.fb, float %i.fo)
  %i.fy = fmul float %i.ec, %i.fw
  %i.fz = call float @llvm.fmuladd.f32(float %i.fv, float %i.eb, float %i.fy)
  %i.ga = call noundef float @llvm.fmuladd.f32(float %i.fx, float %i.ed, float %i.fz) ; 2 uses
  %i.gb = fmul float %i.ft, %i.w                  ; 2 uses
  %i.gc = insertelement <2 x float> poison, float %i.ga, i64 0
  %i.gd = insertelement <2 x float> %i.gc, float %i.fk, i64 1
  %i.ge = fmul <2 x float> %i.gd, %i.ad           ; 4 uses
  %i.gf = fneg float %i.gb                        ; 2 uses
  %i.gg = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gh = fmul <2 x float> %i.gg, %i.ea
  %i.gi = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gj = fmul <2 x float> %i.gi, %i.fe
  %i.gk = insertelement <2 x float> poison, float %i.gf, i64 0
  %i.gl = shufflevector <2 x float> %i.gk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gm = fmul <2 x float> %i.fa, %i.gl
  %i.gn = fsub <2 x float> %i.gm, %i.gh
  %i.go = fsub <2 x float> %i.gn, %i.gj           ; 2 uses
  %i.gp = load <2 x float>, ptr %i.ee, align 4, !tbaa !18
  %i.gq = fadd <2 x float> %i.gp, %i.go
  store <2 x float> %i.gq, ptr %i.ee, align 4, !tbaa !18
  %i.gr = load <2 x float>, ptr %i.ef, align 4, !tbaa !18
  %i.gs = fsub <2 x float> %i.gr, %i.go
  store <2 x float> %i.gs, ptr %i.ef, align 4, !tbaa !18
  %i.gt = extractelement <2 x float> %i.ge, i64 0 ; 2 uses
  %i.gu = fmul float %i.gt, %i.ed
  %i.gv = extractelement <2 x float> %i.ge, i64 1 ; 2 uses
  %i.gw = fmul float %i.gv, %i.fh
  %i.gx = fmul float %i.fb, %i.gf
  %i.gy = fsub float %i.gx, %i.gu
  %i.gz = fsub float %i.gy, %i.gw                 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 2 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !18
  %i.hc = fadd float %i.hb, %i.gz
  store float %i.hc, ptr %i.ha, align 4, !tbaa !18
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.he = load float, ptr %i.hd, align 4, !tbaa !18
  %i.hf = fsub float %i.he, %i.gz
  store float %i.hf, ptr %i.hd, align 4, !tbaa !18
  %i.hg = fmul float %i.ga, %i.gt
  %i.hh = call float @llvm.fmuladd.f32(float %i.ft, float %i.gb, float %i.hg)
  %i.hi = call noundef float @llvm.fmuladd.f32(float %i.fk, float %i.gv, float %i.hh)
  %i.hj = fadd float %.091122, %i.hi              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 6 ; 2 uses
  %i.hk = trunc nuw i64 %indvars.iv.next to i32
  %i.hl = icmp sgt i32 %0, %i.hk
  br i1 %i.hl, label %bb.c, label %.loopexit.loopexit, !llvm.loop !155

.loopexit.loopexit:                               ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit107
  %i.hm = fmul float %i.hj, 5.000000e-01
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.192 = phi float [ 0.000000e+00, %bb.a ], [ %i.hm, %.loopexit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.192
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_19thole_polIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float %7, ptr nofree readnone captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.079 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ay, %bb.b ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !16
  %i.f = getelementptr i8, ptr %i.d, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !16
  %i.h = getelementptr i8, ptr %i.d, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  %i.j = getelementptr i8, ptr %i.d, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = load i32, ptr %i.l, align 4, !tbaa !16
  %i.n = sext i32 %i.i to i64                     ; 3 uses
  %i.o = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.n
  %i.p = load float, ptr %i.o, align 4, !tbaa !18
  %i.q = sext i32 %i.m to i64                     ; 3 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.q
  %i.s = load float, ptr %i.r, align 4, !tbaa !18
  %i.t = sext i32 %i.e to i64
  %i.u = getelementptr inbounds [48 x i8], ptr %2, i64 %i.t ; 3 uses
  %i.v = load float, ptr %i.u, align 4, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.x = load float, ptr %i.w, align 4, !tbaa !15
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = load float, ptr %i.y, align 4, !tbaa !15
  %i.aa = fmul float %i.p, %i.s                   ; 3 uses
  %i.ab = fmul float %i.x, %i.z
  %i.ac = tail call noundef float @cbrtf(float noundef %i.ab) #25
  %i.ad = tail call noundef float @sqrtf(float noundef %i.ac) #23
  %i.ae = fdiv float 1.000000e+00, %i.ad
  %i.af = fmul float %i.v, %i.ae                  ; 4 uses
  %i.ag = sext i32 %i.g to i64                    ; 2 uses
  %i.ah = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ag ; 2 uses
  %i.ai = sext i32 %i.k to i64                    ; 2 uses
  %i.aj = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ai ; 2 uses
  %i.ak = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ag ; 2 uses
  %i.al = getelementptr inbounds [16 x i8], ptr %4, i64 %i.ai ; 2 uses
  %i.am = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor3EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ah, ptr noundef %i.aj, ptr noundef %i.ak, ptr noundef %i.al, ptr noundef %6, float noundef %i.aa, float noundef %i.af)
  %i.an = fadd float %.079, %i.am
  %i.ao = getelementptr inbounds [12 x i8], ptr %3, i64 %i.n ; 2 uses
  %i.ap = getelementptr inbounds [16 x i8], ptr %4, i64 %i.n ; 2 uses
  %i.aq = fneg float %i.aa                        ; 2 uses
  %i.ar = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor3EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ao, ptr noundef %i.aj, ptr noundef %i.ap, ptr noundef %i.al, ptr noundef %6, float noundef %i.aq, float noundef %i.af)
  %i.as = fadd float %i.an, %i.ar
  %i.at = getelementptr inbounds [12 x i8], ptr %3, i64 %i.q ; 2 uses
  %i.au = getelementptr inbounds [16 x i8], ptr %4, i64 %i.q ; 2 uses
  %i.av = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor3EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ah, ptr noundef %i.at, ptr noundef %i.ak, ptr noundef %i.au, ptr noundef %6, float noundef %i.aq, float noundef %i.af)
  %i.aw = fadd float %i.as, %i.av
  %i.ax = tail call fastcc noundef float @_ZN12_GLOBAL__N_110do_1_tholeIL18BondedKernelFlavor3EEEfPKfS3_PfS4_PK5t_pbcfPA3_ff(ptr noundef %i.ao, ptr noundef %i.at, ptr noundef %i.ap, ptr noundef %i.au, ptr noundef %6, float noundef %i.aa, float noundef %i.af)
  %i.ay = fadd float %i.aw, %i.ax                 ; 2 uses
  %i.az = trunc nuw i64 %indvars.iv.next to i32
  %i.ba = icmp sgt i32 %0, %i.az
  br i1 %i.ba, label %bb.b, label %._crit_edge, !llvm.loop !156

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.ay, %bb.b ]
  ret float %.0.lcssa
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_115anharm_polarizeIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readonly byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = load i64, ptr %9, align 8
  %i.c = inttoptr i64 %i.b to ptr                 ; 2 uses
  %.not.i = icmp eq ptr %6, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = fsub float 1.000000e+00, %7              ; 3 uses
  %i.f = fmul float %7, 0.000000e+00
  %i.g = tail call float @llvm.fmuladd.f32(float %i.e, float 0.000000e+00, float %i.f) ; 2 uses
  br i1 %.not.i, label %.split88.us, label %.outer.preheader

.outer.preheader:                                 ; preds = %bb.a
  %i.h = sext i32 %0 to i64                       ; 2 uses
  %i.i = icmp sgt i32 %0, 0
  br i1 %i.i, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split

.split88.us:                                      ; preds = %bb.a
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, label %.split

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader: ; preds = %.split88.us
  %i.k = zext nneg i32 %0 to i64
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader, %.outer.us
  %.0.ph.us119 = phi float [ %i.bz, %.outer.us ], [ 0.000000e+00, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ] ; 2 uses
  %.047.ph.us118 = phi i64 [ %indvars.iv.next174, %.outer.us ], [ 0, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph.preheader ]
  %.promoted106 = load float, ptr %8, align 4, !tbaa !18
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us

bb.b:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.l = icmp slt i64 %indvars.iv.next174, %i.k
  br i1 %i.l, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us, label %.split, !llvm.loop !157

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, %bb.b
  %indvars.iv173 = phi i64 [ %.047.ph.us118, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %indvars.iv.next174, %bb.b ] ; 2 uses
  %i.m = phi float [ %.promoted106, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph ], [ %i.bj, %bb.b ]
  %i.n = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv173 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !16
  %i.p = getelementptr i8, ptr %i.n, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !16
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 3 ; 4 uses
  %i.r = getelementptr i8, ptr %i.n, i64 8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !16
  %i.t = sext i32 %i.s to i64                     ; 3 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.t
  %i.v = load float, ptr %i.u, align 4, !tbaa !18 ; 2 uses
  %i.w = fmul float %i.v, %i.v
  %i.x = fpext float %i.w to double
  %i.y = fmul double %i.x, f0x40615DEF44DEAD3D
  %i.z = sext i32 %i.o to i64
  %i.aa = getelementptr inbounds [48 x i8], ptr %2, i64 %i.z ; 3 uses
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !15
  %i.ac = fpext float %i.ab to double
  %i.ad = fdiv double %i.y, %i.ac
  %i.ae = fptrunc double %i.ad to float           ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ag = load float, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !15 ; 2 uses
  %i.aj = sext i32 %i.q to i64                    ; 2 uses
  %i.ak = getelementptr inbounds [12 x i8], ptr %3, i64 %i.aj ; 2 uses
  %i.al = getelementptr inbounds [12 x i8], ptr %3, i64 %i.t ; 2 uses
  %i.am = load <2 x float>, ptr %i.ak, align 4, !tbaa !18
  %i.an = load <2 x float>, ptr %i.al, align 4, !tbaa !18
  %i.ao = fsub <2 x float> %i.am, %i.an           ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !18
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.as = load float, ptr %i.ar, align 4, !tbaa !18
  %i.at = fsub float %i.aq, %i.as                 ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.ao, %i.ao
  %i.au = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.av = extractelement <2 x float> %i.ao, i64 0 ; 2 uses
  %i.aw = tail call float @llvm.fmuladd.f32(float %i.av, float %i.av, float %i.au)
  %i.ax = tail call noundef float @llvm.fmuladd.f32(float %i.at, float %i.at, float %i.aw) ; 3 uses
  %sqrt.us.us = tail call float @llvm.sqrt.f32(float %i.ax)
  %i.ay = fdiv float 1.000000e+00, %sqrt.us.us    ; 2 uses
  %i.az = fmul float %i.ax, %i.ay                 ; 3 uses
  %i.ba = fmul float %7, %i.ae
  %i.bb = tail call float @llvm.fmuladd.f32(float %i.e, float %i.ae, float %i.ba) ; 3 uses
  %i.bc = fsub float %i.az, %i.g                  ; 4 uses
  %i.bd = fmul float %i.bc, %i.bc                 ; 2 uses
  %i.be = fsub float %i.ae, %i.ae
  %i.bf = fmul float %i.be, 5.000000e-01
  %i.bg = fmul float %i.bb, 0.000000e+00
  %i.bh = fmul float %i.bg, %i.bc
  %i.bi = tail call noundef float @llvm.fmuladd.f32(float %i.bf, float %i.bd, float %i.bh)
  %i.bj = fadd float %i.m, %i.bi                  ; 2 uses
  store float %i.bj, ptr %8, align 4, !tbaa !18
  %i.bk = fcmp oeq float %i.ax, 0.000000e+00
  br i1 %i.bk, label %bb.b, label %.split73.us.us, !llvm.loop !157

.split73.us.us:                                   ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us
  %i.bl = trunc nsw i64 %indvars.iv.next174 to i32
  %i.bm = fneg float %i.bb
  %i.bn = fmul float %i.bc, %i.bm                 ; 2 uses
  %i.bo = fmul float %i.bb, 5.000000e-01
  %i.bp = fmul float %i.bo, %i.bd                 ; 2 uses
  %i.bq = fcmp ogt float %i.az, %i.ai
  br i1 %i.bq, label %bb.c, label %.outer.us

bb.c:                                             ; preds = %.split73.us.us
  %i.br = fsub float %i.az, %i.ai                 ; 4 uses
  %i.bs = fmul float %i.br, %i.br
  %i.bt = fmul float %i.br, %i.bs                 ; 2 uses
  %i.bu = fmul float %i.ag, %i.br
  %i.bv = tail call float @llvm.fmuladd.f32(float %i.bu, float %i.bt, float %i.bp)
  %i.bw = fmul float %i.ag, -4.000000e+00
  %i.bx = tail call float @llvm.fmuladd.f32(float %i.bw, float %i.bt, float %i.bn)
  br label %.outer.us

.outer.us:                                        ; preds = %bb.c, %.split73.us.us
  %.054.us = phi float [ %i.bx, %bb.c ], [ %i.bn, %.split73.us.us ]
  %.053.us = phi float [ %i.bv, %bb.c ], [ %i.bp, %.split73.us.us ]
  %i.by = fmul float %i.ay, %.054.us              ; 2 uses
  %i.bz = fadd float %.0.ph.us119, %.053.us       ; 2 uses
  %i.ca = getelementptr inbounds [16 x i8], ptr %4, i64 %i.aj ; 3 uses
  %i.cb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.t ; 3 uses
  %i.cc = insertelement <2 x float> poison, float %i.by, i64 0
  %i.cd = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ce = fmul <2 x float> %i.ao, %i.cd           ; 2 uses
  %i.cf = load <2 x float>, ptr %i.ca, align 4, !tbaa !18
  %i.cg = fadd <2 x float> %i.cf, %i.ce
  store <2 x float> %i.cg, ptr %i.ca, align 4, !tbaa !18
  %i.ch = load <2 x float>, ptr %i.cb, align 4, !tbaa !18
  %i.ci = fsub <2 x float> %i.ch, %i.ce
  store <2 x float> %i.ci, ptr %i.cb, align 4, !tbaa !18
  %i.cj = fmul float %i.at, %i.by                 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !18
  %i.cm = fadd float %i.cj, %i.cl
  store float %i.cm, ptr %i.ck, align 4, !tbaa !18
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.co = load float, ptr %i.cn, align 4, !tbaa !18
  %i.cp = fsub float %i.co, %i.cj
  store float %i.cp, ptr %i.cn, align 4, !tbaa !18
  %i.cq = icmp sgt i32 %0, %i.bl
  br i1 %i.cq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.us.us.lr.ph, label %.split, !llvm.loop !157

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph: ; preds = %.outer.preheader, %.outer
  %.0.ph264 = phi float [ %i.ez, %.outer ], [ 0.000000e+00, %.outer.preheader ] ; 2 uses
  %.047.ph263 = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %.outer.preheader ]
  br label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit

bb.d:                                             ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.cr = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.cr, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit, label %.split, !llvm.loop !157

_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit: ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, %bb.d
  %indvars.iv261 = phi i64 [ %.047.ph263, %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.cs = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv261 ; 3 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !16
  %i.cu = getelementptr i8, ptr %i.cs, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv261, 3 ; 4 uses
  %i.cw = getelementptr i8, ptr %i.cs, i64 8
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !16
  %i.cy = sext i32 %i.cx to i64                   ; 3 uses
  %i.cz = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.cy
  %i.da = load float, ptr %i.cz, align 4, !tbaa !18 ; 2 uses
  %i.db = fmul float %i.da, %i.da
  %i.dc = fpext float %i.db to double
  %i.dd = fmul double %i.dc, f0x40615DEF44DEAD3D
  %i.de = sext i32 %i.ct to i64
  %i.df = getelementptr inbounds [48 x i8], ptr %2, i64 %i.de ; 3 uses
  %i.dg = load float, ptr %i.df, align 4, !tbaa !15
  %i.dh = fpext float %i.dg to double
  %i.di = fdiv double %i.dd, %i.dh
  %i.dj = fptrunc double %i.di to float           ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !15 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !15 ; 2 uses
  %i.do = sext i32 %i.cv to i64                   ; 2 uses
  %i.dp = getelementptr inbounds [12 x i8], ptr %3, i64 %i.do
  %i.dq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.cy
  %i.dr = call noundef i32 @_Z11pbc_dx_aiucPK5t_pbcPKfS3_Pf(ptr noundef nonnull %6, ptr noundef %i.dp, ptr noundef %i.dq, ptr noundef nonnull %i.a) ; 0 uses
  %i.ds = load <2 x float>, ptr %i.a, align 8, !tbaa !18 ; 4 uses
  %foldExtExtBinop267 = fmul <2 x float> %i.ds, %i.ds
  %i.dt = extractelement <2 x float> %foldExtExtBinop267, i64 1
  %i.du = extractelement <2 x float> %i.ds, i64 0 ; 2 uses
  %i.dv = call float @llvm.fmuladd.f32(float %i.du, float %i.du, float %i.dt)
  %i.dw = load float, ptr %i.d, align 8, !tbaa !18 ; 3 uses
  %i.dx = call noundef float @llvm.fmuladd.f32(float %i.dw, float %i.dw, float %i.dv) ; 3 uses
  %sqrt = call float @llvm.sqrt.f32(float %i.dx)
  %i.dy = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.dz = fmul float %i.dx, %i.dy                 ; 3 uses
  %i.ea = fmul float %7, %i.dj
  %i.eb = call float @llvm.fmuladd.f32(float %i.e, float %i.dj, float %i.ea) ; 3 uses
  %i.ec = fsub float %i.dz, %i.g                  ; 4 uses
  %i.ed = fmul float %i.ec, %i.ec                 ; 2 uses
  %i.ee = fsub float %i.dj, %i.dj
  %i.ef = fmul float %i.ee, 5.000000e-01
  %i.eg = fmul float %i.eb, 0.000000e+00
  %i.eh = fmul float %i.eg, %i.ec
  %i.ei = call noundef float @llvm.fmuladd.f32(float %i.ef, float %i.ed, float %i.eh)
  %i.ej = load float, ptr %8, align 4, !tbaa !18
  %i.ek = fadd float %i.ej, %i.ei
  store float %i.ek, ptr %8, align 4, !tbaa !18
  %i.el = fcmp oeq float %i.dx, 0.000000e+00
  br i1 %i.el, label %bb.d, label %.split73, !llvm.loop !157

.split73:                                         ; preds = %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit
  %i.em = fneg float %i.eb
  %i.en = fmul float %i.ec, %i.em                 ; 2 uses
  %i.eo = fmul float %i.eb, 5.000000e-01
  %i.ep = fmul float %i.eo, %i.ed                 ; 2 uses
  %i.eq = fcmp ogt float %i.dz, %i.dn
  br i1 %i.eq, label %bb.e, label %.outer

bb.e:                                             ; preds = %.split73
  %i.er = fsub float %i.dz, %i.dn                 ; 4 uses
  %i.es = fmul float %i.er, %i.er
  %i.et = fmul float %i.er, %i.es                 ; 2 uses
  %i.eu = fmul float %i.dl, %i.er
  %i.ev = call float @llvm.fmuladd.f32(float %i.eu, float %i.et, float %i.ep)
  %i.ew = fmul float %i.dl, -4.000000e+00
  %i.ex = call float @llvm.fmuladd.f32(float %i.ew, float %i.et, float %i.en)
  br label %.outer

.outer:                                           ; preds = %bb.e, %.split73
  %.054 = phi float [ %i.ex, %bb.e ], [ %i.en, %.split73 ]
  %.053 = phi float [ %i.ev, %bb.e ], [ %i.ep, %.split73 ]
  %i.ey = fmul float %i.dy, %.054                 ; 2 uses
  %i.ez = fadd float %.0.ph264, %.053             ; 2 uses
  %i.fa = getelementptr inbounds [16 x i8], ptr %4, i64 %i.do ; 3 uses
  %i.fb = getelementptr inbounds [16 x i8], ptr %4, i64 %i.cy ; 3 uses
  %i.fc = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.fd = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fe = fmul <2 x float> %i.ds, %i.fd           ; 2 uses
  %i.ff = load <2 x float>, ptr %i.fa, align 4, !tbaa !18
  %i.fg = fadd <2 x float> %i.ff, %i.fe
  store <2 x float> %i.fg, ptr %i.fa, align 4, !tbaa !18
  %i.fh = load <2 x float>, ptr %i.fb, align 4, !tbaa !18
  %i.fi = fsub <2 x float> %i.fh, %i.fe
  store <2 x float> %i.fi, ptr %i.fb, align 4, !tbaa !18
  %i.fj = fmul float %i.dw, %i.ey                 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !18
  %i.fm = fadd float %i.fj, %i.fl
  store float %i.fm, ptr %i.fk, align 4, !tbaa !18
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !18
  %i.fp = fsub float %i.fo, %i.fj
  store float %i.fp, ptr %i.fn, align 4, !tbaa !18
  %i.fq = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.fq, label %_ZN12_GLOBAL__N_112pbc_rvec_subEPK5t_pbcPKfS4_Pf.exit.lr.ph, label %.split, !llvm.loop !157

.split:                                           ; preds = %.outer, %bb.d, %.outer.us, %bb.b, %.outer.preheader, %.split88.us
  %.us-phi = phi float [ %.0.ph264, %bb.d ], [ %.0.ph.us119, %bb.b ], [ 0.000000e+00, %.split88.us ], [ %i.bz, %.outer.us ], [ 0.000000e+00, %.outer.preheader ], [ %i.ez, %.outer ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret float %.us-phi
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16angresIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = tail call fastcc noundef float @_ZN12_GLOBAL__N_110low_angresIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %6, float noundef %7, ptr noundef %8, i1 noundef zeroext false)
  ret float %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_17angreszIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree readnone captures(none) %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = tail call fastcc noundef float @_ZN12_GLOBAL__N_110low_angresIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %6, float noundef %7, ptr noundef %8, i1 noundef zeroext true)
  ret float %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef float @_ZN12_GLOBAL__N_16dihresIL18BondedKernelFlavor3EEEfiPKiPK9t_iparamsPA3_KfPA4_fPA3_fPK5t_pbcfPfN3gmx8ArrayRefIS7_EEP8t_fcdataP12t_disresdataP12t_oriresdataPi(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, float noundef %7, ptr nofree noundef captures(none) %8, ptr nofree noundef readnone byval(%"class.gmx::ArrayRef") align 8 captures(none) %9, ptr nofree readnone captures(none) %10, ptr nofree readnone captures(none) %11, ptr nofree readnone captures(none) %12, ptr nofree readnone captures(none) %13) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca [3 x float], align 4              ; 4 uses
  %i.e = alloca [3 x float], align 4              ; 4 uses
  %i.f = alloca [3 x float], align 4              ; 4 uses
  %i.g = alloca [3 x float], align 4              ; 4 uses
  %i.h = alloca [3 x float], align 4              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  %i.i = fsub float 1.000000e+00, %7              ; 3 uses
  %i.j = icmp sgt i32 %0, 0
  br i1 %i.j, label %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit, label %._crit_edge

_ZN3gmx12makePeriodicIfEET_S1_S1_.exit:           ; preds = %bb.a, %.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %.thread ], [ 0, %bb.a ] ; 2 uses
  %.099105 = phi float [ %.1, %.thread ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  %i.m = getelementptr i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !16   ; 2 uses
  %i.o = getelementptr i8, ptr %i.k, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16   ; 2 uses
  %i.q = getelementptr i8, ptr %i.k, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !16   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !16   ; 2 uses
  %i.u = sext i32 %i.l to i64
  %i.v = getelementptr inbounds [48 x i8], ptr %2, i64 %i.u ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load float, ptr %i.w, align 4, !tbaa !15 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.z = load <2 x float>, ptr %i.v, align 4, !tbaa !15
  %i.aa = fmul <2 x float> %i.z, splat (float f0x3C8EFA35) ; 4 uses
  %i.ab = load <2 x float>, ptr %i.y, align 4, !tbaa !15
  %i.ac = fmul <2 x float> %i.ab, splat (float f0x3C8EFA35) ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !15 ; 2 uses
  %i.af = extractelement <2 x float> %i.ac, i64 0
  %i.ag = fmul float %7, %i.af
  %i.ah = extractelement <2 x float> %i.aa, i64 0
  %i.ai = call float @llvm.fmuladd.f32(float %i.i, float %i.ah, float %i.ag)
  %i.aj = extractelement <2 x float> %i.ac, i64 1
  %i.ak = fmul float %7, %i.aj
  %i.al = extractelement <2 x float> %i.aa, i64 1
  %i.am = call float @llvm.fmuladd.f32(float %i.i, float %i.al, float %i.ak) ; 4 uses
  %i.an = fmul float %7, %i.ae
  %i.ao = call float @llvm.fmuladd.f32(float %i.i, float %i.x, float %i.an) ; 2 uses
  %i.ap = sext i32 %i.n to i64
  %i.aq = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ap
  %i.ar = sext i32 %i.p to i64
  %i.as = getelementptr inbounds [12 x i8], ptr %3, i64 %i.ar
  %i.at = sext i32 %i.r to i64
  %i.au = getelementptr inbounds [12 x i8], ptr %3, i64 %i.at
  %i.av = sext i32 %i.t to i64
  %i.aw = getelementptr inbounds [12 x i8], ptr %3, i64 %i.av
  %i.ax = call noundef float @_Z9dih_anglePKfS0_S0_S0_PK5t_pbcPfS4_S4_S4_S4_PiS5_S5_(ptr noundef %i.aq, ptr noundef %i.as, ptr noundef %i.au, ptr noundef %i.aw, ptr noundef %6, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c)
  %i.ay = fsub float %i.ax, %i.ai                 ; 5 uses
  %i.az = fcmp ogt float %i.ay, f0x40490FDB
  %i.ba = fadd float %i.ay, f0xC0C90FDB
  %i.bb = fcmp olt float %i.ay, f0xC0490FDB
  %i.bc = fadd float %i.ay, f0x40C90FDB
  %spec.select.i = select i1 %i.bb, float %i.bc, float %i.ay
  %.0.i = select i1 %i.az, float %i.ba, float %spec.select.i ; 4 uses
  %i.bd = fcmp ogt float %.0.i, %i.am
  br i1 %i.bd, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit
  %i.be = fsub float %.0.i, %i.am
  br label %select.unfold

bb.c:                                             ; preds = %_ZN3gmx12makePeriodicIfEET_S1_S1_.exit
  %i.bf = fneg float %i.am
  %i.bg = fcmp olt float %.0.i, %i.bf
  %i.bh = fadd float %i.am, %.0.i
  br i1 %i.bg, label %select.unfold, label %.thread

end_hunk_8

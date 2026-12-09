Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/IFCUtil?download=true
inline.NumInlined: 1656
inline.NumDeleted: 755
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN6Assimp3IFC8TempMesh20ComputePolygonNormalEPK10aiVector3tIdEmb:bb.a
  %unroll_iter = and i64 %2, -2
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.01536.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cd, %._crit_edge.loopexit.unr-lcssa ]
  %.01635.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cf, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod49 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod49)
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.01635.epil.init ; 2 uses
  %i.l = getelementptr [8 x i8], ptr %.sroa.024.0, i64 %.01536.epil.init ; 2 uses
  %i.m = load <2 x double>, ptr %i.k, align 8
  store <2 x double> %i.m, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.o = load double, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %i.l, i64 16
  store double %i.o, ptr %i.p, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZNSt6vectorIdSaIdEEC2EmRKS0_.exit
  %i.q = trunc i64 %2 to i32                      ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 8 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 16 ; 4 uses
  %i.t = load double, ptr %.sroa.024.0, align 8
  %i.u = mul nsw i32 %i.q, 3                      ; 2 uses
  %i.v = sext i32 %i.u to i64                     ; 3 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %.sroa.024.0, i64 %i.v
  store double %i.t, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 24 ; 2 uses
  %i.y = load double, ptr %i.x, align 8
  %i.z = add i32 %i.u, 3
  %i.aa = sext i32 %i.z to i64                    ; 3 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %.sroa.024.0, i64 %i.aa
  store double %i.y, ptr %i.ab, align 8
  %i.ac = load double, ptr %i.r, align 8
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.v
  store double %i.ac, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 32 ; 2 uses
  %i.af = load double, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.aa
  store double %i.af, ptr %i.ag, align 8
  %i.ah = load double, ptr %i.s, align 8
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.v
  store double %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 40
  %i.ak = load double, ptr %i.aj, align 8
  %i.al = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.aa
  store double %i.ak, ptr %i.al, align 8
  %i.am = icmp sgt i32 %i.q, 0
  br i1 %i.am, label %.lr.ph.preheader.i, label %_ZN6Assimp12NewellNormalILi3ELi3ELi3EdEEvR10aiVector3tIT2_EiPS2_S5_S5_.exit

.lr.ph.preheader.i:                               ; preds = %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 56
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 48
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.078.i = phi i32 [ %i.bp, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ]
  %.05477.i = phi ptr [ %i.bo, %.lr.ph.i ], [ %i.an, %.lr.ph.preheader.i ] ; 2 uses
  %.05576.i = phi ptr [ %i.bn, %.lr.ph.i ], [ %i.s, %.lr.ph.preheader.i ] ; 2 uses
  %.05774.i = phi ptr [ %i.bm, %.lr.ph.i ], [ %i.ao, %.lr.ph.preheader.i ] ; 2 uses
  %.05873.i = phi ptr [ %i.bl, %.lr.ph.i ], [ %i.r, %.lr.ph.preheader.i ] ; 2 uses
  %.05972.i = phi ptr [ %i.bk, %.lr.ph.i ], [ %i.ae, %.lr.ph.preheader.i ] ; 2 uses
  %.06071.i = phi ptr [ %i.bj, %.lr.ph.i ], [ %i.ap, %.lr.ph.preheader.i ] ; 2 uses
  %.06170.i = phi ptr [ %i.bi, %.lr.ph.i ], [ %.sroa.024.0, %.lr.ph.preheader.i ] ; 2 uses
  %.06269.i = phi ptr [ %i.bh, %.lr.ph.i ], [ %i.x, %.lr.ph.preheader.i ] ; 2 uses
  %.06566.i = phi double [ %i.av, %.lr.ph.i ], [ 0.000000e+00, %.lr.ph.preheader.i ]
  %i.aq = phi <2 x double> [ %i.bg, %.lr.ph.i ], [ zeroinitializer, %.lr.ph.preheader.i ]
  %i.ar = load double, ptr %.06269.i, align 8
  %i.as = load double, ptr %.05774.i, align 8
  %i.at = load double, ptr %.05873.i, align 8
  %i.au = fsub double %i.as, %i.at
  %i.av = tail call double @llvm.fmuladd.f64(double %i.ar, double %i.au, double %.06566.i) ; 2 uses
  %i.aw = load double, ptr %.05477.i, align 8
  %i.ax = load double, ptr %.05576.i, align 8
  %i.ay = load double, ptr %.06071.i, align 8
  %i.az = load double, ptr %.06170.i, align 8
  %i.ba = load <2 x double>, ptr %.05972.i, align 8
  %i.bb = insertelement <2 x double> poison, double %i.aw, i64 0
  %i.bc = insertelement <2 x double> %i.bb, double %i.ay, i64 1
  %i.bd = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.be = insertelement <2 x double> %i.bd, double %i.az, i64 1
  %i.bf = fsub <2 x double> %i.bc, %i.be
  %i.bg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ba, <2 x double> %i.bf, <2 x double> %i.aq) ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.06269.i, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %.06170.i, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %.06071.i, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %.05972.i, i64 24
  %i.bl = getelementptr inbounds nuw i8, ptr %.05873.i, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %.05774.i, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %.05576.i, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %.05477.i, i64 24
  %i.bp = add nuw nsw i32 %.078.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bp, %i.q
  br i1 %exitcond.not.i, label %_ZN6Assimp12NewellNormalILi3ELi3ELi3EdEEvR10aiVector3tIT2_EiPS2_S5_S5_.exit, label %.lr.ph.i, !llvm.loop !183

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.01536 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cd, %.lr.ph ] ; 3 uses
  %.01635 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cf, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.bq = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.01635 ; 2 uses
  %i.br = getelementptr [8 x i8], ptr %.sroa.024.0, i64 %.01536 ; 2 uses
  %i.bs = load <2 x double>, ptr %i.bq, align 8
  store <2 x double> %i.bs, ptr %i.br, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bu = load double, ptr %i.bt, align 8
  %i.bv = getelementptr i8, ptr %i.br, i64 16
  store double %i.bu, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.01635 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = getelementptr [8 x i8], ptr %.sroa.024.0, i64 %.01536 ; 2 uses
  %i.bz = getelementptr i8, ptr %i.by, i64 24
  %i.ca = load <2 x double>, ptr %i.bx, align 8
  store <2 x double> %i.ca, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.cc = load double, ptr %i.cb, align 8
  %i.cd = add i64 %.01536, 6                      ; 2 uses
  %i.ce = getelementptr i8, ptr %i.by, i64 40
  store double %i.cc, ptr %i.ce, align 8
  %i.cf = add nuw i64 %.01635, 2                  ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !184

_ZN6Assimp12NewellNormalILi3ELi3ELi3EdEEvR10aiVector3tIT2_EiPS2_S5_S5_.exit: ; preds = %.lr.ph.i, %._crit_edge
  %.065.lcssa.i = phi double [ 0.000000e+00, %._crit_edge ], [ %i.av, %.lr.ph.i ] ; 5 uses
  %i.cg = phi <2 x double> [ zeroinitializer, %._crit_edge ], [ %i.bg, %.lr.ph.i ] ; 6 uses
  br i1 %3, label %bb.b, label %_ZNSt6vectorIdSaIdEED2Ev.exit

bb.b:                                             ; preds = %_ZN6Assimp12NewellNormalILi3ELi3ELi3EdEEvR10aiVector3tIT2_EiPS2_S5_S5_.exit
  %foldExtExtBinop = fmul <2 x double> %i.cg, %i.cg
  %i.ch = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.ci = extractelement <2 x double> %i.cg, i64 0 ; 2 uses
  %i.cj = tail call double @llvm.fmuladd.f64(double %i.ci, double %i.ci, double %i.ch)
  %i.ck = tail call noundef double @llvm.fmuladd.f64(double %.065.lcssa.i, double %.065.lcssa.i, double %i.cj) ; 2 uses
  %i.cl = fcmp oeq double %i.ck, 0.000000e+00
  br i1 %i.cl, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %_ZN10aiVector3tIdEdVEd.exit.i

_ZN10aiVector3tIdEdVEd.exit.i:                    ; preds = %bb.b
  %sqrt.i.i = tail call noundef double @llvm.sqrt.f64(double %i.ck)
  %i.cm = fdiv double 1.000000e+00, %sqrt.i.i     ; 2 uses
  %i.cn = insertelement <2 x double> poison, double %i.cm, i64 0
  %i.co = shufflevector <2 x double> %i.cn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cp = fmul <2 x double> %i.cg, %i.co
  %i.cq = fmul double %.065.lcssa.i, %i.cm
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %_ZN10aiVector3tIdEdVEd.exit.i, %bb.b, %_ZN6Assimp12NewellNormalILi3ELi3ELi3EdEEvR10aiVector3tIT2_EiPS2_S5_S5_.exit
  %.sroa.11.0 = phi double [ %.065.lcssa.i, %_ZN6Assimp12NewellNormalILi3ELi3ELi3EdEEvR10aiVector3tIT2_EiPS2_S5_S5_.exit ], [ %.065.lcssa.i, %bb.b ], [ %i.cq, %_ZN10aiVector3tIdEdVEd.exit.i ]
  %i.cr = phi <2 x double> [ %i.cg, %_ZN6Assimp12NewellNormalILi3ELi3ELi3EdEEvR10aiVector3tIT2_EiPS2_S5_S5_.exit ], [ %i.cg, %bb.b ], [ %i.cp, %_ZN10aiVector3tIdEdVEd.exit.i ]
  store <2 x double> %i.cr, ptr %0, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %.sroa.11.0, ptr %.sroa.11.0..sroa_idx, align 8
  %i.cs = ptrtoint ptr %.sroa.15.0 to i64
  %i.ct = ptrtoint ptr %.sroa.024.0 to i64
  %i.cu = sub i64 %i.cs, %i.ct
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.024.0, i64 noundef %i.cu) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK6Assimp3IFC8TempMesh24ComputeLastPolygonNormalEb(ptr dead_on_unwind noalias nofree writable writeonly sret(%class.aiVector3t) align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, i1 noundef zeroext %2) local_unnamed_addr #7 align 2 !guid !186 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %1, align 8                ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -4
  %i.k = load i32, ptr %i.j, align 4
  %i.l = zext i32 %i.k to i64                     ; 2 uses
  %i.m = sub nsw i64 %i.g, %i.l
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.c, i64 %i.m
  tail call void @_ZN6Assimp3IFC8TempMesh20ComputePolygonNormalEPK10aiVector3tIdEmb(ptr dead_on_unwind writable sret(%class.aiVector3t) align 8 %0, ptr noundef nonnull %i.n, i64 noundef %i.l, i1 noundef zeroext %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN6Assimp3IFC8TempMesh20FixupFaceOrientationEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 !guid !254 {
bb.a:
  %1 = alloca %"struct.std::_Rb_tree<aiVector3t<double>, std::pair<const aiVector3t<double>, std::vector<unsigned long>>, std::_Select1st<std::pair<const aiVector3t<double>, std::vector<unsigned long>>>, Assimp::IFC::CompareVector>::_Auto_node", align 8 ; 6 uses
  %2 = alloca %"struct.std::_Rb_tree<aiVector3t<double>, std::pair<const aiVector3t<double>, std::vector<unsigned long>>, std::_Select1st<std::pair<const aiVector3t<double>, std::vector<unsigned long>>>, Assimp::IFC::CompareVector>::_Auto_node", align 8 ; 6 uses
  %3 = alloca %"struct.std::_Rb_tree<aiVector3t<double>, std::pair<const aiVector3t<double>, std::vector<unsigned long>>, std::_Select1st<std::pair<const aiVector3t<double>, std::vector<unsigned long>>>, Assimp::IFC::CompareVector>::_Auto_node", align 8 ; 6 uses
  %4 = alloca %"class.std::map", align 8          ; 22 uses
  %5 = alloca %class.aiVector3t, align 8          ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !noalias !255 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !noalias !255 ; 3 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_ZNK6Assimp3IFC8TempMesh6CenterEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %6 = phi double [ %10, %.lr.ph.i.i ], [ 0.000000e+00, %bb.a ]
  %.sroa.02.06.i.i = phi ptr [ %i.g, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.e = phi <2 x double> [ %8, %.lr.ph.i.i ], [ zeroinitializer, %bb.a ]
  %7 = load <2 x double>, ptr %.sroa.02.06.i.i, align 8, !noalias !256
  %8 = fadd <2 x double> %i.e, %7                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i, i64 16
  %9 = load double, ptr %i.f, align 8, !noalias !256
  %10 = fadd double %6, %9                        ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, %i.c
  br i1 %.not.i.i, label %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIdESt6vectorIS3_SaIS3_EEEES3_ET0_T_SB_SA_.exit.i, label %.lr.ph.i.i, !llvm.loop !0

_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIdESt6vectorIS3_SaIS3_EEEES3_ET0_T_SB_SA_.exit.i: ; preds = %.lr.ph.i.i
  %i.h = ptrtoint ptr %i.c to i64
  %i.i = ptrtoint ptr %i.a to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = sdiv exact i64 %i.j, 24
  %i.l = uitofp i64 %i.k to double
  %i.m = fdiv double 1.000000e+00, %i.l           ; 2 uses
  %i.n = insertelement <2 x double> poison, double %i.m, i64 0
  %i.o = shufflevector <2 x double> %i.n, <2 x double> poison, <2 x i32> zeroinitializer
  %i.p = fmul <2 x double> %i.o, %8
  %11 = fmul double %i.m, %10
  br label %_ZNK6Assimp3IFC8TempMesh6CenterEv.exit

_ZNK6Assimp3IFC8TempMesh6CenterEv.exit:           ; preds = %bb.a, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIdESt6vectorIS3_SaIS3_EEEES3_ET0_T_SB_SA_.exit.i
  %.sroa.0529.0 = phi double [ %11, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIdESt6vectorIS3_SaIS3_EEEES3_ET0_T_SB_SA_.exit.i ], [ 0.000000e+00, %bb.a ] ; 2 uses
  %i.q = phi <2 x double> [ %i.p, %_ZSt10accumulateIN9__gnu_cxx17__normal_iteratorIPK10aiVector3tIdESt6vectorIS3_SaIS3_EEEES3_ET0_T_SB_SA_.exit.i ], [ zeroinitializer, %bb.a ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w                       ; 2 uses
  %i.y = ashr exact i64 %i.x, 2                   ; 3 uses
  %i.z = icmp ugt i64 %i.y, 1152921504606846975
  br i1 %i.z, label %.noexc, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %_ZNK6Assimp3IFC8TempMesh6CenterEv.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #28
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNK6Assimp3IFC8TempMesh6CenterEv.exit
  %.not.i.i.i.i = icmp eq ptr %i.t, %i.u
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorImSaImEEC2EmRKS0_.exit, label %.noexc180

.noexc180:                                        ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %i.aa = shl nuw nsw i64 %i.x, 1
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #26 ; 5 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.y ; 2 uses
  store i64 0, ptr %i.ab, align 8
  %i.ad = add nsw i64 %i.y, -1                    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_ZNSt6vectorImSaImEEC2EmRKS0_.exit, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc180
  %i.af = getelementptr i8, ptr %i.ab, i64 8
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ad, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.af, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false)
  br label %_ZNSt6vectorImSaImEEC2EmRKS0_.exit

_ZNSt6vectorImSaImEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc180, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i
  %.sroa.0513.0 = phi ptr [ %i.ab, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ab, %.noexc180 ], [ null, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i ] ; 17 uses
  %.sroa.21527.0 = phi ptr [ %i.ac, %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.ac, %.noexc180 ], [ null, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i ] ; 2 uses
  %i.ag = load ptr, ptr %i.s, align 8             ; 3 uses
  %i.ah = load ptr, ptr %i.r, align 8             ; 8 uses
  %.not671 = icmp eq ptr %i.ag, %i.ah
  br i1 %.not671, label %._crit_edge.thread, label %.lr.ph.preheader

._crit_edge.thread:                               ; preds = %_ZNSt6vectorImSaImEEC2EmRKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr null, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.ai, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.ai, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store i64 0, ptr %i.am, align 8
  br label %._crit_edge632

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorImSaImEEC2EmRKS0_.exit
  %i.an = ptrtoint ptr %i.ag to i64
  %i.ao = ptrtoint ptr %i.ah to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 2                 ; 3 uses
  %xtraiter = and i64 %i.aq, 3                    ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 4
  br i1 %i.ar, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.aq, -4
  br label %.lr.ph

.preheader587.lr.ph.unr-lcssa:                    ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader587.lr.ph, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader587.lr.ph.unr-lcssa, %.lr.ph.preheader
  %.0142627.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ca, %.preheader587.lr.ph.unr-lcssa ]
  %.0143626.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cb, %.preheader587.lr.ph.unr-lcssa ]
  %lcmp.mod868 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod868)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0142627.epil = phi i64 [ %i.aw, %.lr.ph.epil ], [ %.0142627.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.0143626.epil = phi i64 [ %i.ax, %.lr.ph.epil ], [ %.0143626.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0513.0, i64 %.0143626.epil
  store i64 %.0142627.epil, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %.0143626.epil
  %i.au = load i32, ptr %i.at, align 4
  %i.av = zext i32 %i.au to i64
  %i.aw = add i64 %.0142627.epil, %i.av
  %i.ax = add nuw i64 %.0143626.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader587.lr.ph, label %.lr.ph.epil, !llvm.loop !193

.preheader587.lr.ph:                              ; preds = %.lr.ph.epil, %.preheader587.lr.ph.unr-lcssa
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 9 uses
  store i32 0, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr null, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.ay, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.ay, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 4 uses
  store i64 0, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %.preheader587

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0142627 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ca, %.lr.ph ] ; 2 uses
  %.0143626 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cb, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0513.0, i64 %.0143626
  store i64 %.0142627, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %.0143626
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = zext i32 %i.bg to i64
  %i.bi = add i64 %.0142627, %i.bh                ; 2 uses
  %i.bj = or disjoint i64 %.0143626, 1            ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0513.0, i64 %i.bj
  store i64 %i.bi, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bj
  %i.bm = load i32, ptr %i.bl, align 4
  %i.bn = zext i32 %i.bm to i64
  %i.bo = add i64 %i.bi, %i.bn                    ; 2 uses
  %i.bp = or disjoint i64 %.0143626, 2            ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0513.0, i64 %i.bp
  store i64 %i.bo, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bp
  %i.bs = load i32, ptr %i.br, align 4
  %i.bt = zext i32 %i.bs to i64
  %i.bu = add i64 %i.bo, %i.bt                    ; 2 uses
  %i.bv = or disjoint i64 %.0143626, 3            ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0513.0, i64 %i.bv
  store i64 %i.bu, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.bv
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = zext i32 %i.by to i64
  %i.ca = add i64 %i.bu, %i.bz                    ; 2 uses
  %i.cb = add nuw i64 %.0143626, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader587.lr.ph.unr-lcssa, label %.lr.ph, !llvm.loop !194

.preheader587:                                    ; preds = %.preheader587.lr.ph, %._crit_edge630
  %i.cc = phi ptr [ %i.ah, %.preheader587.lr.ph ], [ %i.cv, %._crit_edge630 ] ; 2 uses
  %i.cd = phi ptr [ %i.ag, %.preheader587.lr.ph ], [ %i.cw, %._crit_edge630 ]
  %storemerge631 = phi i64 [ 0, %.preheader587.lr.ph ], [ %i.cx, %._crit_edge630 ] ; 6 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %storemerge631
  %i.cf = load i32, ptr %i.ce, align 4
  %.not673 = icmp eq i32 %i.cf, 0
  br i1 %.not673, label %._crit_edge630, label %.lr.ph629

.lr.ph629:                                        ; preds = %.preheader587
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0513.0, i64 %storemerge631
  br label %bb.d

._crit_edge632:                                   ; preds = %._crit_edge630, %._crit_edge.thread
  %i.ch = phi ptr [ %i.am, %._crit_edge.thread ], [ %i.bc, %._crit_edge630 ] ; 4 uses
  %i.ci = phi ptr [ %i.aj, %._crit_edge.thread ], [ %i.az, %._crit_edge630 ] ; 7 uses
  %i.cj = phi ptr [ %i.ai, %._crit_edge.thread ], [ %i.ay, %._crit_edge630 ] ; 10 uses
  %i.ck = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.cl = load ptr, ptr %0, align 8               ; 2 uses
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = sdiv exact i64 %i.co, 24                ; 3 uses
  %i.cq = icmp ugt i64 %i.cp, 1152921504606846975
  br i1 %i.cq, label %bb.b, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i181

bb.b:                                             ; preds = %._crit_edge632
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #28
          to label %.noexc184 unwind label %.loopexit.split-lp589.loopexit.split-lp

.noexc184:                                        ; preds = %bb.b
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i181: ; preds = %._crit_edge632
  %.not.i.i.i.i182 = icmp eq ptr %i.ck, %i.cl
  br i1 %.not.i.i.i.i182, label %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i181
  %i.cr = shl nuw nsw i64 %i.cp, 3                ; 2 uses
  %i.cs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cr) #26
          to label %.noexc185 unwind label %.loopexit.split-lp589.loopexit.split-lp ; 3 uses

.noexc185:                                        ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cs, i8 -1, i64 %i.cr, i1 false)
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.cp
  %i.cu = ptrtoint ptr %i.ct to i64
  br label %_ZNSt6vectorImSaImEEC2EmRKmRKS0_.exit

._crit_edge630.loopexit:                          ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit
end_hunk_0
begin_hunk_1_@_ZN6Assimp3IFC8TempMesh20FixupFaceOrientationEv:bb.a
  %or.cond.i.i246 = select i1 %i.nq, i1 %i.nr, i1 false
  br i1 %or.cond.i.i246, label %.critedge.i243, label %bb.bd

.critedge.i243:                                   ; preds = %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.i245, %.split.i240, %bb.at, %_ZNSt3mapI10aiVector3tIdESt6vectorImSaImEEN6Assimp3IFC13CompareVectorESaISt4pairIKS1_S4_EEE11lower_boundERS9_.exit.i237, %bb.ap
  %.08.lcssa.i.i.i11.i244 = phi ptr [ %.19.i.i.i.i234, %.split.i240 ], [ %.19.i.i.i.i234, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.i245 ], [ %i.cj, %bb.ap ], [ %.19.i.i.i.i234, %_ZNSt3mapI10aiVector3tIdESt6vectorImSaImEEN6Assimp3IFC13CompareVectorESaISt4pairIKS1_S4_EEE11lower_boundERS9_.exit.i237 ], [ %.19.i.i.i.i234, %bb.at ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  store ptr %4, ptr %1, align 8
  %i.nv = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #26
          to label %.noexc376 unwind label %.loopexit.split-lp583.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc376:                                        ; preds = %.critedge.i243
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.nw, ptr noundef nonnull align 8 dereferenceable(24) %i.mh, i64 24, i1 false)
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nv, i64 56 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nx, i8 0, i64 24, i1 false)
  store ptr %i.nv, ptr %i.hr, align 8
  %i.ny = invoke { ptr, ptr } @_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS3_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %.08.lcssa.i.i.i11.i244, ptr noundef nonnull align 8 dereferenceable(24) %i.nw)
          to label %bb.av unwind label %bb.ba     ; 2 uses

bb.av:                                            ; preds = %.noexc376
  %i.nz = extractvalue { ptr, ptr } %i.ny, 0      ; 2 uses
  %i.oa = extractvalue { ptr, ptr } %i.ny, 1      ; 6 uses
  %.not.i365 = icmp eq ptr %i.oa, null
  br i1 %.not.i365, label %bb.bb, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.not.i.i.i366 = icmp ne ptr %i.nz, null
  %i.ob = icmp eq ptr %i.oa, %i.cj
  %or.cond.i.i.i367 = or i1 %.not.i.i.i366, %i.ob
  br i1 %or.cond.i.i.i367, label %.thread.i372, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.oc = getelementptr inbounds nuw i8, ptr %i.oa, i64 32
  %i.od = load double, ptr %i.nw, align 8, !noalias !265
  %i.oe = load double, ptr %i.oc, align 8, !noalias !265
  %i.of = fsub double %i.od, %i.oe                ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.nv, i64 40
  %i.oh = load double, ptr %i.og, align 8, !noalias !265
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oa, i64 40
  %i.oj = load double, ptr %i.oi, align 8, !noalias !265
  %i.ok = fsub double %i.oh, %i.oj                ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.nv, i64 48
  %i.om = load double, ptr %i.ol, align 8, !noalias !265
  %i.on = getelementptr inbounds nuw i8, ptr %i.oa, i64 48
  %i.oo = load double, ptr %i.on, align 8, !noalias !265
  %i.op = fsub double %i.om, %i.oo
  %i.oq = fcmp olt double %i.of, f0xBEB0C6F7A0000000
  br i1 %i.oq, label %.thread.i372, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.or = call noundef double @llvm.fabs.f64(double %i.of)
  %i.os = fcmp olt double %i.or, f0x3EB0C6F7A0000000 ; 2 uses
  %i.ot = fcmp olt double %i.ok, f0xBEB0C6F7A0000000 ; 2 uses
  %or.cond.i.i.i.i368 = select i1 %i.os, i1 %i.ot, i1 false
  %.not.i.i.i.i369 = xor i1 %i.os, true
  %brmerge.i.i.i.i370 = select i1 %.not.i.i.i.i369, i1 true, i1 %i.ot
  br i1 %brmerge.i.i.i.i370, label %.thread.i372, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ou = call noundef double @llvm.fabs.f64(double %i.ok)
  %i.ov = fcmp olt double %i.ou, f0x3EB0C6F7A0000000
  %i.ow = fcmp olt double %i.op, f0xBEB0C6F7A0000000
  %spec.select.i.i.i.i371 = select i1 %i.ov, i1 %i.ow, i1 false
  br label %.thread.i372

.thread.i372:                                     ; preds = %bb.az, %bb.ay, %bb.ax, %bb.aw
  %i.ox = phi i1 [ %spec.select.i.i.i.i371, %bb.az ], [ true, %bb.aw ], [ %or.cond.i.i.i.i368, %bb.ay ], [ true, %bb.ax ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ox, ptr noundef nonnull %i.nv, ptr noundef nonnull %i.oa, ptr noundef nonnull align 8 dereferenceable(32) %i.cj) #25
  %i.oy = load i64, ptr %i.ch, align 8
  %i.oz = add i64 %i.oy, 1
  store i64 %i.oz, ptr %i.ch, align 8
  br label %.noexc250

bb.ba:                                            ; preds = %.noexc376
  %i.pa = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %_ZNSt6vectorImSaImEED2Ev.exit338

bb.bb:                                            ; preds = %bb.av
  %i.pb = load ptr, ptr %i.nx, align 8            ; 3 uses
  %.not.i.i.i.i.i.i.i.i374 = icmp eq ptr %i.pb, null
  br i1 %.not.i.i.i.i.i.i.i.i374, label %_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i375, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.pc = getelementptr inbounds nuw i8, ptr %i.nv, i64 72
  %i.pd = load ptr, ptr %i.pc, align 8
  %i.pe = ptrtoint ptr %i.pd to i64
  %i.pf = ptrtoint ptr %i.pb to i64
  %i.pg = sub i64 %i.pe, %i.pf
  call void @_ZdlPvm(ptr noundef nonnull %i.pb, i64 noundef %i.pg) #27
  br label %_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i375

_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i375: ; preds = %bb.bc, %bb.bb
  call void @_ZdlPvm(ptr noundef nonnull %i.nv, i64 noundef 80) #27
  br label %.noexc250

.noexc250:                                        ; preds = %_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i375, %.thread.i372
  %.sroa.0.010.i373 = phi ptr [ %i.nv, %.thread.i372 ], [ %i.nz, %_ZNSt8_Rb_treeI10aiVector3tIdESt4pairIKS1_St6vectorImSaImEEESt10_Select1stIS7_EN6Assimp3IFC13CompareVectorESaIS7_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS7_E.exit.i.i375 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %bb.bd

bb.bd:                                            ; preds = %.noexc250, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.i245, %.split.i240
  %.sroa.06.0.i242 = phi ptr [ %.sroa.0.010.i373, %.noexc250 ], [ %.19.i.i.i.i234, %_ZNK6Assimp3IFC13CompareVectorclERK10aiVector3tIdES5_.exit.i245 ], [ %.19.i.i.i.i234, %.split.i240 ] ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i242, i64 56
  %i.pi = load ptr, ptr %i.me, align 8            ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i215, i64 64
  %i.pk = load ptr, ptr %i.pj, align 8            ; 2 uses
  %i.pl = load ptr, ptr %i.ph, align 8            ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i242, i64 64
  %i.pn = load ptr, ptr %i.pm, align 8            ; 2 uses
  %i.po = icmp ne ptr %i.pi, %i.pk
  %i.pp = icmp ne ptr %i.pl, %i.pn
  %or.cond15.i.i = select i1 %i.po, i1 %i.pp, i1 false
  br i1 %or.cond15.i.i, label %.lr.ph.i.i252, label %.loopexit580

.lr.ph.i.i252:                                    ; preds = %bb.bd, %bb.bi
  %.sroa.0.018.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.bi ], [ %i.hn, %bb.bd ] ; 4 uses
  %.sroa.011.017.i.i = phi ptr [ %.sroa.011.1.i.i, %bb.bi ], [ %i.pi, %bb.bd ] ; 4 uses
  %.sroa.07.016.i.i = phi ptr [ %.sroa.07.1.i.i, %bb.bi ], [ %i.pl, %bb.bd ] ; 4 uses
  %i.pq = load i64, ptr %.sroa.011.017.i.i, align 8 ; 3 uses
  %i.pr = load i64, ptr %.sroa.07.016.i.i, align 8 ; 2 uses
  %i.ps = icmp ult i64 %i.pq, %i.pr
  br i1 %i.ps, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.lr.ph.i.i252
  %i.pt = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i.i, i64 8
  br label %bb.bi

bb.bf:                                            ; preds = %.lr.ph.i.i252
  %i.pu = icmp ult i64 %i.pr, %i.pq
  br i1 %i.pu, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.pv = getelementptr inbounds nuw i8, ptr %.sroa.07.016.i.i, i64 8
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  store i64 %i.pq, ptr %.sroa.0.018.i.i, align 8
  %i.pw = getelementptr inbounds nuw i8, ptr %.sroa.011.017.i.i, i64 8
  %i.px = getelementptr inbounds nuw i8, ptr %.sroa.07.016.i.i, i64 8
  %i.py = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i, i64 8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.be
  %.sroa.07.1.i.i = phi ptr [ %.sroa.07.016.i.i, %bb.be ], [ %i.pv, %bb.bg ], [ %i.px, %bb.bh ] ; 2 uses
  %.sroa.011.1.i.i = phi ptr [ %i.pt, %bb.be ], [ %.sroa.011.017.i.i, %bb.bg ], [ %i.pw, %bb.bh ] ; 2 uses
  %.sroa.0.1.i.i = phi ptr [ %.sroa.0.018.i.i, %bb.be ], [ %.sroa.0.018.i.i, %bb.bg ], [ %i.py, %bb.bh ] ; 2 uses
  %i.pz = icmp ne ptr %.sroa.011.1.i.i, %i.pk
  %i.qa = icmp ne ptr %.sroa.07.1.i.i, %i.pn
  %or.cond.i.i253 = select i1 %i.pz, i1 %i.qa, i1 false
  br i1 %or.cond.i.i253, label %.lr.ph.i.i252, label %.loopexit580.loopexit, !llvm.loop !217

.loopexit580.loopexit:                            ; preds = %bb.bi
  %.pre717 = ptrtoint ptr %.sroa.0.1.i.i to i64
  br label %.loopexit580

.loopexit580:                                     ; preds = %.loopexit580.loopexit, %bb.bd
  %.pre-phi = phi i64 [ %.pre717, %.loopexit580.loopexit ], [ %i.hs, %bb.bd ]
  %i.qb = sub i64 %.pre-phi, %i.hs
  %.not176 = icmp eq i64 %i.qb, 16
  br i1 %.not176, label %bb.bj, label %bb.bk

.loopexit.split-lp583.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.critedge.i243, %.critedge.i216, %bb.y
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit338

bb.bj:                                            ; preds = %.loopexit580
  %i.qc = load i64, ptr %i.hn, align 8
  %i.qd = icmp eq i64 %i.qc, %.0145636
  %spec.select.idx = select i1 %i.qd, i64 8, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %i.hn, i64 %spec.select.idx
  %i.qe = load i64, ptr %spec.select, align 8
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0492.0, i64 %i.iy
  store i64 %i.qe, ptr %i.qf, align 8
  br label %bb.bk

bb.bk:                                            ; preds = %.loopexit580, %bb.bj
  %i.qg = load ptr, ptr %i.r, align 8             ; 2 uses
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %i.qg, i64 %.0145636
  %i.qi = load i32, ptr %i.qh, align 4
  %i.qj = zext i32 %i.qi to i64                   ; 2 uses
  %i.qk = icmp samesign ult i64 %i.iz, %i.qj
  br i1 %i.qk, label %bb.ab, label %._crit_edge635.loopexit, !llvm.loop !218

_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit:            ; preds = %bb.x, %bb.z, %._crit_edge637
  %.sroa.21479.0 = phi ptr [ null, %._crit_edge637 ], [ %i.if, %bb.z ], [ null, %bb.x ] ; 4 uses
  %.sroa.18.0 = phi i32 [ 0, %._crit_edge637 ], [ %i.il, %bb.z ], [ 0, %bb.x ] ; 2 uses
  %.sroa.15478.0 = phi ptr [ null, %._crit_edge637 ], [ %storemerge.i.i.i.i.i, %bb.z ], [ null, %bb.x ] ; 2 uses
  %.sroa.0470.0 = phi ptr [ null, %._crit_edge637 ], [ %i.id, %bb.z ], [ null, %bb.x ] ; 10 uses
  %i.ql = icmp ne ptr %.sroa.0470.0, %.sroa.15478.0
  %i.qm = icmp ne i32 %.sroa.18.0, 0
  %.not3.i9.i.i = or i1 %i.qm, %i.ql
  br i1 %.not3.i9.i.i, label %_ZNSt13_Bit_iteratorppEv.exit.i.i.preheader.lr.ph, label %_ZSt5countISt13_Bit_iteratorbENSt15iterator_traitsIT_E15difference_typeES2_S2_RKT0_.exit.thread

_ZNSt13_Bit_iteratorppEv.exit.i.i.preheader.lr.ph: ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit
  %i.qn = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.qo = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.qp = extractelement <2 x double> %i.q, i64 0 ; 2 uses
  %12 = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %13 = insertelement <2 x double> %12, double %.sroa.0529.0, i64 1
  %i.qq = extractelement <2 x double> %i.q, i64 1
  br label %_ZNSt13_Bit_iteratorppEv.exit.i.i

_ZNSt13_Bit_iteratorppEv.exit.i.i:                ; preds = %_ZNSt13_Bit_iteratorppEv.exit.i.i.backedge, %_ZNSt13_Bit_iteratorppEv.exit.i.i.preheader.lr.ph
  %.012.i.i = phi i64 [ 0, %_ZNSt13_Bit_iteratorppEv.exit.i.i.preheader.lr.ph ], [ %.012.i.i.be, %_ZNSt13_Bit_iteratorppEv.exit.i.i.backedge ]
  %.sroa.5.011.i.i = phi i32 [ 0, %_ZNSt13_Bit_iteratorppEv.exit.i.i.preheader.lr.ph ], [ %.sroa.5.011.i.i.be, %_ZNSt13_Bit_iteratorppEv.exit.i.i.backedge ] ; 3 uses
  %.sroa.03.010.i.i = phi ptr [ %.sroa.0470.0, %_ZNSt13_Bit_iteratorppEv.exit.i.i.preheader.lr.ph ], [ %.sroa.03.010.i.i.be, %_ZNSt13_Bit_iteratorppEv.exit.i.i.backedge ] ; 2 uses
  %i.qr = zext nneg i32 %.sroa.5.011.i.i to i64
  %i.qs = load i64, ptr %.sroa.03.010.i.i, align 8
  %i.qt = xor i64 %i.qs, -1
  %i.qu = lshr i64 %i.qt, %i.qr
  %i.qv = and i64 %i.qu, 1
  %spec.select.i.i256 = add nuw nsw i64 %i.qv, %.012.i.i ; 2 uses
  %i.qw = add i32 %.sroa.5.011.i.i, 1
  %i.qx = icmp eq i32 %.sroa.5.011.i.i, 63        ; 2 uses
  %spec.select7.idx.i.i = select i1 %i.qx, i64 8, i64 0
  %spec.select7.i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i.i, i64 %spec.select7.idx.i.i ; 2 uses
  %spec.select8.i.i = select i1 %i.qx, i32 0, i32 %i.qw ; 2 uses
  %i.qy = icmp ne ptr %spec.select7.i.i, %.sroa.15478.0
  %i.qz = icmp ne i32 %spec.select8.i.i, %.sroa.18.0
  %.not3.i.i.i = or i1 %i.qz, %i.qy
  br i1 %.not3.i.i.i, label %_ZNSt13_Bit_iteratorppEv.exit.i.i.backedge, label %_ZSt5countISt13_Bit_iteratorbENSt15iterator_traitsIT_E15difference_typeES2_S2_RKT0_.exit

_ZNSt13_Bit_iteratorppEv.exit.i.i.backedge:       ; preds = %_ZNSt13_Bit_iteratorppEv.exit.i.i, %_ZNSt6vectorImSaImEED2Ev.exit
  %.012.i.i.be = phi i64 [ %spec.select.i.i256, %_ZNSt13_Bit_iteratorppEv.exit.i.i ], [ 0, %_ZNSt6vectorImSaImEED2Ev.exit ]
  %.sroa.5.011.i.i.be = phi i32 [ %spec.select8.i.i, %_ZNSt13_Bit_iteratorppEv.exit.i.i ], [ 0, %_ZNSt6vectorImSaImEED2Ev.exit ]
  %.sroa.03.010.i.i.be = phi ptr [ %spec.select7.i.i, %_ZNSt13_Bit_iteratorppEv.exit.i.i ], [ %.sroa.0470.0, %_ZNSt6vectorImSaImEED2Ev.exit ]
  br label %_ZNSt13_Bit_iteratorppEv.exit.i.i

_ZSt5countISt13_Bit_iteratorbENSt15iterator_traitsIT_E15difference_typeES2_S2_RKT0_.exit: ; preds = %_ZNSt13_Bit_iteratorppEv.exit.i.i
  %.not = icmp eq i64 %spec.select.i.i256, 0
  br i1 %.not, label %_ZSt5countISt13_Bit_iteratorbENSt15iterator_traitsIT_E15difference_typeES2_S2_RKT0_.exit.thread, label %.preheader

.preheader:                                       ; preds = %_ZSt5countISt13_Bit_iteratorbENSt15iterator_traitsIT_E15difference_typeES2_S2_RKT0_.exit
  %i.ra = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.rb = load ptr, ptr %i.r, align 8             ; 4 uses
  %.not676 = icmp eq ptr %i.ra, %i.rb
  br i1 %.not676, label %._crit_edge644, label %.lr.ph643.preheader

.lr.ph643.preheader:                              ; preds = %.preheader
  %i.rc = ptrtoint ptr %i.ra to i64
  %i.rd = ptrtoint ptr %i.rb to i64
  %i.re = sub i64 %i.rc, %i.rd
  %i.rf = ashr exact i64 %i.re, 2
  br label %.lr.ph643

._crit_edge644:                                   ; preds = %bb.bn, %.preheader
  %.0559.lcssa = phi i64 [ -1, %.preheader ], [ %.2, %bb.bn ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.rg = load ptr, ptr %0, align 8
  %i.rh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0513.0, i64 %.0559.lcssa ; 2 uses
  %i.ri = load i64, ptr %i.rh, align 8
  %i.rj = getelementptr inbounds nuw [24 x i8], ptr %i.rg, i64 %i.ri
  %i.rk = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %.0559.lcssa
  %i.rl = load i32, ptr %i.rk, align 4
  %i.rm = zext i32 %i.rl to i64
  invoke void @_ZN6Assimp3IFC8TempMesh20ComputePolygonNormalEPK10aiVector3tIdEmb(ptr dead_on_unwind nonnull writable sret(%class.aiVector3t) align 8 %5, ptr noundef %i.rj, i64 noundef %i.rm, i1 noundef zeroext true)
          to label %bb.bo unwind label %_ZNSt6vectorImSaImEED2Ev.exit327

.lr.ph643:                                        ; preds = %.lr.ph643.preheader, %bb.bn
  %.0149642 = phi double [ %.2151, %bb.bn ], [ -1.000000e+00, %.lr.ph643.preheader ] ; 3 uses
  %.0152641 = phi i64 [ %i.ta, %bb.bn ], [ 0, %.lr.ph643.preheader ] ; 7 uses
  %.0559640 = phi i64 [ %.2, %bb.bn ], [ -1, %.lr.ph643.preheader ] ; 2 uses
  %i.rn = sdiv i64 %.0152641, 64
  %i.ro = getelementptr inbounds [8 x i8], ptr %.sroa.0470.0, i64 %i.rn
  %i.rp = and i64 %.0152641, -9223372036854775745
  %i.rq = icmp ugt i64 %i.rp, -9223372036854775808
  %storemerge.idx.i.i.i.i.i257 = select i1 %i.rq, i64 -8, i64 0
  %storemerge.i.i.i.i.i258 = getelementptr inbounds i8, ptr %i.ro, i64 %storemerge.idx.i.i.i.i.i257
  %i.rr = and i64 %.0152641, 63
  %i.rs = shl nuw i64 1, %i.rr
  %i.rt = load i64, ptr %storemerge.i.i.i.i.i258, align 8
  %i.ru = and i64 %i.rt, %i.rs
  %.not573 = icmp eq i64 %i.ru, 0
  br i1 %.not573, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %.lr.ph643
  %i.rv = load ptr, ptr %0, align 8
  %i.rw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0513.0, i64 %.0152641
  %i.rx = load i64, ptr %i.rw, align 8
  %i.ry = getelementptr inbounds [24 x i8], ptr %i.rv, i64 %i.rx ; 2 uses
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %.0152641
  %i.sa = load i32, ptr %i.rz, align 4            ; 3 uses
  %i.sb = zext i32 %i.sa to i64
  %.idx574 = mul nuw nsw i64 %i.sb, 24
  %i.sc = getelementptr inbounds nuw i8, ptr %i.ry, i64 %.idx574
  %.not5.i = icmp eq i32 %i.sa, 0
  br i1 %.not5.i, label %.loopexit578, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bl, %.lr.ph.i
  %.sroa.02.06.i = phi ptr [ %i.sk, %.lr.ph.i ], [ %i.ry, %bb.bl ] ; 3 uses
  %i.sd = phi double [ %i.sg, %.lr.ph.i ], [ 0.000000e+00, %bb.bl ]
  %i.se = phi <2 x double> [ %i.sj, %.lr.ph.i ], [ zeroinitializer, %bb.bl ]
  %i.sf = load double, ptr %.sroa.02.06.i, align 8, !noalias !266
  %i.sg = fadd double %i.sd, %i.sf                ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 8
  %i.si = load <2 x double>, ptr %i.sh, align 8, !noalias !266
  %i.sj = fadd <2 x double> %i.se, %i.si          ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i, i64 24 ; 2 uses
  %.not.i259 = icmp eq ptr %i.sk, %i.sc
  br i1 %.not.i259, label %.loopexit578, label %.lr.ph.i, !llvm.loop !223

.loopexit578:                                     ; preds = %.lr.ph.i, %bb.bl
  %.lcssa.i = phi double [ 0.000000e+00, %bb.bl ], [ %i.sg, %.lr.ph.i ]
  %i.sl = phi <2 x double> [ zeroinitializer, %bb.bl ], [ %i.sj, %.lr.ph.i ] ; 2 uses
  %i.sm = uitofp i32 %i.sa to double
  %i.sn = fdiv double 1.000000e+00, %i.sm         ; 3 uses
  %i.so = fmul double %i.sn, %.lcssa.i
  %i.sp = extractelement <2 x double> %i.sl, i64 0
  %i.sq = fmul double %i.sn, %i.sp
  %i.sr = extractelement <2 x double> %i.sl, i64 1
  %i.ss = fmul double %i.sn, %i.sr
  %i.st = fsub double %i.so, %i.qp                ; 2 uses
  %i.su = fsub double %i.sq, %i.qq                ; 2 uses
  %i.sv = fsub double %i.ss, %.sroa.0529.0        ; 2 uses
  %i.sw = fmul double %i.su, %i.su
  %i.sx = call double @llvm.fmuladd.f64(double %i.st, double %i.st, double %i.sw)
  %i.sy = call noundef double @llvm.fmuladd.f64(double %i.sv, double %i.sv, double %i.sx) ; 2 uses
  %i.sz = fcmp ogt double %i.sy, %.0149642
  br i1 %i.sz, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %.loopexit578
  br label %bb.bn

bb.bn:                                            ; preds = %.loopexit578, %bb.bm, %.lr.ph643
  %.2 = phi i64 [ %.0559640, %.lr.ph643 ], [ %.0152641, %bb.bm ], [ %.0559640, %.loopexit578 ] ; 2 uses
  %.2151 = phi double [ %.0149642, %.lr.ph643 ], [ %i.sy, %bb.bm ], [ %.0149642, %.loopexit578 ]
  %i.ta = add nuw i64 %.0152641, 1                ; 2 uses
  %exitcond708.not = icmp eq i64 %i.ta, %i.rf
  br i1 %exitcond708.not, label %._crit_edge644, label %.lr.ph643, !llvm.loop !224

bb.bo:                                            ; preds = %._crit_edge644
  %i.tb = load ptr, ptr %0, align 8
  %i.tc = load i64, ptr %i.rh, align 8            ; 3 uses
  %i.td = getelementptr inbounds [24 x i8], ptr %i.tb, i64 %i.tc ; 3 uses
  %i.te = load ptr, ptr %i.r, align 8
  %i.tf = getelementptr inbounds nuw [4 x i8], ptr %i.te, i64 %.0559.lcssa
  %i.tg = load i32, ptr %i.tf, align 4            ; 5 uses
  %i.th = zext i32 %i.tg to i64                   ; 3 uses
  %.idx = mul nuw nsw i64 %i.th, 24
  %i.ti = getelementptr inbounds nuw i8, ptr %i.td, i64 %.idx ; 2 uses
  %.not5.i261 = icmp eq i32 %i.tg, 0
  br i1 %.not5.i261, label %.loopexit579, label %.lr.ph.i262

.lr.ph.i262:                                      ; preds = %bb.bo, %.lr.ph.i262
  %.sroa.02.06.i265 = phi ptr [ %i.tq, %.lr.ph.i262 ], [ %i.td, %bb.bo ] ; 3 uses
  %i.tj = phi double [ %i.tm, %.lr.ph.i262 ], [ 0.000000e+00, %bb.bo ]
  %i.tk = phi <2 x double> [ %i.tp, %.lr.ph.i262 ], [ zeroinitializer, %bb.bo ]
  %i.tl = load double, ptr %.sroa.02.06.i265, align 8, !noalias !267
  %i.tm = fadd double %i.tj, %i.tl                ; 2 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i265, i64 8
  %i.to = load <2 x double>, ptr %i.tn, align 8, !noalias !267
  %i.tp = fadd <2 x double> %i.tk, %i.to          ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i265, i64 24 ; 2 uses
  %.not.i266 = icmp eq ptr %i.tq, %i.ti
  br i1 %.not.i266, label %.loopexit579, label %.lr.ph.i262, !llvm.loop !223

.loopexit579:                                     ; preds = %.lr.ph.i262, %bb.bo
  %.lcssa.i268 = phi double [ 0.000000e+00, %bb.bo ], [ %i.tm, %.lr.ph.i262 ]
  %i.tr = phi <2 x double> [ zeroinitializer, %bb.bo ], [ %i.tp, %.lr.ph.i262 ]
  %i.ts = uitofp i32 %i.tg to double
  %i.tt = fdiv double 1.000000e+00, %i.ts         ; 2 uses
  %i.tu = fmul double %i.tt, %.lcssa.i268
  %i.tv = fsub double %i.tu, %i.qp                ; 4 uses
  %i.tw = insertelement <2 x double> poison, double %i.tt, i64 0
  %i.tx = shufflevector <2 x double> %i.tw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ty = fmul <2 x double> %i.tx, %i.tr
  %i.tz = fsub <2 x double> %i.ty, %13            ; 5 uses
  %foldExtExtBinop = fmul <2 x double> %i.tz, %i.tz
  %i.ua = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ub = call double @llvm.fmuladd.f64(double %i.tv, double %i.tv, double %i.ua)
  %i.uc = extractelement <2 x double> %i.tz, i64 1 ; 2 uses
  %i.ud = call noundef double @llvm.fmuladd.f64(double %i.uc, double %i.uc, double %i.ub) ; 2 uses
  %i.ue = fcmp oeq double %i.ud, 0.000000e+00
  br i1 %i.ue, label %_ZN10aiVector3tIdE9NormalizeEv.exit, label %_ZN10aiVector3tIdEdVEd.exit.i

_ZN10aiVector3tIdEdVEd.exit.i:                    ; preds = %.loopexit579
  %sqrt.i.i = call noundef double @llvm.sqrt.f64(double %i.ud)
  %i.uf = fdiv double 1.000000e+00, %sqrt.i.i     ; 2 uses
  %i.ug = fmul double %i.tv, %i.uf
  %i.uh = insertelement <2 x double> poison, double %i.uf, i64 0
  %i.ui = shufflevector <2 x double> %i.uh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.uj = fmul <2 x double> %i.tz, %i.ui
  br label %_ZN10aiVector3tIdE9NormalizeEv.exit

_ZN10aiVector3tIdE9NormalizeEv.exit:              ; preds = %_ZN10aiVector3tIdEdVEd.exit.i, %.loopexit579
  %.sroa.0424.0 = phi double [ %i.tv, %.loopexit579 ], [ %i.ug, %_ZN10aiVector3tIdEdVEd.exit.i ]
  %i.uk = phi <2 x double> [ %i.tz, %.loopexit579 ], [ %i.uj, %_ZN10aiVector3tIdEdVEd.exit.i ] ; 2 uses
  %i.ul = load double, ptr %5, align 8
  %i.um = load double, ptr %i.qn, align 8
  %i.un = extractelement <2 x double> %i.uk, i64 0
  %i.uo = fmul double %i.un, %i.um
  %i.up = call double @llvm.fmuladd.f64(double %i.ul, double %.sroa.0424.0, double %i.uo)
  %i.uq = load double, ptr %i.qo, align 8
  %i.ur = extractelement <2 x double> %i.uk, i64 1
  %i.us = call noundef double @llvm.fmuladd.f64(double %i.uq, double %i.ur, double %i.up)
  %i.ut = fcmp olt double %i.us, -4.000000e-01
  br i1 %i.ut, label %bb.bp, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283

bb.bp:                                            ; preds = %_ZN10aiVector3tIdE9NormalizeEv.exit
  %i.uu = icmp ugt i32 %i.tg, 1
  br i1 %i.uu, label %.lr.ph.i.i271.preheader, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEvT_S7_.exit

.lr.ph.i.i271.preheader:                          ; preds = %bb.bp
  %.sroa.0.08.i.i = getelementptr inbounds i8, ptr %i.ti, i64 -24
  br label %.lr.ph.i.i271

.lr.ph.i.i271:                                    ; preds = %.lr.ph.i.i271.preheader, %.lr.ph.i.i271
  %.sroa.0.010.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i271 ], [ %.sroa.0.08.i.i, %.lr.ph.i.i271.preheader ] ; 3 uses
  %.sroa.05.09.i.i = phi ptr [ %i.uv, %.lr.ph.i.i271 ], [ %i.td, %.lr.ph.i.i271.preheader ] ; 3 uses
  %.sroa.0.0.copyload = load <3 x double>, ptr %.sroa.05.09.i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.09.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.010.i.i, i64 24, i1 false)
  store <3 x double> %.sroa.0.0.copyload, ptr %.sroa.0.010.i.i, align 8
  %i.uv = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i, i64 24 ; 2 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i, i64 -24 ; 2 uses
  %i.uw = icmp ult ptr %i.uv, %.sroa.0.0.i.i
  br i1 %i.uw, label %.lr.ph.i.i271, label %.lr.ph.i.i274.preheader, !llvm.loop !229

.lr.ph.i.i274.preheader:                          ; preds = %.lr.ph.i.i271
  %i.ux = getelementptr inbounds [8 x i8], ptr %.sroa.0492.0, i64 %i.tc ; 2 uses
  %.idx567 = shl nuw nsw i64 %i.th, 3
  %i.uy = getelementptr i8, ptr %i.ux, i64 %.idx567
  %.sroa.0.08.i.i272 = getelementptr i8, ptr %i.uy, i64 -8
  br label %.lr.ph.i.i274

.lr.ph.i.i274:                                    ; preds = %.lr.ph.i.i274.preheader, %.lr.ph.i.i274
  %.sroa.0.010.i.i275 = phi ptr [ %.sroa.0.0.i.i277, %.lr.ph.i.i274 ], [ %.sroa.0.08.i.i272, %.lr.ph.i.i274.preheader ] ; 3 uses
  %.sroa.05.09.i.i276 = phi ptr [ %i.vb, %.lr.ph.i.i274 ], [ %i.ux, %.lr.ph.i.i274.preheader ] ; 3 uses
  %i.uz = load i64, ptr %.sroa.05.09.i.i276, align 8
  %i.va = load i64, ptr %.sroa.0.010.i.i275, align 8
  store i64 %i.va, ptr %.sroa.05.09.i.i276, align 8
  store i64 %i.uz, ptr %.sroa.0.010.i.i275, align 8
  %i.vb = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i276, i64 8 ; 2 uses
  %.sroa.0.0.i.i277 = getelementptr inbounds i8, ptr %.sroa.0.010.i.i275, i64 -8 ; 2 uses
  %i.vc = icmp ult ptr %i.vb, %.sroa.0.0.i.i277
  br i1 %i.vc, label %.lr.ph.i.i274, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEvT_S7_.exit.thread, !llvm.loop !230

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEvT_S7_.exit.thread: ; preds = %.lr.ph.i.i274
  %i.vd = add nsw i64 %i.th, -1
  br label %.lr.ph648.preheader

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEvT_S7_.exit: ; preds = %bb.bp
  %.not677 = icmp eq i32 %i.tg, 1
  br i1 %.not677, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283, label %.lr.ph648.preheader

.lr.ph648.preheader:                              ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEvT_S7_.exit.thread, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEvT_S7_.exit
  %i.ve = phi i64 [ %i.vd, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEvT_S7_.exit.thread ], [ -1, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEvT_S7_.exit ] ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %.sroa.0492.0, i64 %i.tc ; 6 uses
  %load_initial = load i64, ptr %invariant.gep, align 8 ; 5 uses
  %i.vf = add nsw i64 %i.ve, -1
  %xtraiter869 = and i64 %i.ve, 3                 ; 3 uses
  %i.vg = icmp ult i64 %i.vf, 3
  br i1 %i.vg, label %.lr.ph648.epil.preheader, label %.lr.ph648.preheader.new

.lr.ph648.preheader.new:                          ; preds = %.lr.ph648.preheader
  %unroll_iter873 = and i64 %i.ve, -4
  br label %.lr.ph648

.lr.ph648:                                        ; preds = %.lr.ph648, %.lr.ph648.preheader.new
  %.0148647 = phi i64 [ 0, %.lr.ph648.preheader.new ], [ %i.vs, %.lr.ph648 ] ; 5 uses
  %niter874 = phi i64 [ 0, %.lr.ph648.preheader.new ], [ %niter874.next.3, %.lr.ph648 ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0148647 ; 2 uses
  %i.vh = getelementptr i8, ptr %gep, i64 8       ; 2 uses
  %i.vi = load i64, ptr %i.vh, align 8
  store i64 %i.vi, ptr %gep, align 8
  store i64 %load_initial, ptr %i.vh, align 8
  %i.vj = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0148647 ; 2 uses
  %gep.1 = getelementptr i8, ptr %i.vj, i64 8
  %i.vk = getelementptr i8, ptr %i.vj, i64 16     ; 2 uses
  %i.vl = load i64, ptr %i.vk, align 8
  store i64 %i.vl, ptr %gep.1, align 8
  store i64 %load_initial, ptr %i.vk, align 8
  %i.vm = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0148647 ; 2 uses
  %gep.2 = getelementptr i8, ptr %i.vm, i64 16
  %i.vn = getelementptr i8, ptr %i.vm, i64 24     ; 2 uses
  %i.vo = load i64, ptr %i.vn, align 8
  store i64 %i.vo, ptr %gep.2, align 8
  store i64 %load_initial, ptr %i.vn, align 8
  %i.vp = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0148647 ; 2 uses
  %gep.3 = getelementptr i8, ptr %i.vp, i64 24
  %i.vq = getelementptr i8, ptr %i.vp, i64 32     ; 2 uses
  %i.vr = load i64, ptr %i.vq, align 8
  store i64 %i.vr, ptr %gep.3, align 8
  store i64 %load_initial, ptr %i.vq, align 8
  %i.vs = add nuw i64 %.0148647, 4                ; 2 uses
  %niter874.next.3 = add i64 %niter874, 4         ; 2 uses
  %niter874.ncmp.3 = icmp eq i64 %niter874.next.3, %unroll_iter873
  br i1 %niter874.ncmp.3, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283.loopexit.unr-lcssa, label %.lr.ph648, !llvm.loop !231

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283.loopexit.unr-lcssa: ; preds = %.lr.ph648
  %lcmp.mod871.not = icmp eq i64 %xtraiter869, 0
  br i1 %lcmp.mod871.not, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283, label %.lr.ph648.epil.preheader

.lr.ph648.epil.preheader:                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283.loopexit.unr-lcssa, %.lr.ph648.preheader
  %.0148647.epil.init = phi i64 [ 0, %.lr.ph648.preheader ], [ %i.vs, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283.loopexit.unr-lcssa ]
  %lcmp.mod872 = icmp ne i64 %xtraiter869, 0
  call void @llvm.assume(i1 %lcmp.mod872)
  br label %.lr.ph648.epil

.lr.ph648.epil:                                   ; preds = %.lr.ph648.epil, %.lr.ph648.epil.preheader
  %.0148647.epil = phi i64 [ %i.vv, %.lr.ph648.epil ], [ %.0148647.epil.init, %.lr.ph648.epil.preheader ] ; 2 uses
  %epil.iter870 = phi i64 [ %epil.iter870.next, %.lr.ph648.epil ], [ 0, %.lr.ph648.epil.preheader ]
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %.0148647.epil ; 2 uses
  %i.vt = getelementptr i8, ptr %gep.epil, i64 8  ; 2 uses
  %i.vu = load i64, ptr %i.vt, align 8
  store i64 %i.vu, ptr %gep.epil, align 8
  store i64 %load_initial, ptr %i.vt, align 8
  %i.vv = add nuw i64 %.0148647.epil, 1
  %epil.iter870.next = add i64 %epil.iter870, 1   ; 2 uses
  %epil.iter870.cmp.not = icmp eq i64 %epil.iter870.next, %xtraiter869
  br i1 %epil.iter870.cmp.not, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283, label %.lr.ph648.epil, !llvm.loop !232

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283.loopexit.unr-lcssa, %.lr.ph648.epil, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEvT_S7_.exit, %_ZN10aiVector3tIdE9NormalizeEv.exit
  %i.vw = sdiv i64 %.0559.lcssa, 64
  %i.vx = getelementptr inbounds [8 x i8], ptr %.sroa.0470.0, i64 %i.vw
  %i.vy = and i64 %.0559.lcssa, -9223372036854775745
  %i.vz = icmp ugt i64 %i.vy, -9223372036854775808
  %storemerge.idx.i.i.i.i.i278 = select i1 %i.vz, i64 -8, i64 0
  %storemerge.i.i.i.i.i279 = getelementptr inbounds i8, ptr %i.vx, i64 %storemerge.idx.i.i.i.i.i278 ; 2 uses
  %i.wa = and i64 %.0559.lcssa, 63
  %i.wb = shl nuw i64 1, %i.wa
  %i.wc = load i64, ptr %storemerge.i.i.i.i.i279, align 8
  %i.wd = or i64 %i.wc, %i.wb
  store i64 %i.wd, ptr %storemerge.i.i.i.i.i279, align 8
  %i.we = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #26
          to label %_ZNSt6vectorImSaImEE9push_backERKm.exit291 unwind label %_ZNSt6vectorImSaImEED2Ev.exit327.thread788 ; 3 uses

_ZNSt6vectorImSaImEED2Ev.exit327.thread788:       ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283
  %i.wf = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

_ZNSt6vectorImSaImEE9push_backERKm.exit291:       ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i283
  store i64 %.0559.lcssa, ptr %i.we, align 8
  %i.wg = getelementptr inbounds nuw i8, ptr %i.we, i64 8 ; 2 uses
  br label %bb.bq

.loopexit576:                                     ; preds = %.critedge, %bb.bq
  %.sroa.0400.1.lcssa = phi ptr [ %.sroa.0400.0668, %bb.bq ], [ %.sroa.0400.2, %.critedge ] ; 4 uses
  %.sroa.11.1.lcssa = phi ptr [ %i.wi, %bb.bq ], [ %.sroa.11.2, %.critedge ] ; 2 uses
  %.sroa.23.1.lcssa = phi ptr [ %.sroa.23.0670, %bb.bq ], [ %.sroa.23.2, %.critedge ] ; 2 uses
  %i.wh = icmp eq ptr %.sroa.0400.1.lcssa, %.sroa.11.1.lcssa
  br i1 %i.wh, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.bq, !llvm.loop !233

bb.bq:                                            ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit291, %.loopexit576
  %.sroa.23.0670 = phi ptr [ %i.wg, %_ZNSt6vectorImSaImEE9push_backERKm.exit291 ], [ %.sroa.23.1.lcssa, %.loopexit576 ] ; 2 uses
  %.sroa.11.0669 = phi ptr [ %i.wg, %_ZNSt6vectorImSaImEE9push_backERKm.exit291 ], [ %.sroa.11.1.lcssa, %.loopexit576 ]
  %.sroa.0400.0668 = phi ptr [ %i.we, %_ZNSt6vectorImSaImEE9push_backERKm.exit291 ], [ %.sroa.0400.1.lcssa, %.loopexit576 ] ; 2 uses
  %i.wi = getelementptr inbounds i8, ptr %.sroa.11.0669, i64 -8 ; 3 uses
  %i.wj = load i64, ptr %i.wi, align 8            ; 2 uses
  %i.wk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0513.0, i64 %i.wj
  %i.wl = load i64, ptr %i.wk, align 8            ; 2 uses
  %i.wm = load ptr, ptr %i.r, align 8
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %i.wm, i64 %i.wj
  %i.wo = load i32, ptr %i.wn, align 4            ; 2 uses
  %i.wp = zext i32 %i.wo to i64                   ; 2 uses
  %.not678 = icmp eq i32 %i.wo, 0
  br i1 %.not678, label %.loopexit576, label %.lr.ph664

.lr.ph664:                                        ; preds = %bb.bq, %.critedge
  %.0147662 = phi i64 [ %i.aek, %.critedge ], [ 0, %bb.bq ] ; 3 uses
  %.sroa.23.1661 = phi ptr [ %.sroa.23.2, %.critedge ], [ %.sroa.23.0670, %bb.bq ] ; 5 uses
  %.sroa.11.1660 = phi ptr [ %.sroa.11.2, %.critedge ], [ %i.wi, %bb.bq ] ; 5 uses
  %.sroa.0400.1659 = phi ptr [ %.sroa.0400.2, %.critedge ], [ %.sroa.0400.0668, %bb.bq ] ; 7 uses
  %i.wq = add i64 %.0147662, %i.wl                ; 2 uses
  %i.wr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0492.0, i64 %i.wq
  %i.ws = load i64, ptr %i.wr, align 8            ; 8 uses
  %i.wt = icmp eq i64 %i.ws, -1
end_hunk_1

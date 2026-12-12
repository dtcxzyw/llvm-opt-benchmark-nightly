Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/GradingBSplineCurve?download=true
inline.NumInlined: 1494
inline.NumDeleted: 471
begin_hunk_0_@_ZN16OpenColorIO_v2_512_GLOBAL__N_112FitRGBSplineERKSt6vectorINS_19GradingControlPointESaIS2_EERKS1_IfSaIfEERS8_SB_SB_SB_:bb.a
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 4
  %.not.i17.i.i156 = icmp eq ptr %i.lk, null
  br i1 %.not.i17.i.i156, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i157, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i155
  %i.lz = load ptr, ptr %i.j, align 8, !tbaa !38
  %i.ma = ptrtoint ptr %i.lz to i64
  %i.mb = sub i64 %i.ma, %i.lm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.lk, i64 noundef %i.mb) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i157

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i157: ; preds = %bb.bl, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i155
  store ptr %i.lv, ptr %2, align 8, !tbaa !37
  store ptr %i.ly, ptr %i.h, align 8, !tbaa !41
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.lt
  store ptr %i.mc, ptr %i.j, align 8, !tbaa !38
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit

_ZNSt6vectorIfSaIfEE9push_backEOf.exit:           ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i157, %bb.bh, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i, %bb.s
  %i.md = load ptr, ptr %i.h, align 8, !tbaa !41  ; 4 uses
  %i.me = load ptr, ptr %i.j, align 8, !tbaa !38
  %.not.i159 = icmp eq ptr %i.md, %i.me
  br i1 %.not.i159, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit
  %i.mf = extractelement <2 x float> %i.at, i64 0
  store float %i.mf, ptr %i.md, align 4, !tbaa !40
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 4
  store ptr %i.mg, ptr %i.h, align 8, !tbaa !41
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit166

bb.bn:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backEOf.exit
  %i.mh = load ptr, ptr %2, align 8, !tbaa !37    ; 4 uses
  %i.mi = ptrtoint ptr %i.md to i64
  %i.mj = ptrtoint ptr %i.mh to i64               ; 2 uses
  %i.mk = sub i64 %i.mi, %i.mj                    ; 5 uses
  %i.ml = icmp eq i64 %i.mk, 9223372036854775804
  br i1 %i.ml, label %bb.bo, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i160

bb.bo:                                            ; preds = %bb.bn
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.95) #24
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i160: ; preds = %bb.bn
  %i.mm = ashr exact i64 %i.mk, 2                 ; 3 uses
  %.sroa.speculated.i.i.i161 = tail call i64 @llvm.umax.i64(i64 %i.mm, i64 1)
  %i.mn = add nsw i64 %.sroa.speculated.i.i.i161, %i.mm ; 2 uses
  %i.mo = icmp ult i64 %i.mn, %i.mm
  %i.mp = tail call i64 @llvm.umin.i64(i64 %i.mn, i64 2305843009213693951)
  %i.mq = select i1 %i.mo, i64 2305843009213693951, i64 %i.mp ; 3 uses
  %.not.i.i.i162 = icmp ne i64 %i.mq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i162)
  %i.mr = shl nuw nsw i64 %i.mq, 2
  %i.ms = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mr) #21 ; 4 uses
  %i.mt = getelementptr inbounds i8, ptr %i.ms, i64 %i.mk ; 2 uses
  %i.mu = extractelement <2 x float> %i.at, i64 0
  store float %i.mu, ptr %i.mt, align 4, !tbaa !40
  %i.mv = icmp sgt i64 %i.mk, 0
  br i1 %i.mv, label %bb.bp, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i163

bb.bp:                                            ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i160
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ms, ptr align 4 %i.mh, i64 %i.mk, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i163

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i163: ; preds = %bb.bp, %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i160
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 4
  %.not.i17.i.i164 = icmp eq ptr %i.mh, null
  br i1 %.not.i17.i.i164, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i165, label %bb.bq

bb.bq:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i163
  %i.mx = load ptr, ptr %i.j, align 8, !tbaa !38
  %i.my = ptrtoint ptr %i.mx to i64
  %i.mz = sub i64 %i.my, %i.mj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.mh, i64 noundef %i.mz) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i165

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i165: ; preds = %bb.bq, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i163
  store ptr %i.ms, ptr %2, align 8, !tbaa !37
  store ptr %i.mw, ptr %i.h, align 8, !tbaa !41
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %i.mq
  store ptr %i.na, ptr %i.j, align 8, !tbaa !38
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit166

_ZNSt6vectorIfSaIfEE9push_backERKf.exit166:       ; preds = %bb.bm, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i165
  %exitcond.not = icmp eq i64 %i.aq, %i.ah
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !142
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK16OpenColorIO_v2_523GradingBSplineCurveImpl31computeKnotsAndCoefsForHueCurveERNS0_10KnotsCoefsEib(ptr noundef nonnull align 8 dereferenceable(60) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(112) %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.OpenColorIO_v2_5::GradingControlPoint", align 4 ; 5 uses
  %5 = alloca %"class.std::vector", align 8       ; 19 uses
  %6 = alloca %"class.std::vector.3", align 8     ; 38 uses
  %i.a = alloca float, align 4                    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp ult i64 %i.h, 9
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef zeroext i1 @_ZNK16OpenColorIO_v2_523GradingBSplineCurveImpl10isIdentityEv(ptr noundef nonnull align 8 dereferenceable(60) %0)
  br i1 %i.j, label %bb.c, label %.lr.ph.i

bb.c:                                             ; preds = %bb.b, %bb.a
  br i1 %3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = shl nsw i32 %2, 1                        ; 2 uses
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !67   ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.m
  store i32 -1, ptr %i.o, align 4, !tbaa !20
  %i.p = or disjoint i32 %i.l, 1
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.q
  store i32 0, ptr %i.r, align 4, !tbaa !20
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !67   ; 2 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.m
  store i32 -1, ptr %i.u, align 4, !tbaa !20
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.q
  store i32 0, ptr %i.v, align 4, !tbaa !20
  br label %bb.fm

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.x = load i32, ptr %i.w, align 4, !tbaa !73   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 4 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !74
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = shl nsw i32 %2, 1                       ; 2 uses
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !67 ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.ac
  store i32 %i.x, ptr %i.ae, align 4, !tbaa !20
  %i.af = or disjoint i32 %i.ab, 1
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.ag
  store i32 2, ptr %i.ah, align 4, !tbaa !20
  %i.ai = load i32, ptr %i.y, align 8, !tbaa !74
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !67 ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ac
  store i32 %i.ai, ptr %i.al, align 4, !tbaa !20
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ag
  store i32 3, ptr %i.am, align 4, !tbaa !20
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !34
  %i.ap = sext i32 %i.x to i64
  %i.aq = getelementptr [4 x i8], ptr %i.ao, i64 %i.ap
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.aq, align 4, !tbaa !40
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !34
  %i.at = sext i32 %i.z to i64
  %i.au = getelementptr [4 x i8], ptr %i.as, i64 %i.at ; 3 uses
  store float 0.000000e+00, ptr %i.au, align 4, !tbaa !40
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !51 ; 3 uses
  %i.ax = add i32 %i.aw, -1
  %i.ay = icmp ult i32 %i.ax, 2
  %i.az = select i1 %i.ay, float 1.000000e+00, float 0.000000e+00
  %i.ba = getelementptr i8, ptr %i.au, i64 4
  store float %i.az, ptr %i.ba, align 4, !tbaa !40
  %i.bb = icmp eq i32 %i.aw, 3
  %i.bc = icmp eq i32 %i.aw, 5
  %i.bd = or i1 %i.bb, %i.bc
  %i.be = select i1 %i.bd, float 1.000000e+00, float 0.000000e+00
  %i.bf = getelementptr i8, ptr %i.au, i64 8
  store float %i.be, ptr %i.bf, align 4, !tbaa !40
  %i.bg = load <2 x i32>, ptr %i.y, align 8, !tbaa !20
  %i.bh = add nsw <2 x i32> %i.bg, <i32 3, i32 2>
  store <2 x i32> %i.bh, ptr %i.y, align 8, !tbaa !20
  br label %bb.fm

.lr.ph.i:                                         ; preds = %bb.b
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !51 ; 2 uses
  %.off = add i32 %i.bj, -2
  %switch = icmp ult i32 %.off, 3                 ; 5 uses
  %i.bk = add i32 %i.bj, -3
  %switch114 = icmp ult i32 %i.bk, -2             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !28
  %i.bl = load ptr, ptr %i.c, align 8, !tbaa !32  ; 2 uses
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !30  ; 2 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo                    ; 2 uses
  %i.bq = ashr exact i64 %i.bp, 3                 ; 4 uses
  %.not.i = icmp ne ptr %i.bl, %i.bm
  tail call void @llvm.assume(i1 %.not.i)
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 11 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 11 uses
  br label %bb.f

.preheader.i:                                     ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i
  %i.bt = icmp samesign ugt i64 %i.bq, 1
  br i1 %i.bt, label %.lr.ph170.preheader.i, label %._crit_edge173.i

bb.f:                                             ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i, %.lr.ph.i
  %i.bu = phi ptr [ null, %.lr.ph.i ], [ %i.gh, %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i ] ; 9 uses
  %i.bv = phi ptr [ null, %.lr.ph.i ], [ %i.gi, %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i ] ; 7 uses
  %i.bw = phi ptr [ null, %.lr.ph.i ], [ %.pre.i, %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i ] ; 24 uses
  %i.bx = phi ptr [ null, %.lr.ph.i ], [ %i.gj, %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i ] ; 5 uses
  %i.by = phi ptr [ null, %.lr.ph.i ], [ %i.gk, %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i ] ; 11 uses
  %i.bz = phi i64 [ 0, %.lr.ph.i ], [ %i.gm, %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i ]
  %.095166.i = phi i32 [ 0, %.lr.ph.i ], [ %i.gl, %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i ]
  %i.ca = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bz
  %i.cc = load <2 x float>, ptr %i.cb, align 4, !tbaa !40 ; 4 uses
  %7 = extractelement <2 x float> %i.cc, i64 1    ; 4 uses
  %i.cd = extractelement <2 x float> %i.cc, i64 0 ; 4 uses
  %i.ce = fcmp olt float %i.cd, 0.000000e+00
  %or.cond.i = select i1 %switch, i1 %i.ce, i1 false
  br i1 %or.cond.i, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %8 = fadd float %i.cd, 1.000000e+00             ; 2 uses
  %9 = fadd float %7, 1.000000e+00
  %10 = select i1 %switch114, float %7, float %9  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.bu
  br i1 %.not.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store float %8, ptr %i.by, align 4, !tbaa !40
  %.sroa_idx154.i = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store float %10, ptr %.sroa_idx154.i, align 4, !tbaa !40
  %i.cf = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  store ptr %i.cf, ptr %i.br, align 8, !tbaa !32
  br label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i

bb.i:                                             ; preds = %bb.g
  %i.cg = ptrtoint ptr %i.bu to i64               ; 2 uses
  %i.ch = ptrtoint ptr %i.bw to i64               ; 4 uses
  %i.ci = sub i64 %i.cg, %i.ch                    ; 3 uses
  %i.cj = icmp eq i64 %i.ci, 9223372036854775800
  br i1 %i.cj, label %.invoke, label %_ZNKSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.i

_ZNKSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.i
  %i.ck = ashr exact i64 %i.ci, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ck, i64 1)
  %i.cl = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.ck ; 2 uses
  %i.cm = icmp ult i64 %i.cl, %i.ck
  %i.cn = tail call i64 @llvm.umin.i64(i64 %i.cl, i64 1152921504606846975)
  %i.co = select i1 %i.cm, i64 1152921504606846975, i64 %i.cn ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.co, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.cp = shl nuw nsw i64 %i.co, 3
  %i.cq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cp) #21
          to label %.noexc116 unwind label %.loopexit.split-lp343.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc116:                                        ; preds = %_ZNKSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ci ; 2 uses
  store float %8, ptr %i.cr, align 4, !tbaa !40
  %.sroa_idx156.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  store float %10, ptr %.sroa_idx156.i, align 4, !tbaa !40
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.bw, %i.bu
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.noexc116
  %i.cs = ptrtoaddr ptr %i.cq to i64
  %i.ct = add i64 %i.cg, -8
  %i.cu = sub i64 %i.ct, %i.ch                    ; 2 uses
  %i.cv = lshr i64 %i.cu, 3
  %i.cw = add nuw nsw i64 %i.cv, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cu, 24
  %i.cx = sub i64 %i.ch, %i.cs
  %diff.check = icmp ugt i64 %i.cx, -32
  %or.cond1300 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond1300, label %.lr.ph.i.i.i.i.i.i.i.preheader1511, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.cw, 4611686018427387900     ; 3 uses
  %i.cy = shl i64 %n.vec, 3                       ; 2 uses
  %i.cz = getelementptr i8, ptr %i.cq, i64 %i.cy  ; 2 uses
  %i.da = getelementptr i8, ptr %i.bw, i64 %i.cy
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.db = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cq, i64 %i.db ; 2 uses
  %next.gep1230 = getelementptr i8, ptr %i.bw, i64 %i.db ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.dc = getelementptr i8, ptr %next.gep1230, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep1230, align 4, !tbaa !40, !alias.scope !176
  %wide.load1231 = load <2 x i64>, ptr %i.dc, align 4, !tbaa !40, !alias.scope !176
  %i.dd = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !40, !alias.scope !175
  store <2 x i64> %wide.load1231, ptr %i.dd, align 4, !tbaa !40, !alias.scope !175
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.de = icmp eq i64 %index.next, %n.vec
  br i1 %i.de, label %middle.block, label %vector.body, !llvm.loop !146

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cw, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader1511

.lr.ph.i.i.i.i.i.i.i.preheader1511:               ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.cq, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.cz, %middle.block ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.da, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader1511, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader1511 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.dg, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader1511 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.df = load i64, ptr %.0911.i.i.i.i.i.i.i, align 4, !tbaa !40, !alias.scope !176
  store i64 %i.df, ptr %.012.i.i.i.i.i.i.i, align 4, !tbaa !40, !alias.scope !175
  %i.dg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dg, %i.bu
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !147

_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %.noexc116
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.cq, %.noexc116 ], [ %i.cz, %middle.block ], [ %i.dh, %.lr.ph.i.i.i.i.i.i.i ]
  %i.di = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i23.i.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.i
  %i.dj = load ptr, ptr %i.bs, align 8, !tbaa !31
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = sub i64 %i.dk, %i.ch
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.dl) #22
  br label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i

_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i.i: ; preds = %bb.j, %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i.i
  store ptr %i.cq, ptr %5, align 8, !tbaa !30
  store ptr %i.di, ptr %i.br, align 8, !tbaa !32
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.co ; 4 uses
  store ptr %i.dm, ptr %i.bs, align 8, !tbaa !31
  br label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i

bb.k:                                             ; preds = %bb.f
  %i.dn = fcmp oge float %i.cd, 1.000000e+00
  %or.cond3.i = select i1 %switch, i1 %i.dn, i1 false
  br i1 %or.cond3.i, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.do = fadd float %i.cd, -1.000000e+00         ; 2 uses
  %i.dp = fadd float %7, -1.000000e+00
  %i.dq = select i1 %switch114, float %7, float %i.dp ; 2 uses
  %.not.i.i104.i = icmp eq ptr %i.by, %i.bv
  br i1 %.not.i.i104.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store float %i.do, ptr %i.by, align 4, !tbaa !40
  %.sroa_idx147.i = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  store float %i.dq, ptr %.sroa_idx147.i, align 4, !tbaa !40
  %i.dr = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  store ptr %i.dr, ptr %i.br, align 8, !tbaa !32
  br label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i

bb.n:                                             ; preds = %bb.l
  %i.ds = ptrtoint ptr %i.bv to i64               ; 2 uses
  %i.dt = ptrtoint ptr %i.bw to i64               ; 4 uses
  %i.du = sub i64 %i.ds, %i.dt                    ; 3 uses
  %i.dv = icmp eq i64 %i.du, 9223372036854775800
  br i1 %i.dv, label %.invoke, label %_ZNKSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i105.i

_ZNKSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i105.i: ; preds = %bb.n
  %i.dw = ashr exact i64 %i.du, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i106.i = tail call i64 @llvm.umax.i64(i64 %i.dw, i64 1)
  %i.dx = add nsw i64 %.sroa.speculated.i.i.i.i106.i, %i.dw ; 2 uses
  %i.dy = icmp ult i64 %i.dx, %i.dw
  %i.dz = tail call i64 @llvm.umin.i64(i64 %i.dx, i64 1152921504606846975)
  %i.ea = select i1 %i.dy, i64 1152921504606846975, i64 %i.dz ; 3 uses
  %.not.i.i.i.i107.i = icmp ne i64 %i.ea, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i107.i)
  %i.eb = shl nuw nsw i64 %i.ea, 3
  %i.ec = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eb) #21
          to label %.noexc118 unwind label %.loopexit.split-lp343.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc118:                                        ; preds = %_ZNKSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i105.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.du ; 2 uses
  store float %i.do, ptr %i.ed, align 4, !tbaa !40
  %.sroa_idx149.i = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  store float %i.dq, ptr %.sroa_idx149.i, align 4, !tbaa !40
  %.not10.i.i.i.i.i.i108.i = icmp eq ptr %i.bw, %i.bv
  br i1 %.not10.i.i.i.i.i.i108.i, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i113.i, label %.lr.ph.i.i.i.i.i.i109.i.preheader

.lr.ph.i.i.i.i.i.i109.i.preheader:                ; preds = %.noexc118
  %i.ee = ptrtoaddr ptr %i.ec to i64
  %i.ef = add i64 %i.ds, -8
  %i.eg = sub i64 %i.ef, %i.dt                    ; 2 uses
  %i.eh = lshr i64 %i.eg, 3
  %i.ei = add nuw nsw i64 %i.eh, 1                ; 2 uses
  %min.iters.check1236 = icmp ult i64 %i.eg, 24
  %i.ej = sub i64 %i.dt, %i.ee
  %diff.check1238 = icmp ugt i64 %i.ej, -32
  %or.cond1301 = or i1 %min.iters.check1236, %diff.check1238
  br i1 %or.cond1301, label %.lr.ph.i.i.i.i.i.i109.i.preheader1512, label %vector.ph1239

vector.ph1239:                                    ; preds = %.lr.ph.i.i.i.i.i.i109.i.preheader
  %n.vec1240 = and i64 %i.ei, 4611686018427387900 ; 3 uses
  %i.ek = shl i64 %n.vec1240, 3                   ; 2 uses
  %i.el = getelementptr i8, ptr %i.ec, i64 %i.ek  ; 2 uses
  %i.em = getelementptr i8, ptr %i.bw, i64 %i.ek
  br label %vector.body1241

vector.body1241:                                  ; preds = %vector.body1241, %vector.ph1239
  %index1242 = phi i64 [ 0, %vector.ph1239 ], [ %index.next1247, %vector.body1241 ] ; 2 uses
  %i.en = shl i64 %index1242, 3                   ; 2 uses
  %next.gep1243 = getelementptr i8, ptr %i.ec, i64 %i.en ; 2 uses
  %next.gep1244 = getelementptr i8, ptr %i.bw, i64 %i.en ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !177)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  %i.eo = getelementptr i8, ptr %next.gep1244, i64 16
  %wide.load1245 = load <2 x i64>, ptr %next.gep1244, align 4, !tbaa !40, !alias.scope !178
  %wide.load1246 = load <2 x i64>, ptr %i.eo, align 4, !tbaa !40, !alias.scope !178
  %i.ep = getelementptr i8, ptr %next.gep1243, i64 16
  store <2 x i64> %wide.load1245, ptr %next.gep1243, align 4, !tbaa !40, !alias.scope !177
  store <2 x i64> %wide.load1246, ptr %i.ep, align 4, !tbaa !40, !alias.scope !177
  %index.next1247 = add nuw i64 %index1242, 4     ; 2 uses
  %i.eq = icmp eq i64 %index.next1247, %n.vec1240
  br i1 %i.eq, label %middle.block1248, label %vector.body1241, !llvm.loop !151

middle.block1248:                                 ; preds = %vector.body1241
  %cmp.n1249 = icmp eq i64 %i.ei, %n.vec1240
  br i1 %cmp.n1249, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i113.i, label %.lr.ph.i.i.i.i.i.i109.i.preheader1512

.lr.ph.i.i.i.i.i.i109.i.preheader1512:            ; preds = %.lr.ph.i.i.i.i.i.i109.i.preheader, %middle.block1248
  %.012.i.i.i.i.i.i110.i.ph = phi ptr [ %i.ec, %.lr.ph.i.i.i.i.i.i109.i.preheader ], [ %i.el, %middle.block1248 ]
  %.0911.i.i.i.i.i.i111.i.ph = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i.i109.i.preheader ], [ %i.em, %middle.block1248 ]
  br label %.lr.ph.i.i.i.i.i.i109.i

.lr.ph.i.i.i.i.i.i109.i:                          ; preds = %.lr.ph.i.i.i.i.i.i109.i.preheader1512, %.lr.ph.i.i.i.i.i.i109.i
  %.012.i.i.i.i.i.i110.i = phi ptr [ %i.et, %.lr.ph.i.i.i.i.i.i109.i ], [ %.012.i.i.i.i.i.i110.i.ph, %.lr.ph.i.i.i.i.i.i109.i.preheader1512 ] ; 2 uses
  %.0911.i.i.i.i.i.i111.i = phi ptr [ %i.es, %.lr.ph.i.i.i.i.i.i109.i ], [ %.0911.i.i.i.i.i.i111.i.ph, %.lr.ph.i.i.i.i.i.i109.i.preheader1512 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !177)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !178)
  %i.er = load i64, ptr %.0911.i.i.i.i.i.i111.i, align 4, !tbaa !40, !alias.scope !178
  store i64 %i.er, ptr %.012.i.i.i.i.i.i110.i, align 4, !tbaa !40, !alias.scope !177
  %i.es = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i111.i, i64 8 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i110.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i112.i = icmp eq ptr %i.es, %i.bv
  br i1 %.not.i.i.i.i.i.i112.i, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i113.i, label %.lr.ph.i.i.i.i.i.i109.i, !llvm.loop !152

_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i113.i: ; preds = %.lr.ph.i.i.i.i.i.i109.i, %middle.block1248, %.noexc118
  %.0.lcssa.i.i.i.i.i.i114.i = phi ptr [ %i.ec, %.noexc118 ], [ %i.el, %middle.block1248 ], [ %i.et, %.lr.ph.i.i.i.i.i.i109.i ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i114.i, i64 8 ; 2 uses
  %.not.i23.i.i.i115.i = icmp eq ptr %i.bw, null
  br i1 %.not.i23.i.i.i115.i, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i116.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i113.i
  %i.ev = load ptr, ptr %i.bs, align 8, !tbaa !31
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = sub i64 %i.ew, %i.dt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.ex) #22
  br label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i116.i

_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i116.i: ; preds = %bb.o, %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i113.i
  store ptr %i.ec, ptr %5, align 8, !tbaa !30
  store ptr %i.eu, ptr %i.br, align 8, !tbaa !32
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.ea ; 4 uses
  store ptr %i.ey, ptr %i.bs, align 8, !tbaa !31
  br label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i

bb.p:                                             ; preds = %bb.k
  %.not.i.i118.i = icmp eq ptr %i.by, %i.bx
  br i1 %.not.i.i118.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store <2 x float> %i.cc, ptr %i.by, align 4, !tbaa !40
  %i.ez = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  store ptr %i.ez, ptr %i.br, align 8, !tbaa !32
  br label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE9push_backEOS1_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.fa = ptrtoint ptr %i.bx to i64               ; 2 uses
  %i.fb = ptrtoint ptr %i.bw to i64               ; 4 uses
  %i.fc = sub i64 %i.fa, %i.fb                    ; 3 uses
  %i.fd = icmp eq i64 %i.fc, 9223372036854775800
  br i1 %i.fd, label %.invoke, label %_ZNKSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i119.i

_ZNKSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i119.i: ; preds = %bb.r
  %i.fe = ashr exact i64 %i.fc, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i120.i = tail call i64 @llvm.umax.i64(i64 %i.fe, i64 1)
  %i.ff = add nsw i64 %.sroa.speculated.i.i.i.i120.i, %i.fe ; 2 uses
  %i.fg = icmp ult i64 %i.ff, %i.fe
  %i.fh = tail call i64 @llvm.umin.i64(i64 %i.ff, i64 1152921504606846975)
  %i.fi = select i1 %i.fg, i64 1152921504606846975, i64 %i.fh ; 3 uses
  %.not.i.i.i.i121.i = icmp ne i64 %i.fi, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i121.i)
  %i.fj = shl nuw nsw i64 %i.fi, 3
  %i.fk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fj) #21
          to label %.noexc120 unwind label %.loopexit.split-lp343.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc120:                                        ; preds = %_ZNKSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i119.i
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fc
  store <2 x float> %i.cc, ptr %i.fl, align 4, !tbaa !40
  %.not10.i.i.i.i.i.i122.i = icmp eq ptr %i.bw, %i.bx
  br i1 %.not10.i.i.i.i.i.i122.i, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i127.i, label %.lr.ph.i.i.i.i.i.i123.i.preheader

.lr.ph.i.i.i.i.i.i123.i.preheader:                ; preds = %.noexc120
  %i.fm = ptrtoaddr ptr %i.fk to i64
  %i.fn = add i64 %i.fa, -8
  %i.fo = sub i64 %i.fn, %i.fb                    ; 2 uses
  %i.fp = lshr i64 %i.fo, 3
  %i.fq = add nuw nsw i64 %i.fp, 1                ; 2 uses
  %min.iters.check1255 = icmp ult i64 %i.fo, 24
  %i.fr = sub i64 %i.fb, %i.fm
  %diff.check1257 = icmp ugt i64 %i.fr, -32
  %or.cond1302 = or i1 %min.iters.check1255, %diff.check1257
  br i1 %or.cond1302, label %.lr.ph.i.i.i.i.i.i123.i.preheader1513, label %vector.ph1258

vector.ph1258:                                    ; preds = %.lr.ph.i.i.i.i.i.i123.i.preheader
  %n.vec1259 = and i64 %i.fq, 4611686018427387900 ; 3 uses
  %i.fs = shl i64 %n.vec1259, 3                   ; 2 uses
  %i.ft = getelementptr i8, ptr %i.fk, i64 %i.fs  ; 2 uses
  %i.fu = getelementptr i8, ptr %i.bw, i64 %i.fs
  br label %vector.body1260

vector.body1260:                                  ; preds = %vector.body1260, %vector.ph1258
  %index1261 = phi i64 [ 0, %vector.ph1258 ], [ %index.next1266, %vector.body1260 ] ; 2 uses
  %i.fv = shl i64 %index1261, 3                   ; 2 uses
  %next.gep1262 = getelementptr i8, ptr %i.fk, i64 %i.fv ; 2 uses
  %next.gep1263 = getelementptr i8, ptr %i.bw, i64 %i.fv ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !180)
  %i.fw = getelementptr i8, ptr %next.gep1263, i64 16
  %wide.load1264 = load <2 x i64>, ptr %next.gep1263, align 4, !tbaa !40, !alias.scope !180
  %wide.load1265 = load <2 x i64>, ptr %i.fw, align 4, !tbaa !40, !alias.scope !180
  %i.fx = getelementptr i8, ptr %next.gep1262, i64 16
  store <2 x i64> %wide.load1264, ptr %next.gep1262, align 4, !tbaa !40, !alias.scope !179
  store <2 x i64> %wide.load1265, ptr %i.fx, align 4, !tbaa !40, !alias.scope !179
  %index.next1266 = add nuw i64 %index1261, 4     ; 2 uses
  %i.fy = icmp eq i64 %index.next1266, %n.vec1259
  br i1 %i.fy, label %middle.block1267, label %vector.body1260, !llvm.loop !156

middle.block1267:                                 ; preds = %vector.body1260
  %cmp.n1268 = icmp eq i64 %i.fq, %n.vec1259
  br i1 %cmp.n1268, label %_ZNSt6vectorIN16OpenColorIO_v2_519GradingControlPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i127.i, label %.lr.ph.i.i.i.i.i.i123.i.preheader1513

.lr.ph.i.i.i.i.i.i123.i.preheader1513:            ; preds = %.lr.ph.i.i.i.i.i.i123.i.preheader, %middle.block1267
  %.012.i.i.i.i.i.i124.i.ph = phi ptr [ %i.fk, %.lr.ph.i.i.i.i.i.i123.i.preheader ], [ %i.ft, %middle.block1267 ]
  %.0911.i.i.i.i.i.i125.i.ph = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i.i123.i.preheader ], [ %i.fu, %middle.block1267 ]
  br label %.lr.ph.i.i.i.i.i.i123.i

.lr.ph.i.i.i.i.i.i123.i:                          ; preds = %.lr.ph.i.i.i.i.i.i123.i.preheader1513, %.lr.ph.i.i.i.i.i.i123.i
  %.012.i.i.i.i.i.i124.i = phi ptr [ %i.gb, %.lr.ph.i.i.i.i.i.i123.i ], [ %.012.i.i.i.i.i.i124.i.ph, %.lr.ph.i.i.i.i.i.i123.i.preheader1513 ] ; 2 uses
  %.0911.i.i.i.i.i.i125.i = phi ptr [ %i.ga, %.lr.ph.i.i.i.i.i.i123.i ], [ %.0911.i.i.i.i.i.i125.i.ph, %.lr.ph.i.i.i.i.i.i123.i.preheader1513 ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNK16OpenColorIO_v2_523GradingBSplineCurveImpl31computeKnotsAndCoefsForHueCurveERNS0_10KnotsCoefsEib:bb.a

bb.cm:                                            ; preds = %bb.cl
  store float %i.ack, ptr %.sroa.13.0, align 4, !tbaa !40
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit78.i

bb.cn:                                            ; preds = %bb.cl
  %i.acw = ptrtoint ptr %.sroa.13.0 to i64
  %i.acx = ptrtoint ptr %.sroa.0217.2 to i64
  %i.acy = sub i64 %i.acw, %i.acx                 ; 6 uses
  %i.acz = icmp eq i64 %i.acy, 9223372036854775804
  br i1 %i.acz, label %.invoke1304, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i72.i

.invoke1304:                                      ; preds = %bb.dh, %bb.cn
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.95) #24
          to label %.cont1305 unwind label %.loopexit.split-lp

.cont1305:                                        ; preds = %.invoke1304
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i72.i: ; preds = %bb.cn
  %i.ada = ashr exact i64 %i.acy, 2               ; 3 uses
  %.sroa.speculated.i.i.i73.i = call i64 @llvm.umax.i64(i64 %i.ada, i64 1)
  %i.adb = add nsw i64 %.sroa.speculated.i.i.i73.i, %i.ada ; 2 uses
  %i.adc = icmp ult i64 %i.adb, %i.ada
  %i.add = call i64 @llvm.umin.i64(i64 %i.adb, i64 2305843009213693951)
  %i.ade = select i1 %i.adc, i64 2305843009213693951, i64 %i.add ; 3 uses
  %.not.i.i.i74.i = icmp ne i64 %i.ade, 0
  call void @llvm.assume(i1 %.not.i.i.i74.i)
  %i.adf = shl nuw nsw i64 %i.ade, 2
  %i.adg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.adf) #21
          to label %.noexc166 unwind label %.loopexit ; 4 uses

.noexc166:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i72.i
  %i.adh = getelementptr inbounds i8, ptr %i.adg, i64 %i.acy ; 2 uses
  %i.adi = load float, ptr %i.acj, align 4, !tbaa !40
  store float %i.adi, ptr %i.adh, align 4, !tbaa !40
  %i.adj = icmp sgt i64 %i.acy, 0
  br i1 %i.adj, label %bb.co, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i75.i

bb.co:                                            ; preds = %.noexc166
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.adg, ptr align 4 %.sroa.0217.2, i64 %i.acy, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i75.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i75.i: ; preds = %bb.co, %.noexc166
  %.not.i17.i.i76.i = icmp eq ptr %.sroa.0217.2, null
  br i1 %.not.i17.i.i76.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i77.i, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i75.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0217.2, i64 noundef %i.acy) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i77.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i77.i: ; preds = %bb.cp, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i75.i
  %i.adk = getelementptr inbounds nuw [4 x i8], ptr %i.adg, i64 %i.ade
  %.pre168.i = load ptr, ptr %6, align 8, !tbaa !37
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit78.i

_ZNSt6vectorIfSaIfEE9push_backERKf.exit78.i:      ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i77.i, %bb.cm
  %.sroa.0217.3 = phi ptr [ %i.adg, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i77.i ], [ %.sroa.0217.2, %bb.cm ] ; 6 uses
  %.pn = phi ptr [ %i.adh, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i77.i ], [ %.sroa.13.0, %bb.cm ]
  %.sroa.23.3 = phi ptr [ %i.adk, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i77.i ], [ %.sroa.23.2, %bb.cm ] ; 6 uses
  %i.adl = phi ptr [ %.pre168.i, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i77.i ], [ %i.acn, %bb.cm ] ; 2 uses
  %.sroa.13.1 = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 2 uses
  %i.adm = getelementptr inbounds nuw [4 x i8], ptr %i.adl, i64 %i.aby ; 2 uses
  %.not.i79.i = icmp eq ptr %.sroa.13239.0, %.sroa.23243.2
  br i1 %.not.i79.i, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit78.i
  %i.adn = load float, ptr %i.adm, align 4, !tbaa !40 ; 2 uses
  store float %i.adn, ptr %.sroa.13239.0, align 4, !tbaa !40
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit86.i

bb.cr:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit78.i
  %i.ado = ptrtoint ptr %.sroa.13239.0 to i64
  %i.adp = ptrtoint ptr %.sroa.0233.2 to i64
  %i.adq = sub i64 %i.ado, %i.adp                 ; 6 uses
  %i.adr = icmp eq i64 %i.adq, 9223372036854775804
  br i1 %i.adr, label %bb.cs, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i80.i

bb.cs:                                            ; preds = %bb.cr
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.95) #24
          to label %.noexc167 unwind label %.loopexit.split-lp

.noexc167:                                        ; preds = %bb.cs
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i80.i: ; preds = %bb.cr
  %i.ads = ashr exact i64 %i.adq, 2               ; 3 uses
  %.sroa.speculated.i.i.i81.i = call i64 @llvm.umax.i64(i64 %i.ads, i64 1)
  %i.adt = add nsw i64 %.sroa.speculated.i.i.i81.i, %i.ads ; 2 uses
  %i.adu = icmp ult i64 %i.adt, %i.ads
  %i.adv = call i64 @llvm.umin.i64(i64 %i.adt, i64 2305843009213693951)
  %i.adw = select i1 %i.adu, i64 2305843009213693951, i64 %i.adv ; 3 uses
  %.not.i.i.i82.i = icmp ne i64 %i.adw, 0
  call void @llvm.assume(i1 %.not.i.i.i82.i)
  %i.adx = shl nuw nsw i64 %i.adw, 2
  %i.ady = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.adx) #21
          to label %.noexc168 unwind label %.loopexit ; 4 uses

.noexc168:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i80.i
  %i.adz = getelementptr inbounds i8, ptr %i.ady, i64 %i.adq ; 2 uses
  %i.aea = load float, ptr %i.adm, align 4, !tbaa !40
  store float %i.aea, ptr %i.adz, align 4, !tbaa !40
  %i.aeb = icmp sgt i64 %i.adq, 0
  br i1 %i.aeb, label %bb.ct, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i83.i

bb.ct:                                            ; preds = %.noexc168
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ady, ptr align 4 %.sroa.0233.2, i64 %i.adq, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i83.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i83.i: ; preds = %bb.ct, %.noexc168
  %.not.i17.i.i84.i = icmp eq ptr %.sroa.0233.2, null
  br i1 %.not.i17.i.i84.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i85.i, label %bb.cu

bb.cu:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i83.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0233.2, i64 noundef %i.adq) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i85.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i85.i: ; preds = %bb.cu, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i83.i
  %i.aec = getelementptr inbounds nuw [4 x i8], ptr %i.ady, i64 %i.adw
  %.pre169.i = load ptr, ptr %6, align 8, !tbaa !37 ; 2 uses
  %.phi.trans.insert.i155 = getelementptr inbounds nuw [4 x i8], ptr %.pre169.i, i64 %i.aby
  %.pre170.i = load float, ptr %.phi.trans.insert.i155, align 4, !tbaa !40
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit86.i

_ZNSt6vectorIfSaIfEE9push_backERKf.exit86.i:      ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i85.i, %bb.cq
  %.sroa.0233.3 = phi ptr [ %i.ady, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i85.i ], [ %.sroa.0233.2, %bb.cq ] ; 4 uses
  %.pn323 = phi ptr [ %i.adz, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i85.i ], [ %.sroa.13239.0, %bb.cq ]
  %.sroa.23243.3 = phi ptr [ %i.aec, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i85.i ], [ %.sroa.23243.2, %bb.cq ] ; 4 uses
  %i.aed = phi float [ %.pre170.i, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i85.i ], [ %i.adn, %bb.cq ]
  %i.aee = phi ptr [ %.pre169.i, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i85.i ], [ %i.adl, %bb.cq ]
  %.sroa.13239.1 = getelementptr inbounds nuw i8, ptr %.pn323, i64 4 ; 2 uses
  %i.aef = getelementptr inbounds nuw [4 x i8], ptr %i.aee, i64 %i.acc
  %i.aeg = load float, ptr %i.aef, align 4, !tbaa !40
  %i.aeh = fsub float %i.aeg, %i.aed
  %i.aei = fmul float %i.aeh, 5.000000e-01
  %i.aej = fdiv float %i.aei, %i.acg              ; 2 uses
  %.not.i.i.i146 = icmp eq ptr %.sroa.15.0, %.sroa.27.2
  br i1 %.not.i.i.i146, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit86.i
  store float %i.aej, ptr %.sroa.15.0, align 4, !tbaa !40
  %i.aek = getelementptr inbounds nuw i8, ptr %.sroa.15.0, i64 4
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.i147

bb.cw:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit86.i
  %i.ael = ptrtoint ptr %.sroa.15.0 to i64
  %i.aem = ptrtoint ptr %.sroa.0251.2 to i64
  %i.aen = sub i64 %i.ael, %i.aem                 ; 6 uses
  %i.aeo = icmp eq i64 %i.aen, 9223372036854775804
  br i1 %i.aeo, label %bb.cx, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.i149

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.95) #24
          to label %.noexc169 unwind label %.loopexit.split-lp

.noexc169:                                        ; preds = %bb.cx
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.i149: ; preds = %bb.cw
  %i.aep = ashr exact i64 %i.aen, 2               ; 3 uses
  %.sroa.speculated.i.i.i.i.i150 = call i64 @llvm.umax.i64(i64 %i.aep, i64 1)
  %i.aeq = add nsw i64 %.sroa.speculated.i.i.i.i.i150, %i.aep ; 2 uses
  %i.aer = icmp ult i64 %i.aeq, %i.aep
  %i.aes = call i64 @llvm.umin.i64(i64 %i.aeq, i64 2305843009213693951)
  %i.aet = select i1 %i.aer, i64 2305843009213693951, i64 %i.aes ; 3 uses
  %.not.i.i.i.i.i151 = icmp ne i64 %i.aet, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i151)
  %i.aeu = shl nuw nsw i64 %i.aet, 2
  %i.aev = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aeu) #21
          to label %.noexc170 unwind label %.loopexit ; 4 uses

.noexc170:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i.i.i149
  %i.aew = getelementptr inbounds i8, ptr %i.aev, i64 %i.aen ; 2 uses
  store float %i.aej, ptr %i.aew, align 4, !tbaa !40
  %i.aex = icmp sgt i64 %i.aen, 0
  br i1 %i.aex, label %bb.cy, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i.i152

bb.cy:                                            ; preds = %.noexc170
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aev, ptr align 4 %.sroa.0251.2, i64 %i.aen, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i.i152

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i.i152: ; preds = %bb.cy, %.noexc170
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aew, i64 4
  %.not.i17.i.i.i.i153 = icmp eq ptr %.sroa.0251.2, null
  br i1 %.not.i17.i.i.i.i153, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.i154, label %bb.cz

bb.cz:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i.i152
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0251.2, i64 noundef %i.aen) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.i154

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i.i.i154: ; preds = %bb.cz, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i.i.i152
  %i.aez = getelementptr inbounds nuw [4 x i8], ptr %i.aev, i64 %i.aet
  br label %_ZNSt6vectorIfSaIfEE9push_backEOf.exit.i147

bb.da:                                            ; preds = %.lr.ph.i145
  %i.afa = fcmp olt float %i.acm, 0.000000e+00    ; 3 uses
  %i.afb = fneg float %i.acp
  %i.afc = fneg float %i.acr                      ; 2 uses
  %i.afd = fneg float %i.acm
  %.085.i.i = select i1 %i.afa, float %i.afd, float %i.acm ; 6 uses
  %.084.i.i = select i1 %i.afa, float %i.afb, float %i.acp ; 4 uses
  %.083.i.i = select i1 %i.afa, float %i.afc, float %i.acr ; 4 uses
  %11 = call float @llvm.fmuladd.f32(float %i.acg, float 5.000000e-01, float %i.acf) ; 3 uses
  %12 = fneg float %i.acg
  %i.afe = insertelement <2 x float> poison, float %12, i64 0
  %i.aff = insertelement <2 x float> %i.afe, float %i.acg, i64 1
  %i.afg = insertelement <2 x float> poison, float %i.ace, i64 0
  %i.afh = insertelement <2 x float> %i.afg, float %i.acf, i64 1
  %i.afi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aff, <2 x float> splat (float 2.000000e-01), <2 x float> %i.afh) ; 2 uses
  %i.afj = fcmp ogt float %.084.i.i, %.083.i.i    ; 3 uses
  %i.afk = shufflevector <2 x float> %i.afi, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 poison>
  %i.afl = insertelement <4 x float> poison, float %.083.i.i, i64 0
  %i.afm = shufflevector <4 x float> %i.afl, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.afn = shufflevector <4 x float> %i.afk, <4 x float> %i.afm, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.afo = insertelement <4 x float> poison, float %.084.i.i, i64 0
  %i.afp = shufflevector <4 x float> %i.afo, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.afq = shufflevector <2 x float> %i.afi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.afr = shufflevector <4 x float> %i.afq, <4 x float> %i.afp, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %storemerge.i.i = select i1 %i.afj, float %.084.i.i, float %.083.i.i ; 4 uses
  %.080.i.i = select i1 %i.afj, float %.083.i.i, float %.084.i.i
  %i.afs = select i1 %i.afj, <4 x float> %i.afr, <4 x float> %i.afn
  %i.aft = insertelement <4 x float> poison, float %.080.i.i, i64 0
  %i.afu = insertelement <4 x float> %i.aft, float %11, i64 1
  %i.afv = shufflevector <4 x float> %i.afu, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 0> ; 2 uses
  %i.afw = fsub <4 x float> %i.afs, %i.afv        ; 2 uses
  %i.afx = fmul float %storemerge.i.i, 4.000000e+00 ; 2 uses
  %i.afy = fmul float %storemerge.i.i, 1.100000e+00 ; 3 uses
  %i.afz = fcmp ogt float %storemerge.i.i, f0x3C23D70A
  %.sroa.speculated7.i.i = select i1 %i.afz, float %storemerge.i.i, float f0x3C23D70A
  %i.aga = extractelement <4 x float> %i.afw, i64 2
  %i.agb = fdiv float %i.aga, %.sroa.speculated7.i.i
  %i.agc = fadd float %i.agb, -5.000000e-02
  %i.agd = fdiv float %i.agc, f0x3F333333         ; 2 uses
  %i.age = fcmp ogt float %i.agd, 1.000000e+00
  %i.agf = select i1 %i.age, float 1.000000e+00, float %i.agd ; 2 uses
  %i.agg = fcmp ogt float %i.agf, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.agg, float %i.agf, float 0.000000e+00
  %i.agh = insertelement <4 x float> <float poison, float poison, float f0x3F666666, float f0x3DCCCCD0>, float %.sroa.speculated.i.i, i64 0
  %i.agi = shufflevector <4 x float> %i.agh, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.agj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.agi, <4 x float> %i.afw, <4 x float> %i.afv) ; 5 uses
  %i.agk = fcmp ult float %.085.i.i, %i.afx
  br i1 %i.agk, label %bb.db, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_17CalcKsiEjRKSt6vectorINS_19GradingControlPointESaIS2_EERKS1_IfSaIfEE.exit.i

bb.db:                                            ; preds = %bb.da
  %i.agl = fcmp ogt float %.085.i.i, %i.afy
  br i1 %i.agl, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.agm = fsub float %.085.i.i, %i.afy
  %i.agn = fsub float %i.afx, %i.afy
  %i.ago = fdiv float %i.agm, %i.agn
  %i.agp = extractelement <4 x float> %i.agj, i64 0 ; 2 uses
  %i.agq = fsub float %11, %i.agp
  %i.agr = call float @llvm.fmuladd.f32(float %i.ago, float %i.agq, float %i.agp)
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_17CalcKsiEjRKSt6vectorINS_19GradingControlPointESaIS2_EERKS1_IfSaIfEE.exit.i

bb.dd:                                            ; preds = %bb.db
  %i.ags = extractelement <4 x float> %i.agj, i64 2 ; 3 uses
  %i.agt = fcmp ult float %.085.i.i, %i.ags
  %i.agu = extractelement <4 x float> %i.agj, i64 0 ; 2 uses
  br i1 %i.agt, label %bb.de, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_17CalcKsiEjRKSt6vectorINS_19GradingControlPointESaIS2_EERKS1_IfSaIfEE.exit.i

bb.de:                                            ; preds = %bb.dd
  %i.agv = extractelement <4 x float> %i.agj, i64 3 ; 4 uses
  %i.agw = fcmp ogt float %.085.i.i, %i.agv
  %i.agx = fcmp une float %i.ags, %i.agv
  %or.cond.i.i = and i1 %i.agw, %i.agx
  %i.agy = extractelement <4 x float> %i.agj, i64 1 ; 3 uses
  br i1 %or.cond.i.i, label %bb.df, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_17CalcKsiEjRKSt6vectorINS_19GradingControlPointESaIS2_EERKS1_IfSaIfEE.exit.i

bb.df:                                            ; preds = %bb.de
  %i.agz = fsub float %.085.i.i, %i.agv
  %i.aha = fsub float %i.ags, %i.agv
  %i.ahb = fdiv float %i.agz, %i.aha
  %i.ahc = fsub float %i.agu, %i.agy
  %i.ahd = call float @llvm.fmuladd.f32(float %i.ahb, float %i.ahc, float %i.agy)
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_17CalcKsiEjRKSt6vectorINS_19GradingControlPointESaIS2_EERKS1_IfSaIfEE.exit.i

_ZN16OpenColorIO_v2_512_GLOBAL__N_17CalcKsiEjRKSt6vectorINS_19GradingControlPointESaIS2_EERKS1_IfSaIfEE.exit.i: ; preds = %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.da
  %.0.i.i = phi float [ %i.agu, %bb.dd ], [ %i.agr, %bb.dc ], [ %11, %bb.da ], [ %i.ahd, %bb.df ], [ %i.agy, %bb.de ] ; 5 uses
  %i.ahe = call float @llvm.fmuladd.f32(float %i.acm, float 2.000000e+00, float %i.afc)
  %i.ahf = fsub float %i.acr, %i.acp
  %i.ahg = fsub float %.0.i.i, %i.acf             ; 2 uses
  %i.ahh = fmul float %i.ahf, %i.ahg
  %i.ahi = fdiv float %i.ahh, %i.acg
  %i.ahj = fadd float %i.ahe, %i.ahi              ; 4 uses
  %i.ahk = fsub float %i.ahj, %i.acp
  %i.ahl = fdiv float %i.ahk, %i.ahg
  %.not.i87.i = icmp eq ptr %.sroa.13.0, %.sroa.23.2
  br i1 %.not.i87.i, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_17CalcKsiEjRKSt6vectorINS_19GradingControlPointESaIS2_EERKS1_IfSaIfEE.exit.i
  store float %i.ack, ptr %.sroa.13.0, align 4, !tbaa !40
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit94.i

bb.dh:                                            ; preds = %_ZN16OpenColorIO_v2_512_GLOBAL__N_17CalcKsiEjRKSt6vectorINS_19GradingControlPointESaIS2_EERKS1_IfSaIfEE.exit.i
  %i.ahm = ptrtoint ptr %.sroa.13.0 to i64
  %i.ahn = ptrtoint ptr %.sroa.0217.2 to i64
  %i.aho = sub i64 %i.ahm, %i.ahn                 ; 6 uses
  %i.ahp = icmp eq i64 %i.aho, 9223372036854775804
  br i1 %i.ahp, label %.invoke1304, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i88.i

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i88.i: ; preds = %bb.dh
  %i.ahq = ashr exact i64 %i.aho, 2               ; 3 uses
  %.sroa.speculated.i.i.i89.i = call i64 @llvm.umax.i64(i64 %i.ahq, i64 1)
  %i.ahr = add nsw i64 %.sroa.speculated.i.i.i89.i, %i.ahq ; 2 uses
  %i.ahs = icmp ult i64 %i.ahr, %i.ahq
  %i.aht = call i64 @llvm.umin.i64(i64 %i.ahr, i64 2305843009213693951)
  %i.ahu = select i1 %i.ahs, i64 2305843009213693951, i64 %i.aht ; 3 uses
  %.not.i.i.i90.i = icmp ne i64 %i.ahu, 0
  call void @llvm.assume(i1 %.not.i.i.i90.i)
  %i.ahv = shl nuw nsw i64 %i.ahu, 2
  %i.ahw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ahv) #21
          to label %.noexc172 unwind label %.loopexit ; 4 uses

.noexc172:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i88.i
  %i.ahx = getelementptr inbounds i8, ptr %i.ahw, i64 %i.aho ; 2 uses
  %i.ahy = load float, ptr %i.acj, align 4, !tbaa !40
  store float %i.ahy, ptr %i.ahx, align 4, !tbaa !40
  %i.ahz = icmp sgt i64 %i.aho, 0
  br i1 %i.ahz, label %bb.di, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i91.i

bb.di:                                            ; preds = %.noexc172
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ahw, ptr align 4 %.sroa.0217.2, i64 %i.aho, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i91.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i91.i: ; preds = %bb.di, %.noexc172
  %.not.i17.i.i92.i = icmp eq ptr %.sroa.0217.2, null
  br i1 %.not.i17.i.i92.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i93.i, label %bb.dj

bb.dj:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i91.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0217.2, i64 noundef %i.aho) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i93.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i93.i: ; preds = %bb.dj, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i91.i
  %i.aia = getelementptr inbounds nuw [4 x i8], ptr %i.ahw, i64 %i.ahu
  %.pre171.i = load ptr, ptr %6, align 8, !tbaa !37
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit94.i

_ZNSt6vectorIfSaIfEE9push_backERKf.exit94.i:      ; preds = %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i93.i, %bb.dg
  %.sroa.0217.5 = phi ptr [ %i.ahw, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i93.i ], [ %.sroa.0217.2, %bb.dg ] ; 11 uses
  %.pn324 = phi ptr [ %i.ahx, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i93.i ], [ %.sroa.13.0, %bb.dg ] ; 2 uses
  %.sroa.23.5 = phi ptr [ %i.aia, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i93.i ], [ %.sroa.23.2, %bb.dg ] ; 9 uses
  %i.aib = phi ptr [ %.pre171.i, %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i93.i ], [ %i.acn, %bb.dg ]
  %.sroa.13.3 = getelementptr inbounds nuw i8, ptr %.pn324, i64 4 ; 2 uses
  %i.aic = getelementptr inbounds nuw [4 x i8], ptr %i.aib, i64 %i.aby ; 2 uses
  %.not.i95.i = icmp eq ptr %.sroa.13239.0, %.sroa.23243.2
  br i1 %.not.i95.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit94.i
  %i.aid = load float, ptr %i.aic, align 4, !tbaa !40
  store float %i.aid, ptr %.sroa.13239.0, align 4, !tbaa !40
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit102.i

bb.dl:                                            ; preds = %_ZNSt6vectorIfSaIfEE9push_backERKf.exit94.i
  %i.aie = ptrtoint ptr %.sroa.13239.0 to i64
  %i.aif = ptrtoint ptr %.sroa.0233.2 to i64
  %i.aig = sub i64 %i.aie, %i.aif                 ; 6 uses
  %i.aih = icmp eq i64 %i.aig, 9223372036854775804
  br i1 %i.aih, label %bb.dm, label %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i96.i

bb.dm:                                            ; preds = %bb.dl
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.95) #24
          to label %.noexc173 unwind label %.loopexit.split-lp

.noexc173:                                        ; preds = %bb.dm
  unreachable

_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i96.i: ; preds = %bb.dl
  %i.aii = ashr exact i64 %i.aig, 2               ; 3 uses
  %.sroa.speculated.i.i.i97.i = call i64 @llvm.umax.i64(i64 %i.aii, i64 1)
  %i.aij = add nsw i64 %.sroa.speculated.i.i.i97.i, %i.aii ; 2 uses
  %i.aik = icmp ult i64 %i.aij, %i.aii
  %i.ail = call i64 @llvm.umin.i64(i64 %i.aij, i64 2305843009213693951)
  %i.aim = select i1 %i.aik, i64 2305843009213693951, i64 %i.ail ; 3 uses
  %.not.i.i.i98.i = icmp ne i64 %i.aim, 0
  call void @llvm.assume(i1 %.not.i.i.i98.i)
  %i.ain = shl nuw nsw i64 %i.aim, 2
  %i.aio = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ain) #21
          to label %.noexc174 unwind label %.loopexit ; 4 uses

.noexc174:                                        ; preds = %_ZNKSt6vectorIfSaIfEE12_M_check_lenEmPKc.exit.i.i96.i
  %i.aip = getelementptr inbounds i8, ptr %i.aio, i64 %i.aig ; 2 uses
  %i.aiq = load float, ptr %i.aic, align 4, !tbaa !40
  store float %i.aiq, ptr %i.aip, align 4, !tbaa !40
  %i.air = icmp sgt i64 %i.aig, 0
  br i1 %i.air, label %bb.dn, label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i99.i

bb.dn:                                            ; preds = %.noexc174
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aio, ptr align 4 %.sroa.0233.2, i64 %i.aig, i1 false)
  br label %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i99.i

_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i99.i: ; preds = %bb.dn, %.noexc174
  %.not.i17.i.i100.i = icmp eq ptr %.sroa.0233.2, null
  br i1 %.not.i17.i.i100.i, label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i101.i, label %bb.do

bb.do:                                            ; preds = %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i99.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0233.2, i64 noundef %i.aig) #22
  br label %_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i101.i

_ZNSt6vectorIfSaIfEE17_M_realloc_insertIJRKfEEEvN9__gnu_cxx17__normal_iteratorIPfS1_EEDpOT_.exit.i101.i: ; preds = %bb.do, %_ZNSt6vectorIfSaIfEE11_S_relocateEPfS2_S2_RS0_.exit16.i.i99.i
  %i.ais = getelementptr inbounds nuw [4 x i8], ptr %i.aio, i64 %i.aim
  br label %_ZNSt6vectorIfSaIfEE9push_backERKf.exit102.i

end_hunk_1

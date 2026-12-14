Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/samplers?download=true
inline.NumInlined: 2954
inline.NumDeleted: 436
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4pbrt8LogFatalIJRA4_KcRA2_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_:bb.a
; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA9_KcRA20_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 1 dereferenceable(20) %5, ptr noundef nonnull align 1 dereferenceable(9) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(20) %8, ptr noundef nonnull align 4 dereferenceable(4) %9) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.a, ptr %10, align 8, !tbaa !25, !alias.scope !316
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !27, !alias.scope !316
  store i8 0, ptr %i.a, align 8, !tbaa !28, !alias.scope !316
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA9_KcJRA20_S2_S4_RiS6_S7_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %10, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 1 dereferenceable(20) %5, ptr noundef nonnull align 1 dereferenceable(9) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(20) %8, ptr noundef nonnull align 4 dereferenceable(4) %9)
          to label %_ZN4pbrt12StringPrintfIJRA9_KcRA20_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %10, align 8, !tbaa !29, !alias.scope !316 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !28, !alias.scope !316
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #28
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA9_KcRA20_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %10, align 8, !tbaa !29
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #27
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA9_KcRA20_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA9_KcRA20_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %10, align 8, !tbaa !29    ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !28
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local noundef float @_ZN4pbrt10MLTSampler5Get1DEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i32, ptr %i.a, align 8, !tbaa !62
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !64   ; 2 uses
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4, !tbaa !64
  %i.h = mul nsw i32 %i.f, %i.d
  %i.i = add nsw i32 %i.h, %i.b                   ; 2 uses
  tail call void @_ZN4pbrt10MLTSampler11EnsureReadyEi(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %i.i)
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !65
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.j
  %i.n = load float, ptr %i.m, align 8, !tbaa !67
  ret float %i.n
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt10MLTSampler11EnsureReadyEi(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load i64, ptr %i.b, align 8, !tbaa !68
  %.not = icmp ugt i64 %i.c, %i.a
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = add nsw i32 %1, 1
  %i.f = sext i32 %i.e to i64
  tail call void @_ZN4pstd6vectorIN4pbrt10MLTSampler13PrimarySampleENS_3pmr21polymorphic_allocatorIS3_EEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.f)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !65
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.a ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !69   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.m = load i64, ptr %i.l, align 8, !tbaa !70   ; 3 uses
  %i.n = icmp slt i64 %i.k, %i.m
  br i1 %i.n, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre = load float, ptr %i.i, align 8, !tbaa !67
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !56   ; 4 uses
  %i.q = mul i64 %i.p, 6364136223846793005
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !57
  %i.t = add i64 %i.q, %i.s
  store i64 %i.t, ptr %i.o, align 8, !tbaa !56
  %i.u = lshr i64 %i.p, 45
  %i.v = lshr i64 %i.p, 27
  %i.w = xor i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32                    ; 2 uses
  %i.y = lshr i64 %i.p, 59
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = tail call noundef i32 @llvm.fshr.i32(i32 %i.x, i32 %i.x, i32 %i.z)
  %i.ab = uitofp i32 %i.aa to float
  %i.ac = fmul nnan float %i.ab, f0x2F800000      ; 2 uses
  %i.ad = fcmp olt float %i.ac, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.ad, float %i.ac, float f0x3F7FFFFF ; 2 uses
  store float %.sroa.speculated.i, ptr %i.i, align 8, !tbaa !67
  store i64 %i.m, ptr %i.j, align 8, !tbaa !69
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %i.ae = phi i64 [ %i.k, %._crit_edge ], [ %i.m, %bb.d ] ; 2 uses
  %i.af = phi float [ %.pre, %._crit_edge ], [ %.sroa.speculated.i, %bb.d ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store float %i.af, ptr %i.ag, align 8, !tbaa !71
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %i.ae, ptr %i.ah, align 8, !tbaa !72
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !73, !range !39, !noundef !40
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !56 ; 4 uses
  %i.an = mul i64 %i.am, 6364136223846793005
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !57
  %i.aq = add i64 %i.an, %i.ap
  store i64 %i.aq, ptr %i.al, align 8, !tbaa !56
  %i.ar = lshr i64 %i.am, 45
  %i.as = lshr i64 %i.am, 27
  %i.at = xor i64 %i.ar, %i.as
  %i.au = trunc i64 %i.at to i32                  ; 2 uses
  %i.av = lshr i64 %i.am, 59
  %i.aw = trunc nuw nsw i64 %i.av to i32
  %i.ax = tail call noundef i32 @llvm.fshr.i32(i32 %i.au, i32 %i.au, i32 %i.aw)
  %i.ay = uitofp i32 %i.ax to float
  %i.az = fmul nnan float %i.ay, f0x2F800000      ; 2 uses
  %i.ba = fcmp olt float %i.az, f0x3F7FFFFF
  %.sroa.speculated.i16 = select i1 %i.ba, float %i.az, float f0x3F7FFFFF
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre18 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !74
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !74 ; 2 uses
  %i.bd = sub nsw i64 %i.bc, %i.ae
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bf = load float, ptr %i.be, align 8, !tbaa !317
  %i.bg = sitofp i64 %i.bd to float
  %i.bh = tail call noundef float @sqrtf(float noundef %i.bg) #29
  %i.bi = fmul float %i.bf, %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !56 ; 4 uses
  %i.bl = mul i64 %i.bk, 6364136223846793005
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !57
  %i.bo = add i64 %i.bl, %i.bn
  store i64 %i.bo, ptr %i.bj, align 8, !tbaa !56
  %i.bp = lshr i64 %i.bk, 45
  %i.bq = lshr i64 %i.bk, 27
  %i.br = xor i64 %i.bp, %i.bq
  %i.bs = trunc i64 %i.br to i32                  ; 2 uses
  %i.bt = lshr i64 %i.bk, 59
  %i.bu = trunc nuw nsw i64 %i.bt to i32
  %i.bv = tail call noundef i32 @llvm.fshr.i32(i32 %i.bs, i32 %i.bs, i32 %i.bu)
  %i.bw = uitofp i32 %i.bv to float
  %i.bx = fmul nnan float %i.bw, f0x2F800000      ; 2 uses
  %i.by = fcmp olt float %i.bx, f0x3F7FFFFF
  %.sroa.speculated.i17 = select i1 %i.by, float %i.bx, float f0x3F7FFFFF
  %i.bz = fmul nnan float %.sroa.speculated.i17, 2.000000e+00
  %i.ca = fadd float %i.bz, -1.000000e+00         ; 3 uses
  %i.cb = fneg float %i.ca
  %i.cc = tail call noundef float @llvm.fma.f32(float %i.ca, float %i.cb, float 1.000000e+00) ; 2 uses
  %i.cd = fcmp olt float %i.cc, f0x00800000
  %.sroa.speculated.i.i = select i1 %i.cd, float f0x00800000, float %i.cc
  %i.ce = tail call float @llvm.log.f32(float %.sroa.speculated.i.i) ; 19 uses
  %2 = fcmp uno float %i.ce, 0.000000e+00
  br i1 %2, label %bb.h, label %3

3:                                                ; preds = %bb.g
  %4 = tail call float @llvm.fabs.f32(float %i.ce) ; 2 uses
  %5 = fcmp oeq float %4, +inf
  br i1 %5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %3, %bb.g
  tail call void @_ZN4pbrt8LogFatalIJRA23_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.71, i32 noundef 765, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(23) @.str.72) #27
  unreachable

bb.i:                                             ; preds = %3
  %i.cf = fcmp ogt float %4, 6.125000e+00
  br i1 %i.cf, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cg = tail call noundef float @llvm.fma.f32(float %i.ce, float f0x2FA6F5A2, float f0x32FBE4D7)
  %i.ch = tail call noundef float @llvm.fma.f32(float %i.cg, float %i.ce, float f0x35A3F289)
  %i.ci = tail call noundef float @llvm.fma.f32(float %i.ch, float %i.ce, float f0x37EE53EF)
  %i.cj = tail call noundef float @llvm.fma.f32(float %i.ci, float %i.ce, float f0x39CE55C9)
  %i.ck = tail call noundef float @llvm.fma.f32(float %i.cj, float %i.ce, float f0x3B46606F)
  %i.cl = tail call noundef float @llvm.fma.f32(float %i.ck, float %i.ce, float f0x3B9E5490)
  %i.cm = tail call noundef float @llvm.fma.f32(float %i.cl, float %i.ce, float f0xBE877FB3)
  %i.cn = tail call noundef float @llvm.fma.f32(float %i.cm, float %i.ce, float f0x3F570B52)
  br label %_ZN4pbrt12SampleNormalEfff.exit

bb.k:                                             ; preds = %bb.i
  %i.co = tail call noundef float @llvm.fma.f32(float %i.ce, float f0x31BAE000, float f0x3419DA2C)
  %i.cp = tail call noundef float @llvm.fma.f32(float %i.co, float %i.ce, float f0x35A4C94E)
  %i.cq = tail call noundef float @llvm.fma.f32(float %i.cp, float %i.ce, float f0x33F295DD)
  %i.cr = tail call noundef float @llvm.fma.f32(float %i.cq, float %i.ce, float f0xB86B8609)
  %i.cs = tail call noundef float @llvm.fma.f32(float %i.cr, float %i.ce, float f0xB91ADF4D)
  %i.ct = tail call noundef float @llvm.fma.f32(float %i.cs, float %i.ce, float f0x3B17B201)
  %i.cu = tail call noundef float @llvm.fma.f32(float %i.ct, float %i.ce, float f0x3C3D0F26)
  %i.cv = tail call noundef float @llvm.fma.f32(float %i.cu, float %i.ce, float f0xBE6D9577)
  %i.cw = tail call noundef float @llvm.fma.f32(float %i.cv, float %i.ce, float f0x3F62DFC4)
  br label %_ZN4pbrt12SampleNormalEfff.exit

_ZN4pbrt12SampleNormalEfff.exit:                  ; preds = %bb.j, %bb.k
  %.0.i.i = phi float [ %i.cn, %bb.j ], [ %i.cw, %bb.k ]
  %i.cx = fmul float %i.bi, f0x3FB504F3
  %i.cy = fmul float %i.ca, %.0.i.i
  %i.cz = fmul float %i.cx, %i.cy
  %i.da = fadd float %i.cz, 0.000000e+00
  %i.db = fadd float %i.af, %i.da                 ; 2 uses
  %i.dc = tail call noundef float @llvm.floor.f32(float %i.db)
  %i.dd = fsub float %i.db, %i.dc
  br label %bb.l

bb.l:                                             ; preds = %_ZN4pbrt12SampleNormalEfff.exit, %bb.f
  %i.de = phi i64 [ %i.bc, %_ZN4pbrt12SampleNormalEfff.exit ], [ %.pre18, %bb.f ]
  %storemerge = phi float [ %i.dd, %_ZN4pbrt12SampleNormalEfff.exit ], [ %.sroa.speculated.i16, %bb.f ]
  store float %storemerge, ptr %i.i, align 8, !tbaa !67
  store i64 %i.de, ptr %i.j, align 8, !tbaa !69
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local <2 x float> @_ZN4pbrt10MLTSampler5Get2DEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !62
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !64   ; 2 uses
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4, !tbaa !64
  %i.h = mul nsw i32 %i.f, %i.d
  %i.i = add nsw i32 %i.h, %i.b                   ; 2 uses
  tail call void @_ZN4pbrt10MLTSampler11EnsureReadyEi(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %i.i)
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !65
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.j
  %i.n = load float, ptr %i.m, align 8, !tbaa !67
  %i.o = load i32, ptr %i.a, align 8, !tbaa !62
  %i.p = load i32, ptr %i.c, align 8, !tbaa !63
  %i.q = load i32, ptr %i.e, align 4, !tbaa !64   ; 2 uses
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.e, align 4, !tbaa !64
  %i.s = mul nsw i32 %i.q, %i.p
  %i.t = add nsw i32 %i.s, %i.o                   ; 2 uses
  tail call void @_ZN4pbrt10MLTSampler11EnsureReadyEi(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %i.t)
  %i.u = sext i32 %i.t to i64
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !65
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.u
  %i.x = load float, ptr %i.w, align 8, !tbaa !67
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.n, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.x, i64 1
  ret <2 x float> %.sroa.0.4.vec.insert
}

; Function Attrs: mustprogress uwtable
define dso_local <2 x float> @_ZN4pbrt10MLTSampler10GetPixel2DEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !62
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !64   ; 2 uses
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4, !tbaa !64
  %i.h = mul nsw i32 %i.f, %i.d
  %i.i = add nsw i32 %i.h, %i.b                   ; 2 uses
  tail call void @_ZN4pbrt10MLTSampler11EnsureReadyEi(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %i.i)
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !65
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.l, i64 %i.j
  %i.n = load float, ptr %i.m, align 8, !tbaa !67
  %i.o = load i32, ptr %i.a, align 8, !tbaa !62
  %i.p = load i32, ptr %i.c, align 8, !tbaa !63
  %i.q = load i32, ptr %i.e, align 4, !tbaa !64   ; 2 uses
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.e, align 4, !tbaa !64
  %i.s = mul nsw i32 %i.q, %i.p
  %i.t = add nsw i32 %i.s, %i.o                   ; 2 uses
  tail call void @_ZN4pbrt10MLTSampler11EnsureReadyEi(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %i.t)
  %i.u = sext i32 %i.t to i64
  %i.v = load ptr, ptr %i.k, align 8, !tbaa !65
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.u
  %i.x = load float, ptr %i.w, align 8, !tbaa !67
  %.sroa.0.0.vec.insert.i = insertelement <2 x float> poison, float %i.n, i64 0
  %.sroa.0.4.vec.insert.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i, float %i.x, i64 1
  ret <2 x float> %.sroa.0.4.vec.insert.i
}

; Function Attrs: mustprogress noreturn uwtable
define dso_local void @_ZN4pbrt10MLTSampler5CloneEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind noalias nofree readnone sret(%"class.pbrt::Sampler") align 8 captures(none) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(104) %1, ptr nofree readnone captures(none) %2) local_unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.18, i32 noundef 336, ptr noundef nonnull @.str.39) #27
  unreachable
}

; Function Attrs: noreturn
declare void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4pbrt10MLTSampler14StartIterationEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) initializes((80, 81)) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !74
  %i.c = add nsw i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !tbaa !74
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !56   ; 4 uses
  %i.f = mul i64 %i.e, 6364136223846793005
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !57
  %i.i = add i64 %i.f, %i.h
  store i64 %i.i, ptr %i.d, align 8, !tbaa !56
  %i.j = lshr i64 %i.e, 45
  %i.k = lshr i64 %i.e, 27
  %i.l = xor i64 %i.j, %i.k
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = lshr i64 %i.e, 59
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = tail call noundef i32 @llvm.fshr.i32(i32 %i.m, i32 %i.m, i32 %i.o)
  %i.q = uitofp i32 %i.p to float
  %i.r = fmul nnan float %i.q, f0x2F800000        ; 2 uses
  %i.s = fcmp olt float %i.r, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.s, float %i.r, float f0x3F7FFFFF
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.u = load float, ptr %i.t, align 4, !tbaa !318
  %i.v = fcmp olt float %.sroa.speculated.i, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = zext i1 %i.v to i8
  store i8 %i.x, ptr %i.w, align 8, !tbaa !73
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4pbrt10MLTSampler6AcceptEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !73, !range !39, !noundef !40
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load i64, ptr %i.d, align 8, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.e, ptr %i.f, align 8, !tbaa !70
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pstd6vectorIN4pbrt10MLTSampler13PrimarySampleENS_3pmr21polymorphic_allocatorIS3_EEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !68   ; 4 uses
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %.preheader.preheader, label %bb.d

.preheader.preheader:                             ; preds = %bb.a
  %i.d = icmp eq i64 %1, 0
  br i1 %i.d, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.preheader.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt10MLTSampler13PrimarySampleEE17deallocate_objectIS4_EEvPT_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !75
  %i.i = shl i64 %i.h, 5
  %i.j = load ptr, ptr %0, align 8, !tbaa !76     ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull %i.f, i64 noundef %i.i, i64 noundef 8), !inline_history !319
  br label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt10MLTSampler13PrimarySampleEE17deallocate_objectIS4_EEvPT_m.exit

_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt10MLTSampler13PrimarySampleEE17deallocate_objectIS4_EEvPT_m.exit: ; preds = %bb.b, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !28
  br label %.loopexit

bb.d:                                             ; preds = %bb.a
  %i.n = icmp ugt i64 %1, %i.b
  br i1 %i.n, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !75
  %.not.i = icmp ult i64 %i.p, %1
  br i1 %.not.i, label %bb.f, label %_ZN4pstd6vectorIN4pbrt10MLTSampler13PrimarySampleENS_3pmr21polymorphic_allocatorIS3_EEE7reserveEm.exit

bb.f:                                             ; preds = %bb.e
end_hunk_0

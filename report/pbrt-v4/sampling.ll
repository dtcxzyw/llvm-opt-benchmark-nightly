Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/sampling?download=true
inline.NumInlined: 1815
inline.NumDeleted: 435
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_:bb.a
  %..i.i = select i1 %i.m, float 1.000000e+00, float %i.l
  %i.n = tail call noundef float @asinf(float noundef %..i.i) #28
  %i.o = fmul float %i.n, 2.000000e+00
  %i.p = fsub float f0x40490FDB, %i.o
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.q = fsub <2 x float> %2, %0                  ; 2 uses
  %i.r = fsub float %3, %1                        ; 2 uses
  %i.s = fmul <2 x float> %i.q, %i.q              ; 2 uses
  %shift51 = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop52 = fadd <2 x float> %i.s, %shift51
  %i.t = extractelement <2 x float> %foldExtExtBinop52, i64 0
  %i.u = fmul float %i.r, %i.r
  %i.v = fadd float %i.u, %i.t
  %sqrt.i41 = tail call noundef float @llvm.sqrt.f32(float %i.v)
  %i.w = fmul float %sqrt.i41, 5.000000e-01       ; 2 uses
  %i.x = fcmp ogt float %i.w, 1.000000e+00
  %..i.i42 = select i1 %i.x, float 1.000000e+00, float %i.w
  %i.y = tail call noundef float @asinf(float noundef %..i.i42) #28
  %i.z = fmul float %i.y, 2.000000e+00
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi float [ %i.p, %bb.b ], [ %i.z, %bb.c ]
  ret float %.0
}

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA14_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(14) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !27, !alias.scope !103
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !29, !alias.scope !103
  store i8 0, ptr %i.a, align 8, !tbaa !30, !alias.scope !103
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA14_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(14) %4)
          to label %_ZN4pbrt12StringPrintfIJRA14_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !31, !alias.scope !103 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !30, !alias.scope !103
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #30
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA14_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !31
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #29
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA14_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA14_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !31     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !30
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %common.resume
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #5

declare void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef, ptr noundef) unnamed_addr #6

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #7

; Function Attrs: mustprogress uwtable
define dso_local <2 x float> @_ZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(36) %0, <2 x float> %1, float %2, <2 x float> %3, float %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca float, align 4                    ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = load float, ptr %0, align 4, !tbaa !19
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.h = fsub float %i.g, %.sroa.03.0.vec.extract.i ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !20
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.k = fsub float %i.j, %.sroa.03.4.vec.extract.i ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load float, ptr %i.l, align 4, !tbaa !17
  %i.n = fsub float %i.m, %2                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load <2 x float>, ptr %i.o, align 4, !tbaa !15
  %i.q = fsub <2 x float> %i.p, %1                ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.s = load float, ptr %i.r, align 4, !tbaa !17
  %i.t = fsub float %i.s, %2                      ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load float, ptr %i.u, align 4, !tbaa !19
  %i.w = fsub float %i.v, %.sroa.03.0.vec.extract.i ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.y = load float, ptr %i.x, align 4, !tbaa !20
  %i.z = fsub float %i.y, %.sroa.03.4.vec.extract.i ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !17
  %i.ac = fsub float %i.ab, %2                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.ad = fmul float %i.h, %i.h
  %i.ae = fmul float %i.k, %i.k
  %i.af = fadd float %i.ad, %i.ae
  %i.ag = fmul float %i.n, %i.n
  %i.ah = fadd float %i.ag, %i.af                 ; 3 uses
  store float %i.ah, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i32 0, ptr %i.b, align 4, !tbaa !18
  %i.ai = fcmp ogt float %i.ah, 0.000000e+00
  br i1 %i.ai, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN4pbrt8LogFatalIJRA17_KcRA2_S1_S3_RfS5_RiEEEvNS_8LogLevelEPS1_iS9_DpOT_(i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 114, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(17) @.str.3, ptr noundef nonnull align 1 dereferenceable(2) @.str.4, ptr noundef nonnull align 1 dereferenceable(17) @.str.3, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.4, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #29
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  %i.aj = fmul <2 x float> %i.q, %i.q             ; 2 uses
  %shift = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.aj, %shift
  %i.ak = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.al = fmul float %i.t, %i.t
  %i.am = fadd float %i.al, %i.ak                 ; 3 uses
  store float %i.am, ptr %i.c, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i32 0, ptr %i.d, align 4, !tbaa !18
  %i.an = fcmp ogt float %i.am, 0.000000e+00
  br i1 %i.an, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN4pbrt8LogFatalIJRA17_KcRA2_S1_S3_RfS5_RiEEEvNS_8LogLevelEPS1_iS9_DpOT_(i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 115, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(17) @.str.5, ptr noundef nonnull align 1 dereferenceable(2) @.str.4, ptr noundef nonnull align 1 dereferenceable(17) @.str.5, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 1 dereferenceable(2) @.str.4, ptr noundef nonnull align 4 dereferenceable(4) %i.d) #29
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  %i.ao = fmul float %i.w, %i.w
  %i.ap = fmul float %i.z, %i.z
  %i.aq = fadd float %i.ao, %i.ap
  %i.ar = fmul float %i.ac, %i.ac
  %i.as = fadd float %i.ar, %i.aq                 ; 3 uses
  store float %i.as, ptr %i.e, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #28
  store i32 0, ptr %i.f, align 4, !tbaa !18
  %i.at = fcmp ogt float %i.as, 0.000000e+00
  br i1 %i.at, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN4pbrt8LogFatalIJRA17_KcRA2_S1_S3_RfS5_RiEEEvNS_8LogLevelEPS1_iS9_DpOT_(i32 noundef 2, ptr noundef nonnull @.str, i32 noundef 116, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(17) @.str.6, ptr noundef nonnull align 1 dereferenceable(2) @.str.4, ptr noundef nonnull align 1 dereferenceable(17) @.str.6, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 1 dereferenceable(2) @.str.4, ptr noundef nonnull align 4 dereferenceable(4) %i.f) #29
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.ah) ; 3 uses
  %i.au = fdiv float %i.h, %sqrt.i.i              ; 10 uses
  %i.av = fdiv float %i.k, %sqrt.i.i              ; 10 uses
  %i.aw = fdiv float %i.n, %sqrt.i.i              ; 10 uses
  %sqrt.i.i405 = tail call noundef float @llvm.sqrt.f32(float %i.am) ; 2 uses
  %i.ax = insertelement <2 x float> poison, float %sqrt.i.i405, i64 0
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> zeroinitializer
  %i.az = fdiv <2 x float> %i.q, %i.ay            ; 7 uses
  %i.ba = fdiv float %i.t, %sqrt.i.i405           ; 11 uses
  %sqrt.i.i412 = tail call noundef float @llvm.sqrt.f32(float %i.as) ; 3 uses
  %i.bb = fdiv float %i.w, %sqrt.i.i412           ; 7 uses
  %i.bc = fdiv float %i.z, %sqrt.i.i412           ; 7 uses
  %i.bd = fdiv float %i.ac, %sqrt.i.i412          ; 7 uses
  %i.be = extractelement <2 x float> %i.az, i64 1 ; 9 uses
  %i.bf = fmul float %i.aw, %i.be                 ; 2 uses
  %i.bg = fneg float %i.bf
  %i.bh = tail call noundef float @llvm.fma.f32(float %i.av, float %i.ba, float %i.bg)
  %i.bi = fneg float %i.aw                        ; 2 uses
  %i.bj = tail call noundef float @llvm.fma.f32(float %i.bi, float %i.be, float %i.bf)
  %i.bk = fadd float %i.bh, %i.bj                 ; 3 uses
  %i.bl = fmul float %i.au, %i.ba                 ; 2 uses
  %i.bm = fneg float %i.bl
  %i.bn = extractelement <2 x float> %i.az, i64 0 ; 10 uses
  %i.bo = tail call noundef float @llvm.fma.f32(float %i.aw, float %i.bn, float %i.bm)
  %i.bp = fneg float %i.au                        ; 2 uses
  %i.bq = tail call noundef float @llvm.fma.f32(float %i.bp, float %i.ba, float %i.bl)
  %i.br = fadd float %i.bo, %i.bq                 ; 3 uses
  %i.bs = fmul float %i.av, %i.bn                 ; 2 uses
  %i.bt = fneg float %i.bs
  %i.bu = tail call noundef float @llvm.fma.f32(float %i.au, float %i.be, float %i.bt)
  %i.bv = fneg float %i.av                        ; 2 uses
  %i.bw = tail call noundef float @llvm.fma.f32(float %i.bv, float %i.bn, float %i.bs)
  %i.bx = fadd float %i.bu, %i.bw                 ; 3 uses
  %i.by = fmul float %i.ba, %i.bc                 ; 2 uses
  %i.bz = fneg float %i.by
  %i.ca = tail call noundef float @llvm.fma.f32(float %i.be, float %i.bd, float %i.bz)
  %i.cb = fneg float %i.ba                        ; 2 uses
  %i.cc = tail call noundef float @llvm.fma.f32(float %i.cb, float %i.bc, float %i.by)
  %i.cd = fadd float %i.ca, %i.cc                 ; 3 uses
  %i.ce = fmul float %i.bn, %i.bd                 ; 2 uses
  %i.cf = fneg float %i.ce
  %i.cg = tail call noundef float @llvm.fma.f32(float %i.ba, float %i.bb, float %i.cf)
  %i.ch = fneg float %i.bn                        ; 2 uses
  %i.ci = tail call noundef float @llvm.fma.f32(float %i.ch, float %i.bd, float %i.ce)
  %i.cj = fadd float %i.cg, %i.ci                 ; 3 uses
  %i.ck = fmul float %i.be, %i.bb                 ; 2 uses
  %i.cl = fneg float %i.ck
  %i.cm = tail call noundef float @llvm.fma.f32(float %i.bn, float %i.bc, float %i.cl)
  %i.cn = fneg float %i.be                        ; 2 uses
  %i.co = tail call noundef float @llvm.fma.f32(float %i.cn, float %i.bb, float %i.ck)
  %i.cp = fadd float %i.cm, %i.co                 ; 3 uses
  %i.cq = fmul float %i.av, %i.bd                 ; 2 uses
  %i.cr = fneg float %i.cq
  %i.cs = tail call noundef float @llvm.fma.f32(float %i.bc, float %i.aw, float %i.cr)
  %i.ct = fneg float %i.bd
  %i.cu = tail call noundef float @llvm.fma.f32(float %i.ct, float %i.av, float %i.cq)
  %i.cv = fadd float %i.cs, %i.cu                 ; 6 uses
  %i.cw = fmul float %i.aw, %i.bb                 ; 2 uses
  %i.cx = fneg float %i.cw
  %i.cy = tail call noundef float @llvm.fma.f32(float %i.bd, float %i.au, float %i.cx)
  %i.cz = fneg float %i.bb
  %i.da = tail call noundef float @llvm.fma.f32(float %i.cz, float %i.aw, float %i.cw)
  %i.db = fadd float %i.cy, %i.da                 ; 6 uses
  %i.dc = fmul float %i.au, %i.bc                 ; 2 uses
  %i.dd = fneg float %i.dc
  %i.de = tail call noundef float @llvm.fma.f32(float %i.bb, float %i.av, float %i.dd)
  %i.df = fneg float %i.bc
  %i.dg = tail call noundef float @llvm.fma.f32(float %i.df, float %i.au, float %i.dc)
  %i.dh = fadd float %i.de, %i.dg                 ; 6 uses
  %i.di = fmul float %i.bk, %i.bk
  %i.dj = fmul float %i.br, %i.br
  %i.dk = fadd float %i.di, %i.dj
  %i.dl = fmul float %i.bx, %i.bx
  %i.dm = fadd float %i.dl, %i.dk                 ; 2 uses
  %i.dn = fcmp oeq float %i.dm, 0.000000e+00
  br i1 %i.dn, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.do = fmul float %i.cd, %i.cd
  %i.dp = fmul float %i.cj, %i.cj
  %i.dq = fadd float %i.do, %i.dp
  %i.dr = fmul float %i.cp, %i.cp
  %i.ds = fadd float %i.dr, %i.dq                 ; 2 uses
  %i.dt = fcmp oeq float %i.ds, 0.000000e+00
  br i1 %i.dt, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.du = fmul float %i.cv, %i.cv
  %i.dv = fmul float %i.db, %i.db
  %i.dw = fadd float %i.du, %i.dv
  %i.dx = fmul float %i.dh, %i.dh
  %i.dy = fadd float %i.dx, %i.dw                 ; 2 uses
  %i.dz = fcmp oeq float %i.dy, 0.000000e+00
  br i1 %i.dz, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %sqrt.i.i447 = tail call noundef float @llvm.sqrt.f32(float %i.dm) ; 3 uses
  %i.ea = fdiv float %i.bk, %sqrt.i.i447          ; 7 uses
  %i.eb = fdiv float %i.br, %sqrt.i.i447          ; 6 uses
  %i.ec = fdiv float %i.bx, %sqrt.i.i447          ; 7 uses
  %.sroa.0.0.vec.insert.i.i448 = insertelement <2 x float> poison, float %i.ea, i64 0
  %.sroa.0.4.vec.insert.i.i449 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i448, float %i.eb, i64 1
  %sqrt.i.i454 = tail call noundef float @llvm.sqrt.f32(float %i.ds) ; 3 uses
  %i.ed = fdiv float %i.cd, %sqrt.i.i454          ; 6 uses
  %i.ee = fdiv float %i.cj, %sqrt.i.i454          ; 5 uses
  %i.ef = fdiv float %i.cp, %sqrt.i.i454          ; 6 uses
  %sqrt.i.i461 = tail call noundef float @llvm.sqrt.f32(float %i.dy) ; 3 uses
  %i.eg = fdiv float %i.cv, %sqrt.i.i461          ; 6 uses
  %i.eh = fdiv float %i.db, %sqrt.i.i461          ; 5 uses
  %i.ei = fdiv float %i.dh, %sqrt.i.i461          ; 6 uses
  %i.ej = fneg float %i.eh                        ; 2 uses
  %i.ek = fmul float %i.eb, %i.ej
  %i.el = fmul float %i.ea, %i.eg
  %i.em = fsub float %i.ek, %i.el
  %i.en = fmul float %i.ec, %i.ei
  %i.eo = fcmp olt float %i.em, %i.en
  br i1 %i.eo, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ep = fsub float %i.ea, %i.eg                 ; 2 uses
  %i.eq = fsub float %i.eb, %i.eh                 ; 2 uses
  %i.er = fsub float %i.ec, %i.ei                 ; 2 uses
  %i.es = fmul float %i.ep, %i.ep
  %i.et = fmul float %i.eq, %i.eq
  %i.eu = fadd float %i.es, %i.et
  %i.ev = fmul float %i.er, %i.er
  %i.ew = fadd float %i.ev, %i.eu
  %sqrt.i.i470 = tail call noundef float @llvm.sqrt.f32(float %i.ew)
  %i.ex = fmul float %sqrt.i.i470, 5.000000e-01   ; 2 uses
  %i.ey = fcmp ogt float %i.ex, 1.000000e+00
  %..i.i.i = select i1 %i.ey, float 1.000000e+00, float %i.ex
  %i.ez = tail call noundef float @asinf(float noundef %..i.i.i) #28
  %i.fa = fmul float %i.ez, 2.000000e+00
  %i.fb = fsub float f0x40490FDB, %i.fa
  br label %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit

bb.l:                                             ; preds = %bb.j
  %i.fc = fneg float %i.ei
  %i.fd = fneg float %i.eg
  %i.fe = fsub float %i.fd, %i.ea                 ; 2 uses
  %i.ff = fsub float %i.ej, %i.eb                 ; 2 uses
  %i.fg = fsub float %i.fc, %i.ec                 ; 2 uses
  %i.fh = fmul float %i.fe, %i.fe
  %i.fi = fmul float %i.ff, %i.ff
  %i.fj = fadd float %i.fh, %i.fi
  %i.fk = fmul float %i.fg, %i.fg
  %i.fl = fadd float %i.fk, %i.fj
  %sqrt.i41.i = tail call noundef float @llvm.sqrt.f32(float %i.fl)
  %i.fm = fmul float %sqrt.i41.i, 5.000000e-01    ; 2 uses
  %i.fn = fcmp ogt float %i.fm, 1.000000e+00
  %..i.i42.i = select i1 %i.fn, float 1.000000e+00, float %i.fm
  %i.fo = tail call noundef float @asinf(float noundef %..i.i42.i) #28
  %i.fp = fmul float %i.fo, 2.000000e+00
  br label %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit

_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit: ; preds = %bb.k, %bb.l
  %.0.i = phi float [ %i.fb, %bb.k ], [ %i.fp, %bb.l ] ; 2 uses
  %i.fq = fneg float %i.eb                        ; 2 uses
  %i.fr = fmul float %i.ee, %i.fq
  %i.fs = fmul float %i.ea, %i.ed
  %i.ft = fsub float %i.fr, %i.fs
  %i.fu = fmul float %i.ec, %i.ef
  %i.fv = fcmp olt float %i.ft, %i.fu
  br i1 %i.fv, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit
  %i.fw = fsub float %i.ed, %i.ea                 ; 2 uses
  %i.fx = fsub float %i.ee, %i.eb                 ; 2 uses
  %i.fy = fsub float %i.ef, %i.ec                 ; 2 uses
  %i.fz = fmul float %i.fw, %i.fw
  %i.ga = fmul float %i.fx, %i.fx
  %i.gb = fadd float %i.fz, %i.ga
  %i.gc = fmul float %i.fy, %i.fy
  %i.gd = fadd float %i.gc, %i.gb
  %sqrt.i.i482 = tail call noundef float @llvm.sqrt.f32(float %i.gd)
  %i.ge = fmul float %sqrt.i.i482, 5.000000e-01   ; 2 uses
  %i.gf = fcmp ogt float %i.ge, 1.000000e+00
  %..i.i.i483 = select i1 %i.gf, float 1.000000e+00, float %i.ge
  %i.gg = tail call noundef float @asinf(float noundef %..i.i.i483) #28
  %i.gh = fmul float %i.gg, 2.000000e+00
  %i.gi = fsub float f0x40490FDB, %i.gh
  br label %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit484

bb.n:                                             ; preds = %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit
  %i.gj = fneg float %i.ec
  %i.gk = fneg float %i.ea
  %i.gl = fsub float %i.gk, %i.ed                 ; 2 uses
  %i.gm = fsub float %i.fq, %i.ee                 ; 2 uses
  %i.gn = fsub float %i.gj, %i.ef                 ; 2 uses
  %i.go = fmul float %i.gl, %i.gl
  %i.gp = fmul float %i.gm, %i.gm
  %i.gq = fadd float %i.go, %i.gp
  %i.gr = fmul float %i.gn, %i.gn
  %i.gs = fadd float %i.gr, %i.gq
  %sqrt.i41.i479 = tail call noundef float @llvm.sqrt.f32(float %i.gs)
  %i.gt = fmul float %sqrt.i41.i479, 5.000000e-01 ; 2 uses
  %i.gu = fcmp ogt float %i.gt, 1.000000e+00
  %..i.i42.i480 = select i1 %i.gu, float 1.000000e+00, float %i.gt
  %i.gv = tail call noundef float @asinf(float noundef %..i.i42.i480) #28
  %i.gw = fmul float %i.gv, 2.000000e+00
  br label %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit484

_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit484: ; preds = %bb.m, %bb.n
  %.0.i481 = phi float [ %i.gi, %bb.m ], [ %i.gw, %bb.n ]
  %i.gx = fneg float %i.ee                        ; 2 uses
  %i.gy = fmul float %i.eh, %i.gx
  %i.gz = fmul float %i.ed, %i.eg
  %i.ha = fsub float %i.gy, %i.gz
  %i.hb = fmul float %i.ef, %i.ei
  %i.hc = fcmp olt float %i.ha, %i.hb
  br i1 %i.hc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit484
  %i.hd = fsub float %i.eg, %i.ed                 ; 2 uses
  %i.he = fsub float %i.eh, %i.ee                 ; 2 uses
  %i.hf = fsub float %i.ei, %i.ef                 ; 2 uses
  %i.hg = fmul float %i.hd, %i.hd
  %i.hh = fmul float %i.he, %i.he
  %i.hi = fadd float %i.hg, %i.hh
  %i.hj = fmul float %i.hf, %i.hf
  %i.hk = fadd float %i.hj, %i.hi
  %sqrt.i.i496 = tail call noundef float @llvm.sqrt.f32(float %i.hk)
  %i.hl = fmul float %sqrt.i.i496, 5.000000e-01   ; 2 uses
  %i.hm = fcmp ogt float %i.hl, 1.000000e+00
  %..i.i.i497 = select i1 %i.hm, float 1.000000e+00, float %i.hl
  %i.hn = tail call noundef float @asinf(float noundef %..i.i.i497) #28
  %i.ho = fmul float %i.hn, 2.000000e+00
  %i.hp = fsub float f0x40490FDB, %i.ho
  br label %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit498

bb.p:                                             ; preds = %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit484
  %i.hq = fneg float %i.ef
  %i.hr = fneg float %i.ed
  %i.hs = fsub float %i.hr, %i.eg                 ; 2 uses
  %i.ht = fsub float %i.gx, %i.eh                 ; 2 uses
  %i.hu = fsub float %i.hq, %i.ei                 ; 2 uses
  %i.hv = fmul float %i.hs, %i.hs
  %i.hw = fmul float %i.ht, %i.ht
  %i.hx = fadd float %i.hv, %i.hw
  %i.hy = fmul float %i.hu, %i.hu
  %i.hz = fadd float %i.hy, %i.hx
  %sqrt.i41.i493 = tail call noundef float @llvm.sqrt.f32(float %i.hz)
  %i.ia = fmul float %sqrt.i41.i493, 5.000000e-01 ; 2 uses
  %i.ib = fcmp ogt float %i.ia, 1.000000e+00
  %..i.i42.i494 = select i1 %i.ib, float 1.000000e+00, float %i.ia
  %i.ic = tail call noundef float @asinf(float noundef %..i.i42.i494) #28
  %i.id = fmul float %i.ic, 2.000000e+00
  br label %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit498

_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit498: ; preds = %bb.o, %bb.p
  %.0.i495 = phi float [ %i.hp, %bb.o ], [ %i.id, %bb.p ]
  %.sroa.03.4.vec.extract.i500 = extractelement <2 x float> %3, i64 1 ; 3 uses
  %i.ie = fmul float %.sroa.03.4.vec.extract.i500, %i.ba ; 2 uses
  %i.if = fneg float %i.ie
  %i.ig = tail call noundef float @llvm.fma.f32(float %i.be, float %4, float %i.if)
  %i.ih = tail call noundef float @llvm.fma.f32(float %i.cb, float %.sroa.03.4.vec.extract.i500, float %i.ie)
  %i.ii = fadd float %i.ig, %i.ih                 ; 3 uses
  %.sroa.03.0.vec.extract.i501 = extractelement <2 x float> %3, i64 0 ; 3 uses
  %i.ij = fmul float %4, %i.bn                    ; 2 uses
  %i.ik = fneg float %i.ij
  %i.il = tail call noundef float @llvm.fma.f32(float %i.ba, float %.sroa.03.0.vec.extract.i501, float %i.ik)
  %i.im = tail call noundef float @llvm.fma.f32(float %i.ch, float %4, float %i.ij)
  %i.in = fadd float %i.il, %i.im                 ; 3 uses
  %i.io = fmul float %.sroa.03.0.vec.extract.i501, %i.be ; 2 uses
  %i.ip = fneg float %i.io
  %i.iq = tail call noundef float @llvm.fma.f32(float %i.bn, float %.sroa.03.4.vec.extract.i500, float %i.ip)
  %i.ir = tail call noundef float @llvm.fma.f32(float %i.cn, float %.sroa.03.0.vec.extract.i501, float %i.io)
  %i.is = fadd float %i.iq, %i.ir                 ; 3 uses
  %i.it = fmul float %i.is, %i.db                 ; 2 uses
  %i.iu = fneg float %i.it
  %i.iv = tail call noundef float @llvm.fma.f32(float %i.in, float %i.dh, float %i.iu)
  %i.iw = fneg float %i.is
  %i.ix = tail call noundef float @llvm.fma.f32(float %i.iw, float %i.db, float %i.it)
  %i.iy = fadd float %i.iv, %i.ix                 ; 3 uses
  %i.iz = fmul float %i.ii, %i.dh                 ; 2 uses
  %i.ja = fneg float %i.iz
  %i.jb = tail call noundef float @llvm.fma.f32(float %i.is, float %i.cv, float %i.ja)
  %i.jc = fneg float %i.ii
  %i.jd = tail call noundef float @llvm.fma.f32(float %i.jc, float %i.dh, float %i.iz)
  %i.je = fadd float %i.jb, %i.jd                 ; 3 uses
  %i.jf = fmul float %i.in, %i.cv                 ; 2 uses
  %i.jg = fneg float %i.jf
  %i.jh = tail call noundef float @llvm.fma.f32(float %i.ii, float %i.db, float %i.jg)
  %i.ji = fneg float %i.in
  %i.jj = tail call noundef float @llvm.fma.f32(float %i.ji, float %i.cv, float %i.jf)
  %i.jk = fadd float %i.jh, %i.jj                 ; 3 uses
  %i.jl = fmul float %i.iy, %i.iy
  %i.jm = fmul float %i.je, %i.je
  %i.jn = fadd float %i.jl, %i.jm
  %i.jo = fmul float %i.jk, %i.jk
  %i.jp = fadd float %i.jo, %i.jn
  %sqrt.i.i525 = tail call noundef float @llvm.sqrt.f32(float %i.jp) ; 3 uses
  %i.jq = fdiv float %i.iy, %sqrt.i.i525          ; 3 uses
  %i.jr = fdiv float %i.je, %sqrt.i.i525          ; 3 uses
  %i.js = fdiv float %i.jk, %sqrt.i.i525          ; 3 uses
  %.sroa.0.0.vec.insert.i.i526 = insertelement <2 x float> poison, float %i.jq, i64 0
  %.sroa.0.4.vec.insert.i.i527 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i526, float %i.jr, i64 1
  %i.jt = fadd float %i.au, %i.bb
  %i.ju = fadd float %i.av, %i.bc
  %i.jv = fadd float %i.aw, %i.bd
  %i.jw = fmul float %i.jt, %i.jq
  %i.jx = fmul float %i.ju, %i.jr
  %i.jy = fadd float %i.jw, %i.jx
  %i.jz = fmul float %i.jv, %i.js
  %i.ka = fadd float %i.jz, %i.jy
  %i.kb = fcmp olt float %i.ka, 0.000000e+00      ; 2 uses
  %i.kc = fneg float %i.jq
  %i.kd = fneg float %i.jr
  %i.ke = fneg float %i.js
  %.sroa.0.0.vec.insert.i538 = insertelement <2 x float> poison, float %i.kc, i64 0
  %.sroa.0.4.vec.insert.i539 = insertelement <2 x float> %.sroa.0.0.vec.insert.i538, float %i.kd, i64 1
  %.sroa.11.0 = select i1 %i.kb, float %i.ke, float %i.js ; 6 uses
  %.sroa.0604.0 = select i1 %i.kb, <2 x float> %.sroa.0.4.vec.insert.i539, <2 x float> %.sroa.0.4.vec.insert.i.i527 ; 7 uses
  %.sroa.01.0.vec.extract.i543 = extractelement <2 x float> %.sroa.0604.0, i64 0 ; 5 uses
  %i.kf = fmul float %i.au, %.sroa.01.0.vec.extract.i543
  %.sroa.01.4.vec.extract.i545 = extractelement <2 x float> %.sroa.0604.0, i64 1 ; 6 uses
  %i.kg = fmul float %i.av, %.sroa.01.4.vec.extract.i545
  %i.kh = fadd float %i.kf, %i.kg
  %i.ki = fmul float %i.aw, %.sroa.11.0
  %i.kj = fadd float %i.ki, %i.kh
  %i.kk = fcmp ogt float %i.kj, f0x3F7FFFE6
  br i1 %i.kk, label %bb.x, label %bb.q

bb.q:                                             ; preds = %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit498
  %5 = shufflevector <2 x float> %.sroa.0604.0, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.kl = insertelement <2 x float> %5, float %.sroa.11.0, i64 0 ; 2 uses
  %i.km = fneg <2 x float> %i.kl
  %6 = shufflevector <2 x float> %i.az, <2 x float> %.sroa.0604.0, <2 x i32> <i32 1, i32 2>
  %7 = insertelement <2 x float> %i.kl, float %i.ba, i64 1 ; 2 uses
  %8 = fmul <2 x float> %6, %7                    ; 2 uses
  %9 = fneg <2 x float> %8
  %10 = shufflevector <2 x float> %.sroa.0604.0, <2 x float> %i.az, <2 x i32> <i32 1, i32 2>
  %11 = shufflevector <2 x float> %7, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %12 = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %10, <2 x float> %11, <2 x float> %9)
  %i.kn = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ko = insertelement <2 x float> %i.kn, float %i.ba, i64 1
  %i.kp = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.km, <2 x float> %i.ko, <2 x float> %8)
  %13 = fadd <2 x float> %12, %i.kp               ; 3 uses
  %14 = fmul float %i.bn, %.sroa.01.4.vec.extract.i545 ; 2 uses
  %15 = fneg float %14
  %16 = tail call noundef float @llvm.fma.f32(float %.sroa.01.0.vec.extract.i543, float %i.be, float %15)
  %17 = fneg float %.sroa.01.4.vec.extract.i545
  %18 = tail call noundef float @llvm.fma.f32(float %17, float %i.bn, float %14)
  %19 = fadd float %16, %18                       ; 3 uses
  %i.kq = fmul float %i.aw, %.sroa.01.4.vec.extract.i545 ; 2 uses
  %i.kr = fneg float %i.kq
  %i.ks = tail call noundef float @llvm.fma.f32(float %i.av, float %.sroa.11.0, float %i.kr)
  %i.kt = tail call noundef float @llvm.fma.f32(float %i.bi, float %.sroa.01.4.vec.extract.i545, float %i.kq)
  %i.ku = fadd float %i.ks, %i.kt                 ; 3 uses
  %i.kv = fmul float %i.au, %.sroa.11.0           ; 2 uses
  %i.kw = fneg float %i.kv
  %i.kx = tail call noundef float @llvm.fma.f32(float %i.aw, float %.sroa.01.0.vec.extract.i543, float %i.kw)
  %i.ky = tail call noundef float @llvm.fma.f32(float %i.bp, float %.sroa.11.0, float %i.kv)
  %i.kz = fadd float %i.kx, %i.ky                 ; 3 uses
  %i.la = fmul float %i.av, %.sroa.01.0.vec.extract.i543 ; 2 uses
  %i.lb = fneg float %i.la
  %i.lc = tail call noundef float @llvm.fma.f32(float %i.au, float %.sroa.01.4.vec.extract.i545, float %i.lb)
  %i.ld = tail call noundef float @llvm.fma.f32(float %i.bv, float %.sroa.01.0.vec.extract.i543, float %i.la)
  %i.le = fadd float %i.lc, %i.ld                 ; 3 uses
  %i.lf = load atomic i8, ptr @_ZGVZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEEE3reg acquire, align 8
  %i.lg = icmp eq i8 %i.lf, 0
  br i1 %i.lg, label %bb.r, label %bb.u, !prof !21

bb.r:                                             ; preds = %bb.q
  %i.lh = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEEE3reg) #28
  %.not = icmp eq i32 %i.lh, 0
  br i1 %.not, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN4pbrt14StatRegistererC1EPFvRNS_16StatsAccumulatorEEPFvNS_6Point2IiEEiRNS_21PixelStatsAccumulatorEE(ptr noundef nonnull align 1 dereferenceable(1) @_ZZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEEE3reg, ptr noundef nonnull @"_ZZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEEEN3$_08__invokeERNS_16StatsAccumulatorE", ptr noundef null)
          to label %bb.t unwind label %bb.w

bb.t:                                             ; preds = %bb.s
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEEE3reg) #28
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r, %bb.q
  %i.li = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEEE5total) ; 2 uses
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !23
  %i.lk = add nsw i64 %i.lj, 1
  store i64 %i.lk, ptr %i.li, align 8, !tbaa !23
  %i.ll = fmul <2 x float> %13, %13               ; 2 uses
  %shift648 = shufflevector <2 x float> %i.ll, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop649 = fadd <2 x float> %i.ll, %shift648
  %20 = extractelement <2 x float> %foldExtExtBinop649, i64 0
  %21 = fmul float %19, %19
  %i.lm = fadd float %21, %20                     ; 2 uses
  %i.ln = fcmp oeq float %i.lm, 0.000000e+00
  br i1 %i.ln, label %.thread639, label %bb.v

.thread639:                                       ; preds = %bb.u
  %i.lo = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEEE7numTrue) ; 2 uses
  %i.lp = load i64, ptr %i.lo, align 8, !tbaa !23
  %i.lq = add nsw i64 %i.lp, 1
  store i64 %i.lq, ptr %i.lo, align 8, !tbaa !23
  br label %.critedge

bb.v:                                             ; preds = %bb.u
  %i.lr = fmul float %i.ku, %i.ku
  %i.ls = fmul float %i.kz, %i.kz
  %i.lt = fadd float %i.ls, %i.lr
  %i.lu = fmul float %i.le, %i.le
  %i.lv = fadd float %i.lu, %i.lt                 ; 2 uses
  %i.lw = fcmp oeq float %i.lv, 0.000000e+00
  br i1 %i.lw, label %.thread.thread, label %.thread

bb.w:                                             ; preds = %bb.s
  %i.lx = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEEE3reg) #28
  resume { ptr, i32 } %i.lx

.thread.thread:                                   ; preds = %bb.v
  %i.ly = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN4pbrt29InvertSphericalTriangleSampleERKN4pstd5arrayINS_6Point3IfEELi3EEES3_NS_7Vector3IfEEE7numTrue) ; 2 uses
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !23
  %i.ma = add nsw i64 %i.lz, 1
  store i64 %i.ma, ptr %i.ly, align 8, !tbaa !23
  br label %.critedge

.thread:                                          ; preds = %bb.v
  %sqrt.i.i572 = tail call noundef float @llvm.sqrt.f32(float %i.lm) ; 2 uses
  %i.mb = fdiv float %19, %sqrt.i.i572            ; 2 uses
  %sqrt.i.i579 = tail call noundef float @llvm.sqrt.f32(float %i.lv) ; 3 uses
  %i.mc = fdiv float %i.ku, %sqrt.i.i579
  %i.md = fdiv float %i.kz, %sqrt.i.i579
  %i.me = fdiv float %i.le, %sqrt.i.i579
  %.sroa.0.0.vec.insert.i.i580.a = insertelement <2 x float> poison, float %i.mc, i64 0
  %.sroa.0.4.vec.insert.i.i581 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i580.a, float %i.md, i64 1
  %i.mf = insertelement <2 x float> poison, float %sqrt.i.i572, i64 0
  %i.mg = shufflevector <2 x float> %i.mf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mh = fdiv <2 x float> %13, %i.mg             ; 2 uses
  %i.mi = tail call noundef float @_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_(<2 x float> %.sroa.0.4.vec.insert.i.i449, float %i.ec, <2 x float> %i.mh, float %i.mb)
  %i.mj = fadd float %.0.i, %i.mi
  %i.mk = fneg <2 x float> %i.mh
  %i.ml = fneg float %i.mb
  %i.mm = tail call noundef float @_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_(<2 x float> %.sroa.0.4.vec.insert.i.i581, float %i.me, <2 x float> %i.mk, float %i.ml)
  %i.mn = fadd float %i.mj, %i.mm
  %i.mo = fadd float %i.mn, f0xC0490FDB
  %i.mp = fadd float %.0.i, %.0.i481
  %i.mq = fadd float %i.mp, %.0.i495
  %i.mr = fadd float %i.mq, f0xC0490FDB
  %i.ms = fdiv float %i.mo, %i.mr
  br label %bb.x

bb.x:                                             ; preds = %.thread, %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit498
  %.1 = phi float [ %i.ms, %.thread ], [ 0.000000e+00, %_ZN4pbrt12AngleBetweenIfEEfNS_7Vector3IT_EES3_.exit498 ] ; 3 uses
  %i.mt = shufflevector <2 x float> %3, <2 x float> %.sroa.0604.0, <2 x i32> <i32 3, i32 0>
  %i.mu = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.mv = fmul <2 x float> %i.mt, %i.mu
  %i.mw = shufflevector <2 x float> %.sroa.0604.0, <2 x float> %3, <2 x i32> <i32 0, i32 3>
  %i.mx = fmul <2 x float> %i.mw, %i.az
  %i.my = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.mz = shufflevector <2 x float> %i.my, <2 x float> poison, <2 x i32> zeroinitializer
  %i.na = insertelement <2 x float> poison, float %.sroa.11.0, i64 0
  %i.nb = insertelement <2 x float> %i.na, float %4, i64 1
  %i.nc = fmul <2 x float> %i.mz, %i.nb
  %i.nd = fadd <2 x float> %i.mx, %i.mv
  %i.ne = fadd <2 x float> %i.nc, %i.nd
  %i.nf = fsub <2 x float> splat (float 1.000000e+00), %i.ne ; 2 uses
  %shift651 = shufflevector <2 x float> %i.nf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop652 = fdiv <2 x float> %shift651, %i.nf
  %i.ng = extractelement <2 x float> %foldExtExtBinop652, i64 0 ; 3 uses
  %i.nh = fcmp olt float %.1, 0.000000e+00
  %i.ni = fcmp ogt float %.1, 1.000000e+00
  %..i = select i1 %i.ni, float 1.000000e+00, float %.1
  %.0.i596 = select i1 %i.nh, float 0.000000e+00, float %..i
  %i.nj = fcmp olt float %i.ng, 0.000000e+00
  %i.nk = fcmp ogt float %i.ng, 1.000000e+00
  %..i597 = select i1 %i.nk, float 1.000000e+00, float %i.ng
  %.0.i598 = select i1 %i.nj, float 0.000000e+00, float %..i597
  %.sroa.0632.0.vec.insert635 = insertelement <2 x float> poison, float %.0.i596, i64 0
  %.sroa.0632.4.vec.insert638 = insertelement <2 x float> %.sroa.0632.0.vec.insert635, float %.0.i598, i64 1
  br label %.critedge

.critedge:                                        ; preds = %.thread.thread, %bb.x, %.thread639, %bb.g, %bb.h, %bb.i
  %.sroa.0632.1 = phi <2 x float> [ zeroinitializer, %bb.g ], [ zeroinitializer, %bb.i ], [ zeroinitializer, %bb.h ], [ %.sroa.0632.4.vec.insert638, %bb.x ], [ splat (float 5.000000e-01), %.thread639 ], [ splat (float 5.000000e-01), %.thread.thread ]
  ret <2 x float> %.sroa.0632.1
}

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, float } @_ZN4pbrt24SampleSphericalRectangleENS_6Point3IfEES1_NS_7Vector3IfEES3_NS_6Point2IfEEPf(<2 x float> %0, float %1, <2 x float> %2, float %3, <2 x float> %4, float %5, <2 x float> %6, float %7, ptr nofree noundef readonly byval(%"class.pbrt::Point2") align 8 captures(none) %8, ptr nofree noundef writeonly captures(address_is_null) %9) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = insertelement <2 x float> poison, float %5, i64 0
  %i.b = insertelement <2 x float> %i.a, float %7, i64 1 ; 2 uses
  %i.c = fmul <2 x float> %i.b, %i.b
  %i.d = shufflevector <2 x float> %4, <2 x float> %6, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.e = fmul <2 x float> %i.d, %i.d
  %i.f = shufflevector <2 x float> %4, <2 x float> %6, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.g = fmul <2 x float> %i.f, %i.f
  %i.h = fadd <2 x float> %i.e, %i.g
  %i.i = fadd <2 x float> %i.c, %i.h
  %i.j = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.i) ; 5 uses
  %i.k = extractelement <2 x float> %i.j, i64 0
  %shift = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fdiv <2 x float> %shift, %i.j ; 2 uses
  %i.l = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 4 uses
  %i.m = fdiv <2 x float> %i.d, %i.j              ; 6 uses
  %i.n = extractelement <2 x float> %i.j, i64 1   ; 2 uses
  %i.o = insertelement <2 x float> %6, float %5, i64 0
  %i.p = fdiv <2 x float> %i.o, %i.j              ; 5 uses
  %i.q = extractelement <2 x float> %i.p, i64 1   ; 3 uses
  %i.r = extractelement <2 x float> %i.p, i64 0   ; 2 uses
  %i.s = fdiv float %7, %i.n                      ; 4 uses
  %i.t = extractelement <2 x float> %i.m, i64 0
  %i.u = extractelement <2 x float> %i.m, i64 1   ; 3 uses
  %i.v = shufflevector <2 x float> %i.p, <2 x float> %i.m, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.w = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.x = insertelement <2 x float> %i.w, float %i.s, i64 1 ; 2 uses
  %i.y = fmul <2 x float> %i.v, %i.x              ; 2 uses
  %i.z = fneg <2 x float> %i.y
  %i.aa = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %i.p, <2 x i32> <i32 0, i32 2>
  %i.ab = insertelement <2 x float> %i.m, float %i.s, i64 0
  %i.ac = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.aa, <2 x float> %i.ab, <2 x float> %i.z)
  %i.ad = fneg <2 x float> %i.v
  %i.ae = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ad, <2 x float> %i.x, <2 x float> %i.y)
  %i.af = fadd <2 x float> %i.ac, %i.ae           ; 3 uses
  %i.ag = fmul float %i.l, %i.u                   ; 2 uses
  %i.ah = fneg float %i.ag
  %i.ai = tail call noundef float @llvm.fma.f32(float %i.t, float %i.q, float %i.ah)
  %i.aj = fneg float %i.l
  %i.ak = tail call noundef float @llvm.fma.f32(float %i.aj, float %i.u, float %i.ag)
  %i.al = fadd float %i.ai, %i.ak                 ; 3 uses
  %i.am = fsub float %3, %1                       ; 3 uses
  %i.an = fmul float %i.am, %i.r
  %i.ao = fmul float %i.am, %i.s
  %i.ap = fsub <2 x float> %2, %0                 ; 4 uses
  %i.aq = extractelement <2 x float> %i.ap, i64 0
  %foldExtExtBinop593 = fmul <2 x float> %i.ap, %i.m
  %i.ar = extractelement <2 x float> %foldExtExtBinop593, i64 0
  %i.as = extractelement <2 x float> %i.ap, i64 1 ; 2 uses
  %i.at = fmul float %i.as, %i.l
  %i.au = fadd float %i.ar, %i.at
  %i.av = fadd float %i.an, %i.au                 ; 11 uses
  %i.aw = fmul float %i.aq, %i.u
  %i.ax = fmul float %i.as, %i.q
  %i.ay = fadd float %i.aw, %i.ax
  %i.az = fadd float %i.ao, %i.ay                 ; 12 uses
  %i.ba = fmul <2 x float> %i.ap, %i.af           ; 2 uses
  %shift595 = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop596 = fadd <2 x float> %i.ba, %shift595
  %i.bb = extractelement <2 x float> %foldExtExtBinop596, i64 0
  %i.bc = fmul float %i.am, %i.al
  %i.bd = fadd float %i.bc, %i.bb                 ; 3 uses
  %i.be = fcmp ogt float %i.bd, 0.000000e+00      ; 3 uses
  %i.bf = fneg <2 x float> %i.af
  %i.bg = fneg float %i.al
  %i.bh = fneg float %i.bd
  %.sroa.15.0 = select i1 %i.be, <2 x float> %i.bf, <2 x float> %i.af
  %.sroa.21.0 = select i1 %i.be, float %i.bg, float %i.al
  %.0 = select i1 %i.be, float %i.bh, float %i.bd ; 19 uses
  %i.bi = fadd float %i.k, %i.av                  ; 10 uses
  %i.bj = fadd float %i.n, %i.az                  ; 12 uses
  %i.bk = fmul float %i.az, %.0                   ; 2 uses
  %i.bl = fneg float %i.bk                        ; 2 uses
  %i.bm = tail call noundef float @llvm.fma.f32(float %i.az, float %.0, float %i.bl)
  %i.bn = fneg float %.0                          ; 3 uses
  %i.bo = tail call noundef float @llvm.fma.f32(float %i.bn, float %i.az, float %i.bk) ; 2 uses
  %i.bp = fadd float %i.bm, %i.bo                 ; 3 uses
  %i.bq = fmul float %i.av, %.0                   ; 2 uses
  %i.br = fneg float %i.bq                        ; 2 uses
  %i.bs = tail call noundef float @llvm.fma.f32(float %.0, float %i.bi, float %i.br)
  %i.bt = fneg float %i.av
  %i.bu = tail call noundef float @llvm.fma.f32(float %i.bt, float %.0, float %i.bq) ; 2 uses
  %i.bv = fadd float %i.bs, %i.bu                 ; 3 uses
  %i.bw = fmul float %i.bi, %i.az                 ; 2 uses
  %i.bx = fneg float %i.bw                        ; 2 uses
  %i.by = tail call noundef float @llvm.fma.f32(float %i.av, float %i.az, float %i.bx)
  %i.bz = fneg float %i.az
  %i.ca = tail call noundef float @llvm.fma.f32(float %i.bz, float %i.bi, float %i.bw) ; 2 uses
  %i.cb = fadd float %i.by, %i.ca                 ; 3 uses
  %i.cc = fmul float %i.bp, %i.bp
  %i.cd = fmul float %i.bv, %i.bv
  %i.ce = fadd float %i.cc, %i.cd
  %i.cf = fmul float %i.cb, %i.cb
  %i.cg = fadd float %i.cf, %i.ce
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.cg) ; 3 uses
  %i.ch = fdiv float %i.bp, %sqrt.i.i             ; 6 uses
  %i.ci = fdiv float %i.bv, %sqrt.i.i             ; 6 uses
  %i.cj = fdiv float %i.cb, %sqrt.i.i             ; 9 uses
  %i.ck = fmul float %i.bj, %.0                   ; 2 uses
  %i.cl = fneg float %i.ck                        ; 2 uses
  %i.cm = tail call noundef float @llvm.fma.f32(float %i.az, float %.0, float %i.cl)
  %i.cn = tail call noundef float @llvm.fma.f32(float %i.bn, float %i.bj, float %i.ck) ; 2 uses
  %i.co = fadd float %i.cm, %i.cn                 ; 3 uses
  %i.cp = fmul float %i.bi, %.0                   ; 2 uses
  %i.cq = fneg float %i.cp                        ; 2 uses
  %i.cr = tail call noundef float @llvm.fma.f32(float %.0, float %i.bi, float %i.cq)
  %i.cs = fneg float %i.bi
  %i.ct = tail call noundef float @llvm.fma.f32(float %i.cs, float %.0, float %i.cp) ; 2 uses
  %i.cu = fadd float %i.cr, %i.ct                 ; 3 uses
  %i.cv = tail call noundef float @llvm.fma.f32(float %i.bi, float %i.bj, float %i.bx)
  %i.cw = fadd float %i.cv, %i.ca                 ; 3 uses
  %i.cx = fmul float %i.co, %i.co
  %i.cy = fmul float %i.cu, %i.cu
  %i.cz = fadd float %i.cx, %i.cy
  %i.da = fmul float %i.cw, %i.cw
  %i.db = fadd float %i.da, %i.cz
  %sqrt.i.i376 = tail call noundef float @llvm.sqrt.f32(float %i.db) ; 3 uses
  %i.dc = fdiv float %i.co, %sqrt.i.i376          ; 6 uses
  %i.dd = fdiv float %i.cu, %sqrt.i.i376          ; 6 uses
  %i.de = fdiv float %i.cw, %sqrt.i.i376          ; 6 uses
  %i.df = tail call noundef float @llvm.fma.f32(float %i.bj, float %.0, float %i.cl)
  %i.dg = fadd float %i.df, %i.cn                 ; 3 uses
  %i.dh = tail call noundef float @llvm.fma.f32(float %.0, float %i.av, float %i.cq)
  %i.di = fadd float %i.dh, %i.ct                 ; 3 uses
  %i.dj = fmul float %i.av, %i.bj                 ; 2 uses
  %i.dk = fneg float %i.dj                        ; 2 uses
  %i.dl = tail call noundef float @llvm.fma.f32(float %i.bi, float %i.bj, float %i.dk)
  %i.dm = fneg float %i.bj
  %i.dn = tail call noundef float @llvm.fma.f32(float %i.dm, float %i.av, float %i.dj) ; 2 uses
  %i.do = fadd float %i.dl, %i.dn                 ; 3 uses
  %i.dp = fmul float %i.dg, %i.dg
  %i.dq = fmul float %i.di, %i.di
  %i.dr = fadd float %i.dp, %i.dq
  %i.ds = fmul float %i.do, %i.do
  %i.dt = fadd float %i.ds, %i.dr
  %sqrt.i.i391 = tail call noundef float @llvm.sqrt.f32(float %i.dt) ; 3 uses
  %i.du = fdiv float %i.dg, %sqrt.i.i391          ; 6 uses
  %i.dv = fdiv float %i.di, %sqrt.i.i391          ; 6 uses
  %i.dw = fdiv float %i.do, %sqrt.i.i391          ; 7 uses
  %i.dx = tail call noundef float @llvm.fma.f32(float %i.bj, float %.0, float %i.bl)
  %i.dy = fadd float %i.dx, %i.bo                 ; 3 uses
  %i.dz = tail call noundef float @llvm.fma.f32(float %.0, float %i.av, float %i.br)
  %i.ea = fadd float %i.dz, %i.bu                 ; 3 uses
  %i.eb = tail call noundef float @llvm.fma.f32(float %i.av, float %i.az, float %i.dk)
  %i.ec = fadd float %i.eb, %i.dn                 ; 3 uses
  %i.ed = fmul float %i.dy, %i.dy
  %i.ee = fmul float %i.ea, %i.ea
  %i.ef = fadd float %i.ed, %i.ee
  %i.eg = fmul float %i.ec, %i.ec
  %i.eh = fadd float %i.eg, %i.ef
  %sqrt.i.i406 = tail call noundef float @llvm.sqrt.f32(float %i.eh) ; 3 uses
  %i.ei = fdiv float %i.dy, %sqrt.i.i406          ; 6 uses
  %i.ej = fdiv float %i.ea, %sqrt.i.i406          ; 6 uses
  %i.ek = fdiv float %i.ec, %sqrt.i.i406          ; 6 uses
  %i.el = fneg float %i.ci
end_hunk_0

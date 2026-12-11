Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/progressive_hulls_cost_and_placement?download=true
inline.NumInlined: 2464
inline.NumDeleted: 1356
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN3igl8copyleft36progressive_hulls_cost_and_placementEiRKN5Eigen6MatrixIdLin1ELin1ELi0ELin1ELin1EEERKNS2_IiLin1ELin1ELi0ELin1ELin1EEES8_RKNS2_IiLin1ELi1ELi0ELin1ELi1EEES8_S8_RdRNS2_IdLi1ELin1ELi1ELi1ELin1EEE:bb.a
  %26 = alloca %"class.Eigen::Matrix.22", align 8 ; 8 uses
  %27 = alloca %"class.Eigen::Matrix.13", align 8 ; 7 uses
  %28 = alloca %"class.Eigen::Transpose.171", align 8 ; 5 uses
  %29 = alloca %"class.Eigen::Matrix.22", align 8 ; 11 uses
  %30 = alloca %"class.Eigen::CwiseBinaryOp.198", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  call void @_ZN3igl11circulationIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES4_EESt6vectorIiSaIiEEibRKNS1_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %14, i32 noundef %0, i1 noundef zeroext true, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  invoke void @_ZN3igl11circulationIN5Eigen6MatrixIiLin1ELi1ELi0ELin1ELi1EEENS2_IiLin1ELin1ELi0ELin1ELin1EEES4_EESt6vectorIiSaIiEEibRKNS1_10MatrixBaseIT_EERKNS8_IT0_EERKNS8_IT1_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %15, i32 noundef %0, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94
  %i.c = load ptr, ptr %15, align 8, !tbaa !94
  %i.d = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !94
  %i.f = load ptr, ptr %14, align 8, !tbaa !94    ; 2 uses
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  invoke void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr %i.j, ptr %i.c, ptr %i.e)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false), !tbaa !94
  invoke void @_ZN3igl6uniqueIiEEvRKSt6vectorIT_SaIS2_EERS4_(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i unwind label %bb.k

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  %i.k = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !12   ; 2 uses
  %i.m = load ptr, ptr %16, align 8, !tbaa !13    ; 3 uses
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 3 uses
  %i.q = ashr exact i64 %i.p, 2                   ; 19 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %.not.i213 = icmp eq ptr %i.l, %i.m             ; 2 uses
  br i1 %.not.i213, label %.thread565, label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i
  %i.t = icmp sgt i64 %i.q, 0
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.u = icmp samesign ugt i64 %i.q, 768614336404564650
  br i1 %i.u, label %.invoke.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i: ; preds = %bb.e
  %i.v = mul nuw i64 %i.q, 24
  %i.w = call noalias ptr @malloc(i64 noundef %i.v) #19 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.invoke.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i

.invoke.invoke:                                   ; preds = %bb.e, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i
  %i.y = call ptr @__cxa_allocate_exception(i64 8) #18 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.y, align 8, !tbaa !16
  invoke void @__cxa_throw(ptr nonnull %i.y, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
          to label %.invoke.cont unwind label %bb.f

.invoke.cont:                                     ; preds = %.invoke.invoke
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i
  store ptr %i.w, ptr %17, align 8, !tbaa !20
  store i64 %i.q, ptr %i.r, align 8, !tbaa !21
  store i64 3, ptr %i.s, align 8, !tbaa !22
  %i.z = shl nuw i64 %i.p, 1                      ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %i.z) #19 ; 3 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %.invoke.invoke, label %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i142

bb.f:                                             ; preds = %.invoke.invoke
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body

.thread565:                                       ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i
  store i64 %i.q, ptr %i.r, align 8, !tbaa !21
  store i64 3, ptr %i.s, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  store i64 0, ptr %18, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store i64 %i.q, ptr %i.ad, align 8, !tbaa !24
  br label %._crit_edge

bb.g:                                             ; preds = %bb.d
  store i64 %i.q, ptr %i.r, align 8, !tbaa !21
  store i64 3, ptr %i.s, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  br label %.lr.ph

_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i142: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %18, i8 0, i64 16, i1 false), !tbaa !14
  %i.ae = call noalias ptr @malloc(i64 noundef %i.z) #19 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %.invoke.i143, label %.lr.ph

.invoke.i143:                                     ; preds = %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i142
  %i.ag = call ptr @__cxa_allocate_exception(i64 8) #18 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ag, align 8, !tbaa !16
  invoke void @__cxa_throw(ptr nonnull %i.ag, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #20
          to label %.cont.i144 unwind label %bb.h

.cont.i144:                                       ; preds = %.invoke.i143
  unreachable

bb.h:                                             ; preds = %.invoke.i143
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body145

.lr.ph:                                           ; preds = %bb.g, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i142
  %.sink.i563 = phi ptr [ %i.w, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i142 ], [ null, %bb.g ]
  %.sroa.0444.0.ph484 = phi ptr [ %i.aa, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i142 ], [ null, %bb.g ] ; 2 uses
  %.sink.i.i.i.i141 = phi ptr [ %i.ae, %_ZN5Eigen8internal23check_size_for_overflowIdEEvm.exit.i.i.i.i.i142 ], [ null, %bb.g ] ; 2 uses
  store ptr %.sink.i.i.i.i141, ptr %18, align 8, !tbaa !25
  %i.ai = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store i64 %i.q, ptr %i.ai, align 8, !tbaa !24
  %i.aj = load ptr, ptr %2, align 8, !tbaa !96
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !97 ; 2 uses
  %i.am = load ptr, ptr %1, align 8, !tbaa !20, !noalias !98 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !21 ; 20 uses
  %.idx.i.i.i.i.i.i.i.i.i.i = shl nsw i64 %i.ap, 4 ; 3 uses
  %.idx = shl i64 %i.al, 3
  %i.aq = load i64, ptr %i.an, align 8, !tbaa !22, !noalias !99 ; 15 uses
  %i.ar = icmp sgt i64 %i.aq, 0                   ; 2 uses
  %i.as = icmp eq i64 %i.aq, 3                    ; 3 uses
  %spec.select = zext i1 %i.as to i64             ; 2 uses
  %spec.select493 = select i1 %i.as, i64 0, i64 %i.aq ; 3 uses
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %spec.select.sroa.sel = select i1 %i.as, ptr %.sroa.gep, ptr %19
  %.idx.i.i.i.i.i = mul nuw nsw i64 %spec.select493, 24
  %i.at = getelementptr inbounds nuw i8, ptr %spec.select.sroa.sel, i64 %.idx.i.i.i.i.i ; 5 uses
  %.not.i156 = icmp eq i64 %i.aq, 0
  %i.au = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %19, i64 64
  %i.ax = getelementptr inbounds nuw i8, ptr %19, i64 56
  %i.ay = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %19, i64 48
  %i.ba = ashr exact i64 %i.p, 1
  %.idx559 = shl i64 %i.ap, 4
  %xtraiter = and i64 %i.aq, 3                    ; 3 uses
  %i.bb = icmp ult i64 %i.aq, 4
  %unroll_iter = and i64 %i.aq, 9223372036854775804
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod649 = icmp ne i64 %xtraiter, 0
  %xtraiter650 = and i64 %i.aq, 3                 ; 3 uses
  %i.bc = icmp ult i64 %i.aq, 4
  %unroll_iter654 = and i64 %i.aq, 9223372036854775804
  %lcmp.mod652.not = icmp eq i64 %xtraiter650, 0
  %lcmp.mod653 = icmp ne i64 %xtraiter650, 0
  %xtraiter656 = and i64 %i.aq, 3                 ; 3 uses
  %i.bd = icmp ult i64 %i.aq, 4
  %unroll_iter660 = and i64 %i.aq, 9223372036854775804
  %lcmp.mod658.not = icmp eq i64 %xtraiter656, 0
  %lcmp.mod659 = icmp ne i64 %xtraiter656, 0
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.a
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit210

bb.j:                                             ; preds = %bb.b
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.k:                                             ; preds = %bb.c
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph, %._crit_edge.i150.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %._crit_edge.i150.thread ] ; 5 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !26
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr [4 x i8], ptr %i.aj, i64 %i.bj ; 3 uses
  %i.bl = getelementptr [4 x i8], ptr %i.bk, i64 %i.al
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !26
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.bn ; 8 uses
  %i.bp = load i32, ptr %i.bk, align 4, !tbaa !26
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.bq ; 10 uses
  %i.bs = load double, ptr %i.bo, align 8, !tbaa !28
  %i.bt = load double, ptr %i.br, align 8, !tbaa !28 ; 2 uses
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bo, i64 %i.ap
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !28
  %i.bw = getelementptr [8 x i8], ptr %i.br, i64 %i.ap ; 2 uses
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !28 ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bo, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.bz = load double, ptr %i.by, align 8, !tbaa !28
  %i.ca = getelementptr inbounds i8, ptr %i.br, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !28
  %i.cc = getelementptr i8, ptr %i.bk, i64 %.idx
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !26
  %i.ce = sext i32 %i.cd to i64
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.ce ; 8 uses
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !28
  %31 = getelementptr inbounds [8 x i8], ptr %i.cf, i64 %i.ap
  %32 = load double, ptr %31, align 8, !tbaa !28
  %33 = getelementptr inbounds i8, ptr %i.cf, i64 %.idx.i.i.i.i.i.i.i.i.i.i
  %i.ch = load double, ptr %33, align 8, !tbaa !28
  %i.ci = fsub double %i.bs, %i.bt                ; 2 uses
  %34 = insertelement <2 x double> poison, double %i.bv, i64 0
  %35 = insertelement <2 x double> %34, double %i.cg, i64 1
  %36 = insertelement <2 x double> poison, double %i.bx, i64 0
  %37 = insertelement <2 x double> %36, double %i.bt, i64 1
  %38 = fsub <2 x double> %35, %37                ; 3 uses
  %i.cj = fsub double %32, %i.bx                  ; 2 uses
  %39 = insertelement <2 x double> poison, double %i.ch, i64 0
  %40 = insertelement <2 x double> %39, double %i.bz, i64 1
  %41 = insertelement <2 x double> poison, double %i.cb, i64 0
  %42 = shufflevector <2 x double> %41, <2 x double> poison, <2 x i32> zeroinitializer
  %43 = fsub <2 x double> %40, %42                ; 2 uses
  %44 = shufflevector <2 x double> %43, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %45 = insertelement <2 x double> %44, double %i.cj, i64 0
  %46 = fneg <2 x double> %45
  %47 = insertelement <2 x double> %44, double %i.ci, i64 1
  %48 = fmul <2 x double> %47, %46
  %49 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %43, <2 x double> %38, <2 x double> %48) ; 2 uses
  %50 = extractelement <2 x double> %38, i64 1
  %i.ck = fneg double %50
  %51 = extractelement <2 x double> %38, i64 0
  %i.cl = fmul double %51, %i.ck
  %i.cm = call double @llvm.fmuladd.f64(double %i.ci, double %i.cj, double %i.cl) ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %.sink.i563, i64 %indvars.iv ; 4 uses
  %52 = extractelement <2 x double> %49, i64 0
  store double %52, ptr %i.cn, align 8, !tbaa !28
  %i.co = getelementptr [8 x i8], ptr %i.cn, i64 %i.q ; 2 uses
  %53 = extractelement <2 x double> %49, i64 1
  store double %53, ptr %i.co, align 8, !tbaa !28
  %i.cp = getelementptr [8 x i8], ptr %i.cn, i64 %i.ba
  store double %i.cm, ptr %i.cp, align 8, !tbaa !28
  %i.cq = load double, ptr %i.br, align 8, !tbaa !28
  %i.cr = load double, ptr %i.cn, align 8, !tbaa !28
  %i.cs = fmul double %i.cq, %i.cr
  %i.ct = load double, ptr %i.bw, align 8, !tbaa !28
  %i.cu = load double, ptr %i.co, align 8, !tbaa !28
  %i.cv = fmul double %i.ct, %i.cu
  %i.cw = fadd double %i.cs, %i.cv
  %i.cx = getelementptr i8, ptr %i.br, i64 %.idx559
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !28
  %i.cz = fmul double %i.cy, %i.cm
  %i.da = fadd double %i.cw, %i.cz
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.i.i.i141, i64 %indvars.iv
  store double %i.da, ptr %i.db, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #18
  br i1 %i.ar, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %._crit_edge.i.thread

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  br i1 %i.bb, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dv, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i, 24
  %i.dc = getelementptr i8, ptr %19, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dd = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i, %i.ap
  %i.de = getelementptr [8 x i8], ptr %i.br, i64 %i.dd
  %i.df = load double, ptr %i.de, align 8, !tbaa !28, !noalias !100
  store double %i.df, ptr %i.dc, align 16, !tbaa !28, !noalias !100
  %i.dg = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = mul i64 %i.dg, 24
  %i.dh = getelementptr i8, ptr %19, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1
  %i.di = mul nsw i64 %i.dg, %i.ap
  %i.dj = getelementptr [8 x i8], ptr %i.br, i64 %i.di
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !28, !noalias !100
  store double %i.dk, ptr %i.dh, align 8, !tbaa !28, !noalias !100
  %i.dl = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.2 = mul i64 %i.dl, 24
  %i.dm = getelementptr i8, ptr %19, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.2
  %i.dn = mul nsw i64 %i.dl, %i.ap
  %i.do = getelementptr [8 x i8], ptr %i.br, i64 %i.dn
  %i.dp = load double, ptr %i.do, align 8, !tbaa !28, !noalias !100
  store double %i.dp, ptr %i.dm, align 16, !tbaa !28, !noalias !100
  %i.dq = or disjoint i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.3 = mul i64 %i.dq, 24
  %i.dr = getelementptr i8, ptr %19, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.3
  %i.ds = mul nsw i64 %i.dq, %i.ap
  %i.dt = getelementptr [8 x i8], ptr %i.br, i64 %i.ds
  %i.du = load double, ptr %i.dt, align 8, !tbaa !28, !noalias !100
  store double %i.du, ptr %i.dr, align 8, !tbaa !28, !noalias !100
  %i.dv = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !57

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.dv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod649)
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil:          ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.0810.i.i.i.i.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.ea, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.0810.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = mul i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.epil, 24
  %i.dw = getelementptr i8, ptr %19, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil
  %i.dx = mul nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.epil, %i.ap
  %i.dy = getelementptr [8 x i8], ptr %i.br, i64 %i.dx
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !28, !noalias !100
  store double %i.dz, ptr %i.dw, align 8, !tbaa !28, !noalias !100
  %i.ea = add nuw nsw i64 %.0810.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil, !llvm.loop !58

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader.unr-lcssa
  br i1 %i.bc, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.eu, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 6 uses
  %niter655 = phi i64 [ %niter655.next.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 24
  %i.eb = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ec = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, %i.ap
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.bo, i64 %i.ec
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !28
  store double %i.ee, ptr %i.eb, align 8, !tbaa !28
  %i.ef = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = mul nuw nsw i64 %i.ef, 24
  %i.eg = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.1
  %i.eh = mul nsw i64 %i.ef, %i.ap
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.bo, i64 %i.eh
  %i.ej = load double, ptr %i.ei, align 8, !tbaa !28
  store double %i.ej, ptr %i.eg, align 8, !tbaa !28
  %i.ek = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.2 = mul nuw nsw i64 %i.ek, 24
  %i.el = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.2
  %i.em = mul nsw i64 %i.ek, %i.ap
  %i.en = getelementptr inbounds [8 x i8], ptr %i.bo, i64 %i.em
  %i.eo = load double, ptr %i.en, align 8, !tbaa !28
  store double %i.eo, ptr %i.el, align 8, !tbaa !28
  %i.ep = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.3 = mul nuw nsw i64 %i.ep, 24
  %i.eq = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.3
  %i.er = mul nsw i64 %i.ep, %i.ap
  %i.es = getelementptr inbounds [8 x i8], ptr %i.bo, i64 %i.er
  %i.et = load double, ptr %i.es, align 8, !tbaa !28
  store double %i.et, ptr %i.eq, align 8, !tbaa !28
  %i.eu = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i, 4 ; 2 uses
  %niter655.next.3 = add i64 %niter655, 4         ; 2 uses
  %niter655.ncmp.3 = icmp eq i64 %niter655.next.3, %unroll_iter654
  br i1 %niter655.ncmp.3, label %._crit_edge.i.thread.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !59

._crit_edge.i.thread.loopexit.unr-lcssa:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  br i1 %lcmp.mod652.not, label %._crit_edge.i.thread, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader:      ; preds = %._crit_edge.i.thread.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.eu, %._crit_edge.i.thread.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod653)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.05.i.i.i.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.ez, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %.05.i.i.i.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 3 uses
  %epil.iter651 = phi i64 [ %epil.iter651.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.epil, 24
  %i.ev = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i.epil
  %i.ew = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.epil, %i.ap
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.bo, i64 %i.ew
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !28
  store double %i.ey, ptr %i.ev, align 8, !tbaa !28
  %i.ez = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %epil.iter651.next = add i64 %epil.iter651, 1   ; 2 uses
  %epil.iter651.cmp.not = icmp eq i64 %epil.iter651.next, %xtraiter650
  br i1 %epil.iter651.cmp.not, label %._crit_edge.i.thread, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, !llvm.loop !60

._crit_edge.i.thread:                             ; preds = %._crit_edge.i.thread.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.fa = phi i64 [ %i.aq, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %spec.select493, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %spec.select493, %._crit_edge.i.thread.loopexit.unr-lcssa ]
  %.sroa.7349.0488 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %spec.select, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.epil ], [ %spec.select, %._crit_edge.i.thread.loopexit.unr-lcssa ] ; 2 uses
  %i.fb = add nsw i64 %i.fa, %i.aq                ; 2 uses
  %i.fc = icmp eq i64 %i.fb, 3
  br i1 %i.fc, label %bb.l, label %._crit_edge.i150

bb.l:                                             ; preds = %._crit_edge.i.thread
  br i1 %.not.i156, label %._crit_edge.i150.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.fd = add nuw nsw i64 %.sroa.7349.0488, 1
  br label %._crit_edge.i150

._crit_edge.i150:                                 ; preds = %bb.m, %._crit_edge.i.thread
  %.sroa.7349.1 = phi i64 [ %.sroa.7349.0488, %._crit_edge.i.thread ], [ %i.fd, %bb.m ]
  %i.fe = phi i64 [ %i.fb, %._crit_edge.i.thread ], [ 0, %bb.m ]
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %19, i64 %.sroa.7349.1
  %.idx.i.i.i.i.i151 = mul nsw i64 %i.fe, 24
  %i.fg = getelementptr inbounds i8, ptr %i.ff, i64 %.idx.i.i.i.i.i151 ; 5 uses
  br i1 %i.ar, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152.preheader, label %._crit_edge.i150.thread

.lr.ph.i.i.i.i.i.i.i.i.i.i.i152.preheader:        ; preds = %._crit_edge.i150
  br i1 %i.bd, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152.epil.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152

.lr.ph.i.i.i.i.i.i.i.i.i.i.i152:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152
  %.05.i.i.i.i.i.i.i.i.i.i.i153 = phi i64 [ %i.ga, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152.preheader ] ; 6 uses
  %niter661 = phi i64 [ %niter661.next.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152 ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152.preheader ]
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i154 = mul nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i153, 24
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i154
  %i.fi = mul nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i153, %i.ap
  %i.fj = getelementptr inbounds [8 x i8], ptr %i.cf, i64 %i.fi
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !28
  store double %i.fk, ptr %i.fh, align 8, !tbaa !28
  %i.fl = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i153, 1 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i154.1 = mul nuw nsw i64 %i.fl, 24
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i154.1
  %i.fn = mul nsw i64 %i.fl, %i.ap
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.cf, i64 %i.fn
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !28
  store double %i.fp, ptr %i.fm, align 8, !tbaa !28
  %i.fq = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i153, 2 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i154.2 = mul nuw nsw i64 %i.fq, 24
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i154.2
  %i.fs = mul nsw i64 %i.fq, %i.ap
  %i.ft = getelementptr inbounds [8 x i8], ptr %i.cf, i64 %i.fs
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !28
  store double %i.fu, ptr %i.fr, align 8, !tbaa !28
  %i.fv = or disjoint i64 %.05.i.i.i.i.i.i.i.i.i.i.i153, 3 ; 2 uses
  %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i154.3 = mul nuw nsw i64 %i.fv, 24
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.idx.i.i.i.i.i.i.i.i.i.i.i.i.i154.3
  %i.fx = mul nsw i64 %i.fv, %i.ap
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.cf, i64 %i.fx
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !28
  store double %i.fz, ptr %i.fw, align 8, !tbaa !28
  %i.ga = add nuw nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i153, 4 ; 2 uses
  %niter661.next.3 = add nuw nsw i64 %niter661, 4 ; 2 uses
  %niter661.ncmp.3 = icmp eq i64 %niter661.next.3, %unroll_iter660
  br i1 %niter661.ncmp.3, label %._crit_edge.i150.thread.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152, !llvm.loop !59

._crit_edge.i150.thread.loopexit.unr-lcssa:       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152
  br i1 %lcmp.mod658.not, label %._crit_edge.i150.thread, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i152.epil.preheader
end_hunk_0

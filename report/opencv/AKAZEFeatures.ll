Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/AKAZEFeatures?download=true
inline.NumInlined: 1054
inline.NumDeleted: 333
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 47
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_:bb.a
  %i.l = load ptr, ptr %0, align 8, !tbaa !52
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

declare void @_ZNK2cv12_OutputArray6createEiiiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #5

declare void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_InvokerD2Ev(ptr noundef nonnull align 8 dead_on_return(456) dereferenceable(456) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_InvokerE, i64 16), ptr %0, align 8, !tbaa !94
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #23
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #23
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv11xfeatures2d30MLDB_Descriptor_Subset_InvokerD2Ev(ptr noundef nonnull align 8 dead_on_return(456) dereferenceable(456) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv11xfeatures2d30MLDB_Descriptor_Subset_InvokerE, i64 16), ptr %0, align 8, !tbaa !94
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #23
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv11xfeatures2d35MSURF_Upright_Descriptor_64_Invoker31Get_MSURF_Upright_Descriptor_64ERKNS_8KeyPointEPfi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 11 uses
  %7 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.a = icmp eq i32 %3, 64
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d35MSURF_Upright_Descriptor_64_Invoker31Get_MSURF_Upright_Descriptor_64ERKNS_8KeyPointEPfi, ptr noundef nonnull @.str.1, i32 noundef 1490) #25
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %4, align 8, !tbaa !52     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.g = load i64, ptr %i.e, align 8, !tbaa !53
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.b, %bb.e ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.c, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.w

bb.g:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !132  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !160
  %i.m = shl nuw i32 1, %i.l
  %i.n = sitofp i32 %i.m to float                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 4, !tbaa !161
  %i.q = fmul float %i.p, 5.000000e-01
  %i.r = fdiv float %i.q, %i.n
  %i.s = insertelement <4 x float> poison, float %i.r, i64 0
  %i.t = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.s) ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load i32, ptr %i.u, align 4, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.w = sext i32 %i.v to i64                     ; 2 uses
  %i.x = load ptr, ptr %i.j, align 8, !tbaa !76
  %i.y = getelementptr inbounds nuw [1080 x i8], ptr %i.x, i64 %i.w
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %6, ptr noundef nonnull align 8 dereferenceable(208) %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.z = load ptr, ptr %i.j, align 8, !tbaa !76
  %i.aa = getelementptr inbounds nuw [1080 x i8], ptr %i.z, i64 %i.w
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 208
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %7, ptr noundef nonnull align 8 dereferenceable(208) %i.ab)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.ac = load <2 x float>, ptr %1, align 4, !tbaa !16
  %i.ad = insertelement <2 x float> poison, float %i.n, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = fdiv <2 x float> %i.ac, %i.ae           ; 3 uses
  %i.ag = sitofp i32 %i.t to float
  %i.ah = fmul nnan float %i.ag, 2.500000e+00     ; 2 uses
  %i.ai = fmul nnan float %i.ah, 2.000000e+00
  %i.aj = fmul float %i.ah, %i.ai                 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = icmp slt i32 %i.ap, 2                   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.as = load ptr, ptr %i.ar, align 8            ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.au = load i64, ptr %i.at, align 8            ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = icmp slt i32 %i.aw, 2                   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.bb = load i64, ptr %i.ba, align 8            ; 2 uses
  %i.bc = extractelement <2 x float> %i.af, i64 1 ; 2 uses
  %i.bd = insertelement <8 x i32> poison, i32 %i.t, i64 0
  %i.be = shufflevector <8 x i32> %i.bd, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.bf = extractelement <2 x float> %i.af, i64 0 ; 2 uses
  %i.bg = shufflevector <2 x float> %i.af, <2 x float> poison, <8 x i32> zeroinitializer
  %i.bh = insertelement <8 x float> poison, float %i.aj, i64 0
  %i.bi = shufflevector <8 x float> %i.bh, <8 x float> poison, <8 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.o
  %indvars.iv242 = phi i32 [ -3, %bb.h ], [ %indvars.iv.next243, %bb.o ] ; 2 uses
  %.0159238 = phi float [ -5.000000e-01, %bb.h ], [ %i.bk, %bb.o ]
  %.0160237 = phi i64 [ 0, %bb.h ], [ %indvars.iv.next246, %bb.o ]
  %.0162236 = phi i32 [ -8, %bb.h ], [ %i.he, %bb.o ] ; 4 uses
  %.0164235 = phi float [ 0.000000e+00, %bb.h ], [ %i.em, %bb.o ]
  %i.bj = add nsw i32 %.0162236, -4
  %i.bk = fadd float %.0159238, 1.000000e+00      ; 2 uses
  %i.bl = add nsw i32 %.0162236, 1
  %i.bm = mul nsw i32 %i.bl, %i.t
  %i.bn = sitofp i32 %i.bm to float
  %i.bo = fadd float %i.bc, %i.bn
  %i.bp = fadd float %i.bk, -2.000000e+00         ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.k
  %indvars.iv245 = phi i64 [ %.0160237, %bb.i ], [ %indvars.iv.next246, %bb.k ] ; 2 uses
  %indvars.iv = phi i32 [ -3, %bb.i ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %.0158234 = phi float [ -5.000000e-01, %bb.i ], [ %i.du, %bb.k ]
  %.0161232 = phi i32 [ -8, %bb.i ], [ %i.en, %bb.k ] ; 5 uses
  %.1165231 = phi float [ %.0164235, %bb.i ], [ %i.em, %bb.k ]
  %i.bq = insertelement <8 x i32> poison, i32 %.0161232, i64 0
  %i.br = shufflevector <8 x i32> %i.bq, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.bs = add nsw <8 x i32> %i.br, <i32 -4, i32 -3, i32 -2, i32 -1, i32 0, i32 1, i32 2, i32 3>
  %i.bt = add nsw i32 %.0161232, -4
  %i.bu = mul nsw <8 x i32> %i.bs, %i.be
  %i.bv = sitofp <8 x i32> %i.bu to <8 x float>
  %i.bw = fadd <8 x float> %i.bg, %i.bv           ; 3 uses
  %i.bx = shufflevector <8 x float> %i.bw, <8 x float> poison, <8 x i32> <i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5, i32 5>
  %i.by = fsub <8 x float> %i.bx, %i.bw           ; 2 uses
  %i.bz = add nsw i32 %.0161232, 4
  %i.ca = mul nsw i32 %i.bz, %i.t
  %i.cb = sitofp i32 %i.ca to float
  %i.cc = fadd float %i.bf, %i.cb
  %i.cd = extractelement <8 x float> %i.bw, i64 5 ; 2 uses
  %i.ce = fsub float %i.cd, %i.cc                 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %bb.j, %.split.us
  %.0157230 = phi i32 [ %i.bj, %bb.j ], [ %i.er, %.split.us ] ; 2 uses
  %i.cf = phi <4 x float> [ zeroinitializer, %bb.j ], [ %i.eq, %.split.us ] ; 2 uses
  %i.cg = mul nsw i32 %.0157230, %i.t
  %i.ch = sitofp i32 %i.cg to float
  %i.ci = fadd float %i.bc, %i.ch                 ; 3 uses
  %i.cj = fsub float %i.bo, %i.ci                 ; 2 uses
  %i.ck = fmul float %i.cj, %i.cj                 ; 3 uses
  %i.cl = call float @llvm.floor.f32(float %i.ci)
  %i.cm = fptosi float %i.cl to i32               ; 4 uses
  %i.cn = add nsw i32 %i.cm, 1                    ; 2 uses
  %.not193 = icmp slt i32 %i.cn, %i.an
  %i.co = uitofp nneg i32 %i.cm to float
  %i.cp = fsub float %i.ci, %i.co                 ; 3 uses
  %10 = zext nneg i32 %i.cm to i64                ; 2 uses
  %i.cq = mul i64 %i.au, %10
  %.sink.idx.i = select i1 %i.aq, i64 0, i64 %i.cq
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sink.idx.i ; 2 uses
  %11 = zext nneg i32 %i.cn to i64                ; 2 uses
  %i.cr = mul i64 %i.au, %11
  %.sink.idx.i203 = select i1 %i.aq, i64 0, i64 %i.cr
  %.sink.i204 = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sink.idx.i203 ; 2 uses
  %i.cs = fsub float 1.000000e+00, %i.cp          ; 2 uses
  %i.ct = mul i64 %i.bb, %10
  %.sink.idx.i207 = select i1 %i.ax, i64 0, i64 %i.ct
  %.sink.i208 = getelementptr inbounds nuw i8, ptr %i.az, i64 %.sink.idx.i207 ; 2 uses
  %i.cu = mul i64 %i.bb, %11
  %.sink.idx.i211 = select i1 %i.ax, i64 0, i64 %i.cu
  %.sink.i212 = getelementptr inbounds nuw i8, ptr %i.az, i64 %.sink.idx.i211 ; 2 uses
  %.not193.fr = freeze i1 %.not193
  br i1 %.not193.fr, label %.preheader.split, label %.preheader.split.us.preheader

.preheader.split.us.preheader:                    ; preds = %.preheader
  %i.cv = insertelement <8 x float> poison, float %i.ck, i64 0
  %i.cw = shufflevector <8 x float> %i.cv, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cx = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.by, <8 x float> %i.by, <8 x float> %i.cw)
  %i.cy = fneg <8 x float> %i.cx
  %i.cz = fdiv <8 x float> %i.cy, %i.bi           ; 8 uses
  %i.da = extractelement <8 x float> %i.cz, i64 0
  %i.db = call noundef float @expf(float noundef %i.da) #23 ; 0 uses
  %i.dc = extractelement <8 x float> %i.cz, i64 1
  %i.dd = call noundef float @expf(float noundef %i.dc) #23 ; 0 uses
  %i.de = extractelement <8 x float> %i.cz, i64 2
  %i.df = call noundef float @expf(float noundef %i.de) #23 ; 0 uses
  %i.dg = extractelement <8 x float> %i.cz, i64 3
  %i.dh = call noundef float @expf(float noundef %i.dg) #23 ; 0 uses
  %i.di = extractelement <8 x float> %i.cz, i64 4
  %i.dj = call noundef float @expf(float noundef %i.di) #23 ; 0 uses
  %i.dk = extractelement <8 x float> %i.cz, i64 5
  %i.dl = call noundef float @expf(float noundef %i.dk) #23 ; 0 uses
  %i.dm = extractelement <8 x float> %i.cz, i64 6
  %i.dn = call noundef float @expf(float noundef %i.dm) #23 ; 0 uses
  %i.do = extractelement <8 x float> %i.cz, i64 7
  %i.dp = call noundef float @expf(float noundef %i.do) #23 ; 0 uses
  %i.dq = call float @llvm.fmuladd.f32(float %i.ce, float %i.ce, float %i.ck)
  %i.dr = fneg float %i.dq
  %i.ds = fdiv float %i.dr, %i.aj
  %i.dt = call noundef float @expf(float noundef %i.ds) #23 ; 0 uses
  br label %.split.us

bb.k:                                             ; preds = %.split.us
  %i.du = fadd float %.0158234, 1.000000e+00      ; 2 uses
  %i.dv = fadd float %i.du, -2.000000e+00         ; 2 uses
  %i.dw = fmul float %i.dv, %i.dv
  %i.dx = call float @llvm.fmuladd.f32(float %i.bp, float %i.bp, float %i.dw)
  %i.dy = fdiv float %i.dx, -4.500000e+00
  %i.dz = call noundef float @expf(float noundef %i.dy) #23 ; 3 uses
  %i.ea = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv245
  %indvars.iv.next246 = add nsw i64 %indvars.iv245, 4 ; 3 uses
  %i.eb = insertelement <4 x float> poison, float %i.dz, i64 0
  %i.ec = shufflevector <4 x float> %i.eb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ed = fmul <4 x float> %i.eq, %i.ec
  store <4 x float> %i.ed, ptr %i.ea, align 4, !tbaa !16
  %foldExtExtBinop = fmul <4 x float> %i.eq, %i.eq
  %i.ee = extractelement <4 x float> %foldExtExtBinop, i64 1
  %i.ef = extractelement <4 x float> %i.eq, i64 0 ; 2 uses
  %i.eg = call float @llvm.fmuladd.f32(float %i.ef, float %i.ef, float %i.ee)
  %i.eh = extractelement <4 x float> %i.eq, i64 2 ; 2 uses
  %i.ei = call float @llvm.fmuladd.f32(float %i.eh, float %i.eh, float %i.eg)
  %i.ej = extractelement <4 x float> %i.eq, i64 3 ; 2 uses
  %i.ek = call float @llvm.fmuladd.f32(float %i.ej, float %i.ej, float %i.ei)
  %i.el = fmul float %i.ek, %i.dz
  %i.em = call float @llvm.fmuladd.f32(float %i.el, float %i.dz, float %.1165231) ; 3 uses
  %i.en = add nsw i32 %.0161232, 5
  %i.eo = icmp slt i32 %.0161232, 7
  %indvars.iv.next = add nsw i32 %indvars.iv, 5
  br i1 %i.eo, label %bb.j, label %bb.o, !llvm.loop !259

bb.l:                                             ; preds = %bb.g
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

.split.us:                                        ; preds = %bb.n, %.preheader.split.us.preheader
  %i.eq = phi <4 x float> [ %i.cf, %.preheader.split.us.preheader ], [ %i.hc, %bb.n ] ; 7 uses
  %i.er = add nsw i32 %.0157230, 1                ; 2 uses
  %exitcond244.not = icmp eq i32 %i.er, %indvars.iv242
  br i1 %exitcond244.not, label %bb.k, label %.preheader, !llvm.loop !260

.preheader.split:                                 ; preds = %.preheader, %bb.n
  %.0222 = phi i32 [ %i.hd, %bb.n ], [ %i.bt, %.preheader ] ; 2 uses
  %i.es = phi <4 x float> [ %i.hc, %bb.n ], [ %i.cf, %.preheader ] ; 2 uses
  %i.et = mul nsw i32 %.0222, %i.t
  %i.eu = sitofp i32 %i.et to float
  %i.ev = fadd float %i.bf, %i.eu                 ; 3 uses
  %i.ew = fsub float %i.cd, %i.ev                 ; 2 uses
  %i.ex = call float @llvm.fmuladd.f32(float %i.ew, float %i.ew, float %i.ck)
  %i.ey = fneg float %i.ex
  %i.ez = fdiv float %i.ey, %i.aj
  %i.fa = call noundef float @expf(float noundef %i.ez) #23
  %i.fb = call float @llvm.floor.f32(float %i.ev)
  %i.fc = fptosi float %i.fb to i32               ; 4 uses
  %i.fd = add nsw i32 %i.fc, 1                    ; 2 uses
  %i.fe = or i32 %i.fc, %i.cm
  %or.cond.not = icmp sgt i32 %i.fe, -1
  %.not = icmp slt i32 %i.fd, %i.al
  %or.cond = select i1 %or.cond.not, i1 %.not, i1 false
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.preheader.split
  %i.ff = uitofp nneg i32 %i.fc to float
  %i.fg = fsub float %i.ev, %i.ff                 ; 3 uses
  %12 = zext nneg i32 %i.fc to i64                ; 4 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %.sink.i, i64 %12
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !16
  %13 = zext nneg i32 %i.fd to i64                ; 4 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %.sink.i, i64 %13
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !16
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %.sink.i204, i64 %12
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !16
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %.sink.i204, i64 %13
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !16
  %i.fp = fsub float 1.000000e+00, %i.fg          ; 2 uses
  %i.fq = fmul float %i.cs, %i.fp
  %i.fr = fmul float %i.cs, %i.fg
  %i.fs = fmul float %i.cp, %i.fp
  %i.ft = fmul float %i.cp, %i.fg
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %.sink.i208, i64 %12
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !16
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %.sink.i208, i64 %13
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !16
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %.sink.i212, i64 %12
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !16
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %.sink.i212, i64 %13
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !16
  %i.gc = insertelement <2 x float> poison, float %i.fr, i64 0
  %i.gd = shufflevector <2 x float> %i.gc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ge = insertelement <2 x float> poison, float %i.fk, i64 0
  %i.gf = insertelement <2 x float> %i.ge, float %i.fx, i64 1
  %i.gg = fmul <2 x float> %i.gd, %i.gf
  %i.gh = insertelement <2 x float> poison, float %i.fq, i64 0
  %i.gi = shufflevector <2 x float> %i.gh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gj = insertelement <2 x float> poison, float %i.fi, i64 0
  %i.gk = insertelement <2 x float> %i.gj, float %i.fv, i64 1
  %i.gl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gi, <2 x float> %i.gk, <2 x float> %i.gg)
  %i.gm = insertelement <2 x float> poison, float %i.fs, i64 0
  %i.gn = shufflevector <2 x float> %i.gm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.go = insertelement <2 x float> poison, float %i.fm, i64 0
  %i.gp = insertelement <2 x float> %i.go, float %i.fz, i64 1
  %i.gq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gn, <2 x float> %i.gp, <2 x float> %i.gl)
  %i.gr = insertelement <2 x float> poison, float %i.ft, i64 0
  %i.gs = shufflevector <2 x float> %i.gr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gt = insertelement <2 x float> poison, float %i.fo, i64 0
  %i.gu = insertelement <2 x float> %i.gt, float %i.gb, i64 1
  %i.gv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gs, <2 x float> %i.gu, <2 x float> %i.gq)
  %i.gw = insertelement <2 x float> poison, float %i.fa, i64 0
  %i.gx = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gy = fmul <2 x float> %i.gx, %i.gv           ; 2 uses
  %i.gz = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.gy)
  %i.ha = shufflevector <2 x float> %i.gy, <2 x float> %i.gz, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hb = fadd <4 x float> %i.es, %i.ha
  br label %bb.n

bb.n:                                             ; preds = %.preheader.split, %bb.m
  %i.hc = phi <4 x float> [ %i.es, %.preheader.split ], [ %i.hb, %bb.m ] ; 2 uses
  %i.hd = add nsw i32 %.0222, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.hd, %indvars.iv
  br i1 %exitcond.not, label %.split.us, label %.preheader.split, !llvm.loop !261

bb.o:                                             ; preds = %bb.k
  %i.he = add nsw i32 %.0162236, 5
  %i.hf = icmp slt i32 %.0162236, 7
  %indvars.iv.next243 = add nsw i32 %indvars.iv242, 5
  br i1 %i.hf, label %bb.i, label %bb.p, !llvm.loop !262

bb.p:                                             ; preds = %bb.o
  %i.hg = icmp eq i64 %indvars.iv.next246, 64
  br i1 %i.hg, label %vector.ph, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d35MSURF_Upright_Descriptor_64_Invoker31Get_MSURF_Upright_Descriptor_64ERKNS_8KeyPointEPfi, ptr noundef nonnull @.str.1, i32 noundef 1599) #25
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.q
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

bb.u:                                             ; preds = %bb.r
  %i.hi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hj = load ptr, ptr %8, align 8, !tbaa !52    ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.hl = icmp eq ptr %i.hj, %i.hk
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215: ; preds = %bb.u
  %i.hm = load i64, ptr %i.hk, align 8, !tbaa !53
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hj, i64 noundef %i.hn) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215, %bb.t
  %.pn191 = phi { ptr, i32 } [ %i.hh, %bb.t ], [ %i.hi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215 ], [ %i.hi, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #23
  br label %bb.v

vector.ph:                                        ; preds = %bb.p
  %i.ho = call noundef float @sqrtf(float noundef %i.em) #23
  %i.hp = fdiv float 1.000000e+00, %i.ho
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.hp, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 16 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %2, align 4, !tbaa !16
  %wide.load258 = load <4 x float>, ptr %i.hq, align 4, !tbaa !16
  %i.hr = fmul <4 x float> %broadcast.splat, %wide.load
  %i.hs = fmul <4 x float> %broadcast.splat, %wide.load258
  store <4 x float> %i.hr, ptr %2, align 4, !tbaa !16
  store <4 x float> %i.hs, ptr %i.hq, align 4, !tbaa !16
  %i.ht = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %wide.load.1 = load <4 x float>, ptr %i.ht, align 4, !tbaa !16
  %wide.load258.1 = load <4 x float>, ptr %i.hu, align 4, !tbaa !16
  %i.hv = fmul <4 x float> %broadcast.splat, %wide.load.1
  %i.hw = fmul <4 x float> %broadcast.splat, %wide.load258.1
  store <4 x float> %i.hv, ptr %i.ht, align 4, !tbaa !16
  store <4 x float> %i.hw, ptr %i.hu, align 4, !tbaa !16
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %wide.load.2 = load <4 x float>, ptr %i.hx, align 4, !tbaa !16
  %wide.load258.2 = load <4 x float>, ptr %i.hy, align 4, !tbaa !16
  %i.hz = fmul <4 x float> %broadcast.splat, %wide.load.2
  %i.ia = fmul <4 x float> %broadcast.splat, %wide.load258.2
  store <4 x float> %i.hz, ptr %i.hx, align 4, !tbaa !16
  store <4 x float> %i.ia, ptr %i.hy, align 4, !tbaa !16
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %wide.load.3 = load <4 x float>, ptr %i.ib, align 4, !tbaa !16
  %wide.load258.3 = load <4 x float>, ptr %i.ic, align 4, !tbaa !16
  %i.id = fmul <4 x float> %broadcast.splat, %wide.load.3
  %i.ie = fmul <4 x float> %broadcast.splat, %wide.load258.3
  store <4 x float> %i.id, ptr %i.ib, align 4, !tbaa !16
  store <4 x float> %i.ie, ptr %i.ic, align 4, !tbaa !16
  %i.if = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %wide.load.4 = load <4 x float>, ptr %i.if, align 4, !tbaa !16
  %wide.load258.4 = load <4 x float>, ptr %i.ig, align 4, !tbaa !16
  %i.ih = fmul <4 x float> %broadcast.splat, %wide.load.4
  %i.ii = fmul <4 x float> %broadcast.splat, %wide.load258.4
  store <4 x float> %i.ih, ptr %i.if, align 4, !tbaa !16
  store <4 x float> %i.ii, ptr %i.ig, align 4, !tbaa !16
  %i.ij = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %wide.load.5 = load <4 x float>, ptr %i.ij, align 4, !tbaa !16
  %wide.load258.5 = load <4 x float>, ptr %i.ik, align 4, !tbaa !16
  %i.il = fmul <4 x float> %broadcast.splat, %wide.load.5
  %i.im = fmul <4 x float> %broadcast.splat, %wide.load258.5
  store <4 x float> %i.il, ptr %i.ij, align 4, !tbaa !16
  store <4 x float> %i.im, ptr %i.ik, align 4, !tbaa !16
  %i.in = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 2 uses
  %wide.load.6 = load <4 x float>, ptr %i.in, align 4, !tbaa !16
  %wide.load258.6 = load <4 x float>, ptr %i.io, align 4, !tbaa !16
  %i.ip = fmul <4 x float> %broadcast.splat, %wide.load.6
  %i.iq = fmul <4 x float> %broadcast.splat, %wide.load258.6
  store <4 x float> %i.ip, ptr %i.in, align 4, !tbaa !16
  store <4 x float> %i.iq, ptr %i.io, align 4, !tbaa !16
  %i.ir = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %2, i64 240 ; 2 uses
  %wide.load.7 = load <4 x float>, ptr %i.ir, align 4, !tbaa !16
  %wide.load258.7 = load <4 x float>, ptr %i.is, align 4, !tbaa !16
  %i.it = fmul <4 x float> %broadcast.splat, %wide.load.7
  %i.iu = fmul <4 x float> %broadcast.splat, %wide.load258.7
  store <4 x float> %i.it, ptr %i.ir, align 4, !tbaa !16
  store <4 x float> %i.iu, ptr %i.is, align 4, !tbaa !16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  ret void

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, %bb.l
  %.pn194.pn = phi { ptr, i32 } [ %.pn191, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217 ], [ %i.ep, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn194.pn.pn = phi { ptr, i32 } [ %.pn194.pn, %bb.v ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn194.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv11xfeatures2d27MSURF_Descriptor_64_Invoker23Get_MSURF_Descriptor_64ERKNS_8KeyPointEPfi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 11 uses
  %7 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.a = icmp eq i32 %3, 64
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d27MSURF_Descriptor_64_Invoker23Get_MSURF_Descriptor_64ERKNS_8KeyPointEPfi, ptr noundef nonnull @.str.1, i32 noundef 1623) #25
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

end_hunk_0
begin_hunk_1_@_ZNK2cv11xfeatures2d27MSURF_Descriptor_64_Invoker23Get_MSURF_Descriptor_64ERKNS_8KeyPointEPfi:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.g = load i64, ptr %i.e, align 8, !tbaa !53
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.b, %bb.e ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.c, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.y

bb.g:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !136  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !160
  %i.m = shl nuw i32 1, %i.l
  %i.n = sitofp i32 %i.m to float                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 4, !tbaa !161
  %i.q = fmul float %i.p, 5.000000e-01
  %i.r = fdiv float %i.q, %i.n
  %i.s = insertelement <4 x float> poison, float %i.r, i64 0
  %i.t = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.s) ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load float, ptr %i.u, align 4, !tbaa !162
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load i32, ptr %i.w, align 4, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = load ptr, ptr %i.j, align 8, !tbaa !76
  %i.aa = getelementptr inbounds nuw [1080 x i8], ptr %i.z, i64 %i.y
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %6, ptr noundef nonnull align 8 dereferenceable(208) %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !76
  %i.ac = getelementptr inbounds nuw [1080 x i8], ptr %i.ab, i64 %i.y
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 208
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %7, ptr noundef nonnull align 8 dereferenceable(208) %i.ad)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.ae = fmul float %i.v, f0x3C8EFA35            ; 2 uses
  %i.af = load <2 x float>, ptr %1, align 4, !tbaa !16
  %i.ag = insertelement <2 x float> poison, float %i.n, i64 0
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ai = fdiv <2 x float> %i.af, %i.ah           ; 2 uses
  %i.aj = call noundef float @cosf(float noundef %i.ae) #23
  %i.ak = call noundef float @sinf(float noundef %i.ae) #23
  %i.al = sitofp i32 %i.t to float
  %i.am = fmul nnan float %i.al, 2.500000e+00     ; 2 uses
  %i.an = fmul nnan float %i.am, 2.000000e+00
  %i.ao = fmul float %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.au = load i32, ptr %i.at, align 4
  %i.av = icmp slt i32 %i.au, 2                   ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.az = load i64, ptr %i.ay, align 8            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = icmp slt i32 %i.bb, 2                   ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.bg = load i64, ptr %i.bf, align 8            ; 2 uses
  %i.bh = insertelement <2 x float> poison, float %i.aj, i64 0
  %i.bi = insertelement <2 x float> %i.bh, float %i.ak, i64 1 ; 4 uses
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.q
  %indvars.iv263 = phi i32 [ -3, %bb.h ], [ %indvars.iv.next264, %bb.q ] ; 2 uses
  %.0184260 = phi float [ -5.000000e-01, %bb.h ], [ %i.bl, %bb.q ]
  %.0185259 = phi i64 [ 0, %bb.h ], [ %indvars.iv.next267, %bb.q ]
  %.0187258 = phi i32 [ -8, %bb.h ], [ %i.gi, %bb.q ] ; 4 uses
  %.0189257 = phi float [ 0.000000e+00, %bb.h ], [ %i.db, %bb.q ]
  %i.bk = add nsw i32 %.0187258, -4
  %i.bl = fadd float %.0184260, 1.000000e+00      ; 2 uses
  %i.bm = add nsw i32 %.0187258, 1
  %i.bn = mul nsw i32 %i.bm, %i.t
  %i.bo = sitofp i32 %i.bn to float
  %i.bp = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.br = fmul <2 x float> %i.bi, %i.bq
  %i.bs = fadd float %i.bl, -2.000000e+00         ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.k
  %indvars.iv266 = phi i64 [ %.0185259, %bb.i ], [ %indvars.iv.next267, %bb.k ] ; 2 uses
  %indvars.iv = phi i32 [ -3, %bb.i ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %.0183256 = phi float [ -5.000000e-01, %bb.i ], [ %i.cj, %bb.k ]
  %.0186254 = phi i32 [ -8, %bb.i ], [ %i.dc, %bb.k ] ; 5 uses
  %.1190253 = phi float [ %.0189257, %bb.i ], [ %i.db, %bb.k ]
  %i.bt = add nsw i32 %.0186254, -4
  %i.bu = add nsw i32 %.0186254, 1
  %i.bv = xor i32 %.0186254, -1
  %i.bw = mul nsw i32 %i.t, %i.bv
  %i.bx = mul nsw i32 %i.bu, %i.t
  %i.by = insertelement <2 x i32> poison, i32 %i.bw, i64 0
  %i.bz = insertelement <2 x i32> %i.by, i32 %i.bx, i64 1
  %i.ca = sitofp <2 x i32> %i.bz to <2 x float>
  %i.cb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ca, <2 x float> %i.bj, <2 x float> %i.br)
  %i.cc = fadd <2 x float> %i.ai, %i.cb           ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %bb.j, %bb.m
  %.0182252 = phi i32 [ %i.bk, %bb.j ], [ %i.df, %bb.m ] ; 2 uses
  %i.cd = phi <4 x float> [ zeroinitializer, %bb.j ], [ %i.gg, %bb.m ]
  %i.ce = mul nsw i32 %.0182252, %i.t
  %i.cf = sitofp i32 %i.ce to float
  %i.cg = insertelement <2 x float> poison, float %i.cf, i64 0
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ci = fmul <2 x float> %i.bi, %i.ch
  br label %bb.n

bb.k:                                             ; preds = %bb.m
  %i.cj = fadd float %.0183256, 1.000000e+00      ; 2 uses
  %i.ck = fadd float %i.cj, -2.000000e+00         ; 2 uses
  %i.cl = fmul float %i.ck, %i.ck
  %i.cm = call float @llvm.fmuladd.f32(float %i.bs, float %i.bs, float %i.cl)
  %i.cn = fdiv float %i.cm, -4.500000e+00
  %i.co = call noundef float @expf(float noundef %i.cn) #23 ; 3 uses
  %i.cp = getelementptr inbounds [4 x i8], ptr %2, i64 %indvars.iv266
  %indvars.iv.next267 = add nsw i64 %indvars.iv266, 4 ; 3 uses
  %i.cq = insertelement <4 x float> poison, float %i.co, i64 0
  %i.cr = shufflevector <4 x float> %i.cq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cs = fmul <4 x float> %i.gg, %i.cr
  store <4 x float> %i.cs, ptr %i.cp, align 4, !tbaa !16
  %foldExtExtBinop = fmul <4 x float> %i.gg, %i.gg
  %i.ct = extractelement <4 x float> %foldExtExtBinop, i64 1
  %i.cu = extractelement <4 x float> %i.gg, i64 0 ; 2 uses
  %i.cv = call float @llvm.fmuladd.f32(float %i.cu, float %i.cu, float %i.ct)
  %i.cw = extractelement <4 x float> %i.gg, i64 2 ; 2 uses
  %i.cx = call float @llvm.fmuladd.f32(float %i.cw, float %i.cw, float %i.cv)
  %i.cy = extractelement <4 x float> %i.gg, i64 3 ; 2 uses
  %i.cz = call float @llvm.fmuladd.f32(float %i.cy, float %i.cy, float %i.cx)
  %i.da = fmul float %i.cz, %i.co
  %i.db = call float @llvm.fmuladd.f32(float %i.da, float %i.co, float %.1190253) ; 3 uses
  %i.dc = add nsw i32 %.0186254, 5
  %i.dd = icmp slt i32 %.0186254, 7
  %indvars.iv.next = add nsw i32 %indvars.iv, 5
  br i1 %i.dd, label %bb.j, label %bb.q, !llvm.loop !263

bb.l:                                             ; preds = %bb.g
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.m:                                             ; preds = %bb.p
  %i.df = add nsw i32 %.0182252, 1                ; 2 uses
  %exitcond265.not = icmp eq i32 %i.df, %indvars.iv263
  br i1 %exitcond265.not, label %bb.k, label %.preheader, !llvm.loop !264

bb.n:                                             ; preds = %.preheader, %bb.p
  %.0247 = phi i32 [ %i.bt, %.preheader ], [ %i.gh, %bb.p ] ; 2 uses
  %i.dg = phi <4 x float> [ %i.cd, %.preheader ], [ %i.gg, %bb.p ] ; 2 uses
  %i.dh = mul nsw i32 %.0247, %i.t                ; 2 uses
  %i.di = sub i32 0, %i.dh
  %i.dj = insertelement <2 x i32> poison, i32 %i.di, i64 0
  %i.dk = insertelement <2 x i32> %i.dj, i32 %i.dh, i64 1
  %i.dl = sitofp <2 x i32> %i.dk to <2 x float>
  %i.dm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dl, <2 x float> %i.bj, <2 x float> %i.ci)
  %i.dn = fadd <2 x float> %i.ai, %i.dm           ; 5 uses
  %i.do = extractelement <2 x float> %i.dn, i64 0
  %foldExtExtBinop282 = fsub <2 x float> %i.cc, %i.dn
  %i.dp = extractelement <2 x float> %foldExtExtBinop282, i64 0 ; 2 uses
  %i.dq = extractelement <2 x float> %i.dn, i64 1
  %foldExtExtBinop284 = fsub <2 x float> %i.cc, %i.dn ; 2 uses
  %foldExtExtBinop286 = fmul <2 x float> %foldExtExtBinop284, %foldExtExtBinop284
  %i.dr = extractelement <2 x float> %foldExtExtBinop286, i64 1
  %i.ds = call float @llvm.fmuladd.f32(float %i.dp, float %i.dp, float %i.dr)
  %i.dt = fneg float %i.ds
  %i.du = fdiv float %i.dt, %i.ao
  %i.dv = call noundef float @expf(float noundef %i.du) #23
  %i.dw = call float @llvm.floor.f32(float %i.dq)
  %i.dx = call float @llvm.floor.f32(float %i.do)
  %i.dy = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.dz = insertelement <2 x float> %i.dy, float %i.dw, i64 1
  %i.ea = fptosi <2 x float> %i.dz to <2 x i32>   ; 3 uses
  %i.eb = extractelement <2 x i32> %i.ea, i64 1   ; 3 uses
  %i.ec = add nsw i32 %i.eb, 1                    ; 2 uses
  %i.ed = extractelement <2 x i32> %i.ea, i64 0   ; 3 uses
  %i.ee = add nsw i32 %i.ed, 1                    ; 2 uses
  %i.ef = or i32 %i.ed, %i.eb
  %or.cond.not = icmp sgt i32 %i.ef, -1
  %.not = icmp slt i32 %i.ee, %i.aq
  %or.cond = select i1 %or.cond.not, i1 %.not, i1 false
  %.not218 = icmp slt i32 %i.ec, %i.as
  %or.cond225 = select i1 %or.cond, i1 %.not218, i1 false
  br i1 %or.cond225, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.eg = uitofp nneg <2 x i32> %i.ea to <2 x float>
  %i.eh = fsub <2 x float> %i.dn, %i.eg           ; 3 uses
  %10 = zext nneg i32 %i.eb to i64                ; 2 uses
  %i.ei = mul i64 %i.az, %10
  %.sink.idx.i = select i1 %i.av, i64 0, i64 %i.ei
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sink.idx.i ; 2 uses
  %11 = zext nneg i32 %i.ed to i64                ; 4 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.sink.i, i64 %11
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !16
  %12 = zext nneg i32 %i.ee to i64                ; 4 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %.sink.i, i64 %12
  %i.em = load float, ptr %i.el, align 4, !tbaa !16
  %13 = zext nneg i32 %i.ec to i64                ; 2 uses
  %i.en = mul i64 %i.az, %13
  %.sink.idx.i228 = select i1 %i.av, i64 0, i64 %i.en
  %.sink.i229 = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sink.idx.i228 ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.sink.i229, i64 %11
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !16
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.sink.i229, i64 %12
  %i.er = load float, ptr %i.eq, align 4, !tbaa !16
  %i.es = extractelement <2 x float> %i.eh, i64 0 ; 2 uses
  %i.et = extractelement <2 x float> %i.eh, i64 1 ; 2 uses
  %i.eu = fsub <2 x float> splat (float 1.000000e+00), %i.eh ; 2 uses
  %i.ev = extractelement <2 x float> %i.eu, i64 0 ; 2 uses
  %i.ew = extractelement <2 x float> %i.eu, i64 1 ; 2 uses
  %i.ex = fmul float %i.ev, %i.ew                 ; 2 uses
  %i.ey = fmul float %i.es, %i.ew                 ; 2 uses
  %i.ez = fmul float %i.ey, %i.em
  %i.fa = call float @llvm.fmuladd.f32(float %i.ex, float %i.ek, float %i.ez)
  %i.fb = fmul float %i.et, %i.ev                 ; 2 uses
  %i.fc = call float @llvm.fmuladd.f32(float %i.fb, float %i.ep, float %i.fa)
  %i.fd = fmul float %i.es, %i.et                 ; 2 uses
  %i.fe = call float @llvm.fmuladd.f32(float %i.fd, float %i.er, float %i.fc) ; 2 uses
  %i.ff = mul i64 %i.bg, %10
  %.sink.idx.i232 = select i1 %i.bc, i64 0, i64 %i.ff
  %.sink.i233 = getelementptr inbounds nuw i8, ptr %i.be, i64 %.sink.idx.i232 ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %.sink.i233, i64 %11
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !16
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %.sink.i233, i64 %12
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !16
  %i.fk = mul i64 %i.bg, %13
  %.sink.idx.i236 = select i1 %i.bc, i64 0, i64 %i.fk
  %.sink.i237 = getelementptr inbounds nuw i8, ptr %i.be, i64 %.sink.idx.i236 ; 2 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %.sink.i237, i64 %11
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !16
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %.sink.i237, i64 %12
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !16
  %i.fp = fmul float %i.ey, %i.fj
  %i.fq = call float @llvm.fmuladd.f32(float %i.ex, float %i.fh, float %i.fp)
  %i.fr = call float @llvm.fmuladd.f32(float %i.fb, float %i.fm, float %i.fq)
  %i.fs = call float @llvm.fmuladd.f32(float %i.fd, float %i.fo, float %i.fr)
  %i.ft = fneg float %i.fe
  %i.fu = insertelement <2 x float> poison, float %i.fs, i64 0
  %i.fv = shufflevector <2 x float> %i.fu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fw = fmul <2 x float> %i.bi, %i.fv
  %i.fx = insertelement <2 x float> poison, float %i.ft, i64 0
  %i.fy = insertelement <2 x float> %i.fx, float %i.fe, i64 1
  %i.fz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fy, <2 x float> %i.bj, <2 x float> %i.fw)
  %i.ga = insertelement <2 x float> poison, float %i.dv, i64 0
  %i.gb = shufflevector <2 x float> %i.ga, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gc = fmul <2 x float> %i.gb, %i.fz           ; 2 uses
  %i.gd = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.gc)
  %i.ge = shufflevector <2 x float> %i.gc, <2 x float> %i.gd, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.gf = fadd <4 x float> %i.dg, %i.ge
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.gg = phi <4 x float> [ %i.dg, %bb.n ], [ %i.gf, %bb.o ] ; 8 uses
  %i.gh = add nsw i32 %.0247, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.gh, %indvars.iv
  br i1 %exitcond.not, label %bb.m, label %bb.n, !llvm.loop !265

bb.q:                                             ; preds = %bb.k
  %i.gi = add nsw i32 %.0187258, 5
  %i.gj = icmp slt i32 %.0187258, 7
  %indvars.iv.next264 = add nsw i32 %indvars.iv263, 5
  br i1 %i.gj, label %bb.i, label %bb.r, !llvm.loop !266

bb.r:                                             ; preds = %bb.q
  %i.gk = icmp eq i64 %indvars.iv.next267, 64
  br i1 %i.gk, label %vector.ph, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d27MSURF_Descriptor_64_Invoker23Get_MSURF_Descriptor_64ERKNS_8KeyPointEPfi, ptr noundef nonnull @.str.1, i32 noundef 1736) #25
          to label %bb.u unwind label %bb.w

bb.u:                                             ; preds = %bb.t
  unreachable

bb.v:                                             ; preds = %bb.s
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242

bb.w:                                             ; preds = %bb.t
  %i.gm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gn = load ptr, ptr %8, align 8, !tbaa !52    ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.gp = icmp eq ptr %i.gn, %i.go
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240: ; preds = %bb.w
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !53
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gr) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240, %bb.v
  %.pn216 = phi { ptr, i32 } [ %i.gl, %bb.v ], [ %i.gm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240 ], [ %i.gm, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #23
  br label %bb.x

vector.ph:                                        ; preds = %bb.r
  %i.gs = call noundef float @sqrtf(float noundef %i.db) #23
  %i.gt = fdiv float 1.000000e+00, %i.gs
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.gt, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 16 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %2, align 4, !tbaa !16
  %wide.load280 = load <4 x float>, ptr %i.gu, align 4, !tbaa !16
  %i.gv = fmul <4 x float> %broadcast.splat, %wide.load
  %i.gw = fmul <4 x float> %broadcast.splat, %wide.load280
  store <4 x float> %i.gv, ptr %2, align 4, !tbaa !16
  store <4 x float> %i.gw, ptr %i.gu, align 4, !tbaa !16
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %wide.load.1 = load <4 x float>, ptr %i.gx, align 4, !tbaa !16
  %wide.load280.1 = load <4 x float>, ptr %i.gy, align 4, !tbaa !16
  %i.gz = fmul <4 x float> %broadcast.splat, %wide.load.1
  %i.ha = fmul <4 x float> %broadcast.splat, %wide.load280.1
  store <4 x float> %i.gz, ptr %i.gx, align 4, !tbaa !16
  store <4 x float> %i.ha, ptr %i.gy, align 4, !tbaa !16
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 2 uses
  %wide.load.2 = load <4 x float>, ptr %i.hb, align 4, !tbaa !16
  %wide.load280.2 = load <4 x float>, ptr %i.hc, align 4, !tbaa !16
  %i.hd = fmul <4 x float> %broadcast.splat, %wide.load.2
  %i.he = fmul <4 x float> %broadcast.splat, %wide.load280.2
  store <4 x float> %i.hd, ptr %i.hb, align 4, !tbaa !16
  store <4 x float> %i.he, ptr %i.hc, align 4, !tbaa !16
  %i.hf = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %wide.load.3 = load <4 x float>, ptr %i.hf, align 4, !tbaa !16
  %wide.load280.3 = load <4 x float>, ptr %i.hg, align 4, !tbaa !16
  %i.hh = fmul <4 x float> %broadcast.splat, %wide.load.3
  %i.hi = fmul <4 x float> %broadcast.splat, %wide.load280.3
  store <4 x float> %i.hh, ptr %i.hf, align 4, !tbaa !16
  store <4 x float> %i.hi, ptr %i.hg, align 4, !tbaa !16
  %i.hj = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %wide.load.4 = load <4 x float>, ptr %i.hj, align 4, !tbaa !16
  %wide.load280.4 = load <4 x float>, ptr %i.hk, align 4, !tbaa !16
  %i.hl = fmul <4 x float> %broadcast.splat, %wide.load.4
  %i.hm = fmul <4 x float> %broadcast.splat, %wide.load280.4
  store <4 x float> %i.hl, ptr %i.hj, align 4, !tbaa !16
  store <4 x float> %i.hm, ptr %i.hk, align 4, !tbaa !16
  %i.hn = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %2, i64 176 ; 2 uses
  %wide.load.5 = load <4 x float>, ptr %i.hn, align 4, !tbaa !16
  %wide.load280.5 = load <4 x float>, ptr %i.ho, align 4, !tbaa !16
  %i.hp = fmul <4 x float> %broadcast.splat, %wide.load.5
  %i.hq = fmul <4 x float> %broadcast.splat, %wide.load280.5
  store <4 x float> %i.hp, ptr %i.hn, align 4, !tbaa !16
  store <4 x float> %i.hq, ptr %i.ho, align 4, !tbaa !16
  %i.hr = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %2, i64 208 ; 2 uses
  %wide.load.6 = load <4 x float>, ptr %i.hr, align 4, !tbaa !16
  %wide.load280.6 = load <4 x float>, ptr %i.hs, align 4, !tbaa !16
  %i.ht = fmul <4 x float> %broadcast.splat, %wide.load.6
  %i.hu = fmul <4 x float> %broadcast.splat, %wide.load280.6
  store <4 x float> %i.ht, ptr %i.hr, align 4, !tbaa !16
  store <4 x float> %i.hu, ptr %i.hs, align 4, !tbaa !16
  %i.hv = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %2, i64 240 ; 2 uses
  %wide.load.7 = load <4 x float>, ptr %i.hv, align 4, !tbaa !16
  %wide.load280.7 = load <4 x float>, ptr %i.hw, align 4, !tbaa !16
  %i.hx = fmul <4 x float> %broadcast.splat, %wide.load.7
  %i.hy = fmul <4 x float> %broadcast.splat, %wide.load280.7
  store <4 x float> %i.hx, ptr %i.hv, align 4, !tbaa !16
  store <4 x float> %i.hy, ptr %i.hw, align 4, !tbaa !16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  ret void

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242, %bb.l
  %.pn219.pn = phi { ptr, i32 } [ %.pn216, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242 ], [ %i.de, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn219.pn.pn = phi { ptr, i32 } [ %.pn219.pn, %bb.x ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn219.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv11xfeatures2d36Upright_MLDB_Full_Descriptor_Invoker32Get_Upright_MLDB_Full_DescriptorERKNS_8KeyPointEPhi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.a = alloca [48 x float], align 16            ; 12 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %7 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %8 = alloca %"class.cv::Mat", align 8           ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.b = alloca [3 x i32], align 4                ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !142
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !141  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.h = load i32, ptr %i.g, align 4, !tbaa !163
  %i.i = icmp slt i32 %i.h, 4
  br i1 %i.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d36Upright_MLDB_Full_Descriptor_Invoker32Get_Upright_MLDB_Full_DescriptorERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 1761) #25
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
end_hunk_1
begin_hunk_2_@_ZNK2cv11xfeatures2d30MLDB_Descriptor_Subset_Invoker26Get_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi:bb.a
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ar = load ptr, ptr %7, align 8, !tbaa !52    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.au = load i64, ptr %i.as, align 8, !tbaa !53
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.i ], [ %i.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.aq, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ar

bb.k:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(348) %i.a, i8 0, i64 348, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !164 ; 4 uses
  %i.ay = and i32 %i.ax, 1
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d30MLDB_Descriptor_Subset_Invoker26Get_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2030) #25
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

bb.p:                                             ; preds = %bb.m
  %i.bb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bc = load ptr, ptr %9, align 8, !tbaa !52    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164: ; preds = %bb.p
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !53
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164, %bb.o
  %.pn145 = phi { ptr, i32 } [ %i.ba, %bb.o ], [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164 ], [ %i.bb, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.aq

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 %i.ax, ptr %i.b, align 4, !tbaa !14
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bi = shl nsw i32 %i.ax, 1
  %i.bj = or disjoint i32 %i.bi, 2
  %i.bk = udiv i32 %i.bj, 3
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !14
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bm = lshr exact i32 %i.ax, 1
  store i32 %i.bm, ptr %i.bl, align 4, !tbaa !14
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !293 ; 2 uses
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !62 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !100 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.bv = load i32, ptr %i.bu, align 4            ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bx = load i32, ptr %i.bw, align 8            ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = icmp slt i32 %i.bz, 2                   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8            ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.ce = load i64, ptr %i.cd, align 8            ; 2 uses
  %i.cf = icmp sgt i32 %.fr221, 1
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = icmp slt i32 %i.ch, 2
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.cm = load i64, ptr %i.cl, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = icmp slt i32 %i.co, 2
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.ct = load i64, ptr %i.cs, align 8
  %wide.trip.count230 = zext nneg i32 %i.bo to i64 ; 2 uses
  br i1 %i.cf, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.cu = sext i32 %.fr221 to i64
  %i.cv = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.cw = insertelement <2 x float> %i.cv, float %i.aj, i64 1 ; 2 uses
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.cy = zext nneg i32 %.fr221 to i64
  %i.cz = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.da = insertelement <2 x float> %i.cz, float %i.aj, i64 1 ; 3 uses
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dc = icmp eq i32 %.fr221, 2
  %i.dd = icmp eq i32 %.fr221, 2
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.y
  %indvars.iv227 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next228, %bb.y ] ; 3 uses
  %i.de = mul i64 %i.bt, %indvars.iv227
  %i.df = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.de ; 3 uses
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !14 ; 2 uses
  %or.cond.us = icmp ult i32 %i.dg, 3
  br i1 %or.cond.us, label %bb.r, label %.split.us

bb.r:                                             ; preds = %.lr.ph.split.us
  %i.dh = zext nneg i32 %i.dg to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !14 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !14 ; 2 uses
  %i.dm = add nsw i32 %i.dl, %i.dj
  %i.dn = icmp sgt i32 %i.dj, 0
  br i1 %i.dn, label %.lr.ph.us.us.us.preheader, label %._crit_edge191.us

.lr.ph.us.us.us.preheader:                        ; preds = %bb.r
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !14 ; 2 uses
  %i.dq = add nsw i32 %i.dp, %i.dj
  br label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us.us.us.preheader, %._crit_edge.split.us.us.us.us
  %.0113188.us.us.us = phi i32 [ %i.fm, %._crit_edge.split.us.us.us.us ], [ %i.dl, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0114187.us.us.us = phi float [ %.3.us.us.us.us, %._crit_edge.split.us.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0115186.us.us.us = phi float [ %.3118.us.us.us.us, %._crit_edge.split.us.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0119185.us.us.us = phi float [ %.2121.us.us.us.us, %._crit_edge.split.us.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ]
  %i.dr = mul nsw i32 %.0113188.us.us.us, %i.p
  %i.ds = sitofp i32 %i.dr to float
  %i.dt = insertelement <2 x float> poison, float %i.ds, i64 0
  %i.du = shufflevector <2 x float> %i.dt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dv = fmul <2 x float> %i.da, %i.du
  %i.dw = insertelement <2 x float> poison, float %.0114187.us.us.us, i64 0
  %i.dx = insertelement <2 x float> %i.dw, float %.0115186.us.us.us, i64 1
  br label %bb.s

bb.s:                                             ; preds = %bb.w, %.lr.ph.us.us.us
  %.0112180.us.us.us.us = phi i32 [ %i.dp, %.lr.ph.us.us.us ], [ %i.fi, %bb.w ] ; 2 uses
  %.1179.us.us.us.us = phi float [ %.0114187.us.us.us, %.lr.ph.us.us.us ], [ %.3.us.us.us.us, %bb.w ] ; 2 uses
  %.1116178.us.us.us.us = phi float [ %.0115186.us.us.us, %.lr.ph.us.us.us ], [ %.3118.us.us.us.us, %bb.w ] ; 2 uses
  %.1120177.us.us.us.us = phi float [ %.0119185.us.us.us, %.lr.ph.us.us.us ], [ %.2121.us.us.us.us, %bb.w ] ; 2 uses
  %i.dy = phi <2 x float> [ %i.dx, %.lr.ph.us.us.us ], [ %i.fl, %bb.w ]
  %i.dz = mul i32 %.0112180.us.us.us.us, %i.p     ; 2 uses
  %i.ea = sub i32 0, %i.dz
  %i.eb = insertelement <2 x i32> poison, i32 %i.ea, i64 0
  %i.ec = insertelement <2 x i32> %i.eb, i32 %i.dz, i64 1
  %i.ed = sitofp <2 x i32> %i.ec to <2 x float>
  %i.ee = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ed, <2 x float> %i.db, <2 x float> %i.dv)
  %i.ef = fadd <2 x float> %i.ah, %i.ee           ; 2 uses
  %i.eg = shufflevector <2 x float> %i.ef, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.eh = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.eg) ; 3 uses
  %i.ei = shufflevector <2 x float> %i.ef, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ej = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ei) ; 3 uses
  %i.ek = or i32 %i.ej, %i.eh
  %or.cond.not.us.us.us.us = icmp sgt i32 %i.ek, -1
  %.not.us.us.us.us = icmp slt i32 %i.ej, %i.bv
  %or.cond161.us.us.us.us = select i1 %or.cond.not.us.us.us.us, i1 %.not.us.us.us.us, i1 false
  %.not151.us.us.us.us = icmp slt i32 %i.eh, %i.bx
  %or.cond163.us.us.us.us = select i1 %or.cond161.us.us.us.us, i1 %.not151.us.us.us.us, i1 false
  br i1 %or.cond163.us.us.us.us, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %15 = zext nneg i32 %i.eh to i64                ; 3 uses
  %i.el = mul i64 %i.ce, %15
  %.sink.idx.i.us.us.us.us = select i1 %i.ca, i64 0, i64 %i.el
  %.sink.i.us.us.us.us = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sink.idx.i.us.us.us.us
  %16 = zext nneg i32 %i.ej to i64                ; 3 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.us.us.us.us, i64 %16
  %i.en = load float, ptr %i.em, align 4, !tbaa !16
  %i.eo = fadd float %.1120177.us.us.us.us, %i.en ; 2 uses
  %i.ep = mul i64 %i.cm, %15
  %.sink.idx.i170.us.us.us.us = select i1 %i.ci, i64 0, i64 %i.ep
  %.sink.i171.us.us.us.us = getelementptr inbounds nuw i8, ptr %i.ck, i64 %.sink.idx.i170.us.us.us.us
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %.sink.i171.us.us.us.us, i64 %16
  %i.er = load float, ptr %i.eq, align 4, !tbaa !16 ; 4 uses
  %i.es = mul i64 %i.ct, %15
  %.sink.idx.i172.us.us.us.us = select i1 %i.cp, i64 0, i64 %i.es
  %.sink.i173.us.us.us.us = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.sink.idx.i172.us.us.us.us
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.sink.i173.us.us.us.us, i64 %16
  %i.eu = load float, ptr %i.et, align 4, !tbaa !16 ; 3 uses
  br i1 %i.dc, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ev = insertelement <2 x float> poison, float %i.eu, i64 0
  %i.ew = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ex = fmul <2 x float> %i.da, %i.ew
  %i.ey = fneg float %i.er
  %i.ez = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.fa = insertelement <2 x float> %i.ez, float %i.er, i64 1
  %i.fb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fa, <2 x float> %i.db, <2 x float> %i.ex)
  %i.fc = fadd <2 x float> %i.dy, %i.fb           ; 2 uses
  %i.fd = extractelement <2 x float> %i.fc, i64 0
  %i.fe = extractelement <2 x float> %i.fc, i64 1
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.ff = fmul float %i.eu, %i.eu
  %i.fg = call float @llvm.fmuladd.f32(float %i.er, float %i.er, float %i.ff)
  %sqrt.us.us.us.us = call float @llvm.sqrt.f32(float %i.fg)
  %i.fh = fadd float %.1116178.us.us.us.us, %sqrt.us.us.us.us
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.s
  %.2121.us.us.us.us = phi float [ %.1120177.us.us.us.us, %bb.s ], [ %i.eo, %bb.u ], [ %i.eo, %bb.v ] ; 3 uses
  %.3118.us.us.us.us = phi float [ %.1116178.us.us.us.us, %bb.s ], [ %i.fe, %bb.u ], [ %i.fh, %bb.v ] ; 4 uses
  %.3.us.us.us.us = phi float [ %.1179.us.us.us.us, %bb.s ], [ %i.fd, %bb.u ], [ %.1179.us.us.us.us, %bb.v ] ; 4 uses
  %i.fi = add nsw i32 %.0112180.us.us.us.us, 1    ; 2 uses
  %i.fj = icmp slt i32 %i.fi, %i.dq
  %i.fk = insertelement <2 x float> poison, float %.3.us.us.us.us, i64 0
  %i.fl = insertelement <2 x float> %i.fk, float %.3118.us.us.us.us, i64 1
  br i1 %i.fj, label %bb.s, label %._crit_edge.split.us.us.us.us, !llvm.loop !289

._crit_edge.split.us.us.us.us:                    ; preds = %bb.w
  %i.fm = add nsw i32 %.0113188.us.us.us, 1       ; 2 uses
  %i.fn = icmp slt i32 %i.fm, %i.dm
  br i1 %i.fn, label %.lr.ph.us.us.us, label %._crit_edge191.us, !llvm.loop !290

._crit_edge191.us:                                ; preds = %._crit_edge.split.us.us.us.us, %bb.r
  %.0119.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.2121.us.us.us.us, %._crit_edge.split.us.us.us.us ]
  %.0115.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.3118.us.us.us.us, %._crit_edge.split.us.us.us.us ]
  %.0114.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.3.us.us.us.us, %._crit_edge.split.us.us.us.us ]
  %i.fo = mul nuw nsw i64 %indvars.iv227, %i.cy
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.fo ; 3 uses
  store float %.0119.lcssa.us, ptr %i.fp, align 4, !tbaa !16
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  store float %.0115.lcssa.us, ptr %i.fq, align 4, !tbaa !16
  br i1 %i.dd, label %bb.y, label %bb.x

bb.x:                                             ; preds = %._crit_edge191.us
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store float %.0114.lcssa.us, ptr %i.fr, align 4, !tbaa !16
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge191.us, %bb.x
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %exitcond231.not = icmp eq i64 %indvars.iv.next228, %wide.trip.count230
  br i1 %exitcond231.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !291

._crit_edge:                                      ; preds = %.loopexit, %bb.y, %bb.q
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !62
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !294
  %i.fw = add i32 %i.fv, 7
  %i.fx = lshr i32 %i.fw, 3
  %i.fy = icmp eq i32 %i.fx, %3
  br i1 %i.fy, label %bb.am, label %bb.ah

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %i.fz = mul i64 %i.bt, %indvars.iv
  %i.ga = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.fz ; 3 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !14 ; 2 uses
  %or.cond = icmp ult i32 %i.gb, 3
  br i1 %or.cond, label %bb.ad, label %.split.us

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.20, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %.split.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d30MLDB_Descriptor_Subset_Invoker26Get_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2039) #25
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %.split.us
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

bb.ac:                                            ; preds = %bb.z
  %i.gd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ge = load ptr, ptr %11, align 8, !tbaa !52   ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %bb.ac
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !53
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167, %bb.ab
  %.pn149 = phi { ptr, i32 } [ %i.gc, %bb.ab ], [ %i.gd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167 ], [ %i.gd, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.ap

bb.ad:                                            ; preds = %.lr.ph.split
  %i.gj = zext nneg i32 %i.gb to i64
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.gj
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !14 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !14 ; 2 uses
  %i.go = add nsw i32 %i.gn, %i.gl
  %i.gp = icmp sgt i32 %i.gl, 0
  br i1 %i.gp, label %.lr.ph.us.preheader, label %.loopexit

.lr.ph.us.preheader:                              ; preds = %bb.ad
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !14 ; 2 uses
  %i.gs = add nsw i32 %i.gr, %i.gl
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.split.us206
  %.0113188.us = phi i32 [ %i.hq, %._crit_edge.split.us206 ], [ %i.gn, %.lr.ph.us.preheader ] ; 2 uses
  %.0119185.us = phi float [ %.2121.us205, %._crit_edge.split.us206 ], [ 0.000000e+00, %.lr.ph.us.preheader ]
  %i.gt = mul nsw i32 %.0113188.us, %i.p
  %i.gu = sitofp i32 %i.gt to float
  %i.gv = insertelement <2 x float> poison, float %i.gu, i64 0
  %i.gw = shufflevector <2 x float> %i.gv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gx = fmul <2 x float> %i.cw, %i.gw
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ag, %.lr.ph.us
  %.0112180.us196 = phi i32 [ %i.gr, %.lr.ph.us ], [ %i.ho, %bb.ag ] ; 2 uses
  %.1120177.us197 = phi float [ %.0119185.us, %.lr.ph.us ], [ %.2121.us205, %bb.ag ] ; 2 uses
  %i.gy = mul i32 %.0112180.us196, %i.p           ; 2 uses
  %i.gz = sub i32 0, %i.gy
  %i.ha = insertelement <2 x i32> poison, i32 %i.gz, i64 0
  %i.hb = insertelement <2 x i32> %i.ha, i32 %i.gy, i64 1
  %i.hc = sitofp <2 x i32> %i.hb to <2 x float>
  %i.hd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hc, <2 x float> %i.cx, <2 x float> %i.gx)
  %i.he = fadd <2 x float> %i.ah, %i.hd           ; 2 uses
  %i.hf = shufflevector <2 x float> %i.he, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.hg = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.hf) ; 3 uses
  %i.hh = shufflevector <2 x float> %i.he, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.hi = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.hh) ; 3 uses
  %i.hj = or i32 %i.hi, %i.hg
  %or.cond.not.us198 = icmp sgt i32 %i.hj, -1
  %.not.us199 = icmp slt i32 %i.hi, %i.bv
  %or.cond161.us200 = select i1 %or.cond.not.us198, i1 %.not.us199, i1 false
  %.not151.us201 = icmp slt i32 %i.hg, %i.bx
  %or.cond163.us202 = select i1 %or.cond161.us200, i1 %.not151.us201, i1 false
  br i1 %or.cond163.us202, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %17 = zext nneg i32 %i.hg to i64
  %i.hk = mul i64 %i.ce, %17
  %.sink.idx.i.us203 = select i1 %i.ca, i64 0, i64 %i.hk
  %.sink.i.us204 = getelementptr inbounds nuw i8, ptr %i.cc, i64 %.sink.idx.i.us203
  %18 = zext nneg i32 %i.hi to i64
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.us204, i64 %18
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !16
  %i.hn = fadd float %.1120177.us197, %i.hm
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.2121.us205 = phi float [ %.1120177.us197, %bb.ae ], [ %i.hn, %bb.af ] ; 3 uses
  %i.ho = add nsw i32 %.0112180.us196, 1          ; 2 uses
  %i.hp = icmp slt i32 %i.ho, %i.gs
  br i1 %i.hp, label %bb.ae, label %._crit_edge.split.us206, !llvm.loop !289

._crit_edge.split.us206:                          ; preds = %bb.ag
  %i.hq = add nsw i32 %.0113188.us, 1             ; 2 uses
  %i.hr = icmp slt i32 %i.hq, %i.go
  br i1 %i.hr, label %.lr.ph.us, label %.loopexit, !llvm.loop !290

.loopexit:                                        ; preds = %._crit_edge.split.us206, %bb.ad
  %.0119.lcssa = phi float [ 0.000000e+00, %bb.ad ], [ %.2121.us205, %._crit_edge.split.us206 ]
  %i.hs = mul nsw i64 %indvars.iv, %i.cu
  %i.ht = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.hs
  store float %.0119.lcssa, ptr %i.ht, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count230
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !291

bb.ah:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.21, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d30MLDB_Descriptor_Subset_Invoker26Get_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2089) #25
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %bb.ah
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

bb.al:                                            ; preds = %bb.ai
  %i.hv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hw = load ptr, ptr %13, align 8, !tbaa !52   ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.hy = icmp eq ptr %i.hw, %i.hx
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174: ; preds = %bb.al
  %i.hz = load i64, ptr %i.hx, align 8, !tbaa !53
  %i.ia = add i64 %i.hz, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %i.ia) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174, %bb.ak
  %.pn147 = phi { ptr, i32 } [ %i.hu, %bb.ak ], [ %i.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174 ], [ %i.hv, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.ap

bb.am:                                            ; preds = %._crit_edge
  %i.ib = zext nneg i32 %3 to i64
  call void @llvm.memset.p0.i64(ptr align 1 %2, i8 0, i64 %i.ib, i1 false)
  %i.ic = load i32, ptr %i.fu, align 8, !tbaa !294 ; 2 uses
  %i.id = icmp sgt i32 %i.ic, 0
  br i1 %i.id, label %.lr.ph219, label %._crit_edge220

._crit_edge220:                                   ; preds = %bb.ao, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void

.lr.ph219:                                        ; preds = %bb.am, %bb.ao
  %i.ie = phi i32 [ %i.iy, %bb.ao ], [ %i.ic, %bb.am ]
  %indvars.iv232 = phi i64 [ %indvars.iv.next233, %bb.ao ], [ 0, %bb.am ] ; 4 uses
  %.idx = shl nuw nsw i64 %indvars.iv232, 3
  %i.if = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.idx ; 2 uses
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !14
  %i.ih = sext i32 %i.ig to i64
  %i.ii = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ih
  %i.ij = load float, ptr %i.ii, align 4, !tbaa !16
  %i.ik = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !14
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.im
  %i.io = load float, ptr %i.in, align 4, !tbaa !16
  %i.ip = fcmp ogt float %i.ij, %i.io
  br i1 %i.ip, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.lr.ph219
  %i.iq = trunc i64 %indvars.iv232 to i8
  %i.ir = and i8 %i.iq, 7
  %i.is = shl nuw i8 1, %i.ir
  %i.it = lshr i64 %indvars.iv232, 3
  %i.iu = and i64 %i.it, 536870911
  %i.iv = getelementptr inbounds nuw i8, ptr %2, i64 %i.iu ; 2 uses
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !53
  %i.ix = or i8 %i.iw, %i.is
  store i8 %i.ix, ptr %i.iv, align 1, !tbaa !53
  %.pre = load i32, ptr %i.fu, align 8, !tbaa !294
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph219, %bb.an
  %i.iy = phi i32 [ %i.ie, %.lr.ph219 ], [ %.pre, %bb.an ] ; 2 uses
  %indvars.iv.next233 = add nuw nsw i64 %indvars.iv232, 1 ; 2 uses
  %i.iz = sext i32 %i.iy to i64
  %i.ja = icmp slt i64 %indvars.iv.next233, %i.iz
  br i1 %i.ja, label %.lr.ph219, label %._crit_edge220, !llvm.loop !292

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176
  %.pn152.pn.pn = phi { ptr, i32 } [ %.pn147, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176 ], [ %.pn149, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166
  %.pn152.pn.pn.pn = phi { ptr, i32 } [ %.pn152.pn.pn, %bb.ap ], [ %.pn145, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn152.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn152.pn.pn.pn, %bb.aq ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.e
  %.pn152.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn152.pn.pn.pn.pn, %bb.ar ], [ %i.ao, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #23
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.d
  %.pn152.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn152.pn.pn.pn.pn.pn, %bb.as ], [ %i.an, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  resume { ptr, i32 } %.pn152.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(456) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %5 = alloca %"class.cv::Mat", align 8           ; 9 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.a = alloca [87 x float], align 16            ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.b = alloca [3 x i32], align 4                ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !147  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !146  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !160
  %i.i = shl nuw i32 1, %i.h
  %i.j = sitofp i32 %i.i to float                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !161
  %i.m = fmul float %i.l, 5.000000e-01
  %i.n = fdiv float %i.m, %i.j
  %i.o = insertelement <4 x float> poison, float %i.n, i64 0
  %i.p = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.o) ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i32, ptr %i.q, align 4, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.s = sext i32 %i.r to i64                     ; 3 uses
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.u = getelementptr inbounds nuw [1080 x i8], ptr %i.t, i64 %i.s
  call void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %4, ptr noundef nonnull align 8 dereferenceable(208) %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.w = getelementptr inbounds nuw [1080 x i8], ptr %i.v, i64 %i.s
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 208
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %5, ptr noundef nonnull align 8 dereferenceable(208) %i.x)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.z = getelementptr inbounds nuw [1080 x i8], ptr %i.y, i64 %i.s
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 416
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %6, ptr noundef nonnull align 8 dereferenceable(208) %i.aa)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ab = load <2 x float>, ptr %1, align 4, !tbaa !16
end_hunk_2
begin_hunk_3_@_ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi:bb.a
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !163
  %.fr216 = freeze i32 %i.ag                      ; 6 uses
  %i.ah = icmp slt i32 %.fr216, 4
  br i1 %i.ah, label %bb.k, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.e:                                             ; preds = %bb.b
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.19, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2130) #25
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %7, align 8, !tbaa !52    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !53
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.i
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.i ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.al, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ap

bb.k:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(348) %i.a, i8 0, i64 348, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !164 ; 4 uses
  %i.at = and i32 %i.as, 1
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2134) #25
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

bb.p:                                             ; preds = %bb.m
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %9, align 8, !tbaa !52    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %bb.p
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !53
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144, %bb.o
  %.pn126 = phi { ptr, i32 } [ %i.av, %bb.o ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144 ], [ %i.aw, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br label %bb.ao

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store i32 %i.as, ptr %i.b, align 4, !tbaa !14
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bd = shl nsw i32 %i.as, 1
  %i.be = or disjoint i32 %i.bd, 2
  %i.bf = udiv i32 %i.be, 3
  store i32 %i.bf, ptr %i.bc, align 4, !tbaa !14
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bh = lshr exact i32 %i.as, 1
  store i32 %i.bh, ptr %i.bg, align 4, !tbaa !14
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !299 ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.q
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !62 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !100 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.bq = load i32, ptr %i.bp, align 4
  %.fr = freeze i32 %i.bq                         ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bs = load i32, ptr %i.br, align 8            ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = icmp slt i32 %i.bu, 2                   ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8            ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 128
  %i.bz = load i64, ptr %i.by, align 8            ; 2 uses
  %i.ca = icmp sgt i32 %.fr216, 1
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.cc = load i32, ptr %i.cb, align 4
  %i.cd = icmp slt i32 %i.cc, 2
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.cj = load i32, ptr %i.ci, align 4
  %i.ck = icmp slt i32 %i.cj, 2
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 128
  %i.co = load i64, ptr %i.cn, align 8
  %wide.trip.count227 = zext nneg i32 %i.bj to i64 ; 2 uses
  br i1 %i.ca, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.cp = sext i32 %.fr216 to i64
  %i.cq = extractelement <2 x float> %i.ae, i64 0
  %i.cr = extractelement <2 x float> %i.ae, i64 1
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.cs = zext nneg i32 %.fr216 to i64
  %i.ct = extractelement <2 x float> %i.ae, i64 0
  %i.cu = extractelement <2 x float> %i.ae, i64 1
  %i.cv = icmp eq i32 %.fr216, 2
  %i.cw = icmp eq i32 %.fr216, 2
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.x
  %indvars.iv224 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next225, %bb.x ] ; 3 uses
  %i.cx = mul i64 %i.bo, %indvars.iv224
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.cx ; 3 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !14 ; 2 uses
  %or.cond.us = icmp ult i32 %i.cz, 3
  br i1 %or.cond.us, label %bb.r, label %.split.us

bb.r:                                             ; preds = %.lr.ph.split.us
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !14 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !14 ; 2 uses
  %i.df = add nsw i32 %i.de, %i.dc
  %i.dg = icmp sgt i32 %i.dc, 0
  br i1 %i.dg, label %.lr.ph.us.us.us.preheader, label %._crit_edge188.us

.lr.ph.us.us.us.preheader:                        ; preds = %bb.r
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !14 ; 2 uses
  %i.dj = add nsw i32 %i.di, %i.dc
  br label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us.us.us.preheader, %._crit_edge.us.us.us
  %.096185.us.us.us = phi i32 [ %i.ej, %._crit_edge.us.us.us ], [ %i.de, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0109184.us.us.us = phi float [ %.us-phi168.us.us.us, %._crit_edge.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0112183.us.us.us = phi float [ %.us-phi167.us.us.us, %._crit_edge.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %.0115182.us.us.us = phi float [ %.us-phi.us.us.us, %._crit_edge.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ] ; 2 uses
  %i.dk = mul nsw i32 %.096185.us.us.us, %i.p
  %i.dl = sitofp i32 %i.dk to float
  %i.dm = fadd float %i.ct, %i.dl
  %i.dn = insertelement <4 x float> poison, float %i.dm, i64 0
  %i.do = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.dn) ; 3 uses
  %.not.us.us.us = icmp slt i32 %i.do, %.fr
  %15 = zext nneg i32 %i.do to i64                ; 3 uses
  %invariant.gep.us.us.us = getelementptr [4 x i8], ptr %i.bx, i64 %15
  %invariant.gep163.us.us.us = getelementptr [4 x i8], ptr %i.cf, i64 %15
  %invariant.gep165.us.us.us = getelementptr [4 x i8], ptr %i.cm, i64 %15
  br i1 %.not.us.us.us, label %.lr.ph.split.us192.us.us, label %._crit_edge.us.us.us

.lr.ph.split.us192.us.us:                         ; preds = %.lr.ph.us.us.us, %bb.v
  %.095160.us169.us.us.us = phi i32 [ %i.eh, %bb.v ], [ %i.di, %.lr.ph.us.us.us ] ; 2 uses
  %.1110159.us170.us.us.us = phi float [ %.2111.us175.us.us.us, %bb.v ], [ %.0109184.us.us.us, %.lr.ph.us.us.us ] ; 3 uses
  %.1113158.us171.us.us.us = phi float [ %.2114.us174.us.us.us, %bb.v ], [ %.0112183.us.us.us, %.lr.ph.us.us.us ] ; 3 uses
  %.1116157.us172.us.us.us = phi float [ %.2117.us173.us.us.us, %bb.v ], [ %.0115182.us.us.us, %.lr.ph.us.us.us ] ; 2 uses
  %i.dp = mul nsw i32 %.095160.us169.us.us.us, %i.p
  %i.dq = sitofp i32 %i.dp to float
  %i.dr = fadd float %i.cu, %i.dq
  %i.ds = insertelement <4 x float> poison, float %i.dr, i64 0
  %i.dt = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ds) ; 3 uses
  %i.du = or i32 %i.do, %i.dt
  %or.cond.not.us.us.us.us = icmp sgt i32 %i.du, -1
  %.not132.us.us.us.us = icmp slt i32 %i.dt, %i.bs
  %or.cond143.us.us.us.us = select i1 %or.cond.not.us.us.us.us, i1 %.not132.us.us.us.us, i1 false
  br i1 %or.cond143.us.us.us.us, label %bb.s, label %bb.v

bb.s:                                             ; preds = %.lr.ph.split.us192.us.us
  %16 = zext nneg i32 %i.dt to i64                ; 3 uses
  %i.dv = mul i64 %i.bz, %16
  %.sink.idx.i.us.us.us.us = select i1 %i.bv, i64 0, i64 %i.dv
  %gep.us.us.us.us = getelementptr i8, ptr %invariant.gep.us.us.us, i64 %.sink.idx.i.us.us.us.us
  %i.dw = load float, ptr %gep.us.us.us.us, align 4, !tbaa !16
  %i.dx = fadd float %.1116157.us172.us.us.us, %i.dw ; 2 uses
  %i.dy = mul i64 %i.ch, %16
  %.sink.idx.i150.us.us.us.us = select i1 %i.cd, i64 0, i64 %i.dy
  %gep164.us.us.us.us = getelementptr i8, ptr %invariant.gep163.us.us.us, i64 %.sink.idx.i150.us.us.us.us
  %i.dz = load float, ptr %gep164.us.us.us.us, align 4, !tbaa !16 ; 3 uses
  %i.ea = mul i64 %i.co, %16
  %.sink.idx.i152.us.us.us.us = select i1 %i.ck, i64 0, i64 %i.ea
  %gep166.us.us.us.us = getelementptr i8, ptr %invariant.gep165.us.us.us, i64 %.sink.idx.i152.us.us.us.us
  %i.eb = load float, ptr %gep166.us.us.us.us, align 4, !tbaa !16 ; 3 uses
  br i1 %i.cv, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ec = fadd float %.1113158.us171.us.us.us, %i.dz
  %i.ed = fadd float %.1110159.us170.us.us.us, %i.eb
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ee = fmul float %i.eb, %i.eb
  %i.ef = call float @llvm.fmuladd.f32(float %i.dz, float %i.dz, float %i.ee)
  %sqrt.us.us.us.us = call float @llvm.sqrt.f32(float %i.ef)
  %i.eg = fadd float %.1113158.us171.us.us.us, %sqrt.us.us.us.us
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.lr.ph.split.us192.us.us
  %.2117.us173.us.us.us = phi float [ %.1116157.us172.us.us.us, %.lr.ph.split.us192.us.us ], [ %i.dx, %bb.t ], [ %i.dx, %bb.u ] ; 2 uses
  %.2114.us174.us.us.us = phi float [ %.1113158.us171.us.us.us, %.lr.ph.split.us192.us.us ], [ %i.ec, %bb.t ], [ %i.eg, %bb.u ] ; 2 uses
  %.2111.us175.us.us.us = phi float [ %.1110159.us170.us.us.us, %.lr.ph.split.us192.us.us ], [ %i.ed, %bb.t ], [ %.1110159.us170.us.us.us, %bb.u ] ; 2 uses
  %i.eh = add nsw i32 %.095160.us169.us.us.us, 1  ; 2 uses
  %i.ei = icmp slt i32 %i.eh, %i.dj
  br i1 %i.ei, label %.lr.ph.split.us192.us.us, label %._crit_edge.us.us.us, !llvm.loop !295

._crit_edge.us.us.us:                             ; preds = %bb.v, %.lr.ph.us.us.us
  %.us-phi.us.us.us = phi float [ %.0115182.us.us.us, %.lr.ph.us.us.us ], [ %.2117.us173.us.us.us, %bb.v ] ; 2 uses
  %.us-phi167.us.us.us = phi float [ %.0112183.us.us.us, %.lr.ph.us.us.us ], [ %.2114.us174.us.us.us, %bb.v ] ; 2 uses
  %.us-phi168.us.us.us = phi float [ %.0109184.us.us.us, %.lr.ph.us.us.us ], [ %.2111.us175.us.us.us, %bb.v ] ; 2 uses
  %i.ej = add nsw i32 %.096185.us.us.us, 1        ; 2 uses
  %i.ek = icmp slt i32 %i.ej, %i.df
  br i1 %i.ek, label %.lr.ph.us.us.us, label %._crit_edge188.us, !llvm.loop !296

._crit_edge188.us:                                ; preds = %._crit_edge.us.us.us, %bb.r
  %.0115.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.us-phi.us.us.us, %._crit_edge.us.us.us ]
  %.0112.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.us-phi167.us.us.us, %._crit_edge.us.us.us ]
  %.0109.lcssa.us = phi float [ 0.000000e+00, %bb.r ], [ %.us-phi168.us.us.us, %._crit_edge.us.us.us ]
  %i.el = mul nuw nsw i64 %indvars.iv224, %i.cs
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.el ; 3 uses
  store float %.0115.lcssa.us, ptr %i.em, align 4, !tbaa !16
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 4
  store float %.0112.lcssa.us, ptr %i.en, align 4, !tbaa !16
  br i1 %i.cw, label %bb.x, label %bb.w

bb.w:                                             ; preds = %._crit_edge188.us
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store float %.0109.lcssa.us, ptr %i.eo, align 4, !tbaa !16
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge188.us, %bb.w
  %indvars.iv.next225 = add nuw nsw i64 %indvars.iv224, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next225, %wide.trip.count227
  br i1 %exitcond228.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !297

._crit_edge:                                      ; preds = %.loopexit, %bb.x, %bb.q
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !62
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !300
  %i.et = add i32 %i.es, 7
  %i.eu = lshr i32 %i.et, 3
  %i.ev = icmp eq i32 %i.eu, %3
  br i1 %i.ev, label %bb.ak, label %bb.af

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %i.ew = mul i64 %i.bo, %indvars.iv
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.ew ; 3 uses
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !14 ; 2 uses
  %or.cond = icmp ult i32 %i.ey, 3
  br i1 %or.cond, label %bb.ac, label %.split.us

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.20, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.y unwind label %bb.aa

bb.y:                                             ; preds = %.split.us
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2143) #25
          to label %bb.z unwind label %bb.ab

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %.split.us
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

bb.ab:                                            ; preds = %bb.y
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = load ptr, ptr %11, align 8, !tbaa !52   ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147: ; preds = %bb.ab
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !53
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147, %bb.aa
  %.pn130 = phi { ptr, i32 } [ %i.ez, %bb.aa ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147 ], [ %i.fa, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.an

bb.ac:                                            ; preds = %.lr.ph.split
  %i.fg = zext nneg i32 %i.ey to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.fg
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !14 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !14 ; 2 uses
  %i.fl = add nsw i32 %i.fk, %i.fi
  %i.fm = icmp sgt i32 %i.fi, 0
  br i1 %i.fm, label %.lr.ph.us.preheader, label %.loopexit

.lr.ph.us.preheader:                              ; preds = %bb.ac
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !14 ; 2 uses
  %i.fp = add nsw i32 %i.fo, %i.fi
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %.096185.us = phi i32 [ %i.gg, %._crit_edge.us ], [ %i.fk, %.lr.ph.us.preheader ] ; 2 uses
  %.0115182.us = phi float [ %.us-phi.us, %._crit_edge.us ], [ 0.000000e+00, %.lr.ph.us.preheader ] ; 2 uses
  %i.fq = mul nsw i32 %.096185.us, %i.p
  %i.fr = sitofp i32 %i.fq to float
  %i.fs = fadd float %i.cq, %i.fr
  %i.ft = insertelement <4 x float> poison, float %i.fs, i64 0
  %i.fu = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ft) ; 3 uses
  %.not.us = icmp slt i32 %i.fu, %.fr
  %17 = zext nneg i32 %i.fu to i64
  %invariant.gep.us = getelementptr [4 x i8], ptr %i.bx, i64 %17
  br i1 %.not.us, label %.lr.ph.split.us192, label %._crit_edge.us

.lr.ph.split.us192:                               ; preds = %.lr.ph.us, %bb.ae
  %.095160.us194 = phi i32 [ %i.ge, %bb.ae ], [ %i.fo, %.lr.ph.us ] ; 2 uses
  %.1116157.us = phi float [ %.2117.us, %bb.ae ], [ %.0115182.us, %.lr.ph.us ] ; 2 uses
  %i.fv = mul nsw i32 %.095160.us194, %i.p
  %i.fw = sitofp i32 %i.fv to float
  %i.fx = fadd float %i.cr, %i.fw
  %i.fy = insertelement <4 x float> poison, float %i.fx, i64 0
  %i.fz = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.fy) ; 3 uses
  %i.ga = or i32 %i.fu, %i.fz
  %or.cond.not.us195 = icmp sgt i32 %i.ga, -1
  %.not132.us196 = icmp slt i32 %i.fz, %i.bs
  %or.cond143.us197 = select i1 %or.cond.not.us195, i1 %.not132.us196, i1 false
  br i1 %or.cond143.us197, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph.split.us192
  %18 = zext nneg i32 %i.fz to i64
  %i.gb = mul i64 %i.bz, %18
  %.sink.idx.i.us198 = select i1 %i.bv, i64 0, i64 %i.gb
  %gep.us199 = getelementptr i8, ptr %invariant.gep.us, i64 %.sink.idx.i.us198
  %i.gc = load float, ptr %gep.us199, align 4, !tbaa !16
  %i.gd = fadd float %.1116157.us, %i.gc
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph.split.us192
  %.2117.us = phi float [ %.1116157.us, %.lr.ph.split.us192 ], [ %i.gd, %bb.ad ] ; 2 uses
  %i.ge = add nsw i32 %.095160.us194, 1           ; 2 uses
  %i.gf = icmp slt i32 %i.ge, %i.fp
  br i1 %i.gf, label %.lr.ph.split.us192, label %._crit_edge.us, !llvm.loop !295

._crit_edge.us:                                   ; preds = %bb.ae, %.lr.ph.us
  %.us-phi.us = phi float [ %.0115182.us, %.lr.ph.us ], [ %.2117.us, %bb.ae ] ; 2 uses
  %i.gg = add nsw i32 %.096185.us, 1              ; 2 uses
  %i.gh = icmp slt i32 %i.gg, %i.fl
  br i1 %i.gh, label %.lr.ph.us, label %.loopexit, !llvm.loop !296

.loopexit:                                        ; preds = %._crit_edge.us, %bb.ac
  %.0115.lcssa = phi float [ 0.000000e+00, %bb.ac ], [ %.us-phi.us, %._crit_edge.us ]
  %i.gi = mul nsw i64 %indvars.iv, %i.cp
  %i.gj = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.gi
  store float %.0115.lcssa, ptr %i.gj, align 4, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count227
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !297

bb.af:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.21, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d38Upright_MLDB_Descriptor_Subset_Invoker34Get_Upright_MLDB_Descriptor_SubsetERKNS_8KeyPointEPhi, ptr noundef nonnull @.str.1, i32 noundef 2192) #25
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  unreachable

bb.ai:                                            ; preds = %bb.af
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156

bb.aj:                                            ; preds = %bb.ag
  %i.gl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gm = load ptr, ptr %13, align 8, !tbaa !52   ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154: ; preds = %bb.aj
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !53
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154, %bb.ai
  %.pn128 = phi { ptr, i32 } [ %i.gk, %bb.ai ], [ %i.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i154 ], [ %i.gl, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  br label %bb.an

bb.ak:                                            ; preds = %._crit_edge
  %i.gr = zext nneg i32 %3 to i64
  call void @llvm.memset.p0.i64(ptr align 1 %2, i8 0, i64 %i.gr, i1 false)
  %i.gs = load i32, ptr %i.er, align 8, !tbaa !300 ; 2 uses
  %i.gt = icmp sgt i32 %i.gs, 0
  br i1 %i.gt, label %.lr.ph214, label %._crit_edge215

._crit_edge215:                                   ; preds = %bb.am, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void

.lr.ph214:                                        ; preds = %bb.ak, %bb.am
  %i.gu = phi i32 [ %i.ho, %bb.am ], [ %i.gs, %bb.ak ]
  %indvars.iv229 = phi i64 [ %indvars.iv.next230, %bb.am ], [ 0, %bb.ak ] ; 4 uses
  %.idx = shl nuw nsw i64 %indvars.iv229, 3
  %i.gv = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.idx ; 2 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !14
  %i.gx = sext i32 %i.gw to i64
  %i.gy = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.gx
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !16
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gv, i64 4
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !14
  %i.hc = sext i32 %i.hb to i64
  %i.hd = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.hc
  %i.he = load float, ptr %i.hd, align 4, !tbaa !16
  %i.hf = fcmp ogt float %i.gz, %i.he
  br i1 %i.hf, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.lr.ph214
  %i.hg = trunc i64 %indvars.iv229 to i8
  %i.hh = and i8 %i.hg, 7
  %i.hi = shl nuw i8 1, %i.hh
  %i.hj = lshr i64 %indvars.iv229, 3
  %i.hk = and i64 %i.hj, 536870911
  %i.hl = getelementptr inbounds nuw i8, ptr %2, i64 %i.hk ; 2 uses
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !53
  %i.hn = or i8 %i.hm, %i.hi
  store i8 %i.hn, ptr %i.hl, align 1, !tbaa !53
  %.pre = load i32, ptr %i.er, align 8, !tbaa !300
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph214, %bb.al
  %i.ho = phi i32 [ %i.gu, %.lr.ph214 ], [ %.pre, %bb.al ] ; 2 uses
  %indvars.iv.next230 = add nuw nsw i64 %indvars.iv229, 1 ; 2 uses
  %i.hp = sext i32 %i.ho to i64
  %i.hq = icmp slt i64 %indvars.iv.next230, %i.hp
  br i1 %i.hq, label %.lr.ph214, label %._crit_edge215, !llvm.loop !298

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156
  %.pn133.pn = phi { ptr, i32 } [ %.pn128, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit156 ], [ %.pn130, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %.pn133.pn.pn = phi { ptr, i32 } [ %.pn133.pn, %bb.an ], [ %.pn126, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn133.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn, %bb.ao ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #23
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.e
  %.pn133.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn, %bb.ap ], [ %i.aj, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #23
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.d
  %.pn133.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn.pn, %bb.aq ], [ %i.ai, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  resume { ptr, i32 } %.pn133.pn.pn.pn.pn.pn
}

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #2

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

declare void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare i32 @llvm.x86.sse.cvtss2si(<4 x float>) #12

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #5

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #13 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #23 ; 0 uses
  tail call void @_ZSt9terminatev() #27
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #14

declare noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv11xfeatures2d22FindKeypointsSameScaleD0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv11xfeatures2d22FindKeypointsSameScaleclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator.31", align 1 ; 3 uses
  %4 = alloca %"class.cv::MatExpr", align 8       ; 10 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !59     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !60
  %i.d = icmp slt i32 %i.a, %i.c
end_hunk_3

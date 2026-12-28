Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/aruco_detector?download=true
inline.NumInlined: 4530
inline.NumDeleted: 1560
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN2cv5aruco13ArucoDetector17ArucoDetectorImpl13detectMarkersERKNS_11_InputArrayERKNS_12_OutputArrayES8_S8_S8_S8_NS0_14DictionaryModeE:bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load ptr, ptr %12, align 8, !tbaa !42    ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.c
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.i = load i64, ptr %i.c, align 8, !tbaa !43
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.j) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %bb.gg

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.m = load i32, ptr %i.l, align 8, !tbaa !80
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.47, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZN2cv5aruco13ArucoDetector17ArucoDetectorImpl13detectMarkersERKNS_11_InputArrayERKNS_12_OutputArrayES8_S8_S8_S8_NS0_14DictionaryModeE, ptr noundef nonnull @.str.1, i32 noundef 723) #32
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144

bb.j:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %13, align 8, !tbaa !42    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142: ; preds = %bb.j
  %i.t = load i64, ptr %i.r, align 8, !tbaa !43
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit144: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142, %bb.i
  %.pn = phi { ptr, i32 } [ %i.o, %bb.i ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i142 ], [ %i.p, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  br label %bb.gg

bb.k:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 201 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !81, !range !82, !noundef !83
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.z = load i32, ptr %i.y, align 4, !tbaa !84
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !320
  %i.ad = fcmp oeq float %i.ac, 0.000000e+00
  br i1 %i.ad, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #31
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @.str.48, ptr noundef nonnull align 1 dereferenceable(1) %16)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull @__func__._ZN2cv5aruco13ArucoDetector17ArucoDetectorImpl13detectMarkersERKNS_11_InputArrayERKNS_12_OutputArrayES8_S8_S8_S8_NS0_14DictionaryModeE, ptr noundef nonnull @.str.1, i32 noundef 727) #32
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147

bb.r:                                             ; preds = %bb.o
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ag = load ptr, ptr %15, align 8, !tbaa !42   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145: ; preds = %bb.r
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !43
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145, %bb.q
  %.pn137 = phi { ptr, i32 } [ %i.ae, %bb.q ], [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i145 ], [ %i.af, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  br label %bb.gg

bb.s:                                             ; preds = %bb.m, %bb.l, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %17) #31
  invoke void @_ZN2cv5aruco14_convertToGreyERKNS_11_InputArrayERNS_3MatE(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(208) %17)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.al = load i8, ptr %i.v, align 1, !tbaa !81, !range !82, !noundef !83
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 204 ; 2 uses
  br i1 %i.am, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.gf

bb.v:                                             ; preds = %bb.t
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 208
  store float 0.000000e+00, ptr %i.ap, align 8, !tbaa !320
  store i32 0, ptr %i.an, align 4, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !86
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 1, ptr %i.aq, align 4, !tbaa !321
  %i.ar = load i32, ptr %i.an, align 4, !tbaa !84 ; 3 uses
  %i.as = sitofp i32 %i.ar to float               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %17, i64 12
  %i.au = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.av = load i32, ptr %i.at, align 4, !tbaa !67 ; 2 uses
  %i.aw = load i32, ptr %i.au, align 8, !tbaa !67 ; 2 uses
  %i.ax = call i32 @llvm.smax.i32(i32 %i.av, i32 %i.aw)
  %i.ay = sitofp i32 %i.ax to float
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ba = load float, ptr %i.az, align 8, !tbaa !320
  %i.bb = call float @llvm.fmuladd.f32(float %i.ay, float %i.ba, float %i.as)
  %i.bc = fdiv float %i.as, %i.bb                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false), !tbaa !86
  %i.bd = mul nsw i32 %i.av, %i.aw
  %i.be = sitofp i32 %i.bd to float               ; 3 uses
  %i.bf = mul nsw i32 %i.ar, %i.ar
  %i.bg = uitofp nneg i32 %i.bf to float
  %i.bh = fdiv float %i.be, %i.bg
  %i.bi = call noundef float @log2f(float noundef %i.bh) #31
  %i.bj = fmul float %i.bc, %i.be
  %i.bk = fmul float %i.bc, %i.bj
  %i.bl = fdiv float %i.be, %i.bk
  %i.bm = call noundef float @log2f(float noundef %i.bl) #31
  %i.bn = fmul float %i.bm, 5.000000e-01
  %i.bo = insertelement <4 x float> poison, float %i.bn, i64 0
  %i.bp = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.bo)
  %i.bq = fmul float %i.bi, 5.000000e-01
  %i.br = fptosi float %i.bq to i32
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.bs = phi float [ %i.bc, %bb.w ], [ 1.000000e+00, %bb.v ] ; 3 uses
  %.0101 = phi i32 [ %i.br, %bb.w ], [ 0, %bb.v ]
  %.0100 = phi i32 [ %i.bp, %bb.w ], [ 0, %bb.v ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #31
  %i.bt = getelementptr inbounds nuw i8, ptr %19, i64 16
  store i32 0, ptr %i.bt, align 8, !tbaa !88
  %i.bu = getelementptr inbounds nuw i8, ptr %19, i64 20
  store i32 0, ptr %i.bu, align 4, !tbaa !89
  store i32 16842752, ptr %19, align 8, !tbaa !91
  %i.bv = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr %17, ptr %i.bv, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #31
  %i.bw = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i64 0, ptr %i.bx, align 8
  store i32 33882112, ptr %20, align 8, !tbaa !91
  store ptr %18, ptr %i.bw, align 8, !tbaa !92
  invoke void @_ZN2cv12buildPyramidERKNS_11_InputArrayERKNS_12_OutputArrayEii(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr noundef nonnull align 8 dereferenceable(24) %20, i32 noundef %.0101, i32 noundef 4)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  %i.by = fcmp une float %i.bs, 1.000000e+00      ; 3 uses
  br i1 %i.by, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #31
  %i.bz = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i32 0, ptr %i.bz, align 8, !tbaa !88
  %i.ca = getelementptr inbounds nuw i8, ptr %21, i64 20
  store i32 0, ptr %i.ca, align 4, !tbaa !89
  store i32 16842752, ptr %21, align 8, !tbaa !91
  %i.cb = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr %17, ptr %i.cb, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #31
  %i.cc = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 0, ptr %i.cd, align 8
  store i32 33619968, ptr %22, align 8, !tbaa !91
  store ptr %17, ptr %i.cc, align 8, !tbaa !92
  %i.ce = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.cf = load <2 x i32>, ptr %i.ce, align 8, !tbaa !67
  %i.cg = sitofp <2 x i32> %i.cf to <2 x float>
  %i.ch = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.ci = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cj = fmul <2 x float> %i.ci, %i.cg           ; 2 uses
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cl = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ck)
  %i.cm = shufflevector <2 x float> %i.cj, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cn = call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.cm)
  %.sroa.2.0.insert.ext = zext i32 %i.cn to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0397.0.insert.ext = zext i32 %i.cl to i64
  %.sroa.0397.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0397.0.insert.ext
  invoke void @_ZN2cv6resizeERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddi(ptr noundef nonnull align 8 dereferenceable(24) %21, ptr noundef nonnull align 8 dereferenceable(24) %22, i64 %.sroa.0397.0.insert.insert, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 1)
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #31
  br label %bb.ad

bb.ab:                                            ; preds = %bb.x
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  br label %bb.ge

bb.ac:                                            ; preds = %bb.z
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #31
  br label %bb.ge

bb.ad:                                            ; preds = %bb.aa, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %23, i8 0, i64 24, i1 false), !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false), !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %25, i8 0, i64 24, i1 false), !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %26, i8 0, i64 24, i1 false), !tbaa !100
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 5 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !321
  %i.cs = icmp eq i32 %i.cr, 3
  br i1 %i.cs, label %bb.ae, label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %27, ptr noundef nonnull align 8 dereferenceable(208) %17)
          to label %bb.af unwind label %bb.ah

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN2cv5aruco9_apriltagENS_3MatERKNS0_18DetectorParametersERSt6vectorIS5_INS_6Point_IfEESaIS7_EESaIS9_EERS5_IS5_INS6_IiEESaISD_EESaISF_EE(ptr noundef nonnull align 8 %27, ptr noundef nonnull align 8 dereferenceable(192) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.ag unwind label %bb.ai

bb.ag:                                            ; preds = %bb.af
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #31
  br label %bb.ak

bb.ah:                                            ; preds = %bb.aj, %bb.ae
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.gb

bb.ai:                                            ; preds = %bb.af
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #31
  br label %bb.gb

bb.aj:                                            ; preds = %bb.ad
  invoke void @_ZN2cv5aruco13ArucoDetector17ArucoDetectorImpl16detectCandidatesERKNS_3MatERSt6vectorIS6_INS_6Point_IfEESaIS8_EESaISA_EERS6_IS6_INS7_IiEESaISE_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr noundef nonnull align 8 dereferenceable(208) %17, ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(24) %24)
          to label %bb.ak unwind label %bb.ah

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %28, i8 0, i64 24, i1 false), !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %29, i8 0, i64 24, i1 false), !tbaa !94
  switch i32 %7, label %bb.ee [
    i32 0, label %bb.al
    i32 1, label %bb.bh
  ]

bb.al:                                            ; preds = %bb.ak
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !72
  %i.cx = load ptr, ptr %0, align 8, !tbaa !59    ; 4 uses
  %.not.i.i.not = icmp eq ptr %i.cw, %i.cx
  br i1 %.not.i.i.not, label %bb.am, label %_ZNSt6vectorIN2cv5aruco10DictionaryESaIS2_EE2atEm.exit

bb.am:                                            ; preds = %bb.al
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.74, i64 noundef 0, i64 noundef 0) #32
          to label %.noexc148 unwind label %bb.ba

.noexc148:                                        ; preds = %bb.am
  unreachable

_ZNSt6vectorIN2cv5aruco10DictionaryESaIS2_EE2atEm.exit: ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #31
  %i.cy = getelementptr inbounds nuw i8, ptr %17, i64 72
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !322 ; 6 uses
  %i.da = icmp slt i32 %i.cz, 3
  br i1 %i.da, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIN2cv5aruco10DictionaryESaIS2_EE2atEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.db, ptr %11, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.db, ptr noundef nonnull align 1 dereferenceable(9) @.str.65, i64 9, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 9, ptr %i.dc, align 8, !tbaa !46
  %i.dd = getelementptr inbounds nuw i8, ptr %11, i64 25
  store i8 0, ptr %i.dd, align 1, !tbaa !43
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZNK2cv8MatShapeclEv, ptr noundef nonnull @.str.56, i32 noundef 109) #32
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.de = landingpad { ptr, i32 }
          cleanup
  %i.df = load ptr, ptr %11, align 8, !tbaa !42   ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.db
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ap
  %i.dh = load i64, ptr %i.db, align 8, !tbaa !43
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.di) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %.body

bb.aq:                                            ; preds = %_ZNSt6vectorIN2cv5aruco10DictionaryESaIS2_EE2atEm.exit
  %i.dj = icmp sgt i32 %i.cz, 0
  br i1 %i.dj, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.dk = icmp eq i32 %i.cz, 2
  %.sroa.sel401.v.sroa.sel.v.sroa.sel.v = select i1 %i.dk, i64 88, i64 84
  %.sroa.sel401.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %17, i64 %.sroa.sel401.v.sroa.sel.v.sroa.sel.v
  %i.dl = load i32, ptr %.sroa.sel401.v.sroa.sel.v.sroa.sel, align 4, !tbaa !67
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.dm = icmp eq i32 %i.cz, 0
  %i.dn = zext i1 %i.dm to i32
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.do = phi i32 [ %i.dl, %bb.ar ], [ %i.dn, %bb.as ]
  %i.dp = icmp eq i32 %i.cz, 2
  %i.dq = getelementptr inbounds nuw i8, ptr %17, i64 84
  %i.dr = load i32, ptr %i.dq, align 4
  %i.ds = icmp sgt i32 %i.cz, -1
  %i.dt = zext i1 %i.ds to i32
  %i.du = select i1 %i.dp, i32 %i.dr, i32 %i.dt
  %.sroa.2.0.insert.ext.i = zext i32 %i.du to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.08.0.insert.ext.i = zext i32 %i.do to i64
  %.sroa.08.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.08.0.insert.ext.i
  store i64 %.sroa.08.0.insert.insert.i, ptr %31, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cx, i64 208
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !108
  invoke void @_ZN2cv5aruco13ArucoDetector17ArucoDetectorImpl24filterTooCloseCandidatesERKNS_5Size_IiEERSt6vectorIS7_INS_6Point_IfEESaIS9_EESaISB_EERS7_IS7_INS8_IiEESaISF_EESaISH_EEi(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.49") align 8 %30, ptr noundef nonnull align 8 dereferenceable(228) %0, ptr noundef nonnull align 4 dereferenceable(8) %31, ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(24) %24, i32 noundef %i.dw)
          to label %bb.au unwind label %bb.bb

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #31
  %i.dx = load ptr, ptr %23, align 8, !tbaa !110  ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !111 ; 2 uses
  %.not.i.i149 = icmp eq ptr %i.dz, %i.dx
  br i1 %.not.i.i149, label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5clearEv.exit, label %.lr.ph.i.i.i.i

end_hunk_0
begin_hunk_1_@_ZN2cv5aruco13ArucoDetector17ArucoDetectorImpl13detectMarkersERKNS_11_InputArrayERKNS_12_OutputArrayES8_S8_S8_S8_NS0_14DictionaryModeE:bb.a
  %i.so = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  %i.sp = load float, ptr %i.so, align 4, !tbaa !150
  %i.sq = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  %i.sr = load float, ptr %i.sq, align 4, !tbaa !150
  %i.ss = fsub float %i.sp, %i.sr
  %i.st = call noundef float @llvm.fabs.f32(float %i.ss)
  %i.su = fcmp ogt float %i.st, f0x358637BD
  br i1 %i.su, label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread.critedge, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.sv = getelementptr inbounds nuw i8, ptr %i.qo, i64 12
  %i.sw = load float, ptr %i.sv, align 4, !tbaa !151
  %i.sx = getelementptr inbounds nuw i8, ptr %i.rq, i64 12
  %i.sy = load float, ptr %i.sx, align 4, !tbaa !151
  %i.sz = fsub float %i.sw, %i.sy
  %i.ta = call noundef float @llvm.fabs.f32(float %i.sz)
  %i.tb = fcmp ogt float %i.ta, f0x358637BD
  br i1 %i.tb, label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread.critedge, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.tc = getelementptr inbounds nuw i8, ptr %i.qo, i64 16
  %i.td = load float, ptr %i.tc, align 4, !tbaa !150
  %i.te = getelementptr inbounds nuw i8, ptr %i.rq, i64 16
  %i.tf = load float, ptr %i.te, align 4, !tbaa !150
  %i.tg = fsub float %i.td, %i.tf
  %i.th = call noundef float @llvm.fabs.f32(float %i.tg)
  %i.ti = fcmp ogt float %i.th, f0x358637BD
  br i1 %i.ti, label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread.critedge, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.tj = getelementptr inbounds nuw i8, ptr %i.qo, i64 20
  %i.tk = load float, ptr %i.tj, align 4, !tbaa !151
  %i.tl = getelementptr inbounds nuw i8, ptr %i.rq, i64 20
  %i.tm = load float, ptr %i.tl, align 4, !tbaa !151
  %i.tn = fsub float %i.tk, %i.tm
  %i.to = call noundef float @llvm.fabs.f32(float %i.tn)
  %i.tp = fcmp ogt float %i.to, f0x358637BD
  br i1 %i.tp, label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread.critedge, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.tq = getelementptr inbounds nuw i8, ptr %i.qo, i64 24
  %i.tr = load float, ptr %i.tq, align 4, !tbaa !150
  %i.ts = getelementptr inbounds nuw i8, ptr %i.rq, i64 24
  %i.tt = load float, ptr %i.ts, align 4, !tbaa !150
  %i.tu = fsub float %i.tr, %i.tt
  %i.tv = call noundef float @llvm.fabs.f32(float %i.tu)
  %i.tw = fcmp ogt float %i.tv, f0x358637BD
  br i1 %i.tw, label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread.critedge, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit275

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit275: ; preds = %bb.dw
  %i.tx = getelementptr inbounds nuw i8, ptr %i.qo, i64 28
  %i.ty = load float, ptr %i.tx, align 4, !tbaa !151
  %i.tz = getelementptr inbounds nuw i8, ptr %i.rq, i64 28
  %i.ua = load float, ptr %i.tz, align 4, !tbaa !151
  %i.ub = fsub float %i.ty, %i.ua
  %i.uc = call noundef float @llvm.fabs.f32(float %i.ub)
  %i.ud = fcmp ule float %i.uc, f0x358637BD
  call void @_ZdlPvm(ptr noundef nonnull %i.rq, i64 noundef %i.rl) #33
  call void @_ZdlPvm(ptr noundef nonnull %i.qo, i64 noundef %i.qj) #33
  br i1 %i.ud, label %bb.dy, label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread

bb.dx:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit272
  %i.ue = getelementptr inbounds nuw i8, ptr %i.qo, i64 4
  %i.uf = load float, ptr %i.ue, align 4, !tbaa !151
  %i.ug = getelementptr inbounds nuw i8, ptr %i.rq, i64 4
  %i.uh = load float, ptr %i.ug, align 4, !tbaa !151
  %i.ui = fsub float %i.uf, %i.uh
  %i.uj = call noundef float @llvm.fabs.f32(float %i.ui)
  %i.uk = fcmp ogt float %i.uj, f0x358637BD
  br i1 %i.uk, label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread.critedge, label %bb.ds

bb.dy:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit275
  %i.ul = load ptr, ptr %29, align 8, !tbaa !94   ; 2 uses
  %i.um = ptrtoint ptr %.sroa.0369.0491 to i64
  %i.un = ptrtoint ptr %i.ul to i64
  %i.uo = sub i64 %i.um, %i.un
  %i.up = getelementptr inbounds i8, ptr %i.ul, i64 %i.uo ; 4 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 24 ; 3 uses
  %i.ur = load ptr, ptr %i.mg, align 8, !tbaa !94 ; 4 uses
  %.not.i.i276 = icmp eq ptr %i.uq, %i.ur
  br i1 %.not.i.i276, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.i.i277, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.us = ptrtoint ptr %i.ur to i64
  %i.ut = ptrtoint ptr %i.uq to i64
  %i.uu = sub i64 %i.us, %i.ut                    ; 2 uses
  %i.uv = icmp sgt i64 %i.uu, 0
  br i1 %i.uv, label %.lr.ph.preheader.i.i.i.i.i.i.i279, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.i.i277

.lr.ph.preheader.i.i.i.i.i.i.i279:                ; preds = %bb.dz
  %i.uw = udiv exact i64 %i.uu, 24
  br label %.lr.ph.i.i.i.i.i.i.i280

.lr.ph.i.i.i.i.i.i.i280:                          ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSEOS4_.exit.i.i.i.i.i.i.i285, %.lr.ph.preheader.i.i.i.i.i.i.i279
  %.012.i.i.i.i.i.i.i281 = phi i64 [ %i.vi, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSEOS4_.exit.i.i.i.i.i.i.i285 ], [ %i.uw, %.lr.ph.preheader.i.i.i.i.i.i.i279 ] ; 2 uses
  %.0811.i.i.i.i.i.i.i282 = phi ptr [ %i.vh, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSEOS4_.exit.i.i.i.i.i.i.i285 ], [ %i.up, %.lr.ph.preheader.i.i.i.i.i.i.i279 ] ; 4 uses
  %.0910.i.i.i.i.i.i.i283 = phi ptr [ %i.vg, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSEOS4_.exit.i.i.i.i.i.i.i285 ], [ %i.uq, %.lr.ph.preheader.i.i.i.i.i.i.i279 ] ; 4 uses
  %i.ux = load ptr, ptr %.0811.i.i.i.i.i.i.i282, align 8, !tbaa !114 ; 3 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i282, i64 16 ; 2 uses
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !115
  %i.va = load <2 x ptr>, ptr %.0910.i.i.i.i.i.i.i283, align 8, !tbaa !144
  store <2 x ptr> %i.va, ptr %.0811.i.i.i.i.i.i.i282, align 8, !tbaa !144
  %i.vb = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i283, i64 16
  %i.vc = load ptr, ptr %i.vb, align 8, !tbaa !115
  store ptr %i.vc, ptr %i.uy, align 8, !tbaa !115
  %.not.i.i.i.i.i.i.i.i.i.i.i.i284 = icmp eq ptr %i.ux, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0910.i.i.i.i.i.i.i283, i8 0, i64 24, i1 false), !tbaa !144
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i284, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSEOS4_.exit.i.i.i.i.i.i.i285, label %bb.ea

bb.ea:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i280
  %i.vd = ptrtoint ptr %i.uz to i64
  %i.ve = ptrtoint ptr %i.ux to i64
  %i.vf = sub i64 %i.vd, %i.ve
  call void @_ZdlPvm(ptr noundef nonnull %i.ux, i64 noundef %i.vf) #33
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSEOS4_.exit.i.i.i.i.i.i.i285

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSEOS4_.exit.i.i.i.i.i.i.i285: ; preds = %bb.ea, %.lr.ph.i.i.i.i.i.i.i280
  %i.vg = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i283, i64 24
  %i.vh = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i282, i64 24
  %i.vi = add nsw i64 %.012.i.i.i.i.i.i.i281, -1
  %i.vj = icmp sgt i64 %.012.i.i.i.i.i.i.i281, 1
  br i1 %i.vj, label %.lr.ph.i.i.i.i.i.i.i280, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.loopexit.i.i286, !llvm.loop !316

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.loopexit.i.i286: ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEaSEOS4_.exit.i.i.i.i.i.i.i285
  %.pre.i.i287 = load ptr, ptr %i.mg, align 8, !tbaa !111
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.i.i277

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.i.i277: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.loopexit.i.i286, %bb.dz, %bb.dy
  %i.vk = phi ptr [ %.pre.i.i287, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.loopexit.i.i286 ], [ %i.ur, %bb.dz ], [ %i.ur, %bb.dy ] ; 2 uses
  %i.vl = getelementptr inbounds i8, ptr %i.vk, i64 -24 ; 2 uses
  store ptr %i.vl, ptr %i.mg, align 8, !tbaa !111
  %i.vm = load ptr, ptr %i.vl, align 8, !tbaa !114 ; 3 uses
  %.not.i.i.i.i.i278 = icmp eq ptr %i.vm, null
  br i1 %.not.i.i.i.i.i278, label %.thread408, label %bb.eb

bb.eb:                                            ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.i.i277
  %i.vn = getelementptr inbounds i8, ptr %i.vk, i64 -8
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !115
  %i.vp = ptrtoint ptr %i.vo to i64
  %i.vq = ptrtoint ptr %i.vm to i64
  %i.vr = sub i64 %i.vp, %i.vq
  call void @_ZdlPvm(ptr noundef nonnull %i.vm, i64 noundef %i.vr) #33
  br label %.thread408

.loopexit.split-lp421.loopexit.split-lp:          ; preds = %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i262, %.noexc.i.i269
  %lpad.loopexit.split-lp786 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i288 = icmp eq ptr %i.qo, null
  br i1 %.not.i.i.i288, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit289, label %bb.ec

bb.ec:                                            ; preds = %.loopexit.split-lp421.loopexit.split-lp
  call void @_ZdlPvm(ptr noundef nonnull %i.qo, i64 noundef %i.qj) #33
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit289

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.di, %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i, %.lr.ph.i.i, %.lr.ph.i.i.i.i214, %bb.cr, %bb.cs, %bb.ct, %.noexc.i.i258
  %lpad.loopexit.split-lp808 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit289

_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread.critedge: ; preds = %bb.dv, %bb.du, %bb.dt, %bb.ds, %bb.dw, %bb.dx, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit272
  call void @_ZdlPvm(ptr noundef nonnull %i.rq, i64 noundef %i.rl) #33
  call void @_ZdlPvm(ptr noundef nonnull %i.qo, i64 noundef %i.qj) #33
  br label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread

_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread: ; preds = %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread.critedge, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit275
  %i.vs = getelementptr inbounds nuw i8, ptr %.sroa.0365.0486, i64 24 ; 2 uses
  %.not415 = icmp eq ptr %i.vs, %i.qc
  br i1 %.not415, label %._crit_edge489, label %bb.dp

._crit_edge489:                                   ; preds = %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EE.exit.thread, %.lr.ph492
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.0369.0491, i64 24
  br label %.thread408

.thread408:                                       ; preds = %bb.eb, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.i.i277, %._crit_edge489
  %.sroa.0369.4 = phi ptr [ %spec.select, %._crit_edge489 ], [ %i.up, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPSt6vectorIN2cv6Point_IfEESaIS5_EES2_IS7_SaIS7_EEEESB_ET0_T_SD_SC_.exit.i.i277 ], [ %i.up, %bb.eb ] ; 2 uses
  %i.vt = load ptr, ptr %i.mg, align 8, !tbaa !94
  %.not414 = icmp eq ptr %.sroa.0369.4, %i.vt
  br i1 %.not414, label %._crit_edge493, label %.lr.ph492, !llvm.loop !317

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit289: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp421.loopexit.split-lp, %bb.ec, %.loopexit.split-lp434.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn116.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp811, %.loopexit.split-lp434.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp786, %.loopexit.split-lp421.loopexit.split-lp ], [ %lpad.loopexit.split-lp786, %bb.ec ], [ %lpad.loopexit.split-lp808, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %bb.ed

bb.ed:                                            ; preds = %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit289, %.body181, %bb.bo
  %.pn122 = phi { ptr, i32 } [ %i.gw, %bb.bo ], [ %.pn119.pn, %.body181 ], [ %.pn116.pn, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EED2Ev.exit289 ]
  call void @_ZNSt3mapIiSt6vectorIN2cv5aruco19MarkerCandidateTreeESaIS3_EESt4lessIiESaISt4pairIKiS5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %32) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #31
  br label %bb.fz

bb.ee:                                            ; preds = %bb.ak, %_ZNSt3mapIiSt6vectorIN2cv5aruco19MarkerCandidateTreeESaIS3_EESt4lessIiESaISt4pairIKiS5_EEED2Ev.exit, %_ZNSt6vectorIN2cv5aruco19MarkerCandidateTreeESaIS2_EED2Ev.exit
  %i.vu = load i32, ptr %i.cq, align 4, !tbaa !321 ; 2 uses
  %i.vv = icmp eq i32 %i.vu, 2
  br i1 %i.vv, label %bb.ef, label %bb.en

bb.ef:                                            ; preds = %bb.ee
  %i.vw = load ptr, ptr %25, align 8, !tbaa !98
  %i.vx = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !98
  %i.vz = icmp eq ptr %i.vw, %i.vy
  br i1 %i.vz, label %._crit_edge696, label %bb.eg

._crit_edge696:                                   ; preds = %bb.ef
  br i1 %i.by, label %bb.eo, label %.loopexit

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #31
  %i.wa = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !111
  %i.wc = load ptr, ptr %23, align 8, !tbaa !110
  %i.wd = ptrtoint ptr %i.wb to i64
  %i.we = ptrtoint ptr %i.wc to i64
  %i.wf = sub i64 %i.wd, %i.we
  %i.wg = sdiv exact i64 %i.wf, 24
  %i.wh = trunc i64 %i.wg to i32
  store i32 0, ptr %39, align 4, !tbaa !153
  %i.wi = getelementptr inbounds nuw i8, ptr %39, i64 4
  store i32 %i.wh, ptr %i.wi, align 4, !tbaa !154
  %i.wj = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 3 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %40, i64 24
  store ptr %24, ptr %40, align 8, !tbaa !156
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %40, i64 8
  store ptr %23, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !158
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_5aruco13ArucoDetector17ArucoDetectorImpl13detectMarkersERKNS0_11_InputArrayERKNS0_12_OutputArrayESD_SD_SD_SD_NS5_14DictionaryModeEEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_, ptr %i.wk, align 8, !tbaa !161
  store ptr @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_5aruco13ArucoDetector17ArucoDetectorImpl13detectMarkersERKNS0_11_InputArrayERKNS0_12_OutputArrayESD_SD_SD_SD_NS5_14DictionaryModeEEUlS3_E_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation, ptr %i.wj, align 8, !tbaa !162
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %39, ptr noundef align 8 %40)
          to label %bb.eh unwind label %bb.ek

bb.eh:                                            ; preds = %bb.eg
  %i.wl = load ptr, ptr %i.wj, align 8, !tbaa !162 ; 2 uses
  %.not.i = icmp eq ptr %i.wl, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.wm = invoke noundef zeroext i1 %i.wl(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(32) %40, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.ej, !inline_history !5 ; 0 uses

bb.ej:                                            ; preds = %bb.ei
  %i.wn = landingpad { ptr, i32 }
          catch ptr null
  %i.wo = extractvalue { ptr, i32 } %i.wn, 0
  call void @__clang_call_terminate(ptr %i.wo) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.eh, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #31
  %.pre552 = load i32, ptr %i.cq, align 4, !tbaa !321
  br label %bb.en

bb.ek:                                            ; preds = %bb.eg
  %i.wp = landingpad { ptr, i32 }
          cleanup
  %i.wq = load ptr, ptr %i.wj, align 8, !tbaa !162 ; 2 uses
  %.not.i290 = icmp eq ptr %i.wq, null
  br i1 %.not.i290, label %_ZNSt14_Function_baseD2Ev.exit291, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.wr = invoke noundef zeroext i1 %i.wq(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(32) %40, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit291 unwind label %bb.em, !inline_history !5 ; 0 uses

bb.em:                                            ; preds = %bb.el
  %i.ws = landingpad { ptr, i32 }
          catch ptr null
  %i.wt = extractvalue { ptr, i32 } %i.ws, 0
  call void @__clang_call_terminate(ptr %i.wt) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit291:                ; preds = %bb.ek, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #31
  br label %bb.fz

bb.en:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.ee
  %44 = phi i32 [ %i.vu, %bb.ee ], [ %.pre552, %_ZNSt14_Function_baseD2Ev.exit ]
  %i.wu = icmp ne i32 %44, 1
  %or.cond = and i1 %i.by, %i.wu
  br i1 %or.cond, label %bb.eo, label %.loopexit

bb.eo:                                            ; preds = %._crit_edge696, %bb.en
  %i.wv = load ptr, ptr %23, align 8, !tbaa !94   ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !94 ; 2 uses
  %.not416499 = icmp eq ptr %i.wv, %i.wx
  br i1 %.not416499, label %.loopexit, label %.lr.ph502

.lr.ph502:                                        ; preds = %bb.eo
  %i.wy = fdiv float 1.000000e+00, %i.bs          ; 2 uses
  %broadcast.splatinsert = insertelement <2 x float> poison, float %i.wy, i64 0
  %i.wz = shufflevector <2 x float> %broadcast.splatinsert, <2 x float> poison, <4 x i32> zeroinitializer
  %i.xa = insertelement <2 x float> poison, float %i.wy, i64 0
  %i.xb = shufflevector <2 x float> %i.xa, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.ep

bb.ep:                                            ; preds = %.lr.ph502, %._crit_edge498
  %.sroa.0352.0500 = phi ptr [ %i.wv, %.lr.ph502 ], [ %i.xp, %._crit_edge498 ] ; 3 uses
  %i.xc = load ptr, ptr %.sroa.0352.0500, align 8, !tbaa !144 ; 5 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %.sroa.0352.0500, i64 8
  %i.xe = load ptr, ptr %i.xd, align 8, !tbaa !144 ; 3 uses
  %.not417494 = icmp eq ptr %i.xc, %i.xe
  br i1 %.not417494, label %._crit_edge498, label %.lr.ph497.preheader

.lr.ph497.preheader:                              ; preds = %bb.ep
  %i.xf = ptrtoaddr ptr %i.xe to i64
  %i.xg = ptrtoaddr ptr %i.xc to i64
  %i.xh = add i64 %i.xf, -8
  %i.xi = sub i64 %i.xh, %i.xg
  %i.xj = lshr i64 %i.xi, 3                       ; 2 uses
  %i.xk = add nuw nsw i64 %i.xj, 1                ; 2 uses
  %min.iters.check768 = icmp eq i64 %i.xj, 0
  br i1 %min.iters.check768, label %.lr.ph497.preheader781, label %vector.ph769

vector.ph769:                                     ; preds = %.lr.ph497.preheader
  %n.vec770 = and i64 %i.xk, 4611686018427387902  ; 3 uses
  %i.xl = shl i64 %n.vec770, 3
  %i.xm = getelementptr i8, ptr %i.xc, i64 %i.xl
  br label %vector.body771

vector.body771:                                   ; preds = %vector.body771, %vector.ph769
  %index772 = phi i64 [ 0, %vector.ph769 ], [ %index.next775, %vector.body771 ] ; 2 uses
  %i.xn = shl i64 %index772, 3
  %next.gep773 = getelementptr i8, ptr %i.xc, i64 %i.xn ; 2 uses
  %wide.vec = load <4 x float>, ptr %next.gep773, align 4, !tbaa !146
  %interleaved.vec = fmul <4 x float> %i.wz, %wide.vec
  store <4 x float> %interleaved.vec, ptr %next.gep773, align 4, !tbaa !146
  %index.next775 = add nuw i64 %index772, 2       ; 2 uses
  %i.xo = icmp eq i64 %index.next775, %n.vec770
  br i1 %i.xo, label %middle.block776, label %vector.body771, !llvm.loop !318

middle.block776:                                  ; preds = %vector.body771
  %cmp.n777 = icmp eq i64 %i.xk, %n.vec770
  br i1 %cmp.n777, label %._crit_edge498, label %.lr.ph497.preheader781

.lr.ph497.preheader781:                           ; preds = %.lr.ph497.preheader, %middle.block776
  %.sroa.0348.0495.ph = phi ptr [ %i.xc, %.lr.ph497.preheader ], [ %i.xm, %middle.block776 ]
  br label %.lr.ph497

._crit_edge498:                                   ; preds = %.lr.ph497, %middle.block776, %bb.ep
  %i.xp = getelementptr inbounds nuw i8, ptr %.sroa.0352.0500, i64 24 ; 2 uses
  %.not416 = icmp eq ptr %i.xp, %i.wx
  br i1 %.not416, label %.loopexit, label %bb.ep

.lr.ph497:                                        ; preds = %.lr.ph497.preheader781, %.lr.ph497
  %.sroa.0348.0495 = phi ptr [ %i.xs, %.lr.ph497 ], [ %.sroa.0348.0495.ph, %.lr.ph497.preheader781 ] ; 3 uses
  %i.xq = load <2 x float>, ptr %.sroa.0348.0495, align 4, !tbaa !146
  %i.xr = fmul <2 x float> %i.xb, %i.xq
  store <2 x float> %i.xr, ptr %.sroa.0348.0495, align 4, !tbaa !146
  %i.xs = getelementptr inbounds nuw i8, ptr %.sroa.0348.0495, i64 8 ; 2 uses
  %.not417 = icmp eq ptr %i.xs, %i.xe
  br i1 %.not417, label %._crit_edge498, label %.lr.ph497, !llvm.loop !319

.loopexit:                                        ; preds = %._crit_edge498, %._crit_edge696, %bb.eo, %bb.en
  invoke void @_ZN2cv5aruco18_copyVector2OutputERSt6vectorIS1_INS_6Point_IfEESaIS3_EESaIS5_EERKNS_12_OutputArrayEf(ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef 1.000000e+00)
          to label %bb.eq unwind label %bb.ba

bb.eq:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #31
  store i32 1124024324, ptr %41, align 8, !tbaa !163
  %i.xt = getelementptr inbounds nuw i8, ptr %41, i64 4
  store i32 1, ptr %i.xt, align 4, !tbaa !164
  %i.xu = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i32 1, ptr %i.xu, align 8, !tbaa !165
  %i.xv = getelementptr inbounds nuw i8, ptr %41, i64 12 ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.xx = load ptr, ptr %i.xw, align 8, !tbaa !167
  %i.xy = load ptr, ptr %25, align 8, !tbaa !168
  %i.xz = ptrtoint ptr %i.xx to i64
  %i.ya = ptrtoint ptr %i.xy to i64
  %i.yb = sub i64 %i.xz, %i.ya
  %i.yc = lshr exact i64 %i.yb, 2
  %i.yd = trunc i64 %i.yc to i32
  store i32 %i.yd, ptr %i.xv, align 4, !tbaa !169
  %i.ye = getelementptr inbounds nuw i8, ptr %41, i64 16
  store i32 153, ptr %i.ye, align 8, !tbaa !170
  %i.yf = getelementptr inbounds nuw i8, ptr %41, i64 24 ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %41, i64 32
  %i.yh = getelementptr inbounds nuw i8, ptr %41, i64 40
  %i.yi = getelementptr inbounds nuw i8, ptr %41, i64 48
  %i.yj = getelementptr inbounds nuw i8, ptr %41, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.yf, i8 0, i64 48, i1 false), !tbaa !55
  invoke void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.yj, i64 noundef 1, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %.noexc292 unwind label %bb.ev

.noexc292:                                        ; preds = %bb.eq
  %i.yk = getelementptr inbounds nuw i8, ptr %41, i64 128
  %i.yl = getelementptr inbounds nuw i8, ptr %41, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.yl, i8 0, i64 72, i1 false), !tbaa !45
  %i.ym = load i32, ptr %i.xv, align 4, !tbaa !169 ; 2 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %41, i64 84
  store i32 %i.ym, ptr %i.yn, align 4, !tbaa !67
  store i64 4, ptr %i.yk, align 8, !tbaa !45
  %i.yo = load ptr, ptr %25, align 8, !tbaa !98   ; 4 uses
  %i.yp = load ptr, ptr %i.xw, align 8, !tbaa !98
  %i.yq = icmp eq ptr %i.yo, %i.yp
  br i1 %i.yq, label %_ZN2cv3MatC2IiEERKSt6vectorIT_SaIS3_EEb.exit, label %bb.er

bb.er:                                            ; preds = %.noexc292
  store ptr %i.yo, ptr %i.yf, align 8, !tbaa !171
  store ptr %i.yo, ptr %i.yg, align 8, !tbaa !172
  %i.yr = sext i32 %i.ym to i64
  %i.ys = shl nsw i64 %i.yr, 2
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yo, i64 %i.ys ; 2 uses
  store ptr %i.yt, ptr %i.yh, align 8, !tbaa !173
  store ptr %i.yt, ptr %i.yi, align 8, !tbaa !174
  br label %_ZN2cv3MatC2IiEERKSt6vectorIT_SaIS3_EEb.exit

_ZN2cv3MatC2IiEERKSt6vectorIT_SaIS3_EEb.exit:     ; preds = %bb.er, %.noexc292
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %41, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.es unwind label %bb.ew

bb.es:                                            ; preds = %_ZN2cv3MatC2IiEERKSt6vectorIT_SaIS3_EEb.exit
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %41) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #31
  %i.yu = invoke noundef zeroext i1 @_ZNK2cv12_OutputArray6neededEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.et unwind label %bb.ba

bb.et:                                            ; preds = %bb.es
  br i1 %i.yu, label %bb.eu, label %bb.ey

bb.eu:                                            ; preds = %bb.et
  invoke void @_ZN2cv5aruco18_copyVector2OutputERSt6vectorIS1_INS_6Point_IfEESaIS3_EESaIS5_EERKNS_12_OutputArrayEf(ptr noundef nonnull align 8 dereferenceable(24) %29, ptr noundef nonnull align 8 dereferenceable(24) %4, float noundef 1.000000e+00)
          to label %bb.ey unwind label %bb.ba

bb.ev:                                            ; preds = %bb.eq
  %i.yv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.ew:                                            ; preds = %_ZN2cv3MatC2IiEERKSt6vectorIT_SaIS3_EEb.exit
  %i.yw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %41) #31
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %.pn127 = phi { ptr, i32 } [ %i.yw, %bb.ew ], [ %i.yv, %bb.ev ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #31
  br label %bb.fz

bb.ey:                                            ; preds = %bb.eu, %bb.et
  %i.yx = invoke noundef zeroext i1 @_ZNK2cv12_OutputArray6neededEv(ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.ez unwind label %bb.ba

bb.ez:                                            ; preds = %bb.ey
  br i1 %i.yx, label %bb.fa, label %bb.fg

bb.fa:                                            ; preds = %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #31
  store i32 1124024324, ptr %42, align 8, !tbaa !163
  %i.yy = getelementptr inbounds nuw i8, ptr %42, i64 4
  store i32 1, ptr %i.yy, align 4, !tbaa !164
  %i.yz = getelementptr inbounds nuw i8, ptr %42, i64 8
  store i32 1, ptr %i.yz, align 8, !tbaa !165
  %i.za = getelementptr inbounds nuw i8, ptr %42, i64 12 ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.zc = load ptr, ptr %i.zb, align 8, !tbaa !167
  %i.zd = load ptr, ptr %28, align 8, !tbaa !168
  %i.ze = ptrtoint ptr %i.zc to i64
  %i.zf = ptrtoint ptr %i.zd to i64
  %i.zg = sub i64 %i.ze, %i.zf
  %i.zh = lshr exact i64 %i.zg, 2
  %i.zi = trunc i64 %i.zh to i32
  store i32 %i.zi, ptr %i.za, align 4, !tbaa !169
  %i.zj = getelementptr inbounds nuw i8, ptr %42, i64 16
  store i32 153, ptr %i.zj, align 8, !tbaa !170
  %i.zk = getelementptr inbounds nuw i8, ptr %42, i64 24 ; 2 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %42, i64 32
  %i.zm = getelementptr inbounds nuw i8, ptr %42, i64 40
  %i.zn = getelementptr inbounds nuw i8, ptr %42, i64 48
  %i.zo = getelementptr inbounds nuw i8, ptr %42, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.zk, i8 0, i64 48, i1 false), !tbaa !55
  invoke void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.zo, i64 noundef 1, ptr noundef null, i32 noundef 0, i32 noundef 0)
          to label %.noexc293 unwind label %bb.fd

.noexc293:                                        ; preds = %bb.fa
  %i.zp = getelementptr inbounds nuw i8, ptr %42, i64 128
  %i.zq = getelementptr inbounds nuw i8, ptr %42, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.zq, i8 0, i64 72, i1 false), !tbaa !45
  %i.zr = load i32, ptr %i.za, align 4, !tbaa !169 ; 2 uses
  %i.zs = getelementptr inbounds nuw i8, ptr %42, i64 84
  store i32 %i.zr, ptr %i.zs, align 4, !tbaa !67
  store i64 4, ptr %i.zp, align 8, !tbaa !45
  %i.zt = load ptr, ptr %28, align 8, !tbaa !98   ; 4 uses
  %i.zu = load ptr, ptr %i.zb, align 8, !tbaa !98
  %i.zv = icmp eq ptr %i.zt, %i.zu
  br i1 %i.zv, label %_ZN2cv3MatC2IiEERKSt6vectorIT_SaIS3_EEb.exit294, label %bb.fb

bb.fb:                                            ; preds = %.noexc293
  store ptr %i.zt, ptr %i.zk, align 8, !tbaa !171
  store ptr %i.zt, ptr %i.zl, align 8, !tbaa !172
  %i.zw = sext i32 %i.zr to i64
  %i.zx = shl nsw i64 %i.zw, 2
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zt, i64 %i.zx ; 2 uses
  store ptr %i.zy, ptr %i.zm, align 8, !tbaa !173
  store ptr %i.zy, ptr %i.zn, align 8, !tbaa !174
  br label %_ZN2cv3MatC2IiEERKSt6vectorIT_SaIS3_EEb.exit294

_ZN2cv3MatC2IiEERKSt6vectorIT_SaIS3_EEb.exit294:  ; preds = %bb.fb, %.noexc293
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %42, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.fc unwind label %bb.fe

bb.fc:                                            ; preds = %_ZN2cv3MatC2IiEERKSt6vectorIT_SaIS3_EEb.exit294
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %42) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #31
  br label %bb.fg

bb.fd:                                            ; preds = %bb.fa
  %i.zz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ff

bb.fe:                                            ; preds = %_ZN2cv3MatC2IiEERKSt6vectorIT_SaIS3_EEb.exit294
  %i.aaa = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %42) #31
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %.pn129 = phi { ptr, i32 } [ %i.aaa, %bb.fe ], [ %i.zz, %bb.fd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #31
  br label %bb.fz

bb.fg:                                            ; preds = %bb.fc, %bb.ez
  %i.aab = invoke noundef zeroext i1 @_ZNK2cv12_OutputArray6neededEv(ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.fh unwind label %bb.ba

bb.fh:                                            ; preds = %bb.fg
  br i1 %i.aab, label %bb.fi, label %bb.fo

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #31
  store i32 1124024325, ptr %43, align 8, !tbaa !163
  %i.aac = getelementptr inbounds nuw i8, ptr %43, i64 4
  store i32 1, ptr %i.aac, align 4, !tbaa !164
  %i.aad = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i32 1, ptr %i.aad, align 8, !tbaa !165
  %i.aae = getelementptr inbounds nuw i8, ptr %43, i64 12 ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !176
  %i.aah = load ptr, ptr %26, align 8, !tbaa !177
  %i.aai = ptrtoint ptr %i.aag to i64
  %i.aaj = ptrtoint ptr %i.aah to i64
  %i.aak = sub i64 %i.aai, %i.aaj
  %i.aal = lshr exact i64 %i.aak, 2
  %i.aam = trunc i64 %i.aal to i32
  store i32 %i.aam, ptr %i.aae, align 4, !tbaa !169
  %i.aan = getelementptr inbounds nuw i8, ptr %43, i64 16
  store i32 153, ptr %i.aan, align 8, !tbaa !170
  %i.aao = getelementptr inbounds nuw i8, ptr %43, i64 24 ; 2 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %43, i64 32
  %i.aaq = getelementptr inbounds nuw i8, ptr %43, i64 40
  %i.aar = getelementptr inbounds nuw i8, ptr %43, i64 48
end_hunk_1

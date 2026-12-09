Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_yee?download=true
inline.NumInlined: 303
inline.NumDeleted: 171
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo11compare_YeeERKNS0_8ImageBufES4_RNS1_14CompareResultsEffNS0_3ROIEi:bb.a
  %i.cr = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo5pasteERNS0_8ImageBufEiiiiRKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %29, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %5, i32 noundef %6)
          to label %bb.aa unwind label %bb.ba     ; 0 uses

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i32 -2147483648, ptr %12, align 8
  %.sroa.2251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.2251.0..sroa_idx, i8 0, i64 28, i1 false)
  store i32 %6, ptr %10, align 8, !tbaa !33
  %i.cs = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i16 0, ptr %i.cs, align 4, !tbaa !94
  %i.ct = getelementptr inbounds nuw i8, ptr %10, i64 6
  store i16 1, ptr %i.ct, align 2, !tbaa !34
  %i.cu = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 1024, ptr %i.cu, align 8, !tbaa !35
  %i.cv = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr null, ptr %i.cv, align 8, !tbaa !95
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i8 0, ptr %i.cw, align 8, !tbaa !96
  %i.cx = ptrtoint ptr %29 to i64                 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.da, align 8
  store i64 %i.cx, ptr %11, align 8, !tbaa !37
  store ptr @"_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_12_GLOBAL__N_113AdobeRGBToXYZERNS1_8ImageBufES2_iE3$_0E9_M_invokeERKSt9_Any_dataOS2_", ptr %i.cz, align 8, !tbaa !40
  store ptr @"_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_12_GLOBAL__N_113AdobeRGBToXYZERNS1_8ImageBufES2_iE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation", ptr %i.cy, align 8, !tbaa !41
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %12, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %10, ptr noundef nonnull %11)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.db = load ptr, ptr %i.cy, align 8, !tbaa !41 ; 2 uses
  %.not.i.i186 = icmp eq ptr %i.db, null
  br i1 %.not.i.i186, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dc = invoke noundef zeroext i1 %i.db(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %bb.ah unwind label %bb.ad, !inline_history !78 ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #16
  unreachable

bb.ae:                                            ; preds = %bb.aa
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dg = load ptr, ptr %i.cy, align 8, !tbaa !41 ; 2 uses
  %.not.i3.i184 = icmp eq ptr %i.dg, null
  br i1 %.not.i3.i184, label %.body187, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dh = invoke noundef zeroext i1 %i.dg(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %.body187 unwind label %bb.ag, !inline_history !78 ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.di = landingpad { ptr, i32 }
          catch ptr null
  %i.dj = extractvalue { ptr, i32 } %i.di, 0
  call void @__clang_call_terminate(ptr %i.dj) #16
  unreachable

bb.ah:                                            ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #15
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %30)
          to label %bb.ai unwind label %bb.bb

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 1, ptr %i.c, align 4, !tbaa !6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %31, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %32, i8 0, i64 16, i1 false)
  %i.dk = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo8channelsERNS0_8ImageBufERKS2_iNS0_4spanIKiLm18446744073709551615EEENS6_IKfLm18446744073709551615EEENS6_IKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm18446744073709551615EEEbi(ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(16) %29, i32 noundef 1, ptr nonnull %i.c, i64 1, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.12") align 8 %31, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span.13") align 8 %32, i1 noundef zeroext false, i32 noundef 0)
          to label %bb.aj unwind label %bb.bc     ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  store i32 2, ptr %33, align 8, !tbaa !101
  %i.dl = getelementptr inbounds nuw i8, ptr %33, i64 8
  store ptr %30, ptr %i.dl, align 8, !tbaa !102
  %i.dm = getelementptr inbounds nuw i8, ptr %33, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, i8 0, i64 16, i1 false), !tbaa !93
  store i32 1, ptr %34, align 8, !tbaa !101
  %i.dn = getelementptr inbounds nuw i8, ptr %34, i64 8
  store ptr null, ptr %i.dn, align 8, !tbaa !102
  %i.do = getelementptr inbounds nuw i8, ptr %34, i64 16
  store ptr %i.a, ptr %i.do, align 8, !tbaa !103
  %i.dp = getelementptr inbounds nuw i8, ptr %34, i64 24
  store i64 1, ptr %i.dp, align 8, !tbaa !104
  store i32 -2147483648, ptr %35, align 8, !tbaa !20, !alias.scope !106
  %i.dq = getelementptr inbounds nuw i8, ptr %35, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.dq, i8 0, i64 28, i1 false), !tbaa !6, !alias.scope !106
  %i.dr = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo3mulERNS0_8ImageBufENS0_14Image_or_ConstES4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::Image_or_Const") align 8 %33, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::Image_or_Const") align 8 %34, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %35, i32 noundef %6)
          to label %bb.ak unwind label %bb.bd     ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store i32 -2147483648, ptr %9, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.2.0..sroa_idx, i8 0, i64 28, i1 false)
  store i32 %6, ptr %7, align 8, !tbaa !33
  %i.ds = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 0, ptr %i.ds, align 4, !tbaa !94
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i16 1, ptr %i.dt, align 2, !tbaa !34
  %i.du = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1024, ptr %i.du, align 8, !tbaa !35
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.dv, align 8, !tbaa !95
  %i.dw = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.dw, align 8, !tbaa !96
  %i.dx = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.dz, align 8
  store i64 %i.cx, ptr %8, align 8, !tbaa !37
  store ptr @"_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_12_GLOBAL__N_18XYZToLABERNS1_8ImageBufES2_iE3$_0E9_M_invokeERKSt9_Any_dataOS2_", ptr %i.dy, align 8, !tbaa !40
  store ptr @"_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_12_GLOBAL__N_18XYZToLABERNS1_8ImageBufES2_iE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation", ptr %i.dx, align 8, !tbaa !41
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %9, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %7, ptr noundef nonnull %8)
          to label %bb.al unwind label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.ea = load ptr, ptr %i.dx, align 8, !tbaa !41 ; 2 uses
  %.not.i.i192 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i192, label %bb.ar, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eb = invoke noundef zeroext i1 %i.ea(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %bb.ar unwind label %bb.an, !inline_history !81 ; 0 uses

bb.an:                                            ; preds = %bb.am
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  call void @__clang_call_terminate(ptr %i.ed) #16
  unreachable

bb.ao:                                            ; preds = %bb.ak
  %i.ee = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ef = load ptr, ptr %i.dx, align 8, !tbaa !41 ; 2 uses
  %.not.i3.i190 = icmp eq ptr %i.ef, null
  br i1 %.not.i3.i190, label %.body193, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body193 unwind label %bb.aq, !inline_history !81 ; 0 uses

bb.aq:                                            ; preds = %bb.ap
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #16
  unreachable

bb.ar:                                            ; preds = %bb.am, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #15
  invoke fastcc void @_ZN11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramidC2ERNS0_8ImageBufE(ptr noundef nonnull align 8 dereferenceable(128) %36, ptr noundef nonnull align 8 dereferenceable(16) %23)
          to label %bb.as unwind label %bb.be

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #15
  invoke fastcc void @_ZN11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramidC2ERNS0_8ImageBufE(ptr noundef nonnull align 8 dereferenceable(128) %37, ptr noundef nonnull align 8 dereferenceable(16) %30)
          to label %bb.at unwind label %bb.bf

bb.at:                                            ; preds = %bb.as
  %i.ej = fpext float %4 to double
  %i.ek = fmul double %i.ej, 5.000000e-01
  %i.el = fmul double %i.ek, f0x400921FB54442D18
  %i.em = fdiv double %i.el, 1.800000e+02
  %i.en = call double @llvm.tan.f64(double %i.em)
  %i.eo = fmul double %i.en, 2.000000e+00
  %i.ep = fmul double %i.eo, 1.800000e+02
  %i.eq = fdiv double %i.ep, f0x400921FB54442D18  ; 9 uses
  %i.er = fptrunc double %i.eq to float
  %i.es = load i32, ptr %i.ax, align 4, !tbaa !25
  %i.et = sub i32 %i.es, %i.ag                    ; 3 uses
  %i.eu = sitofp i32 %i.et to float
  %i.ev = fdiv float %i.eu, %i.er
  %i.ew = fcmp ult double %i.eq, f0x3FEFFFFFF0000000
  %i.ex = fcmp ult double %i.eq, f0x3FFFFFFFF0000000
  %or.cond = or i1 %i.ew, %i.ex
  br i1 %or.cond, label %._crit_edge, label %.lr.ph.1

._crit_edge:                                      ; preds = %.lr.ph.6, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %bb.at
  %.0140.lcssa = phi i64 [ 0, %bb.at ], [ %spec.select, %.lr.ph.6 ], [ 1, %.lr.ph.1 ], [ 2, %.lr.ph.2 ], [ 3, %.lr.ph.3 ], [ 4, %.lr.ph.4 ], [ 5, %.lr.ph.5 ] ; 2 uses
  %i.ey = fmul float %i.ev, 5.000000e-01          ; 5 uses
  %i.ez = fmul float %i.ey, 5.000000e-01          ; 5 uses
  %i.fa = fmul float %i.ez, 5.000000e-01          ; 5 uses
  %i.fb = fmul float %i.fa, 5.000000e-01          ; 5 uses
  %i.fc = fmul float %i.fb, 5.000000e-01          ; 5 uses
  %i.fd = fmul float %i.fc, 5.000000e-01          ; 4 uses
  %38 = insertelement <4 x float> poison, float %i.ey, i64 0
  %39 = insertelement <4 x float> %38, float %i.ez, i64 1
  %40 = insertelement <4 x float> %39, float %i.fa, i64 2
  %41 = insertelement <4 x float> %40, float %i.fb, i64 3 ; 3 uses
  %42 = fmul <4 x float> %41, splat (float f0x43DBB17B)
  %43 = fmul <4 x float> %41, splat (float f0xBEAA6E0C)
  %44 = call <4 x float> @llvm.exp.v4f32(<4 x float> %43)
  %45 = fmul <4 x float> %42, %44
  %46 = fmul <4 x float> %41, splat (float f0x3EAA6E0C)
  %47 = call <4 x float> @llvm.exp.v4f32(<4 x float> %46)
  %48 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %47, <4 x float> splat (float 6.000000e-02), <4 x float> splat (float 1.000000e+00))
  %49 = call <4 x float> @llvm.sqrt.v4f32(<4 x float> %48)
  %50 = fmul <4 x float> %45, %49
  %51 = fdiv <4 x float> splat (float f0x440349D5), %50 ; 3 uses
  %52 = insertelement <2 x float> poison, float %i.fc, i64 0
  %53 = insertelement <2 x float> %52, float %i.fd, i64 1 ; 3 uses
  %54 = fmul <2 x float> %53, splat (float f0x43DBB17B)
  %55 = fmul <2 x float> %53, splat (float f0xBEAA6E0C)
  %56 = call <2 x float> @llvm.exp.v2f32(<2 x float> %55)
  %57 = fmul <2 x float> %54, %56
  %58 = fmul <2 x float> %53, splat (float f0x3EAA6E0C)
  %59 = call <2 x float> @llvm.exp.v2f32(<2 x float> %58)
  %60 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %59, <2 x float> splat (float 6.000000e-02), <2 x float> splat (float 1.000000e+00))
  %61 = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %60)
  %62 = fmul <2 x float> %57, %61
  %63 = fdiv <2 x float> splat (float f0x440349D5), %62
  %i.fe = icmp sgt i32 %i.aw, 0
  br i1 %i.fe, label %.preheader281.lr.ph, label %._crit_edge297.split

bb.au:                                            ; preds = %bb.f
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.av:                                            ; preds = %bb.g
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aw:                                            ; preds = %bb.o
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.ax:                                            ; preds = %bb.p
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %.body182

bb.ay:                                            ; preds = %bb.q
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %.body182

bb.az:                                            ; preds = %bb.y
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.ba:                                            ; preds = %bb.z
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %.body187

bb.bb:                                            ; preds = %bb.ah
  %i.fm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.bc:                                            ; preds = %bb.ai
  %i.fn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %.body193

bb.bd:                                            ; preds = %bb.aj
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %.body193

bb.be:                                            ; preds = %bb.ar
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.bf:                                            ; preds = %bb.as
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

.lr.ph.1:                                         ; preds = %bb.at
  %i.fr = fcmp ult double %i.eq, f0x400FFFFFF0000000
  br i1 %i.fr, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.fs = fcmp ult double %i.eq, f0x401FFFFFF0000000
  br i1 %i.fs, label %._crit_edge, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.ft = fcmp ult double %i.eq, f0x402FFFFFF0000000
  br i1 %i.ft, label %._crit_edge, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.3
  %i.fu = fcmp ult double %i.eq, f0x403FFFFFF0000000
  br i1 %i.fu, label %._crit_edge, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %.lr.ph.4
  %i.fv = fcmp ult double %i.eq, f0x404FFFFFF0000000
  br i1 %i.fv, label %._crit_edge, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %.lr.ph.5
  %i.fw = fcmp ult double %i.eq, f0x405FFFFFF0000000
  %spec.select = select i1 %i.fw, i64 6, i64 7
  br label %._crit_edge

.preheader281.lr.ph:                              ; preds = %._crit_edge
  %i.fx = icmp sgt i32 %i.et, 0
  %i.fy = getelementptr inbounds nuw [16 x i8], ptr %36, i64 %.0140.lcssa
  %i.fz = getelementptr inbounds nuw [16 x i8], ptr %37, i64 %.0140.lcssa
  br i1 %i.fx, label %.preheader281.preheader, label %._crit_edge297.split

.preheader281.preheader:                          ; preds = %.preheader281.lr.ph
  %i.ga = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.gb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.gc = extractelement <4 x float> %51, i64 0
  %i.gd = extractelement <4 x float> %51, i64 1
  %64 = shufflevector <2 x float> %63, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %65 = shufflevector <4 x float> %51, <4 x float> %64, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %66 = insertelement <4 x float> poison, float %i.fa, i64 0
  %67 = insertelement <4 x float> %66, float %i.fb, i64 1
  %68 = insertelement <4 x float> %67, float %i.fc, i64 2
  %69 = insertelement <4 x float> %68, float %i.fd, i64 3
  br label %.preheader281

.preheader281:                                    ; preds = %.preheader281.preheader, %._crit_edge295
  %.0135296 = phi i32 [ %i.ic, %._crit_edge295 ], [ 0, %.preheader281.preheader ] ; 16 uses
  br label %bb.bj

._crit_edge297.split:                             ; preds = %._crit_edge295, %.preheader281.lr.ph, %._crit_edge
  %i.ge = load i64, ptr %i.at, align 8, !tbaa !109
  %i.gf = getelementptr inbounds nuw i8, ptr %37, i64 112
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gf) #15
  %i.gg = getelementptr inbounds nuw i8, ptr %37, i64 96
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gg) #15
  %i.gh = getelementptr inbounds nuw i8, ptr %37, i64 80
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gh) #15
  %i.gi = getelementptr inbounds nuw i8, ptr %37, i64 64
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gi) #15
  %i.gj = getelementptr inbounds nuw i8, ptr %37, i64 48
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gj) #15
  %i.gk = getelementptr inbounds nuw i8, ptr %37, i64 32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gk) #15
  %i.gl = getelementptr inbounds nuw i8, ptr %37, i64 16
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gl) #15
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(128) %37) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #15
  %i.gm = getelementptr inbounds nuw i8, ptr %36, i64 112
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gm) #15
  %i.gn = getelementptr inbounds nuw i8, ptr %36, i64 96
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gn) #15
  %i.go = getelementptr inbounds nuw i8, ptr %36, i64 80
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.go) #15
  %i.gp = getelementptr inbounds nuw i8, ptr %36, i64 64
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gp) #15
  %i.gq = getelementptr inbounds nuw i8, ptr %36, i64 48
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gq) #15
  %i.gr = getelementptr inbounds nuw i8, ptr %36, i64 32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gr) #15
  %i.gs = getelementptr inbounds nuw i8, ptr %36, i64 16
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.gs) #15
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(128) %36) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #15
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #15
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #15
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #15
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #15
  %i.gt = getelementptr inbounds nuw i8, ptr %21, i64 136 ; 2 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !112 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %21, i64 144
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !113 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.gu, %i.gw
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge297.split, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.gx, %.lr.ph.i.i.i.i ], [ %i.gu, %._crit_edge297.split ] ; 2 uses
  call void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39) %.05.i.i.i.i) #15
  %i.gx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gx, %i.gw
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !84

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.gt, align 8, !tbaa !112
  br label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, %._crit_edge297.split
  %i.gy = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.gu, %._crit_edge297.split ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.gy, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i, label %bb.bg

bb.bg:                                            ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.gz = getelementptr inbounds nuw i8, ptr %21, i64 152
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !115
  %i.hb = ptrtoint ptr %i.ha to i64
  %i.hc = ptrtoint ptr %i.gy to i64
  %i.hd = sub i64 %i.hb, %i.hc
  call void @_ZdlPvm(ptr noundef nonnull %i.gy, i64 noundef %i.hd) #17
  br label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i

_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i: ; preds = %bb.bg, %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.he = getelementptr inbounds nuw i8, ptr %21, i64 96 ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !118 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %21, i64 104
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !119 ; 2 uses
  %.not4.i.i.i1.i = icmp eq ptr %i.hf, %i.hh
  br i1 %.not4.i.i.i1.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i2.i

.lr.ph.i.i.i2.i:                                  ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i3.i = phi ptr [ %i.hn, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.hf, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i ] ; 3 uses
  %i.hi = load ptr, ptr %.05.i.i.i3.i, align 8, !tbaa !122 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i, i64 16 ; 2 uses
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i2.i
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !93
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hm) #17
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.hn = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i, i64 32 ; 2 uses
  %.not.i.i.i4.i = icmp eq ptr %i.hn, %i.hh
  br i1 %.not.i.i.i4.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i2.i, !llvm.loop !85

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i5.i = load ptr, ptr %i.he, align 8, !tbaa !118
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i
  %i.ho = phi ptr [ %.pr.i5.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.hf, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i6.i = icmp eq ptr %i.ho, null
  br i1 %.not.i.i1.i6.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.bh

bb.bh:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.hp = getelementptr inbounds nuw i8, ptr %21, i64 112
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !123
  %i.hr = ptrtoint ptr %i.hq to i64
  %i.hs = ptrtoint ptr %i.ho to i64
  %i.ht = sub i64 %i.hr, %i.hs
  call void @_ZdlPvm(ptr noundef nonnull %i.ho, i64 noundef %i.ht) #17
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.bh, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.hu = getelementptr inbounds nuw i8, ptr %21, i64 72
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !126 ; 3 uses
  %.not.i.i.i7.i = icmp eq ptr %i.hv, null
  br i1 %.not.i.i.i7.i, label %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.hw = getelementptr inbounds nuw i8, ptr %21, i64 88
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !127
  %i.hy = ptrtoint ptr %i.hx to i64
  %i.hz = ptrtoint ptr %i.hv to i64
  %i.ia = sub i64 %i.hy, %i.hz
  call void @_ZdlPvm(ptr noundef nonnull %i.hv, i64 noundef %i.ia) #17
  br label %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit

_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit:         ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %bb.bi
  %i.ib = trunc i64 %i.ge to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #15
  ret i32 %i.ib

._crit_edge295:                                   ; preds = %bb.bz
  %i.ic = add nuw nsw i32 %.0135296, 1            ; 2 uses
  %exitcond311.not = icmp eq i32 %i.ic, %i.aw
  br i1 %exitcond311.not, label %._crit_edge297.split, label %.preheader281, !llvm.loop !86

bb.bj:                                            ; preds = %.preheader281, %bb.bz
  %.0134293 = phi i32 [ 0, %.preheader281 ], [ %i.pg, %bb.bz ] ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  br label %bb.bl

bb.bk:                                            ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit202
  %i.id = fpext float %i.je to double
  %i.ie = fcmp olt double %i.id, 1.000000e-05
  %spec.store.select1 = select i1 %i.ie, float f0x3727C5AC, float %i.je ; 3 uses
  %i.if = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.fy, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 0, i32 noundef 1)
          to label %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %bb.bj, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit202
  %indvars.iv = phi i64 [ 0, %bb.bj ], [ %indvars.iv.next, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit202 ] ; 5 uses
  %.0133288 = phi float [ 0.000000e+00, %bb.bj ], [ %i.je, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit202 ]
  %i.ig = getelementptr inbounds nuw [16 x i8], ptr %36, i64 %indvars.iv
  %i.ih = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.ig, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 0, i32 noundef 1)
          to label %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit196 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit196: ; preds = %bb.bl
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.ii = getelementptr inbounds nuw [16 x i8], ptr %36, i64 %indvars.iv.next
  %i.ij = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.ii, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 0, i32 noundef 1)
          to label %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit197 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit197: ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit196
  %i.ik = fsub float %i.ih, %i.ij
  %i.il = call float @llvm.fabs.f32(float %i.ik)  ; 2 uses
  %i.im = getelementptr inbounds nuw [16 x i8], ptr %37, i64 %indvars.iv
  %i.in = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.im, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 0, i32 noundef 1)
          to label %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit198 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit198: ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit197
  %i.io = getelementptr inbounds nuw [16 x i8], ptr %37, i64 %indvars.iv.next
  %i.ip = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.io, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 0, i32 noundef 1)
          to label %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit199 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit199: ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit198
  %i.iq = fsub float %i.in, %i.ip
  %i.ir = call float @llvm.fabs.f32(float %i.iq)  ; 2 uses
  %i.is = fcmp olt float %i.il, %i.ir
  %.sroa.speculated244 = select i1 %i.is, float %i.ir, float %i.il
  %i.it = add nuw nsw i64 %indvars.iv, 2          ; 2 uses
  %i.iu = getelementptr inbounds nuw [16 x i8], ptr %36, i64 %i.it
  %i.iv = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.iu, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 0, i32 noundef 1)
          to label %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit201 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit201: ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit199
  %i.iw = getelementptr inbounds nuw [16 x i8], ptr %37, i64 %i.it
  %i.ix = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.iw, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 0, i32 noundef 1)
          to label %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit202 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit202: ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit201
  %i.iy = call float @llvm.fabs.f32(float %i.iv)  ; 2 uses
  %i.iz = call float @llvm.fabs.f32(float %i.ix)  ; 2 uses
  %i.ja = fcmp olt float %i.iy, %i.iz
  %.sroa.speculated240 = select i1 %i.ja, float %i.iz, float %i.iy ; 2 uses
  %i.jb = fcmp olt float %.sroa.speculated240, f0x3727C5AC
  %.sroa.speculated = select i1 %i.jb, float f0x3727C5AC, float %.sroa.speculated240
  %i.jc = fdiv float %.sroa.speculated244, %.sroa.speculated ; 2 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  store float %i.jc, ptr %i.jd, align 4, !tbaa !18
  %i.je = fadd float %.0133288, %i.jc             ; 3 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.bk, label %bb.bl, !llvm.loop !87

_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit: ; preds = %bb.bk
  %i.jf = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.fz, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 0, i32 noundef 1)
          to label %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit205 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit205: ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit
  %i.jg = fadd float %i.if, %i.jf
  %i.jh = fmul float %i.jg, 5.000000e-01          ; 2 uses
  %i.ji = fpext float %i.jh to double
  %i.jj = fcmp olt double %i.ji, 1.000000e-05
  %spec.store.select = select i1 %i.jj, float f0x3727C5AC, float %i.jh ; 4 uses
  %i.jk = fdiv float f0x3F333333, %spec.store.select
  %i.jl = fadd float %i.jk, 1.000000e+00
  %i.jm = call float @llvm.pow.f32(float %i.jl, float -2.000000e-01)
  %i.jn = fmul float %i.jm, 4.400000e+02          ; 3 uses
  %i.jo = fdiv float 1.000000e+02, %spec.store.select
  %i.jp = fadd float %i.jo, 1.000000e+00
  %i.jq = call float @llvm.pow.f32(float %i.jp, float 1.500000e-01)
  %i.jr = fmul float %i.jq, 3.000000e-01          ; 7 uses
  %i.js = fneg float %i.jr                        ; 6 uses
  %i.jt = load float, ptr %i.d, align 16, !tbaa !18
  %i.ju = fmul float %i.jn, %i.ey
  %i.jv = fmul float %i.ey, %i.js
  %i.jw = call float @llvm.exp.f32(float %i.jv)
  %i.jx = fmul float %i.ju, %i.jw
  %i.jy = load float, ptr %i.ga, align 4, !tbaa !18 ; 2 uses
  %i.jz = fmul float %i.jn, %i.ez
  %i.ka = fmul float %i.ez, %i.js
  %i.kb = call float @llvm.exp.f32(float %i.ka)
  %i.kc = fmul float %i.jz, %i.kb
  %i.kd = fmul float %i.jr, %i.ey
  %i.ke = call float @llvm.exp.f32(float %i.kd)
  %i.kf = fmul float %i.jr, %i.ez
  %i.kg = call float @llvm.exp.f32(float %i.kf)
  %i.kh = insertelement <2 x float> poison, float %i.ke, i64 0
  %i.ki = insertelement <2 x float> %i.kh, float %i.kg, i64 1
  %i.kj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ki, <2 x float> splat (float 6.000000e-02), <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.kk = extractelement <2 x float> %i.kj, i64 0
  %i.kl = call float @llvm.sqrt.f32(float %i.kk)
  %i.km = fmul float %i.jx, %i.kl
  %i.kn = fmul float %i.jt, %i.km
  %i.ko = fmul float %i.kn, 3.924980e+02
  %i.kp = call float @llvm.pow.f32(float %i.ko, float f0x3F333333)
  %i.kq = fmul float %i.kp, 1.530000e-02
  %i.kr = call float @llvm.pow.f32(float %i.kq, float 4.000000e+00)
  %i.ks = fadd float %i.kr, 1.000000e+00
  %i.kt = call noundef float @llvm.pow.f32(float %i.ks, float 2.500000e-01)
  %i.ku = extractelement <2 x float> %i.kj, i64 1
  %i.kv = call float @llvm.sqrt.f32(float %i.ku)
  %i.kw = fmul float %i.kc, %i.kv
  %i.kx = fmul float %i.jy, %i.kw
  %i.ky = fmul float %i.kx, 3.924980e+02
  %i.kz = call float @llvm.pow.f32(float %i.ky, float f0x3F333333)
  %i.la = fmul float %i.kz, 1.530000e-02
  %i.lb = call float @llvm.pow.f32(float %i.la, float 4.000000e+00)
  %i.lc = fadd float %i.lb, 1.000000e+00
  %i.ld = call noundef float @llvm.pow.f32(float %i.lc, float 2.500000e-01)
  %i.le = fmul float %i.fa, %i.js
  %i.lf = fmul float %i.jr, %i.fa
  %i.lg = call float @llvm.exp.f32(float %i.lf)
  %i.lh = fmul float %i.fb, %i.js
  %i.li = fmul float %i.jr, %i.fb
  %i.lj = call float @llvm.exp.f32(float %i.li)
  %i.lk = fmul float %i.fc, %i.js
  %i.ll = fmul float %i.jr, %i.fc
  %i.lm = call float @llvm.exp.f32(float %i.ll)
  %i.ln = fmul float %i.fd, %i.js
  %i.lo = fmul float %i.jr, %i.fd
  %i.lp = call float @llvm.exp.f32(float %i.lo)
  %i.lq = load float, ptr %i.d, align 16, !tbaa !18
  %i.lr = fmul float %i.lq, %i.gc
  %i.ls = fmul float %i.lr, %i.kt
  %i.lt = fdiv float %i.ls, %spec.store.select1
  %i.lu = fadd float %i.lt, 0.000000e+00
  %i.lv = fmul float %i.jy, %i.gd
  %i.lw = fmul float %i.lv, %i.ld
  %i.lx = fdiv float %i.lw, %spec.store.select1
  %i.ly = fadd float %i.lu, %i.lx
  %i.lz = call float @llvm.exp.f32(float %i.le)
  %i.ma = call float @llvm.exp.f32(float %i.lh)
  %i.mb = call float @llvm.exp.f32(float %i.lk)
  %i.mc = load <4 x float>, ptr %i.gb, align 8, !tbaa !18 ; 2 uses
  %i.md = insertelement <4 x float> poison, float %i.jn, i64 0
  %i.me = shufflevector <4 x float> %i.md, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mf = fmul <4 x float> %i.me, %69
  %i.mg = call float @llvm.exp.f32(float %i.ln)
  %i.mh = insertelement <4 x float> poison, float %i.lz, i64 0
  %i.mi = insertelement <4 x float> %i.mh, float %i.ma, i64 1
  %i.mj = insertelement <4 x float> %i.mi, float %i.mb, i64 2
  %i.mk = insertelement <4 x float> %i.mj, float %i.mg, i64 3
  %i.ml = fmul <4 x float> %i.mf, %i.mk
  %i.mm = insertelement <4 x float> poison, float %i.lg, i64 0
  %i.mn = insertelement <4 x float> %i.mm, float %i.lj, i64 1
  %i.mo = insertelement <4 x float> %i.mn, float %i.lm, i64 2
  %i.mp = insertelement <4 x float> %i.mo, float %i.lp, i64 3
  %i.mq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.mp, <4 x float> splat (float 6.000000e-02), <4 x float> splat (float 1.000000e+00))
  %i.mr = call <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.mq)
  %i.ms = fmul <4 x float> %i.ml, %i.mr
  %i.mt = fmul <4 x float> %i.mc, %i.ms
  %i.mu = fmul <4 x float> %i.mt, splat (float 3.924980e+02)
  %i.mv = call <4 x float> @llvm.pow.v4f32(<4 x float> %i.mu, <4 x float> splat (float f0x3F333333))
  %i.mw = fmul <4 x float> %i.mv, splat (float 1.530000e-02)
  %i.mx = call <4 x float> @llvm.pow.v4f32(<4 x float> %i.mw, <4 x float> splat (float 4.000000e+00))
  %i.my = fadd <4 x float> %i.mx, splat (float 1.000000e+00)
  %i.mz = call <4 x float> @llvm.pow.v4f32(<4 x float> %i.my, <4 x float> splat (float 2.500000e-01))
  %i.na = fmul <4 x float> %i.mc, %65
  %i.nb = fmul <4 x float> %i.na, %i.mz
  %i.nc = insertelement <4 x float> poison, float %spec.store.select1, i64 0
  %i.nd = shufflevector <4 x float> %i.nc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ne = fdiv <4 x float> %i.nb, %i.nd           ; 4 uses
  %i.nf = extractelement <4 x float> %i.ne, i64 0
  %i.ng = fadd float %i.ly, %i.nf
  %i.nh = extractelement <4 x float> %i.ne, i64 1
  %i.ni = fadd float %i.ng, %i.nh
  %i.nj = extractelement <4 x float> %i.ne, i64 2
  %i.nk = fadd float %i.ni, %i.nj
  %i.nl = extractelement <4 x float> %i.ne, i64 3
  %i.nm = fadd float %i.nk, %i.nl                 ; 2 uses
  %.inv = fcmp oge float %i.nm, 1.000000e+00
  %.0.i = select i1 %.inv, float %i.nm, float 1.000000e+00 ; 2 uses
  %i.nn = fcmp ogt float %.0.i, 1.000000e+01
  %.1.i = select i1 %i.nn, float 1.000000e+01, float %.0.i ; 3 uses
  %i.no = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %36, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 0, i32 noundef 1)
          to label %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit206 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit206: ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit205
  %i.np = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %37, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 0, i32 noundef 1)
          to label %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit207 unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit207: ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit206
  %i.nq = fsub float %i.no, %i.np
  %i.nr = call float @llvm.fabs.f32(float %i.nq)
  %i.ns = call float @llvm.log10.f32(float %spec.store.select) ; 8 uses
  %i.nt = fcmp olt float %i.ns, -3.940000e+00
  br i1 %i.nt, label %_ZN11OpenImageIO4v3_112_GLOBAL__N_13tviEf.exit, label %bb.bm

bb.bm:                                            ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit207
  %i.nu = fcmp olt float %i.ns, -1.440000e+00
  br i1 %i.nu, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.nv = call float @llvm.fmuladd.f32(float %i.ns, float 4.050000e-01, float 1.600000e+00)
  %i.nw = call float @llvm.pow.f32(float %i.nv, float 2.180000e+00)
  %i.nx = fadd float %i.nw, -2.860000e+00
  br label %_ZN11OpenImageIO4v3_112_GLOBAL__N_13tviEf.exit

bb.bo:                                            ; preds = %bb.bm
  %i.ny = fcmp olt float %i.ns, -1.840000e-02
  br i1 %i.ny, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.nz = fadd float %i.ns, -3.950000e-01
  br label %_ZN11OpenImageIO4v3_112_GLOBAL__N_13tviEf.exit

bb.bq:                                            ; preds = %bb.bo
  %i.oa = fcmp olt float %i.ns, 1.900000e+00
  br i1 %i.oa, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.ob = call float @llvm.fmuladd.f32(float %i.ns, float 2.490000e-01, float 6.500000e-01)
  %i.oc = call float @llvm.pow.f32(float %i.ob, float 2.700000e+00)
  %i.od = fadd float %i.oc, -7.200000e-01
  br label %_ZN11OpenImageIO4v3_112_GLOBAL__N_13tviEf.exit

bb.bs:                                            ; preds = %bb.bq
  %i.oe = fadd float %i.ns, -1.255000e+00
  br label %_ZN11OpenImageIO4v3_112_GLOBAL__N_13tviEf.exit

_ZN11OpenImageIO4v3_112_GLOBAL__N_13tviEf.exit:   ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit207, %bb.bn, %bb.bp, %bb.br, %bb.bs
  %.0.i208 = phi float [ %i.oe, %bb.bs ], [ %i.nx, %bb.bn ], [ %i.nz, %bb.bp ], [ %i.od, %bb.br ], [ -2.860000e+00, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit207 ]
  %i.of = call noundef float @llvm.pow.f32(float 1.000000e+01, float %.0.i208)
  %i.og = fdiv float %i.nr, %i.of
  %i.oh = fcmp ogt float %i.og, %.1.i
  br i1 %i.oh, label %.critedge, label %bb.bt

bb.bt:                                            ; preds = %_ZN11OpenImageIO4v3_112_GLOBAL__N_13tviEf.exit
  %i.oi = fcmp olt float %spec.store.select, 1.000000e+01
  %.0 = select i1 %i.oi, float f0x3C23D70F, float 1.000000e+00
  %i.oj = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %22, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 1, i32 noundef 1)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %bb.bt
  %i.ok = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %29, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 1, i32 noundef 1)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %bb.bu
  %i.ol = fsub float %i.oj, %i.ok                 ; 2 uses
  %i.om = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %22, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 2, i32 noundef 1)
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bw:                                            ; preds = %bb.bv
  %i.on = invoke noundef float @_ZNK11OpenImageIO4v3_18ImageBuf10getchannelEiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %29, i32 noundef %.0134293, i32 noundef %.0135296, i32 noundef 0, i32 noundef 2, i32 noundef 1)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bx:                                            ; preds = %bb.bw
  %i.oo = fsub float %i.om, %i.on                 ; 2 uses
  %i.op = fmul float %i.ol, %i.ol
  %i.oq = fmul float %i.oo, %i.oo
  %i.or = fadd float %i.op, %i.oq
  %i.os = fmul float %.0, %i.or
  %i.ot = fcmp ule float %i.os, %.1.i
  br i1 %i.ot, label %bb.bz, label %.critedge

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit201, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit197, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit198, %bb.bl, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit196, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit199, %bb.bk, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit206, %_ZNK11OpenImageIO4v3_112_GLOBAL__N_115GaussianPyramid5valueEiii.exit205, %bb.bt, %bb.bu, %bb.bw, %bb.bv
  %lpad.loopexit.split-lp405 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  %i.ou = getelementptr inbounds nuw i8, ptr %37, i64 112
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ou) #15
  %i.ov = getelementptr inbounds nuw i8, ptr %37, i64 96
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ov) #15
  %i.ow = getelementptr inbounds nuw i8, ptr %37, i64 80
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ow) #15
  %i.ox = getelementptr inbounds nuw i8, ptr %37, i64 64
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ox) #15
  %i.oy = getelementptr inbounds nuw i8, ptr %37, i64 48
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.oy) #15
  %i.oz = getelementptr inbounds nuw i8, ptr %37, i64 32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.oz) #15
  %i.pa = getelementptr inbounds nuw i8, ptr %37, i64 16
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.pa) #15
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(128) %37) #15
  br label %bb.ca

.critedge:                                        ; preds = %_ZN11OpenImageIO4v3_112_GLOBAL__N_13tviEf.exit, %bb.bx
  %i.pb = load i64, ptr %i.at, align 8, !tbaa !109
  %i.pc = add i64 %i.pb, 1
  store i64 %i.pc, ptr %i.at, align 8, !tbaa !109
  %i.pd = fpext float %.1.i to double             ; 2 uses
  %i.pe = load double, ptr %i.aq, align 8, !tbaa !128
  %i.pf = fcmp olt double %i.pe, %i.pd
  br i1 %i.pf, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %.critedge
  store double %i.pd, ptr %i.aq, align 8, !tbaa !128
  store i32 %.0134293, ptr %i.ar, align 8, !tbaa !129
  store i32 %.0135296, ptr %i.as, align 4, !tbaa !130
  br label %bb.bz

bb.bz:                                            ; preds = %.critedge, %bb.by, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  %i.pg = add nuw nsw i32 %.0134293, 1            ; 2 uses
  %exitcond310.not = icmp eq i32 %i.pg, %i.et
  br i1 %exitcond310.not, label %._crit_edge295, label %bb.bj, !llvm.loop !88

bb.ca:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.bf
  %.pn164.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp405, %.loopexit.split-lp.loopexit.split-lp ], [ %i.fq, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #15
  %i.ph = getelementptr inbounds nuw i8, ptr %36, i64 112
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.ph) #15
  %i.pi = getelementptr inbounds nuw i8, ptr %36, i64 96
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.pi) #15
  %i.pj = getelementptr inbounds nuw i8, ptr %36, i64 80
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.pj) #15
  %i.pk = getelementptr inbounds nuw i8, ptr %36, i64 64
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.pk) #15
  %i.pl = getelementptr inbounds nuw i8, ptr %36, i64 48
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.pl) #15
  %i.pm = getelementptr inbounds nuw i8, ptr %36, i64 32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.pm) #15
  %i.pn = getelementptr inbounds nuw i8, ptr %36, i64 16
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.pn) #15
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(128) %36) #15
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.be
  %.pn164.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn164.pn.pn.pn.pn, %bb.ca ], [ %i.fp, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #15
  br label %.body193

.body193:                                         ; preds = %bb.bd, %bb.ap, %bb.ao, %bb.cb, %bb.bc
  %.pn164.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn164.pn.pn.pn.pn.pn, %bb.cb ], [ %i.fn, %bb.bc ], [ %i.fo, %bb.bd ], [ %i.ee, %bb.ap ], [ %i.ee, %bb.ao ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #15
  br label %bb.cc

bb.cc:                                            ; preds = %.body193, %bb.bb
  %.pn164.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn164.pn.pn.pn.pn.pn.pn, %.body193 ], [ %i.fm, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #15
  br label %.body187

.body187:                                         ; preds = %bb.ba, %bb.af, %bb.ae, %bb.cc
  %.pn164.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn164.pn.pn.pn.pn.pn.pn.pn, %bb.cc ], [ %i.fl, %bb.ba ], [ %i.df, %bb.af ], [ %i.df, %bb.ae ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #15
  br label %bb.cd

bb.cd:                                            ; preds = %.body187, %bb.az
  %.pn164.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn164.pn.pn.pn.pn.pn.pn.pn.pn, %.body187 ], [ %i.fk, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #15
  br label %.body182

.body182:                                         ; preds = %bb.ay, %bb.w, %bb.v, %bb.cd, %bb.ax
  %.pn164.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn164.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.cd ], [ %i.fi, %bb.ax ], [ %i.fj, %bb.ay ], [ %i.cm, %bb.w ], [ %i.cm, %bb.v ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %23) #15
  br label %bb.ce

bb.ce:                                            ; preds = %.body182, %bb.aw
  %.pn164.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn164.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body182 ], [ %i.fh, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #15
  br label %.body

.body:                                            ; preds = %bb.av, %bb.m, %bb.l, %bb.ce
  %.pn164.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn164.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ce ], [ %i.fg, %bb.av ], [ %i.bn, %bb.m ], [ %i.bn, %bb.l ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #15
  br label %bb.cf

bb.cf:                                            ; preds = %.body, %bb.au
end_hunk_0
begin_hunk_1_@"_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_12_GLOBAL__N_18XYZToLABERNS1_8ImageBufES2_iE3$_0E9_M_invokeERKSt9_Any_dataOS2_":bb.a
.noexc48.i.i.i:                                   ; preds = %bb.s
  %i.de = icmp eq i32 %i.dd, 3
  br i1 %i.de, label %bb.t, label %bb.u, !prof !65

bb.t:                                             ; preds = %.noexc48.i.i.i
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %bb.u unwind label %bb.ag

bb.u:                                             ; preds = %bb.t, %.noexc48.i.i.i
  %i.df = load ptr, ptr %i.h, align 8, !tbaa !63  ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store float %i.cs, ptr %i.dg, align 4, !tbaa !18
  %i.dh = load i32, ptr %i.b, align 4, !tbaa !56
  %i.di = add nsw i32 %i.dh, 1                    ; 7 uses
  store i32 %i.di, ptr %i.b, align 4, !tbaa !56
  %i.dj = load i32, ptr %i.i, align 8, !tbaa !66
  %i.dk = icmp slt i32 %i.di, %i.dj
  br i1 %i.dk, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.dl = load i8, ptr %i.k, align 1, !tbaa !67, !range !55, !noundef !48
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.w, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.v
  %.pre.i.i.i = load i32, ptr %i.d, align 8, !tbaa !58
  %.pre.i.i = load i32, ptr %i.f, align 4, !tbaa !60
  br label %bb.af

bb.w:                                             ; preds = %bb.v
  %i.dn = load i8, ptr %i.l, align 1, !tbaa !68, !range !55, !noundef !48
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.dp = load i64, ptr %i.n, align 8, !tbaa !69
  %i.dq = getelementptr inbounds i8, ptr %i.df, i64 %i.dp
  store ptr %i.dq, ptr %i.h, align 8, !tbaa !63
  %i.dr = load i32, ptr %i.o, align 8, !tbaa !70
  %.not.i.i2.i.i = icmp slt i32 %i.di, %i.dr
  br i1 %.not.i.i2.i.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit.i.i.backedge, label %bb.y, !prof !71

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit.i.i.backedge unwind label %bb.ag

bb.z:                                             ; preds = %bb.w
  %i.ds = load i8, ptr %i.m, align 2, !tbaa !72, !range !55, !noundef !48
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit.i.i.backedge, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.du = load i64, ptr %i.n, align 8, !tbaa !69
  %i.dv = getelementptr inbounds i8, ptr %i.df, i64 %i.du
  store ptr %i.dv, ptr %i.h, align 8, !tbaa !63
  %i.dw = load i32, ptr %i.o, align 8, !tbaa !70
  %i.dx = icmp slt i32 %i.di, %i.dw               ; 3 uses
  %i.dy = load i32, ptr %i.p, align 4
  %i.dz = icmp sge i32 %i.di, %i.dy
  %not..i.i.i.i = xor i1 %i.dx, true
  %or.cond.i.i.i.i = select i1 %not..i.i.i.i, i1 true, i1 %i.dz, !prof !73
  %i.ea = load ptr, ptr %i.q, align 8
  %i.eb = icmp eq ptr %i.ea, null
  %i.ec = select i1 %or.cond.i.i.i.i, i1 true, i1 %i.eb, !prof !73
  br i1 %i.ec, label %bb.ab, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit.i.i.backedge, !prof !65

bb.ab:                                            ; preds = %bb.aa
  %i.ed = load ptr, ptr %2, align 8, !tbaa !64
  %i.ee = load i32, ptr %i.d, align 8, !tbaa !58
  %i.ef = load i32, ptr %i.f, align 4, !tbaa !60
  %i.eg = load i32, ptr %i.v, align 8, !tbaa !74
  %i.eh = invoke noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.ed, i32 noundef %i.di, i32 noundef %i.ee, i32 noundef %i.ef, ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.r, ptr noundef nonnull align 4 dereferenceable(4) %i.s, ptr noundef nonnull align 4 dereferenceable(4) %i.t, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 1 dereferenceable(1) %i.u, i1 noundef zeroext %i.dx, i32 noundef %i.eg)
          to label %.noexc3.i.i unwind label %bb.ag

.noexc3.i.i:                                      ; preds = %bb.ab
  %i.ei = zext i1 %i.dx to i8
  store ptr %i.eh, ptr %i.h, align 8, !tbaa !63
  store i8 %i.ei, ptr %i.k, align 1, !tbaa !67
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit.i.i.backedge

bb.ac:                                            ; preds = %bb.u
  %i.ej = load i32, ptr %i.c, align 4, !tbaa !57  ; 3 uses
  store i32 %i.ej, ptr %i.b, align 4, !tbaa !56
  %i.ek = load i32, ptr %i.d, align 8, !tbaa !58
  %i.el = add nsw i32 %i.ek, 1                    ; 3 uses
  store i32 %i.el, ptr %i.d, align 8, !tbaa !58
  %i.em = load i32, ptr %i.j, align 8, !tbaa !75
  %.not.i.i.i = icmp slt i32 %i.el, %i.em
  %.pre1.i.i = load i32, ptr %i.f, align 4, !tbaa !60 ; 2 uses
  br i1 %.not.i.i.i, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.en = load i32, ptr %i.e, align 4, !tbaa !59  ; 2 uses
  store i32 %i.en, ptr %i.d, align 8, !tbaa !58
  %i.eo = add nsw i32 %.pre1.i.i, 1               ; 3 uses
  store i32 %i.eo, ptr %i.f, align 4, !tbaa !60
  %i.ep = load i32, ptr %i.g, align 8, !tbaa !61
  %.not1.i.i.i = icmp slt i32 %i.eo, %i.ep
  br i1 %.not1.i.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i8 0, ptr %i.a, align 8, !tbaa !54
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit.i.i.backedge

bb.af:                                            ; preds = %bb.ad, %bb.ac, %._crit_edge.i.i.i
  %i.eq = phi i32 [ %.pre1.i.i, %bb.ac ], [ %i.eo, %bb.ad ], [ %.pre.i.i, %._crit_edge.i.i.i ]
  %i.er = phi i32 [ %i.el, %bb.ac ], [ %i.en, %bb.ad ], [ %.pre.i.i.i, %._crit_edge.i.i.i ]
  %i.es = phi i32 [ %i.ej, %bb.ac ], [ %i.ej, %bb.ad ], [ %i.di, %._crit_edge.i.i.i ]
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef %i.es, i32 noundef %i.er, i32 noundef %i.eq)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit.i.i.backedge unwind label %bb.ag

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit.i.i.backedge: ; preds = %bb.af, %bb.ae, %.noexc3.i.i, %bb.aa, %bb.z, %bb.y, %bb.x
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv.exit.i.i

bb.ag:                                            ; preds = %bb.af, %bb.ab, %bb.y, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o
  %i.et = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  resume { ptr, i32 } %i.et

"_ZSt10__invoke_rIvRZN11OpenImageIO4v3_112_GLOBAL__N_18XYZToLABERNS1_8ImageBufENS1_3ROIEiE3$_0JS5_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES9_E4typeEOSA_DpOSB_.exit": ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_12_GLOBAL__N_18XYZToLABERNS1_8ImageBufES2_iE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #12 align 2 personality ptr @__gxx_personality_v0 !guid !162 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_112_GLOBAL__N_18XYZToLABERNS2_8ImageBufENS2_3ROIEiE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN11OpenImageIO4v3_112_GLOBAL__N_18XYZToLABERNS0_8ImageBufENS0_3ROIEiE3$_0", ptr %0, align 8, !tbaa !50
  br label %"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_112_GLOBAL__N_18XYZToLABERNS2_8ImageBufENS2_3ROIEiE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !43
  br label %"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_112_GLOBAL__N_18XYZToLABERNS2_8ImageBufENS2_3ROIEiE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !37
  store i64 %.val.i, ptr %0, align 8, !tbaa !37
  br label %"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_112_GLOBAL__N_18XYZToLABERNS2_8ImageBufENS2_3ROIEiE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_112_GLOBAL__N_18XYZToLABERNS2_8ImageBufENS2_3ROIEiE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare void @_ZN11OpenImageIO4v3_112ImageBufAlgo11make_kernelENS0_17basic_string_viewIcSt11char_traitsIcEEEfffb(ptr dead_on_unwind writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8, ptr noundef dead_on_return, float noundef, float noundef, float noundef, i1 noundef zeroext) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo8convolveERNS0_8ImageBufERKS2_S5_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log10.f32(float) #6

; Function Attrs: nounwind
declare void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39)) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.exp.v4f32(<4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sqrt.v4f32(<4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.exp.v2f32(<2 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.pow.v4f32(<4 x float>, <4 x float>) #6

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }
attributes #17 = { builtin nounwind }
attributes #18 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!6}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!5, !5, i64 0}
!7 = !{i64 8344079932844302998}
!8 = !{i64 1040892797432166555}
!9 = !{i64 -2216154056216065958}
!10 = !{i64 2405430772321469572}
!11 = !{i64 2777740732557803581}
!12 = !{i64 -3265587052199513961}
!13 = !{i64 8746290039322429105}
!14 = !{i64 -5892785526618548534}
!15 = !{i64 1069405855981459787}
!16 = !{i64 2412314959268824392}
!17 = !{!"float", !4, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"_ZTSN11OpenImageIO4v3_13ROIE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28}
!20 = !{!19, !5, i64 0}
!21 = !{!19, !5, i64 12}
!22 = !{!19, !5, i64 8}
!23 = !{!19, !5, i64 20}
!24 = !{!19, !5, i64 16}
!25 = !{!19, !5, i64 4}
!26 = !{!"_ZTSN11OpenImageIO4v3_16paropt11ParStrategyE", !4, i64 0}
!27 = !{!"_ZTSN11OpenImageIO4v3_16paropt8SplitDirE", !4, i64 0}
!28 = !{!"long", !4, i64 0}
!29 = !{!"any pointer", !4, i64 0}
!30 = !{!"p1 _ZTSN11OpenImageIO4v3_111thread_poolE", !29, i64 0}
!31 = !{!"bool", !4, i64 0}
!32 = !{!"_ZTSN11OpenImageIO4v3_16paroptE", !5, i64 0, !26, i64 4, !27, i64 6, !28, i64 8, !30, i64 16, !31, i64 24}
!33 = !{!32, !5, i64 0}
!34 = !{!32, !27, i64 6}
!35 = !{!32, !28, i64 8}
!36 = !{!"p1 _ZTSN11OpenImageIO4v3_18ImageBufE", !29, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"_ZTSSt14_Function_base", !4, i64 0, !29, i64 16}
!39 = !{!"_ZTSSt8functionIFvN11OpenImageIO4v3_13ROIEEE", !38, i64 0, !29, i64 24}
!40 = !{!39, !29, i64 24}
!41 = !{!38, !29, i64 16}
!42 = !{!"p1 omnipotent char", !29, i64 0}
!43 = !{!29, !29, i64 0}
!44 = !{!"p1 _ZTSSt8functionIFvN11OpenImageIO4v3_13ROIEEE", !29, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{!"p1 _ZTSN11OpenImageIO4v3_13ROIE", !29, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{}
!49 = !{!"p1 _ZTSSt9type_info", !29, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"p1 _ZTSN11OpenImageIO4v3_114ImageCacheTileE", !29, i64 0}
!52 = !{!"_ZTSN11OpenImageIO4v3_18ImageBuf8WrapModeE", !4, i64 0}
!53 = !{!"_ZTSN11OpenImageIO4v3_18ImageBuf12IteratorBaseE", !36, i64 0, !31, i64 8, !31, i64 9, !31, i64 10, !31, i64 11, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !51, i64 72, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !5, i64 96, !28, i64 104, !42, i64 112, !52, i64 120, !31, i64 124, !4, i64 125}
!54 = !{!53, !31, i64 8}
!55 = !{i8 0, i8 2}
!56 = !{!53, !5, i64 60}
!57 = !{!53, !5, i64 36}
!58 = !{!53, !5, i64 64}
!59 = !{!53, !5, i64 44}
!60 = !{!53, !5, i64 68}
!61 = !{!53, !5, i64 56}
!62 = !{!53, !51, i64 72}
!63 = !{!53, !42, i64 112}
!64 = !{!53, !36, i64 0}
!65 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!66 = !{!53, !5, i64 40}
!67 = !{!53, !31, i64 9}
!68 = !{!53, !31, i64 11}
!69 = !{!53, !28, i64 104}
!70 = !{!53, !5, i64 16}
!71 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!72 = !{!53, !31, i64 10}
!73 = !{!"branch_weights", i32 4001, i32 4000000}
!74 = !{!53, !52, i64 120}
!75 = !{!53, !5, i64 48}
!76 = distinct !{!76, i1 true, !"_ZN11OpenImageIO4v3_19roi_unionERKNS0_3ROIES3_"}
!77 = distinct !{!77, !76, !"_ZN11OpenImageIO4v3_19roi_unionERKNS0_3ROIES3_: argument 0"}
!78 = distinct !{null, null}
!79 = distinct !{!79, i1 true, !"_ZN11OpenImageIO4v3_13ROI3AllEv"}
!80 = distinct !{!80, !79, !"_ZN11OpenImageIO4v3_13ROI3AllEv: argument 0"}
!81 = distinct !{null, null}
!82 = distinct !{!82, i1 true, !"_ZN11OpenImageIO4v3_13ROI3AllEv"}
!83 = distinct !{!83, !82, !"_ZN11OpenImageIO4v3_13ROI3AllEv: argument 0"}
!84 = distinct !{!84, !114}
!85 = distinct !{!85, !114}
!86 = distinct !{!86, !114}
!87 = distinct !{!87, !114}
!88 = distinct !{!88, !114}
!89 = !{i64 -1491994842472413565}
!90 = !{!19, !5, i64 24}
!91 = !{!77}
!92 = !{!19, !5, i64 28}
!93 = !{!4, !4, i64 0}
!94 = !{!32, !26, i64 4}
!95 = !{!32, !30, i64 16}
!96 = !{!32, !31, i64 24}
!97 = !{!"_ZTSN11OpenImageIO4v3_114Image_or_Const8ContentsE", !4, i64 0}
!98 = !{!"p1 float", !29, i64 0}
!99 = !{!"_ZTSN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEE", !98, i64 0, !28, i64 8}
!100 = !{!"_ZTSN11OpenImageIO4v3_114Image_or_ConstE", !97, i64 0, !36, i64 8, !99, i64 16}
!101 = !{!100, !97, i64 0}
!102 = !{!100, !36, i64 8}
!103 = !{!99, !98, i64 0}
!104 = !{!99, !28, i64 8}
!105 = !{!80}
!106 = !{!83}
!107 = !{!"double", !4, i64 0}
!108 = !{!"_ZTSN11OpenImageIO4v3_112ImageBufAlgo14CompareResultsE", !107, i64 0, !107, i64 8, !107, i64 16, !107, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !28, i64 48, !28, i64 56, !31, i64 64}
!109 = !{!108, !28, i64 56}
!110 = !{!"p1 _ZTSN11OpenImageIO4v3_110ParamValueE", !29, i64 0}
!111 = !{!"_ZTSNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE17_Vector_impl_dataE", !110, i64 0, !110, i64 8, !110, i64 16}
!112 = !{!111, !110, i64 0}
!113 = !{!111, !110, i64 8}
!114 = !{!"llvm.loop.mustprogress"}
!115 = !{!111, !110, i64 16}
!116 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !29, i64 0}
!117 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !116, i64 0, !116, i64 8, !116, i64 16}
!118 = !{!117, !116, i64 0}
!119 = !{!117, !116, i64 8}
!120 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !42, i64 0}
!121 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !120, i64 0, !28, i64 8, !4, i64 16}
!122 = !{!121, !42, i64 0}
!123 = !{!117, !116, i64 16}
!124 = !{!"p1 _ZTSN11OpenImageIO4v3_18TypeDescE", !29, i64 0}
!125 = !{!"_ZTSNSt12_Vector_baseIN11OpenImageIO4v3_18TypeDescESaIS2_EE17_Vector_impl_dataE", !124, i64 0, !124, i64 8, !124, i64 16}
!126 = !{!125, !124, i64 0}
!127 = !{!125, !124, i64 16}
!128 = !{!108, !107, i64 24}
!129 = !{!108, !5, i64 32}
!130 = !{!108, !5, i64 36}
!131 = !{i64 -2145526880735002029}
!132 = !{!"p1 _ZTSN11OpenImageIO4v3_112ImageBufImplE", !29, i64 0}
!133 = !{!132, !132, i64 0}
!134 = !{!"_ZTSN11OpenImageIO4v3_117basic_string_viewIcSt11char_traitsIcEEE", !42, i64 0, !28, i64 8}
!135 = !{!134, !42, i64 0}
!136 = !{!134, !28, i64 8}
!137 = !{i64 -4178974663922791631}
!138 = !{i64 1080103601501470593}
!139 = distinct !{null}
!140 = distinct !{null}
!141 = !{i64 -5931953115944423585}
!142 = !{!"_ZTSSt8functionIFvllllEE", !38, i64 0, !29, i64 24}
!143 = !{!142, !29, i64 24}
!144 = distinct !{null, null, null, null}
!145 = !{i64 6576955920072046329}
!146 = !{!28, !28, i64 0}
!147 = !{!"_ZTSZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EEEUlllllE_", !44, i64 0, !46, i64 8}
!148 = !{!147, !44, i64 0}
!149 = !{i64 8}
!150 = !{!147, !46, i64 8}
!151 = !{i64 4}
!152 = !{i64 -7410485067291496241}
!153 = !{i64 0, i64 8, !45, i64 8, i64 8, !47}
!154 = !{i64 3193083462420275650}
!155 = !{!"_ZTSZN11OpenImageIO4v3_112_GLOBAL__N_113AdobeRGBToXYZERNS0_8ImageBufENS0_3ROIEiE3$_0", !36, i64 0}
!156 = !{!155, !36, i64 0}
!157 = !{i64 5502357203987302132}
!158 = !{i64 7335501065232300069}
!159 = !{i64 7764689203565235253}
!160 = !{!"_ZTSZN11OpenImageIO4v3_112_GLOBAL__N_18XYZToLABERNS0_8ImageBufENS0_3ROIEiE3$_0", !36, i64 0}
!161 = !{!160, !36, i64 0}
!162 = !{i64 -1701657322739191279}
end_hunk_1

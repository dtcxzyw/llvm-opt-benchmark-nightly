Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo?download=true
inline.NumInlined: 7404
inline.NumDeleted: 2263
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 56
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo8convolveERNS0_8ImageBufERKS2_S5_bNS0_3ROIEi:bb.a
          to label %_ZN11OpenImageIO4v3_1L9convolve_IhhEEbRNS0_8ImageBufERKS2_S5_bNS0_3ROIEi.exit unwind label %bb.bd ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %i.ei = landingpad { ptr, i32 }
          catch ptr null
  %i.ej = extractvalue { ptr, i32 } %i.ei, 0
  call void @__clang_call_terminate(ptr %i.ej) #35
  unreachable

bb.be:                                            ; preds = %.noexc150
  %i.ek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.el = load ptr, ptr %i.ec, align 8, !tbaa !371 ; 2 uses
  %.not.i5.i147 = icmp eq ptr %i.el, null
  br i1 %.not.i5.i147, label %.body, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.em = invoke noundef zeroext i1 %i.el(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %.body unwind label %bb.bg     ; 0 uses

bb.bg:                                            ; preds = %bb.bf
  %i.en = landingpad { ptr, i32 }
          catch ptr null
  %i.eo = extractvalue { ptr, i32 } %i.en, 0
  call void @__clang_call_terminate(ptr %i.eo) #35
  unreachable

_ZN11OpenImageIO4v3_1L9convolve_IhhEEbRNS0_8ImageBufERKS2_S5_bNS0_3ROIEi.exit: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread

bb.bh:                                            ; preds = %bb.v
  %i.ep = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.eq = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond388 = select i1 %i.ep, i1 %i.eq, i1 false
  %i.er = icmp eq i64 %.sroa.30229.0.extract.shift, 0
  %or.cond390 = select i1 %or.cond388, i1 %i.er, i1 false
  br i1 %or.cond390, label %bb.bi, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.es = zext i1 %3 to i8
  store i8 %i.es, ptr %i.a, align 1, !tbaa !352
  store i32 %5, ptr %6, align 8, !tbaa !357
  %i.et = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i16 0, ptr %i.et, align 4, !tbaa !358
  %i.eu = getelementptr inbounds nuw i8, ptr %6, i64 6
  store i16 1, ptr %i.eu, align 2, !tbaa !359
  %i.ev = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1024, ptr %i.ev, align 8, !tbaa !360
  %i.ew = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.ew, align 8, !tbaa !361
  %i.ex = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.ex, align 8, !tbaa !362
  %i.ey = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.ez, align 8
  %i.fa = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #34
          to label %.noexc169 unwind label %bb.t  ; 5 uses

.noexc169:                                        ; preds = %bb.bi
  %i.fb = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %.090, ptr %i.fa, align 16, !tbaa !351
  %.sroa.5.0..sroa_idx.i163 = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx.i163, align 8, !tbaa !366
  %.sroa.6.0..sroa_idx.i164 = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx.i164, align 16, !tbaa !351
  %.sroa.7.0..sroa_idx.i165 = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  store ptr %.088, ptr %.sroa.7.0..sroa_idx.i165, align 8, !tbaa !351
  store ptr %i.fa, ptr %7, align 8, !tbaa !367
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L9convolve_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_SA_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.fb, align 8, !tbaa !370
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L9convolve_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_SA_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.ey, align 8, !tbaa !371
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %8, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %6, ptr noundef nonnull %7)
          to label %bb.bj unwind label %bb.bm

bb.bj:                                            ; preds = %.noexc169
  %i.fc = load ptr, ptr %i.ey, align 8, !tbaa !371 ; 2 uses
  %.not.i.i168 = icmp eq ptr %i.fc, null
  br i1 %.not.i.i168, label %_ZN11OpenImageIO4v3_1L9convolve_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_bNS0_3ROIEi.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fd = invoke noundef zeroext i1 %i.fc(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L9convolve_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_bNS0_3ROIEi.exit unwind label %bb.bl ; 0 uses

bb.bl:                                            ; preds = %bb.bk
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #35
  unreachable

bb.bm:                                            ; preds = %.noexc169
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fh = load ptr, ptr %i.ey, align 8, !tbaa !371 ; 2 uses
  %.not.i5.i166 = icmp eq ptr %i.fh, null
  br i1 %.not.i5.i166, label %.body, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fi = invoke noundef zeroext i1 %i.fh(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %.body unwind label %bb.bo     ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.fj = landingpad { ptr, i32 }
          catch ptr null
  %i.fk = extractvalue { ptr, i32 } %i.fj, 0
  call void @__clang_call_terminate(ptr %i.fk) #35
  unreachable

_ZN11OpenImageIO4v3_1L9convolve_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_bNS0_3ROIEi.exit: ; preds = %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread

bb.bp:                                            ; preds = %bb.v
  %i.fl = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.fm = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond392 = select i1 %i.fl, i1 %i.fm, i1 false
  %i.fn = icmp eq i64 %.sroa.30229.0.extract.shift, 0
  %or.cond394 = select i1 %or.cond392, i1 %i.fn, i1 false
  br i1 %or.cond394, label %bb.bq, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread

bb.bq:                                            ; preds = %bb.bp
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9convolve_IttEEbRNS0_8ImageBufERKS2_S5_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.088, ptr noundef nonnull align 8 dereferenceable(16) %.090, i1 noundef zeroext %3, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread unwind label %bb.t

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread: ; preds = %_ZN11OpenImageIO4v3_1L9convolve_IftEEbRNS0_8ImageBufERKS2_S5_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L9convolve_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_S7_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L9convolve_IfhEEbRNS0_8ImageBufERKS2_S5_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L9convolve_IffEEbRNS0_8ImageBufERKS2_S5_bNS0_3ROIEi.exit
  %.not92 = icmp eq ptr %.089255285314322337355, %0
  br i1 %.not92, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread, label %bb.br

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread436: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit106.thread349
  %.not92439 = icmp eq ptr %.089255285314322337355, %0
  br i1 %.not92439, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread, label %bb.bt

bb.br:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread
  %i.fo = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bs unwind label %bb.t

bb.bs:                                            ; preds = %bb.br
  %i.fp = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.089255285314322337355, i64 %i.fo)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread unwind label %bb.t ; 0 uses

bb.bt:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread436
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #32
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull align 8 dereferenceable(16) %.089255285314322337355, i1 noundef zeroext true)
          to label %bb.bu unwind label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.38, ptr noundef nonnull align 8 dereferenceable(32) %29)
          to label %bb.bv unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.fq = load ptr, ptr %29, align 8, !tbaa !328  ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.fs = icmp eq ptr %i.fq, %i.fr
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bv
  %i.ft = load i64, ptr %i.fr, align 8, !tbaa !344
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.fu) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #32
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread

bb.bw:                                            ; preds = %bb.bt
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175

bb.bx:                                            ; preds = %bb.bu
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fx = load ptr, ptr %29, align 8, !tbaa !328  ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %bb.bx
  %i.ga = load i64, ptr %i.fy, align 8, !tbaa !344
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.gb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173, %bb.bw
  %.pn = phi { ptr, i32 } [ %i.fv, %bb.bw ], [ %i.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173 ], [ %i.fw, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #32
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread: ; preds = %bb.bq, %bb.v, %.critedge, %bb.bp, %bb.az, %_ZN11OpenImageIO4v3_1L9convolve_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L9convolve_IhhEEbRNS0_8ImageBufERKS2_S5_bNS0_3ROIEi.exit, %bb.bh, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread436, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bs, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread
  %.087435 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread436 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bs ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread ], [ false, %bb.bh ], [ true, %bb.bq ], [ false, %bb.bp ], [ false, %bb.az ], [ true, %_ZN11OpenImageIO4v3_1L9convolve_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_bNS0_3ROIEi.exit ], [ false, %bb.v ], [ true, %_ZN11OpenImageIO4v3_1L9convolve_IhhEEbRNS0_8ImageBufERKS2_S5_bNS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #32
  br label %bb.cc

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, %bb.t, %bb.ac, %bb.ab, %bb.aj, %bb.ai, %bb.aq, %bb.ap, %bb.ax, %bb.aw, %bb.bf, %bb.be, %bb.bn, %bb.bm
  %.pn94.pn = phi { ptr, i32 } [ %i.fg, %bb.bm ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175 ], [ %i.ek, %bb.bf ], [ %i.bj, %bb.ab ], [ %i.cc, %bb.ai ], [ %i.cv, %bb.ap ], [ %i.do, %bb.aw ], [ %i.fg, %bb.bn ], [ %i.ek, %bb.be ], [ %i.ah, %bb.t ], [ %i.bj, %bb.ac ], [ %i.cc, %bb.aj ], [ %i.cv, %bb.aq ], [ %i.do, %bb.ax ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #32
  br label %bb.by

bb.by:                                            ; preds = %.body, %bb.s
  %.pn94.pn.pn = phi { ptr, i32 } [ %.pn94.pn, %.body ], [ %i.ag, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #32
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.r
  %.pn94.pn.pn.pn = phi { ptr, i32 } [ %.pn94.pn.pn, %bb.by ], [ %i.af, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #32
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.i
  %.pn94.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn94.pn.pn.pn, %bb.bz ], [ %i.u, %bb.i ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #32
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.h
  %.pn94.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn94.pn.pn.pn.pn, %bb.ca ], [ %i.t, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #32
  br label %bb.cd

bb.cc:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread
  %.0 = phi i1 [ %.087435, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit172.thread.thread ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %24) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #32
  ret i1 %.0

bb.cd:                                            ; preds = %bb.cb, %bb.b
  %.pn94.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn94.pn.pn.pn.pn.pn, %bb.cb ], [ %i.i, %bb.b ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %24) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #32
  resume { ptr, i32 } %.pn94.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef dead_on_return %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !811 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !53
  %.not2 = icmp eq i32 %i.a, 0
  store i8 0, ptr %0, align 8, !tbaa !389
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.b, align 1, !tbaa !390
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  br i1 %.not2, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread:      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !342
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !327
  store i8 0, ptr %i.e, align 8, !tbaa !344
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.g, align 8, !tbaa !392
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit:             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  %i.h = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #32 ; 0 uses
  %i.i = load i64, ptr %2, align 8, !tbaa !394
  %i.j = mul nsw i64 %i.i, 1000000000
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !395
  %i.m = add nsw i64 %i.j, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  store i64 %i.m, ptr %i.c, align 8, !tbaa !396
  store i8 1, ptr %0, align 8, !tbaa !389
  %.pre = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !53
  %i.n = icmp eq i32 %.pre, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !342
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.q, align 8, !tbaa !327
  store i8 0, ptr %i.p, align 8, !tbaa !344
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.r, align 8, !tbaa !392
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  %i.s = load ptr, ptr %1, align 8, !tbaa !340
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !341
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef 0, ptr noundef %i.s, i64 noundef %i.u)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !328  ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.z = load i64, ptr %i.p, align 8, !tbaa !344
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZN11OpenImageIO4v3_15TimerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #32
  resume { ptr, i32 } %i.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit: ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, %bb.b, %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  ret void
}

declare noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf11localpixelsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i64) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L9convolve_IttEEbRNS0_8ImageBufERKS2_S5_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext %3, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %4, i32 noundef %5) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !812 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9convolve_IttEEbRNS1_8ImageBufERKS7_SA_bS2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i8, align 1                       ; 2 uses
  %6 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %7 = alloca %"class.std::function", align 8     ; 9 uses
  %i.b = zext i1 %3 to i8
  store i8 %i.b, ptr %i.a, align 1, !tbaa !352
  store i32 %5, ptr %6, align 8, !tbaa !357
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i16 0, ptr %i.c, align 4, !tbaa !358
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 6
  store i16 1, ptr %i.d, align 2, !tbaa !359
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1024, ptr %i.e, align 8, !tbaa !360
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !361
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.g, align 8, !tbaa !362
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.i, align 8
  %i.j = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #34 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %2, ptr %i.j, align 16, !tbaa !351
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !366
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !351
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %1, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !351
  store ptr %i.j, ptr %7, align 8, !tbaa !367
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L9convolve_IttEEbRNS1_8ImageBufERKS5_S8_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.k, align 8, !tbaa !370
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L9convolve_IttEEbRNS1_8ImageBufERKS5_S8_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.h, align 8, !tbaa !371
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %6, ptr noundef nonnull %7)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.p

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9convolve_IttEEbRNS1_8ImageBufERKS7_SA_bS2_iEUlS2_E_vEEOT_.exit
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !371  ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L9convolve_IttEEbRNS1_8ImageBufERKS7_SA_bS2_iEUlS2_E_vEEOT_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !371  ; 2 uses
  %.not.i5 = icmp eq ptr %i.q, null
  br i1 %.not.i5, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_112ImageBufAlgo13median_filterERNS0_8ImageBufERKS2_iiNS0_3ROIEi:bb.a
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  call void @__clang_call_terminate(ptr %i.dy) #35
  unreachable

bb.ax:                                            ; preds = %.noexc142
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = load ptr, ptr %i.dr, align 8, !tbaa !371 ; 2 uses
  %.not.i4.i139 = icmp eq ptr %i.ea, null
  br i1 %.not.i4.i139, label %.body, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.eb = invoke noundef zeroext i1 %i.ea(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %.body unwind label %bb.az     ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  call void @__clang_call_terminate(ptr %i.ed) #35
  unreachable

_ZN11OpenImageIO4v3_1L18median_filter_implIhhEEbRNS0_8ImageBufERKS2_iiNS0_3ROIEi.exit: ; preds = %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread

bb.ba:                                            ; preds = %bb.o
  %i.ee = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ef = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond374 = select i1 %i.ee, i1 %i.ef, i1 false
  %i.eg = icmp eq i64 %.sroa.30221.0.extract.shift, 0
  %or.cond376 = select i1 %or.cond374, i1 %i.eg, i1 false
  br i1 %or.cond376, label %bb.bb, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i32 %2, ptr %i.a, align 4, !tbaa !53
  store i32 %3, ptr %i.b, align 4, !tbaa !53
  store i32 %5, ptr %6, align 8, !tbaa !357
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i16 0, ptr %i.eh, align 4, !tbaa !358
  %i.ei = getelementptr inbounds nuw i8, ptr %6, i64 6
  store i16 1, ptr %i.ei, align 2, !tbaa !359
  %i.ej = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1024, ptr %i.ej, align 8, !tbaa !360
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.ek, align 8, !tbaa !361
  %i.el = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.el, align 8, !tbaa !362
  %i.em = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.en, align 8
  %i.eo = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #34
          to label %.noexc161 unwind label %bb.m  ; 5 uses

.noexc161:                                        ; preds = %bb.bb
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.a, ptr %i.eo, align 16, !tbaa !451
  %.sroa.5.0..sroa_idx.i155 = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i155, align 8, !tbaa !451
  %.sroa.6.0..sroa_idx.i156 = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx.i156, align 16, !tbaa !351
  %.sroa.7.0..sroa_idx.i157 = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  store ptr %.083, ptr %.sroa.7.0..sroa_idx.i157, align 8, !tbaa !351
  store ptr %i.eo, ptr %7, align 8, !tbaa !367
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L18median_filter_implIN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_iiS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ep, align 8, !tbaa !370
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L18median_filter_implIN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_iiS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.em, align 8, !tbaa !371
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %8, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %6, ptr noundef nonnull %7)
          to label %bb.bc unwind label %bb.bf

bb.bc:                                            ; preds = %.noexc161
  %i.eq = load ptr, ptr %i.em, align 8, !tbaa !371 ; 2 uses
  %.not.i.i160 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i160, label %_ZN11OpenImageIO4v3_1L18median_filter_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiNS0_3ROIEi.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.er = invoke noundef zeroext i1 %i.eq(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L18median_filter_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiNS0_3ROIEi.exit unwind label %bb.be ; 0 uses

bb.be:                                            ; preds = %bb.bd
  %i.es = landingpad { ptr, i32 }
          catch ptr null
  %i.et = extractvalue { ptr, i32 } %i.es, 0
  call void @__clang_call_terminate(ptr %i.et) #35
  unreachable

bb.bf:                                            ; preds = %.noexc161
  %i.eu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ev = load ptr, ptr %i.em, align 8, !tbaa !371 ; 2 uses
  %.not.i4.i158 = icmp eq ptr %i.ev, null
  br i1 %.not.i4.i158, label %.body, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ew = invoke noundef zeroext i1 %i.ev(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %.body unwind label %bb.bh     ; 0 uses

bb.bh:                                            ; preds = %bb.bg
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  call void @__clang_call_terminate(ptr %i.ey) #35
  unreachable

_ZN11OpenImageIO4v3_1L18median_filter_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiNS0_3ROIEi.exit: ; preds = %bb.bc, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread

bb.bi:                                            ; preds = %bb.o
  %i.ez = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.fa = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond378 = select i1 %i.ez, i1 %i.fa, i1 false
  %i.fb = icmp eq i64 %.sroa.30221.0.extract.shift, 0
  %or.cond380 = select i1 %or.cond378, i1 %i.fb, i1 false
  br i1 %or.cond380, label %bb.bj, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread

bb.bj:                                            ; preds = %bb.bi
  invoke fastcc void @_ZN11OpenImageIO4v3_1L18median_filter_implIttEEbRNS0_8ImageBufERKS2_iiNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread unwind label %bb.m

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread: ; preds = %_ZN11OpenImageIO4v3_1L18median_filter_implIftEEbRNS0_8ImageBufERKS2_iiNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L18median_filter_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_iiNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L18median_filter_implIfhEEbRNS0_8ImageBufERKS2_iiNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L18median_filter_implIffEEbRNS0_8ImageBufERKS2_iiNS0_3ROIEi.exit
  %.not = icmp eq ptr %.084244274303311326344, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread, label %bb.bk

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread421: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread338
  %.not424 = icmp eq ptr %.084244274303311326344, %0
  br i1 %.not424, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread, label %bb.bm

bb.bk:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread
  %i.fc = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bl unwind label %bb.m

bb.bl:                                            ; preds = %bb.bk
  %i.fd = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.084244274303311326344, i64 %i.fc)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread unwind label %bb.m ; 0 uses

bb.bm:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread421
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #32
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %28, ptr noundef nonnull align 8 dereferenceable(16) %.084244274303311326344, i1 noundef zeroext true)
          to label %bb.bn unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.38, ptr noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.fe = load ptr, ptr %28, align 8, !tbaa !328  ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.fg = icmp eq ptr %i.fe, %i.ff
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bo
  %i.fh = load i64, ptr %i.ff, align 8, !tbaa !344
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fi) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread

bb.bp:                                            ; preds = %bb.bm
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

bb.bq:                                            ; preds = %bb.bn
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = load ptr, ptr %28, align 8, !tbaa !328  ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.fn = icmp eq ptr %i.fl, %i.fm
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165: ; preds = %bb.bq
  %i.fo = load i64, ptr %i.fm, align 8, !tbaa !344
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fp) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165, %bb.bp
  %.pn = phi { ptr, i32 } [ %i.fj, %bb.bp ], [ %i.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165 ], [ %i.fk, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread: ; preds = %bb.bj, %bb.o, %.critedge, %bb.bi, %bb.as, %_ZN11OpenImageIO4v3_1L18median_filter_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L18median_filter_implIhhEEbRNS0_8ImageBufERKS2_iiNS0_3ROIEi.exit, %bb.ba, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread421, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bl, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread
  %.082420 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread421 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bl ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread ], [ false, %bb.ba ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.as ], [ true, %_ZN11OpenImageIO4v3_1L18median_filter_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiNS0_3ROIEi.exit ], [ false, %bb.o ], [ true, %_ZN11OpenImageIO4v3_1L18median_filter_implIhhEEbRNS0_8ImageBufERKS2_iiNS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #32
  br label %bb.bt

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, %bb.m, %bb.v, %bb.u, %bb.ac, %bb.ab, %bb.aj, %bb.ai, %bb.aq, %bb.ap, %bb.ay, %bb.ax, %bb.bg, %bb.bf
  %.pn87.pn = phi { ptr, i32 } [ %i.eu, %bb.bf ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167 ], [ %i.dz, %bb.ay ], [ %i.bc, %bb.u ], [ %i.bu, %bb.ab ], [ %i.cm, %bb.ai ], [ %i.de, %bb.ap ], [ %i.eu, %bb.bg ], [ %i.dz, %bb.ax ], [ %i.ab, %bb.m ], [ %i.bc, %bb.v ], [ %i.bu, %bb.ac ], [ %i.cm, %bb.aj ], [ %i.de, %bb.aq ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #32
  br label %bb.br

bb.br:                                            ; preds = %.body, %bb.l
  %.pn87.pn.pn = phi { ptr, i32 } [ %.pn87.pn, %.body ], [ %i.aa, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #32
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.k
  %.pn87.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn, %bb.br ], [ %i.z, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #32
  br label %bb.bu

bb.bt:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread
  %.0 = phi i1 [ %.082420, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit164.thread.thread ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %24) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #32
  ret i1 %.0

bb.bu:                                            ; preds = %bb.j, %bb.bs
  %.pn87.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.y, %bb.j ], [ %.pn87.pn.pn.pn, %bb.bs ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %24) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #32
  resume { ptr, i32 } %.pn87.pn.pn.pn.pn.pn
}

declare void @_ZN11OpenImageIO4v3_112ImageBufAlgo9transposeERKNS0_8ImageBufENS0_3ROIEi(ptr dead_on_unwind writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo12unsharp_maskERKNS0_8ImageBufENS0_17basic_string_viewIcSt11char_traitsIcEEEfffNS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly captures(none) dead_on_return %2, float noundef %3, float noundef %4, float noundef %5, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %6, i32 noundef %7) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !863 {
bb.a:
  %8 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = load ptr, ptr %2, align 8, !tbaa !340
  store ptr %i.a, ptr %8, align 8, !tbaa !340
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !341
  store i64 %i.d, ptr %i.b, align 8, !tbaa !341
  %i.e = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo12unsharp_maskERNS0_8ImageBufERKS2_NS0_17basic_string_viewIcSt11char_traitsIcEEEfffNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull dead_on_return %8, float noundef %3, float noundef %4, float noundef %5, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %6, i32 noundef %7)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.f, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA35_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(35) @.str.44)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #32
  resume { ptr, i32 } %i.g

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA35_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(35) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !866 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.61", align 16 ; 3 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(35) %1) #32, !noalias !867
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32, !noalias !867
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull align 1 dereferenceable(35) %1, i64 %i.a, i64 0, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32, !noalias !867
  %i.b = load ptr, ptr %4, align 8, !tbaa !328
  store ptr %i.b, ptr %3, align 8, !tbaa !340
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !327
  store i64 %i.e, ptr %i.c, align 8, !tbaa !341
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !328    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !344
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !328    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !344
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo9laplacianERNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !868 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 9 uses
  %5 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = call noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_S7_PNS0_9ImageSpecEi(ptr noundef nonnull align 4 dereferenceable(32) %2, ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 20)
  br i1 %i.a, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  store ptr @.str.41, ptr %5, align 8, !tbaa !340
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 9, ptr %i.b, align 8, !tbaa !341
  call void @_ZN11OpenImageIO4v3_112ImageBufAlgo11make_kernelENS0_17basic_string_viewIcSt11char_traitsIcEEEfffb(ptr dead_on_unwind nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %4, ptr noundef nonnull dead_on_return %5, float noundef 3.000000e+00, float noundef 3.000000e+00, float noundef 1.000000e+00, i1 noundef zeroext true)
  %i.c = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  br i1 %i.c, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %4, i1 noundef zeroext true)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.38, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.d = load ptr, ptr %6, align 8, !tbaa !328    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.g = load i64, ptr %i.e, align 8, !tbaa !344
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.k

bb.g:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

bb.h:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.k = load ptr, ptr %6, align 8, !tbaa !328    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.h
  %i.n = load i64, ptr %i.l, align 8, !tbaa !344
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %bb.g
  %.pn = phi { ptr, i32 } [ %i.i, %bb.g ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ], [ %i.j, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.l

end_hunk_1
begin_hunk_2_@_ZN11OpenImageIO4v3_112ImageBufAlgo6dilateERNS0_8ImageBufERKS2_iiNS0_3ROIEi:bb.a
          cleanup
  br label %bb.aj

bb.l:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.m:                                             ; preds = %bb.z, %bb.x, %bb.v, %bb.t, %bb.s, %bb.r, %bb.q, %bb.g, %bb.ab, %bb.aa, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit, %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread: ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit
  %.sroa.0110.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.0110.0.extract.trunc, %bb.i ], [ %.sroa.0110.0.extract.trunc, %bb.i ], [ %.sroa.0110.0.extract.trunc, %bb.i ], [ %.sroa.0110.0.extract.trunc, %bb.i ] ; 2 uses
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.11.0.extract.trunc, %bb.i ], [ %.sroa.11.0.extract.trunc, %bb.i ], [ %.sroa.11.0.extract.trunc, %bb.i ], [ %.sroa.11.0.extract.trunc, %bb.i ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.13.0.extract.trunc, %bb.i ], [ %.sroa.13.0.extract.trunc, %bb.i ], [ %.sroa.13.0.extract.trunc, %bb.i ], [ %.sroa.13.0.extract.trunc, %bb.i ]
  %.sroa.15125.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.15125.0.extract.trunc, %bb.i ], [ %.sroa.15125.0.extract.trunc, %bb.i ], [ %.sroa.15125.0.extract.trunc, %bb.i ], [ %.sroa.15125.0.extract.trunc, %bb.i ]
  %.083 = phi ptr [ %9, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %1, %bb.i ], [ %1, %bb.i ], [ %1, %bb.i ], [ %1, %bb.i ] ; 7 uses
  switch i8 %.sroa.0129.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95 [
    i8 11, label %bb.n
    i8 4, label %bb.n
    i8 2, label %bb.n
    i8 10, label %bb.n
  ]

bb.n:                                             ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.q = icmp ne i8 %.sroa.0110.0, %.sroa.0129.0.extract.trunc
  %i.r = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond.not322 = select i1 %i.q, i1 true, i1 %i.r
  %i.s = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond288.not319 = select i1 %or.cond.not322, i1 true, i1 %i.s
  %i.t = icmp ne i32 %.sroa.15125.0, %.sroa.30158.0.extract.trunc
  %or.cond289 = select i1 %or.cond288.not319, i1 true, i1 %i.t
  br i1 %or.cond289, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, label %bb.o

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread: ; preds = %bb.n
  %i.u = icmp ne i8 %.sroa.0129.0.extract.trunc, 11
  %i.v = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond290.not327 = select i1 %i.u, i1 true, i1 %i.v
  %i.w = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond291.not324 = select i1 %or.cond290.not327, i1 true, i1 %i.w
  %i.x = icmp ne i64 %.sroa.30158.0.extract.shift, 0
  %or.cond292 = select i1 %or.cond291.not324, i1 true, i1 %i.x
  br i1 %or.cond292, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread275

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.y = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread275 unwind label %bb.m ; 0 uses

bb.o:                                             ; preds = %bb.n
  switch i8 %.sroa.0129.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread [
    i8 11, label %bb.p
    i8 2, label %bb.u
    i8 10, label %bb.w
    i8 4, label %bb.y
  ]

bb.p:                                             ; preds = %bb.o
  %i.z = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.aa = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond293 = select i1 %i.z, i1 %i.aa, i1 false
  %i.ab = icmp eq i64 %.sroa.30158.0.extract.shift, 0
  %or.cond294 = select i1 %or.cond293, i1 %i.ab, i1 false
  br i1 %or.cond294, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread275, label %.critedge

.critedge:                                        ; preds = %bb.p
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ac = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond301 = select i1 %.old, i1 %i.ac, i1 false
  %.old303 = icmp eq i64 %.sroa.30158.0.extract.shift, 0
  %or.cond305 = select i1 %or.cond301, i1 %.old303, i1 false
  br i1 %or.cond305, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread275, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread275: ; preds = %.critedge, %bb.p, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95
  %.084181211240248263281 = phi ptr [ %0, %.critedge ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread ], [ %8, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95 ], [ %0, %bb.p ] ; 8 uses
  switch i8 %.sroa.0110.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread342 [
    i8 11, label %bb.q
    i8 2, label %bb.r
    i8 10, label %bb.s
    i8 4, label %bb.t
  ]

bb.q:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread275
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIffEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.084181211240248263281, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread unwind label %bb.m

bb.r:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread275
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIfhEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.084181211240248263281, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread unwind label %bb.m

bb.s:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread275
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.084181211240248263281, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread unwind label %bb.m

bb.t:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread275
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIftEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.084181211240248263281, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread unwind label %bb.m

bb.u:                                             ; preds = %bb.o
  %i.ad = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ae = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond307 = select i1 %i.ad, i1 %i.ae, i1 false
  %i.af = icmp eq i64 %.sroa.30158.0.extract.shift, 0
  %or.cond309 = select i1 %or.cond307, i1 %i.af, i1 false
  br i1 %or.cond309, label %bb.v, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread

bb.v:                                             ; preds = %bb.u
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIhhEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread unwind label %bb.m

bb.w:                                             ; preds = %bb.o
  %i.ag = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ah = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond311 = select i1 %i.ag, i1 %i.ah, i1 false
  %i.ai = icmp eq i64 %.sroa.30158.0.extract.shift, 0
  %or.cond313 = select i1 %or.cond311, i1 %i.ai, i1 false
  br i1 %or.cond313, label %bb.x, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread

bb.x:                                             ; preds = %bb.w
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread unwind label %bb.m

bb.y:                                             ; preds = %bb.o
  %i.aj = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ak = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond315 = select i1 %i.aj, i1 %i.ak, i1 false
  %i.al = icmp eq i64 %.sroa.30158.0.extract.shift, 0
  %or.cond317 = select i1 %or.cond315, i1 %i.al, i1 false
  br i1 %or.cond317, label %bb.z, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread

bb.z:                                             ; preds = %bb.y
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIttEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread unwind label %bb.m

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread: ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  %.not = icmp eq ptr %.084181211240248263281, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread, label %bb.aa

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread342: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread275
  %.not345 = icmp eq ptr %.084181211240248263281, %0
  br i1 %.not345, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread, label %bb.ac

bb.aa:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread
  %i.am = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ab unwind label %bb.m

bb.ab:                                            ; preds = %bb.aa
  %i.an = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.084181211240248263281, i64 %i.am)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread unwind label %bb.m ; 0 uses

bb.ac:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread342
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %.084181211240248263281, i1 noundef zeroext true)
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.38, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.ae unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.ao = load ptr, ptr %10, align 8, !tbaa !328  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ae
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !344
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread

bb.af:                                            ; preds = %bb.ac
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

bb.ag:                                            ; preds = %bb.ad
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load ptr, ptr %10, align 8, !tbaa !328  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102: ; preds = %bb.ag
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !344
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102, %bb.af
  %.pn = phi { ptr, i32 } [ %i.at, %bb.af ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102 ], [ %i.au, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br label %bb.ah

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread: ; preds = %bb.z, %bb.x, %bb.v, %bb.o, %.critedge, %bb.y, %bb.u, %bb.w, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread342, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ab, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread
  %.082341 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread342 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.ab ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread ], [ false, %bb.w ], [ true, %bb.z ], [ false, %bb.y ], [ false, %bb.u ], [ true, %bb.x ], [ false, %bb.o ], [ true, %bb.v ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %bb.ak

bb.ah:                                            ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104
  %.pn87.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104 ], [ %i.p, %bb.m ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #32
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.l
  %.pn87.pn.pn = phi { ptr, i32 } [ %.pn87.pn, %bb.ah ], [ %i.o, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #32
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.k
  %.pn87.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn, %bb.ai ], [ %i.n, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %bb.al

bb.ak:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread
  %.0 = phi i1 [ %.082341, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit101.thread.thread ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %6) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  ret i1 %.0

bb.al:                                            ; preds = %bb.j, %bb.aj
  %.pn87.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.m, %bb.j ], [ %.pn87.pn.pn.pn, %bb.aj ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %6) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  resume { ptr, i32 } %.pn87.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIffEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 2) %4, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %5, i32 noundef %6) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !877 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10morph_implIffEEbRNS1_8ImageBufERKS7_iiNS1_7MorphOpES2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  %7 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %8 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !53
  store i32 %3, ptr %i.b, align 4, !tbaa !53
  store i32 %4, ptr %i.c, align 4, !tbaa !453
  store i32 %6, ptr %7, align 8, !tbaa !357
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 0, ptr %i.d, align 4, !tbaa !358
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i16 1, ptr %i.e, align 2, !tbaa !359
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1024, ptr %i.f, align 8, !tbaa !360
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.g, align 8, !tbaa !361
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.h, align 8, !tbaa !362
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.j, align 8
  %i.k = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.a, ptr %i.k, align 16, !tbaa !451
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !451
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !351
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %1, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !351
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !367
  store ptr %i.k, ptr %8, align 8, !tbaa !367
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10morph_implIffEEbRNS1_8ImageBufERKS5_iiNS1_7MorphOpES2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.l, align 8, !tbaa !370
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10morph_implIffEEbRNS1_8ImageBufERKS5_iiNS1_7MorphOpES2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.i, align 8, !tbaa !371
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %5, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %7, ptr noundef nonnull %8)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10morph_implIffEEbRNS1_8ImageBufERKS7_iiNS1_7MorphOpES2_iEUlS2_E_vEEOT_.exit
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !371  ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10morph_implIffEEbRNS1_8ImageBufERKS7_iiNS1_7MorphOpES2_iEUlS2_E_vEEOT_.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !371  ; 2 uses
  %.not.i4 = icmp eq ptr %i.r, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = invoke noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #35
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIfhEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, i32 noundef range(i32 0, 2) %4, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %5, i32 noundef %6) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !878 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10morph_implIfhEEbRNS1_8ImageBufERKS7_iiNS1_7MorphOpES2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  %7 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %8 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !53
  store i32 %3, ptr %i.b, align 4, !tbaa !53
  store i32 %4, ptr %i.c, align 4, !tbaa !453
  store i32 %6, ptr %7, align 8, !tbaa !357
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 0, ptr %i.d, align 4, !tbaa !358
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i16 1, ptr %i.e, align 2, !tbaa !359
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1024, ptr %i.f, align 8, !tbaa !360
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.g, align 8, !tbaa !361
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.h, align 8, !tbaa !362
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.j, align 8
  %i.k = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #34 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.a, ptr %i.k, align 16, !tbaa !451
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !451
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !351
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %1, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !351
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !367
  store ptr %i.k, ptr %8, align 8, !tbaa !367
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10morph_implIfhEEbRNS1_8ImageBufERKS5_iiNS1_7MorphOpES2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.l, align 8, !tbaa !370
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10morph_implIfhEEbRNS1_8ImageBufERKS5_iiNS1_7MorphOpES2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.i, align 8, !tbaa !371
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %5, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %7, ptr noundef nonnull %8)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10morph_implIfhEEbRNS1_8ImageBufERKS7_iiNS1_7MorphOpES2_iEUlS2_E_vEEOT_.exit
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !371  ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10morph_implIfhEEbRNS1_8ImageBufERKS7_iiNS1_7MorphOpES2_iEUlS2_E_vEEOT_.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !371  ; 2 uses
  %.not.i4 = icmp eq ptr %i.r, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = invoke noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #35
  unreachable
}
end_hunk_2
begin_hunk_3_@_ZN11OpenImageIO4v3_112ImageBufAlgo5erodeERNS0_8ImageBufERKS2_iiNS0_3ROIEi:bb.a
          cleanup
  br label %bb.ai

bb.l:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.m:                                             ; preds = %bb.z, %bb.x, %bb.v, %bb.t, %bb.s, %bb.r, %bb.q, %bb.g, %bb.ab, %bb.aa, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit, %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread: ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit
  %.sroa.0120.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.0120.0.extract.trunc, %bb.i ], [ %.sroa.0120.0.extract.trunc, %bb.i ], [ %.sroa.0120.0.extract.trunc, %bb.i ], [ %.sroa.0120.0.extract.trunc, %bb.i ] ; 2 uses
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.11.0.extract.trunc, %bb.i ], [ %.sroa.11.0.extract.trunc, %bb.i ], [ %.sroa.11.0.extract.trunc, %bb.i ], [ %.sroa.11.0.extract.trunc, %bb.i ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.13.0.extract.trunc, %bb.i ], [ %.sroa.13.0.extract.trunc, %bb.i ], [ %.sroa.13.0.extract.trunc, %bb.i ], [ %.sroa.13.0.extract.trunc, %bb.i ]
  %.sroa.15135.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.15135.0.extract.trunc, %bb.i ], [ %.sroa.15135.0.extract.trunc, %bb.i ], [ %.sroa.15135.0.extract.trunc, %bb.i ], [ %.sroa.15135.0.extract.trunc, %bb.i ]
  %.083 = phi ptr [ %9, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %1, %bb.i ], [ %1, %bb.i ], [ %1, %bb.i ], [ %1, %bb.i ] ; 7 uses
  switch i8 %.sroa.0139.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95 [
    i8 11, label %bb.n
    i8 4, label %bb.n
    i8 2, label %bb.n
    i8 10, label %bb.n
  ]

bb.n:                                             ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.q = icmp ne i8 %.sroa.0120.0, %.sroa.0139.0.extract.trunc
  %i.r = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond.not332 = select i1 %i.q, i1 true, i1 %i.r
  %i.s = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond298.not329 = select i1 %or.cond.not332, i1 true, i1 %i.s
  %i.t = icmp ne i32 %.sroa.15135.0, %.sroa.30168.0.extract.trunc
  %or.cond299 = select i1 %or.cond298.not329, i1 true, i1 %i.t
  br i1 %or.cond299, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, label %bb.o

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread: ; preds = %bb.n
  %i.u = icmp ne i8 %.sroa.0139.0.extract.trunc, 11
  %i.v = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond300.not337 = select i1 %i.u, i1 true, i1 %i.v
  %i.w = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond301.not334 = select i1 %or.cond300.not337, i1 true, i1 %i.w
  %i.x = icmp ne i64 %.sroa.30168.0.extract.shift, 0
  %or.cond302 = select i1 %or.cond301.not334, i1 true, i1 %i.x
  br i1 %or.cond302, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread285

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.y = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread285 unwind label %bb.m ; 0 uses

bb.o:                                             ; preds = %bb.n
  switch i8 %.sroa.0139.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread [
    i8 11, label %bb.p
    i8 2, label %bb.u
    i8 10, label %bb.w
    i8 4, label %bb.y
  ]

bb.p:                                             ; preds = %bb.o
  %i.z = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.aa = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond303 = select i1 %i.z, i1 %i.aa, i1 false
  %i.ab = icmp eq i64 %.sroa.30168.0.extract.shift, 0
  %or.cond304 = select i1 %or.cond303, i1 %i.ab, i1 false
  br i1 %or.cond304, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread285, label %.critedge

.critedge:                                        ; preds = %bb.p
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ac = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond311 = select i1 %.old, i1 %i.ac, i1 false
  %.old313 = icmp eq i64 %.sroa.30168.0.extract.shift, 0
  %or.cond315 = select i1 %or.cond311, i1 %.old313, i1 false
  br i1 %or.cond315, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread285, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread285: ; preds = %.critedge, %bb.p, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95
  %.084191221250258273291 = phi ptr [ %0, %.critedge ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread ], [ %8, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit95 ], [ %0, %bb.p ] ; 8 uses
  switch i8 %.sroa.0120.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread356 [
    i8 11, label %bb.q
    i8 2, label %bb.r
    i8 10, label %bb.s
    i8 4, label %bb.t
  ]

bb.q:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread285
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIffEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.084191221250258273291, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread unwind label %bb.m

bb.r:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread285
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIfhEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.084191221250258273291, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread unwind label %bb.m

bb.s:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread285
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.084191221250258273291, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread unwind label %bb.m

bb.t:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread285
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIftEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.084191221250258273291, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread unwind label %bb.m

bb.u:                                             ; preds = %bb.o
  %i.ad = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ae = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond317 = select i1 %i.ad, i1 %i.ae, i1 false
  %i.af = icmp eq i64 %.sroa.30168.0.extract.shift, 0
  %or.cond319 = select i1 %or.cond317, i1 %i.af, i1 false
  br i1 %or.cond319, label %bb.v, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread

bb.v:                                             ; preds = %bb.u
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIhhEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread unwind label %bb.m

bb.w:                                             ; preds = %bb.o
  %i.ag = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ah = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond321 = select i1 %i.ag, i1 %i.ah, i1 false
  %i.ai = icmp eq i64 %.sroa.30168.0.extract.shift, 0
  %or.cond323 = select i1 %or.cond321, i1 %i.ai, i1 false
  br i1 %or.cond323, label %bb.x, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread

bb.x:                                             ; preds = %bb.w
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread unwind label %bb.m

bb.y:                                             ; preds = %bb.o
  %i.aj = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ak = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond325 = select i1 %i.aj, i1 %i.ak, i1 false
  %i.al = icmp eq i64 %.sroa.30168.0.extract.shift, 0
  %or.cond327 = select i1 %or.cond325, i1 %i.al, i1 false
  br i1 %or.cond327, label %bb.z, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread

bb.z:                                             ; preds = %bb.y
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10morph_implIttEEbRNS0_8ImageBufERKS2_iiNS0_7MorphOpENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.083, i32 noundef %2, i32 noundef %3, i32 noundef 1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread unwind label %bb.m

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread: ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  %.not = icmp eq ptr %.084191221250258273291, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread, label %bb.aa

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread356: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit98.thread285
  %.not359 = icmp eq ptr %.084191221250258273291, %0
  br i1 %.not359, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread, label %bb.ac

bb.aa:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread
  %i.am = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ab unwind label %bb.m

bb.ab:                                            ; preds = %bb.aa
  %i.an = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.084191221250258273291, i64 %i.am)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread unwind label %bb.m ; 0 uses

bb.ac:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread356
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %.084191221250258273291, i1 noundef zeroext true)
          to label %bb.ad unwind label %bb.af

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.38, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.ae unwind label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.ao = load ptr, ptr %10, align 8, !tbaa !328  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ae
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !344
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.as) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread

bb.af:                                            ; preds = %bb.ac
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

bb.ag:                                            ; preds = %bb.ad
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load ptr, ptr %10, align 8, !tbaa !328  ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %bb.ag
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !344
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112, %bb.af
  %.pn = phi { ptr, i32 } [ %i.at, %bb.af ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112 ], [ %i.au, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread: ; preds = %bb.z, %bb.x, %bb.v, %bb.o, %.critedge, %bb.y, %bb.u, %bb.w, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread356, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ab, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread
  %.082355 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread356 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.ab ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread ], [ false, %bb.w ], [ true, %bb.z ], [ false, %bb.y ], [ false, %bb.u ], [ true, %bb.x ], [ false, %bb.o ], [ true, %bb.v ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %bb.aj

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %bb.m
  %.pn87.pn = phi { ptr, i32 } [ %i.p, %bb.m ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #32
  br label %bb.ah

bb.ah:                                            ; preds = %.body, %bb.l
  %.pn87.pn.pn = phi { ptr, i32 } [ %.pn87.pn, %.body ], [ %i.o, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #32
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.k
  %.pn87.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn, %bb.ah ], [ %i.n, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %bb.ak

bb.aj:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread
  %.0 = phi i1 [ %.082355, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %6) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  ret i1 %.0

bb.ak:                                            ; preds = %bb.j, %bb.ai
  %.pn87.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.m, %bb.j ], [ %.pn87.pn.pn.pn, %bb.ai ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %6) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  resume { ptr, i32 } %.pn87.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo5erodeERKNS0_8ImageBufEiiNS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %4, i32 noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !890 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo5erodeERNS0_8ImageBufERKS2_iiNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA28_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(28) @.str.51)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #32
  resume { ptr, i32 } %i.c

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA28_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(28) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !893 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.61", align 16 ; 3 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(28) %1) #32, !noalias !894
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32, !noalias !894
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull align 1 dereferenceable(28) %1, i64 %i.a, i64 0, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32, !noalias !894
  %i.b = load ptr, ptr %4, align 8, !tbaa !328
  store ptr %i.b, ptr %3, align 8, !tbaa !340
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !327
  store i64 %i.e, ptr %i.c, align 8, !tbaa !341
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !328    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !344
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !328    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !344
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo3fftERNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !901 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::pvt::LoggedTimer", align 8 ; 6 uses
  %5 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %6 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 12 uses
  %7 = alloca %"struct.OpenImageIO::v3_1::ROI", align 4 ; 12 uses
  %8 = alloca %"class.OpenImageIO::v3_1::ImageSpec", align 8 ; 29 uses
  %9 = alloca %"class.OpenImageIO::v3_1::ImageSpec", align 8 ; 16 uses
  %10 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 14 uses
  %11 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 12 uses
  %14 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 2 uses
  %15 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 3 uses
  %16 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 2 uses
  %17 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  store ptr @.str.52, ptr %5, align 8, !tbaa !340
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 8, ptr %i.a, align 8, !tbaa !341
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %4, ptr noundef nonnull dead_on_return %5)
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %.sroa.gep107 = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %.sroa.gep109 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %.sroa.gep110 = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %.sroa.gep112 = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %.sroa.gep113 = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %.sroa.gep115 = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %.sroa.gep116 = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %.sroa.gep118 = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 2 uses
  %.sroa.gep119 = getelementptr inbounds nuw i8, ptr %7, i64 20 ; 2 uses
  %.sroa.gep121 = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %.sroa.gep122 = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.b = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !349
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA49_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(49) @.str.53)
          to label %bb.bp unwind label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.e:                                             ; preds = %bb.b
  %i.g = load i32, ptr %2, align 8, !tbaa !294    ; 2 uses
  %.not = icmp eq i32 %i.g, -2147483648
  br i1 %.not, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !296
  br label %bb.q

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  %i.h = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.g unwind label %bb.n

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11OpenImageIO4v3_17get_roiERKNS0_9ImageSpecE(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %6, ptr noundef nonnull align 8 dereferenceable(160) %i.h)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  %i.i = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN11OpenImageIO4v3_112get_roi_fullERKNS0_9ImageSpecE(ptr dead_on_unwind nonnull writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4 %7, ptr noundef nonnull align 8 dereferenceable(160) %i.i)
          to label %bb.j unwind label %bb.o
end_hunk_3
begin_hunk_4_@_ZN11OpenImageIO4v3_112ImageBufAlgo16polar_to_complexERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
          cleanup
  br label %bb.ao

bb.q:                                             ; preds = %bb.k
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.r:                                             ; preds = %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.x, %bb.w, %bb.v, %bb.l, %bb.ag, %bb.af, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit, %bb.m
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread: ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit
  %.sroa.097.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.097.0.extract.trunc, %bb.n ], [ %.sroa.097.0.extract.trunc, %bb.n ], [ %.sroa.097.0.extract.trunc, %bb.n ], [ %.sroa.097.0.extract.trunc, %bb.n ] ; 2 uses
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.11.0.extract.trunc, %bb.n ], [ %.sroa.11.0.extract.trunc, %bb.n ], [ %.sroa.11.0.extract.trunc, %bb.n ], [ %.sroa.11.0.extract.trunc, %bb.n ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.13.0.extract.trunc, %bb.n ], [ %.sroa.13.0.extract.trunc, %bb.n ], [ %.sroa.13.0.extract.trunc, %bb.n ], [ %.sroa.13.0.extract.trunc, %bb.n ]
  %.sroa.15112.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.15112.0.extract.trunc, %bb.n ], [ %.sroa.15112.0.extract.trunc, %bb.n ], [ %.sroa.15112.0.extract.trunc, %bb.n ], [ %.sroa.15112.0.extract.trunc, %bb.n ]
  %.067 = phi ptr [ %7, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %1, %bb.n ], [ %1, %bb.n ], [ %1, %bb.n ], [ %1, %bb.n ] ; 7 uses
  switch i8 %.sroa.0116.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82 [
    i8 11, label %bb.s
    i8 4, label %bb.s
    i8 2, label %bb.s
    i8 10, label %bb.s
  ]

bb.s:                                             ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.s = icmp ne i8 %.sroa.097.0, %.sroa.0116.0.extract.trunc
  %i.t = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond.not309 = select i1 %i.s, i1 true, i1 %i.t
  %i.u = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond275.not306 = select i1 %or.cond.not309, i1 true, i1 %i.u
  %i.v = icmp ne i32 %.sroa.15112.0, %.sroa.30145.0.extract.trunc
  %or.cond276 = select i1 %or.cond275.not306, i1 true, i1 %i.v
  br i1 %or.cond276, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, label %bb.t

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread: ; preds = %bb.s
  %i.w = icmp ne i8 %.sroa.0116.0.extract.trunc, 11
  %i.x = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond277.not314 = select i1 %i.w, i1 true, i1 %i.x
  %i.y = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond278.not311 = select i1 %or.cond277.not314, i1 true, i1 %i.y
  %i.z = icmp ne i64 %.sroa.30145.0.extract.shift, 0
  %or.cond279 = select i1 %or.cond278.not311, i1 true, i1 %i.z
  br i1 %or.cond279, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.aa = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262 unwind label %bb.r ; 0 uses

bb.t:                                             ; preds = %bb.s
  switch i8 %.sroa.0116.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread [
    i8 11, label %bb.u
    i8 2, label %bb.z
    i8 10, label %bb.ab
    i8 4, label %bb.ad
  ]

bb.u:                                             ; preds = %bb.t
  %i.ab = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ac = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond280 = select i1 %i.ab, i1 %i.ac, i1 false
  %i.ad = icmp eq i64 %.sroa.30145.0.extract.shift, 0
  %or.cond281 = select i1 %or.cond280, i1 %i.ad, i1 false
  br i1 %or.cond281, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262, label %.critedge

.critedge:                                        ; preds = %bb.u
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ae = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond288 = select i1 %.old, i1 %i.ae, i1 false
  %.old290 = icmp eq i64 %.sroa.30145.0.extract.shift, 0
  %or.cond292 = select i1 %or.cond288, i1 %.old290, i1 false
  br i1 %or.cond292, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262: ; preds = %.critedge, %bb.u, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82
  %.068168198227235250268 = phi ptr [ %0, %.critedge ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread ], [ %6, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82 ], [ %0, %bb.u ] ; 8 uses
  switch i8 %.sroa.097.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread329 [
    i8 11, label %bb.v
    i8 2, label %bb.w
    i8 10, label %bb.x
    i8 4, label %bb.y
  ]

bb.v:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21polar_to_complex_implIffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread unwind label %bb.r

bb.w:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21polar_to_complex_implIfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread unwind label %bb.r

bb.x:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21polar_to_complex_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread unwind label %bb.r

bb.y:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21polar_to_complex_implIftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread unwind label %bb.r

bb.z:                                             ; preds = %bb.t
  %i.af = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ag = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond294 = select i1 %i.af, i1 %i.ag, i1 false
  %i.ah = icmp eq i64 %.sroa.30145.0.extract.shift, 0
  %or.cond296 = select i1 %or.cond294, i1 %i.ah, i1 false
  br i1 %or.cond296, label %bb.aa, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread

bb.aa:                                            ; preds = %bb.z
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21polar_to_complex_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread unwind label %bb.r

bb.ab:                                            ; preds = %bb.t
  %i.ai = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.aj = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond298 = select i1 %i.ai, i1 %i.aj, i1 false
  %i.ak = icmp eq i64 %.sroa.30145.0.extract.shift, 0
  %or.cond300 = select i1 %or.cond298, i1 %i.ak, i1 false
  br i1 %or.cond300, label %bb.ac, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread

bb.ac:                                            ; preds = %bb.ab
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21polar_to_complex_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread unwind label %bb.r

bb.ad:                                            ; preds = %bb.t
  %i.al = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.am = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond302 = select i1 %i.al, i1 %i.am, i1 false
  %i.an = icmp eq i64 %.sroa.30145.0.extract.shift, 0
  %or.cond304 = select i1 %or.cond302, i1 %i.an, i1 false
  br i1 %or.cond304, label %bb.ae, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread

bb.ae:                                            ; preds = %bb.ad
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21polar_to_complex_implIttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread unwind label %bb.r

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.not71 = icmp eq ptr %.068168198227235250268, %0
  br i1 %.not71, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread, label %bb.af

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread329: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262
  %.not71332 = icmp eq ptr %.068168198227235250268, %0
  br i1 %.not71332, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread, label %bb.ah

bb.af:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread
  %i.ao = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ag unwind label %bb.r

bb.ag:                                            ; preds = %bb.af
  %i.ap = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, i64 %i.ao)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread unwind label %bb.r ; 0 uses

bb.ah:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread329
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, i1 noundef zeroext true)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.38, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.aq = load ptr, ptr %8, align 8, !tbaa !328   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.aj
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !344
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread

bb.ak:                                            ; preds = %bb.ah
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

bb.al:                                            ; preds = %bb.ai
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %8, align 8, !tbaa !328   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.al
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !344
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.av, %bb.ak ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89 ], [ %i.aw, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %bb.am

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread: ; preds = %bb.ae, %bb.ac, %bb.aa, %bb.t, %.critedge, %bb.ad, %bb.z, %bb.ab, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread329, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ag, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread
  %.066328 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread329 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.ag ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread ], [ false, %bb.ab ], [ true, %bb.ae ], [ false, %bb.ad ], [ false, %bb.z ], [ true, %bb.ac ], [ false, %bb.t ], [ true, %bb.aa ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.ap

bb.am:                                            ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %.pn73.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91 ], [ %i.r, %bb.r ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #32
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.q
  %.pn73.pn.pn = phi { ptr, i32 } [ %.pn73.pn, %bb.am ], [ %i.q, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.p
  %.pn73.pn.pn.pn = phi { ptr, i32 } [ %.pn73.pn.pn, %bb.an ], [ %i.p, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.aq

bb.ap:                                            ; preds = %.invoke, %bb.d, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread
  %.0 = phi i1 [ false, %.invoke ], [ false, %bb.d ], [ %.066328, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %4) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  ret i1 %.0

bb.aq:                                            ; preds = %bb.o, %bb.ao
  %.pn79 = phi { ptr, i32 } [ %i.o, %bb.o ], [ %.pn73.pn.pn.pn, %bb.ao ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %4) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  resume { ptr, i32 } %.pn79
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA47_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(47) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !932 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.61", align 16 ; 3 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(47) %1) #32, !noalias !933
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32, !noalias !933
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull align 1 dereferenceable(47) %1, i64 %i.a, i64 0, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32, !noalias !933
  %i.b = load ptr, ptr %4, align 8, !tbaa !328
  store ptr %i.b, ptr %3, align 8, !tbaa !340
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !327
  store i64 %i.e, ptr %i.c, align 8, !tbaa !341
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !328    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !344
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !328    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !344
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L21polar_to_complex_implIffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !934 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %3, ptr %4, align 8, !tbaa !357
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !358
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !359
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !360
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !361
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !362
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %5, align 8, !tbaa !351
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !351
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21polar_to_complex_implIffEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.g, align 8, !tbaa !370
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21polar_to_complex_implIffEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !371
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !371  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !371  ; 2 uses
  %.not.i4 = icmp eq ptr %i.m, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit5:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L21polar_to_complex_implIfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !935 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %3, ptr %4, align 8, !tbaa !357
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !358
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !359
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !360
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !361
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !362
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %5, align 8, !tbaa !351
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !351
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21polar_to_complex_implIfhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.g, align 8, !tbaa !370
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21polar_to_complex_implIfhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !371
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !371  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
end_hunk_4
begin_hunk_5_@_ZN11OpenImageIO4v3_112ImageBufAlgo16complex_to_polarERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
          cleanup
  br label %bb.ao

bb.q:                                             ; preds = %bb.k
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.r:                                             ; preds = %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.x, %bb.w, %bb.v, %bb.l, %bb.ag, %bb.af, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit, %bb.m
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread: ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit
  %.sroa.097.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.097.0.extract.trunc, %bb.n ], [ %.sroa.097.0.extract.trunc, %bb.n ], [ %.sroa.097.0.extract.trunc, %bb.n ], [ %.sroa.097.0.extract.trunc, %bb.n ] ; 2 uses
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.11.0.extract.trunc, %bb.n ], [ %.sroa.11.0.extract.trunc, %bb.n ], [ %.sroa.11.0.extract.trunc, %bb.n ], [ %.sroa.11.0.extract.trunc, %bb.n ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.13.0.extract.trunc, %bb.n ], [ %.sroa.13.0.extract.trunc, %bb.n ], [ %.sroa.13.0.extract.trunc, %bb.n ], [ %.sroa.13.0.extract.trunc, %bb.n ]
  %.sroa.15112.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.15112.0.extract.trunc, %bb.n ], [ %.sroa.15112.0.extract.trunc, %bb.n ], [ %.sroa.15112.0.extract.trunc, %bb.n ], [ %.sroa.15112.0.extract.trunc, %bb.n ]
  %.067 = phi ptr [ %7, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %1, %bb.n ], [ %1, %bb.n ], [ %1, %bb.n ], [ %1, %bb.n ] ; 7 uses
  switch i8 %.sroa.0116.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82 [
    i8 11, label %bb.s
    i8 4, label %bb.s
    i8 2, label %bb.s
    i8 10, label %bb.s
  ]

bb.s:                                             ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.s = icmp ne i8 %.sroa.097.0, %.sroa.0116.0.extract.trunc
  %i.t = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond.not309 = select i1 %i.s, i1 true, i1 %i.t
  %i.u = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond275.not306 = select i1 %or.cond.not309, i1 true, i1 %i.u
  %i.v = icmp ne i32 %.sroa.15112.0, %.sroa.30145.0.extract.trunc
  %or.cond276 = select i1 %or.cond275.not306, i1 true, i1 %i.v
  br i1 %or.cond276, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, label %bb.t

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread: ; preds = %bb.s
  %i.w = icmp ne i8 %.sroa.0116.0.extract.trunc, 11
  %i.x = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond277.not314 = select i1 %i.w, i1 true, i1 %i.x
  %i.y = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond278.not311 = select i1 %or.cond277.not314, i1 true, i1 %i.y
  %i.z = icmp ne i64 %.sroa.30145.0.extract.shift, 0
  %or.cond279 = select i1 %or.cond278.not311, i1 true, i1 %i.z
  br i1 %or.cond279, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.aa = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262 unwind label %bb.r ; 0 uses

bb.t:                                             ; preds = %bb.s
  switch i8 %.sroa.0116.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread [
    i8 11, label %bb.u
    i8 2, label %bb.z
    i8 10, label %bb.ab
    i8 4, label %bb.ad
  ]

bb.u:                                             ; preds = %bb.t
  %i.ab = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ac = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond280 = select i1 %i.ab, i1 %i.ac, i1 false
  %i.ad = icmp eq i64 %.sroa.30145.0.extract.shift, 0
  %or.cond281 = select i1 %or.cond280, i1 %i.ad, i1 false
  br i1 %or.cond281, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262, label %.critedge

.critedge:                                        ; preds = %bb.u
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ae = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond288 = select i1 %.old, i1 %i.ae, i1 false
  %.old290 = icmp eq i64 %.sroa.30145.0.extract.shift, 0
  %or.cond292 = select i1 %or.cond288, i1 %.old290, i1 false
  br i1 %or.cond292, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262: ; preds = %.critedge, %bb.u, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82
  %.068168198227235250268 = phi ptr [ %0, %.critedge ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread ], [ %6, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit82 ], [ %0, %bb.u ] ; 8 uses
  switch i8 %.sroa.097.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread329 [
    i8 11, label %bb.v
    i8 2, label %bb.w
    i8 10, label %bb.x
    i8 4, label %bb.y
  ]

bb.v:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21complex_to_polar_implIffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread unwind label %bb.r

bb.w:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21complex_to_polar_implIfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread unwind label %bb.r

bb.x:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21complex_to_polar_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread unwind label %bb.r

bb.y:                                             ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21complex_to_polar_implIftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread unwind label %bb.r

bb.z:                                             ; preds = %bb.t
  %i.af = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ag = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond294 = select i1 %i.af, i1 %i.ag, i1 false
  %i.ah = icmp eq i64 %.sroa.30145.0.extract.shift, 0
  %or.cond296 = select i1 %or.cond294, i1 %i.ah, i1 false
  br i1 %or.cond296, label %bb.aa, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread

bb.aa:                                            ; preds = %bb.z
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21complex_to_polar_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread unwind label %bb.r

bb.ab:                                            ; preds = %bb.t
  %i.ai = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.aj = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond298 = select i1 %i.ai, i1 %i.aj, i1 false
  %i.ak = icmp eq i64 %.sroa.30145.0.extract.shift, 0
  %or.cond300 = select i1 %or.cond298, i1 %i.ak, i1 false
  br i1 %or.cond300, label %bb.ac, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread

bb.ac:                                            ; preds = %bb.ab
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21complex_to_polar_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread unwind label %bb.r

bb.ad:                                            ; preds = %bb.t
  %i.al = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.am = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond302 = select i1 %i.al, i1 %i.am, i1 false
  %i.an = icmp eq i64 %.sroa.30145.0.extract.shift, 0
  %or.cond304 = select i1 %or.cond302, i1 %i.an, i1 false
  br i1 %or.cond304, label %bb.ae, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread

bb.ae:                                            ; preds = %bb.ad
  invoke fastcc void @_ZN11OpenImageIO4v3_1L21complex_to_polar_implIttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.067, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread unwind label %bb.r

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread: ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.not71 = icmp eq ptr %.068168198227235250268, %0
  br i1 %.not71, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread, label %bb.af

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread329: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit85.thread262
  %.not71332 = icmp eq ptr %.068168198227235250268, %0
  br i1 %.not71332, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread, label %bb.ah

bb.af:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread
  %i.ao = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ag unwind label %bb.r

bb.ag:                                            ; preds = %bb.af
  %i.ap = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, i64 %i.ao)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread unwind label %bb.r ; 0 uses

bb.ah:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread329
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %.068168198227235250268, i1 noundef zeroext true)
          to label %bb.ai unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.38, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.aq = load ptr, ptr %8, align 8, !tbaa !328   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.aj
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !344
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread

bb.ak:                                            ; preds = %bb.ah
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

bb.al:                                            ; preds = %bb.ai
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %8, align 8, !tbaa !328   ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89: ; preds = %bb.al
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !344
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.av, %bb.ak ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i89 ], [ %i.aw, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  br label %bb.am

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread: ; preds = %bb.ae, %bb.ac, %bb.aa, %bb.t, %.critedge, %bb.ad, %bb.z, %bb.ab, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread329, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ag, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread
  %.066328 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread329 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.ag ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread ], [ false, %bb.ab ], [ true, %bb.ae ], [ false, %bb.ad ], [ false, %bb.z ], [ true, %bb.ac ], [ false, %bb.t ], [ true, %bb.aa ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.ap

bb.am:                                            ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91
  %.pn73.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit91 ], [ %i.r, %bb.r ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #32
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.q
  %.pn73.pn.pn = phi { ptr, i32 } [ %.pn73.pn, %bb.am ], [ %i.q, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.p
  %.pn73.pn.pn.pn = phi { ptr, i32 } [ %.pn73.pn.pn, %bb.an ], [ %i.p, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.aq

bb.ap:                                            ; preds = %.invoke, %bb.d, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread
  %.0 = phi i1 [ false, %.invoke ], [ false, %bb.d ], [ %.066328, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread.thread ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %4) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  ret i1 %.0

bb.aq:                                            ; preds = %bb.o, %bb.ao
  %.pn79 = phi { ptr, i32 } [ %i.o, %bb.o ], [ %.pn73.pn.pn.pn, %bb.ao ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %4) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  resume { ptr, i32 } %.pn79
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L21complex_to_polar_implIffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !943 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %3, ptr %4, align 8, !tbaa !357
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !358
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !359
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !360
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !361
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !362
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %5, align 8, !tbaa !351
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !351
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21complex_to_polar_implIffEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.g, align 8, !tbaa !370
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21complex_to_polar_implIffEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !371
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !371  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !371  ; 2 uses
  %.not.i4 = icmp eq ptr %i.m, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit5:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L21complex_to_polar_implIfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !944 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %3, ptr %4, align 8, !tbaa !357
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !358
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !359
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !360
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !361
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !362
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %5, align 8, !tbaa !351
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !351
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21complex_to_polar_implIfhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.g, align 8, !tbaa !370
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21complex_to_polar_implIfhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !371
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !371  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !371  ; 2 uses
  %.not.i4 = icmp eq ptr %i.m, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #35
  unreachable

_ZNSt14_Function_baseD2Ev.exit5:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L21complex_to_polar_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !945 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %3, ptr %4, align 8, !tbaa !357
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !358
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !359
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !360
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !361
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !362
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %5, align 8, !tbaa !351
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !351
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21complex_to_polar_implIfN9Imath_3_14halfEEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.g, align 8, !tbaa !370
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21complex_to_polar_implIfN9Imath_3_14halfEEEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.f, align 8, !tbaa !371
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !371  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

end_hunk_5

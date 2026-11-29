Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_demosaic?download=true
inline.NumInlined: 17707
inline.NumDeleted: 3921
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 228
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo8demosaicERNS0_8ImageBufERKS2_NS0_14ParamValueSpanENS0_3ROIEi:bb.a
  store i16 0, ptr %i.pr, align 4, !tbaa !285
  %i.ps = getelementptr inbounds nuw i8, ptr %26, i64 6
  store i16 1, ptr %i.ps, align 2, !tbaa !286
  %i.pt = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 1024, ptr %i.pt, align 8, !tbaa !287
  %i.pu = getelementptr inbounds nuw i8, ptr %26, i64 16
  store ptr null, ptr %i.pu, align 8, !tbaa !288
  %i.pv = getelementptr inbounds nuw i8, ptr %26, i64 24
  store i8 0, ptr %i.pv, align 8, !tbaa !289
  %i.pw = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 3 uses
  %i.px = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 0, ptr %i.px, align 8
  %i.py = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #32
          to label %.noexc6.i406 unwind label %bb.ew ; 5 uses

.noexc6.i406:                                     ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_12ImageBufAlgo15DemosaicingBaseIhhLi2ELi3EXadsoA2_KmL_ZNS6_L17bayer_channel_mapEEEEE7processERNS1_8ImageBufERKSB_RA4_KfS2_iEUlS2_E_vEEOT_.exit.i.i
  %i.pz = getelementptr inbounds nuw i8, ptr %27, i64 24
  store ptr %0, ptr %i.py, align 16, !tbaa !291
  %.sroa.5.0..sroa_idx.i.i407 = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  store ptr %.0215, ptr %.sroa.5.0..sroa_idx.i.i407, align 8, !tbaa !291
  %.sroa.6.0..sroa_idx.i.i408 = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  store ptr %28, ptr %.sroa.6.0..sroa_idx.i.i408, align 16, !tbaa !307
  %.sroa.7.0..sroa_idx.i.i409 = getelementptr inbounds nuw i8, ptr %i.py, i64 24
  store ptr %i.a, ptr %.sroa.7.0..sroa_idx.i.i409, align 8, !tbaa !295
  store ptr %i.py, ptr %27, align 8, !tbaa !279
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_12ImageBufAlgo15DemosaicingBaseIhhLi2ELi3EXadsoA2_KmL_ZNS4_L17bayer_channel_mapEEEEE7processERNS1_8ImageBufERKS9_RA4_KfS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.pz, align 8, !tbaa !298
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_12ImageBufAlgo15DemosaicingBaseIhhLi2ELi3EXadsoA2_KmL_ZNS4_L17bayer_channel_mapEEEEE7processERNS1_8ImageBufERKS9_RA4_KfS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation, ptr %i.pw, align 8, !tbaa !299
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %29, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %26, ptr noundef nonnull %27)
          to label %bb.ep unwind label %bb.es

bb.ep:                                            ; preds = %.noexc6.i406
  %i.qa = load ptr, ptr %i.pw, align 8, !tbaa !299 ; 2 uses
  %.not.i.i.i411 = icmp eq ptr %i.qa, null
  br i1 %.not.i.i.i411, label %bb.ev, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.qb = invoke noundef zeroext i1 %i.qa(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(32) %27, i32 noundef 3)
          to label %bb.ev unwind label %bb.er     ; 0 uses

bb.er:                                            ; preds = %bb.eq
  %i.qc = landingpad { ptr, i32 }
          catch ptr null
  %i.qd = extractvalue { ptr, i32 } %i.qc, 0
  call void @__clang_call_terminate(ptr %i.qd) #33
  unreachable

bb.es:                                            ; preds = %.noexc6.i406
  %i.qe = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qf = load ptr, ptr %i.pw, align 8, !tbaa !299 ; 2 uses
  %.not.i8.i.i410 = icmp eq ptr %i.qf, null
  br i1 %.not.i8.i.i410, label %.body.i400, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.qg = invoke noundef zeroext i1 %i.qf(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(32) %27, i32 noundef 3)
          to label %.body.i400 unwind label %bb.eu ; 0 uses

bb.eu:                                            ; preds = %bb.et
  %i.qh = landingpad { ptr, i32 }
          catch ptr null
  %i.qi = extractvalue { ptr, i32 } %i.qh, 0
  call void @__clang_call_terminate(ptr %i.qi) #33
  unreachable

bb.ev:                                            ; preds = %bb.eq, %bb.ep, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  %i.qj = getelementptr inbounds nuw i8, ptr %28, i64 40
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !249 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %28, i64 56 ; 2 uses
  %i.qm = icmp eq ptr %i.qk, %i.ql
  br i1 %i.qm, label %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i404

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i404: ; preds = %bb.ev
  %i.qn = load i64, ptr %i.ql, align 8, !tbaa !242
  %i.qo = add i64 %i.qn, 1
  call void @_ZdlPvm(ptr noundef %i.qk, i64 noundef %i.qo) #30
  br label %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit

bb.ew:                                            ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_12ImageBufAlgo15DemosaicingBaseIhhLi2ELi3EXadsoA2_KmL_ZNS6_L17bayer_channel_mapEEEEE7processERNS1_8ImageBufERKSB_RA4_KfS2_iEUlS2_E_vEEOT_.exit.i.i, %bb.eo
  %i.qp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i400

.body.i400:                                       ; preds = %bb.ew, %bb.et, %bb.es
  %eh.lpad-body.i401 = phi { ptr, i32 } [ %i.qp, %bb.ew ], [ %i.qe, %bb.et ], [ %i.qe, %bb.es ]
  %i.qq = getelementptr inbounds nuw i8, ptr %28, i64 40
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !249 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %28, i64 56 ; 2 uses
  %i.qt = icmp eq ptr %i.qr, %i.qs
  br i1 %i.qt, label %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIhhLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7.i402

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7.i402: ; preds = %.body.i400
  %i.qu = load i64, ptr %i.qs, align 8, !tbaa !242
  %i.qv = add i64 %i.qu, 1
  call void @_ZdlPvm(ptr noundef %i.qr, i64 noundef %i.qv) #30
  br label %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIhhLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i

_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIhhLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i: ; preds = %.body.i400, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7.i402
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  br label %.body

_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit: ; preds = %bb.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i404
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread

bb.ex:                                            ; preds = %bb.cw
  %i.qw = icmp eq i8 %.sroa.14771.0.extract.trunc, 1
  %i.qx = icmp eq i8 %.sroa.22781.0.extract.trunc, 0
  %or.cond1274 = select i1 %i.qw, i1 %i.qx, i1 false
  %i.qy = icmp eq i64 %.sroa.30794.0.extract.shift, 0
  %or.cond1276 = select i1 %or.cond1274, i1 %i.qy, i1 false
  br i1 %or.cond1276, label %bb.ey, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread

bb.ey:                                            ; preds = %bb.ex
  %i.qz = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIN9Imath_3_14halfES4_EEbRNS0_8ImageBufERKS5_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0215, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread unwind label %bb.cu

bb.ez:                                            ; preds = %bb.cw
  %i.ra = icmp eq i8 %.sroa.14771.0.extract.trunc, 1
  %i.rb = icmp eq i8 %.sroa.22781.0.extract.trunc, 0
  %or.cond1278 = select i1 %i.ra, i1 %i.rb, i1 false
  %i.rc = icmp eq i64 %.sroa.30794.0.extract.shift, 0
  %or.cond1280 = select i1 %or.cond1278, i1 %i.rc, i1 false
  br i1 %or.cond1280, label %bb.fa, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread

bb.fa:                                            ; preds = %bb.ez
  %i.rd = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIttEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0215, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread unwind label %bb.cu

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread: ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIftEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS5_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIfhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIffEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit
  %.0.shrunk = phi i1 [ %.not.i.i366, %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIftEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit ], [ %.not.i.i350, %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS5_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit ], [ %.not.i.i333, %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIffEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit ], [ %.not.i.i334, %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIfhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit ] ; 2 uses
  %.not237 = icmp eq ptr %.0214877907936943958976, %0
  br i1 %.not237, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread, label %bb.fb

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread1609: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit332.thread970
  %.not2371612 = icmp eq ptr %.0214877907936943958976, %0
  br i1 %.not2371612, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread, label %.thread

bb.fb:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread
  br i1 %.0.shrunk, label %bb.fc, label %.thread

bb.fc:                                            ; preds = %bb.fb
  %i.re = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.fd unwind label %bb.cu

bb.fd:                                            ; preds = %bb.fc
  %i.rf = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0214877907936943958976, i64 %i.re)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread unwind label %bb.cu ; 0 uses

.thread:                                          ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread1609, %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #29
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %67, ptr noundef nonnull align 8 dereferenceable(16) %.0214877907936943958976, i1 noundef zeroext true)
          to label %bb.fe unwind label %bb.fg

bb.fe:                                            ; preds = %.thread
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.30, ptr noundef nonnull align 8 dereferenceable(32) %67)
          to label %bb.ff unwind label %bb.fh

bb.ff:                                            ; preds = %bb.fe
  %i.rg = load ptr, ptr %67, align 8, !tbaa !249  ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 2 uses
  %i.ri = icmp eq ptr %i.rg, %i.rh
  br i1 %i.ri, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i417

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i417: ; preds = %bb.ff
  %i.rj = load i64, ptr %i.rh, align 8, !tbaa !242
  %i.rk = add i64 %i.rj, 1
  call void @_ZdlPvm(ptr noundef %i.rg, i64 noundef %i.rk) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419: ; preds = %bb.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i417
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #29
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread

bb.fg:                                            ; preds = %.thread
  %i.rl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422

bb.fh:                                            ; preds = %bb.fe
  %i.rm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rn = load ptr, ptr %67, align 8, !tbaa !249  ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 2 uses
  %i.rp = icmp eq ptr %i.rn, %i.ro
  br i1 %i.rp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420: ; preds = %bb.fh
  %i.rq = load i64, ptr %i.ro, align 8, !tbaa !242
  %i.rr = add i64 %i.rq, 1
  call void @_ZdlPvm(ptr noundef %i.rn, i64 noundef %i.rr) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422: ; preds = %bb.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420, %bb.fg
  %.pn238 = phi { ptr, i32 } [ %i.rl, %bb.fg ], [ %i.rm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i420 ], [ %i.rm, %bb.fh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #29
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread: ; preds = %bb.fa, %bb.ey, %bb.cw, %.critedge253, %bb.em, %bb.ez, %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit, %bb.ex, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread1609, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419, %bb.fd, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread
  %.0.shrunk1608 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread1609 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit419 ], [ true, %bb.fd ], [ %.0.shrunk, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread ], [ false, %bb.ex ], [ %i.rd, %bb.fa ], [ false, %bb.em ], [ false, %bb.cw ], [ %i.qz, %bb.ey ], [ false, %bb.ez ], [ %.not.i.i399, %_ZN11OpenImageIO4v3_112ImageBufAlgoL26bayer_demosaic_linear_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit ], [ false, %.critedge253 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %66) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #29
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %65) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #29
  br label %bb.jt

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIfhLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIftLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i, %bb.cu, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIhhLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIfN9Imath_3_14halfELi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIffLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i
  %.pn240.pn = phi { ptr, i32 } [ %eh.lpad-body.i401, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIhhLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i ], [ %.pn238, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422 ], [ %eh.lpad-body.i, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIffLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i ], [ %eh.lpad-body.i336, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIfhLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i ], [ %eh.lpad-body.i352, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIfN9Imath_3_14halfELi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i ], [ %eh.lpad-body.i368, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIftLi2ELi3EXadsoA2_KmL_ZNS1_L17bayer_channel_mapEEEEED2Ev.exit9.i ], [ %i.jc, %bb.cu ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %66) #29
  br label %bb.fi

bb.fi:                                            ; preds = %.body, %bb.ct
  %.pn240.pn.pn = phi { ptr, i32 } [ %.pn240.pn, %.body ], [ %i.jb, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #29
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %65) #29
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.cs
  %.pn240.pn.pn.pn = phi { ptr, i32 } [ %.pn240.pn.pn, %bb.fi ], [ %i.ja, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #29
  br label %bb.jx

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit424: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit324
  %i.rs = load ptr, ptr %49, align 8, !tbaa !249  ; 2 uses
  %i.rt = load i16, ptr %i.rs, align 1
  %i.ru = xor i16 %i.rt, 18509
  %i.rv = getelementptr i8, ptr %i.rs, i64 2
  %i.rw = load i8, ptr %i.rv, align 1
  %i.rx = zext i8 %i.rw to i16
  %i.ry = xor i16 %i.rx, 67
  %i.rz = or i16 %i.ru, %i.ry
  %i.sa = icmp ne i16 %i.rz, 0
  %i.sb = zext i1 %i.sa to i32
  %i.sc = icmp eq i32 %i.sb, 0
  br i1 %i.sc, label %bb.fk, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit424.thread

bb.fk:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit424
  %i.sd = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf11initializedEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.fl unwind label %bb.cg

bb.fl:                                            ; preds = %bb.fk
  br i1 %i.sd, label %bb.fn, label %bb.fm, !prof !276

bb.fm:                                            ; preds = %bb.fl
  %i.se = load ptr, ptr @stderr, align 8, !tbaa !278
  %i.sf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.se, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, i32 noundef 1104, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_112ImageBufAlgo8demosaicERNS0_8ImageBufERKS2_NS0_14ParamValueSpanENS0_3ROIEi, ptr noundef nonnull @.str.28) #31 ; 0 uses
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fl, %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #29
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %68)
          to label %bb.fo unwind label %bb.fs

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #29
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %69)
          to label %bb.fp unwind label %bb.ft

bb.fp:                                            ; preds = %bb.fo
  %i.sg = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.fq unwind label %bb.fu

bb.fq:                                            ; preds = %bb.fp
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 64
  %i.si = load i64, ptr %i.sh, align 8            ; 4 uses
  %.sroa.0688.0.extract.trunc = trunc i64 %i.si to i8 ; 4 uses
  %.sroa.14697.0.extract.shift = lshr i64 %i.si, 8
  %.sroa.14697.0.extract.trunc = trunc i64 %.sroa.14697.0.extract.shift to i8 ; 7 uses
  %.sroa.22707.0.extract.shift = lshr i64 %i.si, 16
  %.sroa.22707.0.extract.trunc = trunc i64 %.sroa.22707.0.extract.shift to i8 ; 7 uses
  %.sroa.30720.0.extract.shift = lshr i64 %i.si, 32 ; 7 uses
  %.sroa.30720.0.extract.trunc = trunc nuw i64 %.sroa.30720.0.extract.shift to i32
  %i.sj = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.fr unwind label %bb.fu

bb.fr:                                            ; preds = %bb.fq
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 64
  %i.sl = load i64, ptr %i.sk, align 8            ; 4 uses
  %.sroa.0666.0.extract.trunc = trunc i64 %i.sl to i8 ; 5 uses
  %.sroa.11673.0.extract.shift = lshr i64 %i.sl, 8
  %.sroa.11673.0.extract.trunc = trunc i64 %.sroa.11673.0.extract.shift to i8 ; 4 uses
  %.sroa.13677.0.extract.shift = lshr i64 %i.sl, 16
  %.sroa.13677.0.extract.trunc = trunc i64 %.sroa.13677.0.extract.shift to i8 ; 4 uses
  %.sroa.15684.0.extract.shift = lshr i64 %i.sl, 32
  %.sroa.15684.0.extract.trunc = trunc nuw i64 %.sroa.15684.0.extract.shift to i32 ; 4 uses
  switch i8 %.sroa.0666.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426 [
    i8 11, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread
    i8 4, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread
    i8 2, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread
    i8 10, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread
  ]

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426: ; preds = %bb.fr
  %i.sm = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %69, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 267)
          to label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread unwind label %bb.fu ; 0 uses

bb.fs:                                            ; preds = %bb.fn
  %i.sn = landingpad { ptr, i32 }
          cleanup
  br label %bb.gr

bb.ft:                                            ; preds = %bb.fo
  %i.so = landingpad { ptr, i32 }
          cleanup
  br label %bb.gq

bb.fu:                                            ; preds = %bb.gh, %bb.gf, %bb.gd, %bb.gb, %bb.ga, %bb.fz, %bb.fy, %bb.fp, %bb.gk, %bb.gj, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit428, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426, %bb.fq
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %bb.gp

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread: ; preds = %bb.fr, %bb.fr, %bb.fr, %bb.fr, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426
  %.sroa.15684.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426 ], [ %.sroa.15684.0.extract.trunc, %bb.fr ], [ %.sroa.15684.0.extract.trunc, %bb.fr ], [ %.sroa.15684.0.extract.trunc, %bb.fr ], [ %.sroa.15684.0.extract.trunc, %bb.fr ]
  %.sroa.13677.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426 ], [ %.sroa.13677.0.extract.trunc, %bb.fr ], [ %.sroa.13677.0.extract.trunc, %bb.fr ], [ %.sroa.13677.0.extract.trunc, %bb.fr ], [ %.sroa.13677.0.extract.trunc, %bb.fr ]
  %.sroa.11673.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426 ], [ %.sroa.11673.0.extract.trunc, %bb.fr ], [ %.sroa.11673.0.extract.trunc, %bb.fr ], [ %.sroa.11673.0.extract.trunc, %bb.fr ], [ %.sroa.11673.0.extract.trunc, %bb.fr ]
  %.sroa.0666.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426 ], [ %.sroa.0666.0.extract.trunc, %bb.fr ], [ %.sroa.0666.0.extract.trunc, %bb.fr ], [ %.sroa.0666.0.extract.trunc, %bb.fr ], [ %.sroa.0666.0.extract.trunc, %bb.fr ] ; 2 uses
  %.0191 = phi ptr [ %69, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426 ], [ %1, %bb.fr ], [ %1, %bb.fr ], [ %1, %bb.fr ], [ %1, %bb.fr ] ; 7 uses
  switch i8 %.sroa.0688.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit428 [
    i8 11, label %bb.fv
    i8 4, label %bb.fv
    i8 2, label %bb.fv
    i8 10, label %bb.fv
  ]

bb.fv:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread
  %i.sq = icmp ne i8 %.sroa.0666.0, %.sroa.0688.0.extract.trunc
  %i.sr = icmp ne i8 %.sroa.11673.0, %.sroa.14697.0.extract.trunc
  %or.cond1282.not1383 = select i1 %i.sq, i1 true, i1 %i.sr
  %i.ss = icmp ne i8 %.sroa.13677.0, %.sroa.22707.0.extract.trunc
  %or.cond1284.not1380 = select i1 %or.cond1282.not1383, i1 true, i1 %i.ss
  %i.st = icmp ne i32 %.sroa.15684.0, %.sroa.30720.0.extract.trunc
  %or.cond1286 = select i1 %or.cond1284.not1380, i1 true, i1 %i.st
  br i1 %or.cond1286, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit429.thread, label %bb.fw

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit429.thread: ; preds = %bb.fv
  %i.su = icmp ne i8 %.sroa.0688.0.extract.trunc, 11
  %i.sv = icmp ne i8 %.sroa.14697.0.extract.trunc, 1
  %or.cond1288.not1388 = select i1 %i.su, i1 true, i1 %i.sv
  %i.sw = icmp ne i8 %.sroa.22707.0.extract.trunc, 0
  %or.cond1290.not1385 = select i1 %or.cond1288.not1388, i1 true, i1 %i.sw
  %i.sx = icmp ne i64 %.sroa.30720.0.extract.shift, 0
  %or.cond1292 = select i1 %or.cond1290.not1385, i1 true, i1 %i.sx
  br i1 %or.cond1292, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit428, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit433.thread1095

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit428: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit429.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit426.thread
  %i.sy = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %68, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit433.thread1095 unwind label %bb.fu ; 0 uses

bb.fw:                                            ; preds = %bb.fv
  switch i8 %.sroa.0688.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread [
    i8 11, label %bb.fx
    i8 2, label %bb.gc
    i8 10, label %bb.ge
    i8 4, label %bb.gg
  ]

bb.fx:                                            ; preds = %bb.fw
  %i.sz = icmp eq i8 %.sroa.14697.0.extract.trunc, 1
  %i.ta = icmp eq i8 %.sroa.22707.0.extract.trunc, 0
  %or.cond1294 = select i1 %i.sz, i1 %i.ta, i1 false
  %i.tb = icmp eq i64 %.sroa.30720.0.extract.shift, 0
  %or.cond1296 = select i1 %or.cond1294, i1 %i.tb, i1 false
  br i1 %or.cond1296, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit433.thread1095, label %.critedge255

.critedge255:                                     ; preds = %bb.fx
  %.old1303 = icmp eq i8 %.sroa.14697.0.extract.trunc, 1
  %i.tc = icmp eq i8 %.sroa.22707.0.extract.trunc, 0
  %or.cond1307 = select i1 %.old1303, i1 %i.tc, i1 false
  %.old1309 = icmp eq i64 %.sroa.30720.0.extract.shift, 0
  %or.cond1311 = select i1 %or.cond1307, i1 %.old1309, i1 false
  br i1 %or.cond1311, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit433.thread1095, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit433.thread1095: ; preds = %.critedge255, %bb.fx, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit429.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit428
  %.019299910301059106810831101 = phi ptr [ %0, %.critedge255 ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit429.thread ], [ %68, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit428 ], [ %0, %bb.fx ] ; 8 uses
  switch i8 %.sroa.0666.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread1626 [
    i8 11, label %bb.fy
    i8 2, label %bb.fz
    i8 10, label %bb.ga
    i8 4, label %bb.gb
  ]

bb.fy:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit433.thread1095
  %i.td = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL23bayer_demosaic_MHC_implIffEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.019299910301059106810831101, ptr noundef nonnull align 8 dereferenceable(16) %.0191, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread unwind label %bb.fu

bb.fz:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit433.thread1095
  %i.te = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL23bayer_demosaic_MHC_implIfhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.019299910301059106810831101, ptr noundef nonnull align 8 dereferenceable(16) %.0191, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread unwind label %bb.fu

bb.ga:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit433.thread1095
  %i.tf = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL23bayer_demosaic_MHC_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS5_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.019299910301059106810831101, ptr noundef nonnull align 8 dereferenceable(16) %.0191, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread unwind label %bb.fu

bb.gb:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit433.thread1095
  %i.tg = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL23bayer_demosaic_MHC_implIftEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.019299910301059106810831101, ptr noundef nonnull align 8 dereferenceable(16) %.0191, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread unwind label %bb.fu

bb.gc:                                            ; preds = %bb.fw
  %i.th = icmp eq i8 %.sroa.14697.0.extract.trunc, 1
  %i.ti = icmp eq i8 %.sroa.22707.0.extract.trunc, 0
  %or.cond1313 = select i1 %i.th, i1 %i.ti, i1 false
  %i.tj = icmp eq i64 %.sroa.30720.0.extract.shift, 0
  %or.cond1315 = select i1 %or.cond1313, i1 %i.tj, i1 false
  br i1 %or.cond1315, label %bb.gd, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread

bb.gd:                                            ; preds = %bb.gc
  %i.tk = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL23bayer_demosaic_MHC_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0191, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread unwind label %bb.fu

bb.ge:                                            ; preds = %bb.fw
  %i.tl = icmp eq i8 %.sroa.14697.0.extract.trunc, 1
  %i.tm = icmp eq i8 %.sroa.22707.0.extract.trunc, 0
  %or.cond1317 = select i1 %i.tl, i1 %i.tm, i1 false
  %i.tn = icmp eq i64 %.sroa.30720.0.extract.shift, 0
  %or.cond1319 = select i1 %or.cond1317, i1 %i.tn, i1 false
  br i1 %or.cond1319, label %bb.gf, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread

bb.gf:                                            ; preds = %bb.ge
  %i.to = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL23bayer_demosaic_MHC_implIN9Imath_3_14halfES4_EEbRNS0_8ImageBufERKS5_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0191, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread unwind label %bb.fu

bb.gg:                                            ; preds = %bb.fw
  %i.tp = icmp eq i8 %.sroa.14697.0.extract.trunc, 1
  %i.tq = icmp eq i8 %.sroa.22707.0.extract.trunc, 0
  %or.cond1321 = select i1 %i.tp, i1 %i.tq, i1 false
  %i.tr = icmp eq i64 %.sroa.30720.0.extract.shift, 0
  %or.cond1323 = select i1 %or.cond1321, i1 %i.tr, i1 false
  br i1 %or.cond1323, label %bb.gh, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread

bb.gh:                                            ; preds = %bb.gg
  %i.ts = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL23bayer_demosaic_MHC_implIttEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0191, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread unwind label %bb.fu

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread: ; preds = %bb.gb, %bb.ga, %bb.fz, %bb.fy
  %.1.shrunk = phi i1 [ %i.tg, %bb.gb ], [ %i.tf, %bb.ga ], [ %i.td, %bb.fy ], [ %i.te, %bb.fz ] ; 2 uses
  %.not229 = icmp eq ptr %.019299910301059106810831101, %0
  br i1 %.not229, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread, label %bb.gi

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread1626: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit433.thread1095
  %.not2291629 = icmp eq ptr %.019299910301059106810831101, %0
  br i1 %.not2291629, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread, label %.thread1632

bb.gi:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread
  br i1 %.1.shrunk, label %bb.gj, label %.thread1632

bb.gj:                                            ; preds = %bb.gi
  %i.tt = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.gk unwind label %bb.fu

bb.gk:                                            ; preds = %bb.gj
  %i.tu = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.019299910301059106810831101, i64 %i.tt)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread unwind label %bb.fu ; 0 uses

.thread1632:                                      ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread1626, %bb.gi
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #29
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %70, ptr noundef nonnull align 8 dereferenceable(16) %.019299910301059106810831101, i1 noundef zeroext true)
          to label %bb.gl unwind label %bb.gn

bb.gl:                                            ; preds = %.thread1632
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.30, ptr noundef nonnull align 8 dereferenceable(32) %70)
          to label %bb.gm unwind label %bb.go

bb.gm:                                            ; preds = %bb.gl
  %i.tv = load ptr, ptr %70, align 8, !tbaa !249  ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 2 uses
  %i.tx = icmp eq ptr %i.tv, %i.tw
  br i1 %i.tx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437: ; preds = %bb.gm
  %i.ty = load i64, ptr %i.tw, align 8, !tbaa !242
  %i.tz = add i64 %i.ty, 1
  call void @_ZdlPvm(ptr noundef %i.tv, i64 noundef %i.tz) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439: ; preds = %bb.gm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #29
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread

bb.gn:                                            ; preds = %.thread1632
  %i.ua = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442

bb.go:                                            ; preds = %bb.gl
  %i.ub = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.uc = load ptr, ptr %70, align 8, !tbaa !249  ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %70, i64 16 ; 2 uses
  %i.ue = icmp eq ptr %i.uc, %i.ud
  br i1 %i.ue, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440: ; preds = %bb.go
  %i.uf = load i64, ptr %i.ud, align 8, !tbaa !242
  %i.ug = add i64 %i.uf, 1
  call void @_ZdlPvm(ptr noundef %i.uc, i64 noundef %i.ug) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442: ; preds = %bb.go, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440, %bb.gn
  %.pn230 = phi { ptr, i32 } [ %i.ua, %bb.gn ], [ %i.ub, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i440 ], [ %i.ub, %bb.go ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #29
  br label %bb.gp

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread: ; preds = %bb.gh, %bb.gf, %bb.gd, %bb.fw, %.critedge255, %bb.gc, %bb.gg, %bb.ge, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread1626, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439, %bb.gk, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread
  %.1.shrunk1625 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread1626 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439 ], [ true, %bb.gk ], [ %.1.shrunk, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread ], [ false, %bb.ge ], [ %i.ts, %bb.gh ], [ false, %bb.gc ], [ false, %bb.fw ], [ %i.to, %bb.gf ], [ false, %bb.gg ], [ %i.tk, %bb.gd ], [ false, %.critedge255 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %69) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #29
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %68) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #29
  br label %bb.jt

bb.gp:                                            ; preds = %bb.fu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442
  %.pn232.pn = phi { ptr, i32 } [ %.pn230, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit442 ], [ %i.sp, %bb.fu ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %69) #29
  br label %bb.gq

bb.gq:                                            ; preds = %bb.gp, %bb.ft
  %.pn232.pn.pn = phi { ptr, i32 } [ %.pn232.pn, %bb.gp ], [ %i.so, %bb.ft ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #29
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %68) #29
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.fs
  %.pn232.pn.pn.pn = phi { ptr, i32 } [ %.pn232.pn.pn, %bb.gq ], [ %i.sn, %bb.fs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #29
  br label %bb.jx

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit424.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit323, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit324, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit326, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit424
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA43_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(43) @.str.11)
          to label %bb.jt unwind label %bb.cg

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit444: ; preds = %.critedge5
  %i.uh = load ptr, ptr %48, align 8, !tbaa !249  ; 2 uses
  %i.ui = load i32, ptr %i.uh, align 1
  %i.uj = xor i32 %i.ui, 1634890872
  %i.uk = getelementptr i8, ptr %i.uh, i64 4
  %i.ul = load i16, ptr %i.uk, align 1
  %i.um = zext i16 %i.ul to i32
  %i.un = xor i32 %i.um, 29550
  %i.uo = or i32 %i.uj, %i.un
  %i.up = icmp ne i32 %i.uo, 0
  %i.uq = zext i1 %i.up to i32
  %i.ur = icmp eq i32 %i.uq, 0
  br i1 %i.ur, label %bb.gs, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit444.thread

bb.gs:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit444
  %i.us = load i64, ptr %i.f, align 8, !tbaa !241
  %i.ut = icmp eq i64 %i.us, 4
  br i1 %i.ut, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit446, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit448

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit446: ; preds = %bb.gs
  %i.uu = load ptr, ptr %49, align 8, !tbaa !249
  %i.uv = load i32, ptr %i.uu, align 1
  %i.uw = icmp ne i32 %i.uv, 1869903201
  %i.ux = zext i1 %i.uw to i32
  %i.uy = icmp eq i32 %i.ux, 0
  br i1 %i.uy, label %bb.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit448

bb.gt:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit446
  %i.uz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %49, i64 noundef 0, i64 noundef 4, ptr noundef nonnull @.str.25, i64 noundef 6)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit448 unwind label %bb.cg ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit448: ; preds = %bb.gs, %bb.gt, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit446
  %i.va = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf11initializedEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.gu unwind label %bb.cg

bb.gu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit448
  br i1 %i.va, label %bb.gw, label %bb.gv, !prof !276

bb.gv:                                            ; preds = %bb.gu
  %i.vb = load ptr, ptr @stderr, align 8, !tbaa !278
  %i.vc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.vb, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, i32 noundef 1117, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_112ImageBufAlgo8demosaicERNS0_8ImageBufERKS2_NS0_14ParamValueSpanENS0_3ROIEi, ptr noundef nonnull @.str.28) #31 ; 0 uses
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gu, %bb.gv
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #29
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %71)
          to label %bb.gx unwind label %bb.hb

bb.gx:                                            ; preds = %bb.gw
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #29
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %72)
          to label %bb.gy unwind label %bb.hc

bb.gy:                                            ; preds = %bb.gx
  %i.vd = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.gz unwind label %bb.hd

bb.gz:                                            ; preds = %bb.gy
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 64
  %i.vf = load i64, ptr %i.ve, align 8            ; 4 uses
  %.sroa.0617.0.extract.trunc = trunc i64 %i.vf to i8 ; 4 uses
  %.sroa.14.0.extract.shift = lshr i64 %i.vf, 8
  %.sroa.14.0.extract.trunc = trunc i64 %.sroa.14.0.extract.shift to i8 ; 7 uses
  %.sroa.22.0.extract.shift = lshr i64 %i.vf, 16
  %.sroa.22.0.extract.trunc = trunc i64 %.sroa.22.0.extract.shift to i8 ; 7 uses
  %.sroa.30646.0.extract.shift = lshr i64 %i.vf, 32 ; 7 uses
  %.sroa.30646.0.extract.trunc = trunc nuw i64 %.sroa.30646.0.extract.shift to i32
  %i.vg = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.ha unwind label %bb.hd

bb.ha:                                            ; preds = %bb.gz
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 64
  %i.vi = load i64, ptr %i.vh, align 8            ; 4 uses
  %.sroa.0598.0.extract.trunc = trunc i64 %i.vi to i8 ; 5 uses
  %.sroa.11.0.extract.shift = lshr i64 %i.vi, 8
  %.sroa.11.0.extract.trunc = trunc i64 %.sroa.11.0.extract.shift to i8 ; 4 uses
  %.sroa.13.0.extract.shift = lshr i64 %i.vi, 16
  %.sroa.13.0.extract.trunc = trunc i64 %.sroa.13.0.extract.shift to i8 ; 4 uses
  %.sroa.15613.0.extract.shift = lshr i64 %i.vi, 32
  %.sroa.15613.0.extract.trunc = trunc nuw i64 %.sroa.15613.0.extract.shift to i32 ; 4 uses
  switch i8 %.sroa.0598.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450 [
    i8 11, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread
    i8 4, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread
    i8 2, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread
    i8 10, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread
  ]

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450: ; preds = %bb.ha
  %i.vj = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %72, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 267)
          to label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread unwind label %bb.hd ; 0 uses

bb.hb:                                            ; preds = %bb.gw
  %i.vk = landingpad { ptr, i32 }
          cleanup
  br label %bb.js

bb.hc:                                            ; preds = %bb.gx
  %i.vl = landingpad { ptr, i32 }
          cleanup
  br label %bb.jr

bb.hd:                                            ; preds = %bb.jj, %bb.jh, %bb.gy, %bb.iw, %bb.il, %bb.ib, %bb.hr, %bb.hh, %bb.jm, %bb.jl, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit452, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450, %bb.gz
  %i.vm = landingpad { ptr, i32 }
          cleanup
  br label %.body472

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread: ; preds = %bb.ha, %bb.ha, %bb.ha, %bb.ha, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450
  %.sroa.15613.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450 ], [ %.sroa.15613.0.extract.trunc, %bb.ha ], [ %.sroa.15613.0.extract.trunc, %bb.ha ], [ %.sroa.15613.0.extract.trunc, %bb.ha ], [ %.sroa.15613.0.extract.trunc, %bb.ha ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450 ], [ %.sroa.13.0.extract.trunc, %bb.ha ], [ %.sroa.13.0.extract.trunc, %bb.ha ], [ %.sroa.13.0.extract.trunc, %bb.ha ], [ %.sroa.13.0.extract.trunc, %bb.ha ]
  %.sroa.11.0853 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450 ], [ %.sroa.11.0.extract.trunc, %bb.ha ], [ %.sroa.11.0.extract.trunc, %bb.ha ], [ %.sroa.11.0.extract.trunc, %bb.ha ], [ %.sroa.11.0.extract.trunc, %bb.ha ]
  %.sroa.0598.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450 ], [ %.sroa.0598.0.extract.trunc, %bb.ha ], [ %.sroa.0598.0.extract.trunc, %bb.ha ], [ %.sroa.0598.0.extract.trunc, %bb.ha ], [ %.sroa.0598.0.extract.trunc, %bb.ha ] ; 2 uses
  %.0184 = phi ptr [ %72, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450 ], [ %1, %bb.ha ], [ %1, %bb.ha ], [ %1, %bb.ha ], [ %1, %bb.ha ] ; 7 uses
  switch i8 %.sroa.0617.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit452 [
    i8 11, label %bb.he
    i8 4, label %bb.he
    i8 2, label %bb.he
    i8 10, label %bb.he
  ]

bb.he:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread
  %i.vn = icmp ne i8 %.sroa.0598.0, %.sroa.0617.0.extract.trunc
  %i.vo = icmp ne i8 %.sroa.11.0853, %.sroa.14.0.extract.trunc
  %or.cond1325.not1373 = select i1 %i.vn, i1 true, i1 %i.vo
  %i.vp = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond1327.not1370 = select i1 %or.cond1325.not1373, i1 true, i1 %i.vp
  %i.vq = icmp ne i32 %.sroa.15613.0, %.sroa.30646.0.extract.trunc
  %or.cond1329 = select i1 %or.cond1327.not1370, i1 true, i1 %i.vq
  br i1 %or.cond1329, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit453.thread, label %bb.hf

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit453.thread: ; preds = %bb.he
  %i.vr = icmp ne i8 %.sroa.0617.0.extract.trunc, 11
  %i.vs = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond1331.not1378 = select i1 %i.vr, i1 true, i1 %i.vs
  %i.vt = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond1333.not1375 = select i1 %or.cond1331.not1378, i1 true, i1 %i.vt
  %i.vu = icmp ne i64 %.sroa.30646.0.extract.shift, 0
  %or.cond1335 = select i1 %or.cond1333.not1375, i1 true, i1 %i.vu
  br i1 %or.cond1335, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit452, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit457.thread1220

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit452: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit453.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit450.thread
  %i.vv = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %71, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit457.thread1220 unwind label %bb.hd ; 0 uses

bb.hf:                                            ; preds = %bb.he
  switch i8 %.sroa.0617.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread [
    i8 11, label %bb.hg
    i8 2, label %bb.iv
    i8 10, label %bb.jg
    i8 4, label %bb.ji
  ]

bb.hg:                                            ; preds = %bb.hf
  %i.vw = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.vx = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond1337 = select i1 %i.vw, i1 %i.vx, i1 false
  %i.vy = icmp eq i64 %.sroa.30646.0.extract.shift, 0
  %or.cond1339 = select i1 %or.cond1337, i1 %i.vy, i1 false
  br i1 %or.cond1339, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit457.thread1220, label %.critedge257

.critedge257:                                     ; preds = %bb.hg
  %.old1346 = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.vz = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond1350 = select i1 %.old1346, i1 %i.vz, i1 false
  %.old1352 = icmp eq i64 %.sroa.30646.0.extract.shift, 0
  %or.cond1354 = select i1 %or.cond1350, i1 %.old1352, i1 false
  br i1 %or.cond1354, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit457.thread1220, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit457.thread1220: ; preds = %.critedge257, %bb.hg, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit453.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit452
  %.0185112411551184119312081226 = phi ptr [ %0, %.critedge257 ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit453.thread ], [ %71, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit452 ], [ %0, %bb.hg ] ; 12 uses
  switch i8 %.sroa.0598.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread1644 [
    i8 11, label %bb.hh
    i8 2, label %bb.hr
    i8 10, label %bb.ib
    i8 4, label %bb.il
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_112ImageBufAlgo8demosaicERNS0_8ImageBufERKS2_NS0_14ParamValueSpanENS0_3ROIEi:bb.a
  store i16 0, ptr %i.adp, align 4, !tbaa !285
  %i.adq = getelementptr inbounds nuw i8, ptr %6, i64 6
  store i16 1, ptr %i.adq, align 2, !tbaa !286
  %i.adr = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1024, ptr %i.adr, align 8, !tbaa !287
  %i.ads = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.ads, align 8, !tbaa !288
  %i.adt = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.adt, align 8, !tbaa !289
  %i.adu = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.adv = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.adv, align 8
  %i.adw = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #32
          to label %.noexc6.i546 unwind label %bb.jf ; 5 uses

.noexc6.i546:                                     ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_12ImageBufAlgo15DemosaicingBaseIhhLi6ELi5EXadsoA6_KmL_ZNS6_L18xtrans_channel_mapEEEEE7processERNS1_8ImageBufERKSB_RA4_KfS2_iEUlS2_E_vEEOT_.exit.i.i
  %i.adx = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %0, ptr %i.adw, align 16, !tbaa !291
  %.sroa.5.0..sroa_idx.i.i547 = getelementptr inbounds nuw i8, ptr %i.adw, i64 8
  store ptr %.0184, ptr %.sroa.5.0..sroa_idx.i.i547, align 8, !tbaa !291
  %.sroa.6.0..sroa_idx.i.i548 = getelementptr inbounds nuw i8, ptr %i.adw, i64 16
  store ptr %8, ptr %.sroa.6.0..sroa_idx.i.i548, align 16, !tbaa !317
  %.sroa.7.0..sroa_idx.i.i549 = getelementptr inbounds nuw i8, ptr %i.adw, i64 24
  store ptr %i.a, ptr %.sroa.7.0..sroa_idx.i.i549, align 8, !tbaa !295
  store ptr %i.adw, ptr %7, align 8, !tbaa !279
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_12ImageBufAlgo15DemosaicingBaseIhhLi6ELi5EXadsoA6_KmL_ZNS4_L18xtrans_channel_mapEEEEE7processERNS1_8ImageBufERKS9_RA4_KfS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.adx, align 8, !tbaa !298
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_12ImageBufAlgo15DemosaicingBaseIhhLi6ELi5EXadsoA6_KmL_ZNS4_L18xtrans_channel_mapEEEEE7processERNS1_8ImageBufERKS9_RA4_KfS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation, ptr %i.adu, align 8, !tbaa !299
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %9, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %6, ptr noundef nonnull %7)
          to label %bb.iy unwind label %bb.jb

bb.iy:                                            ; preds = %.noexc6.i546
  %i.ady = load ptr, ptr %i.adu, align 8, !tbaa !299 ; 2 uses
  %.not.i.i.i551 = icmp eq ptr %i.ady, null
  br i1 %.not.i.i.i551, label %bb.je, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.adz = invoke noundef zeroext i1 %i.ady(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %bb.je unwind label %bb.ja     ; 0 uses

bb.ja:                                            ; preds = %bb.iz
  %i.aea = landingpad { ptr, i32 }
          catch ptr null
  %i.aeb = extractvalue { ptr, i32 } %i.aea, 0
  call void @__clang_call_terminate(ptr %i.aeb) #33
  unreachable

bb.jb:                                            ; preds = %.noexc6.i546
  %i.aec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aed = load ptr, ptr %i.adu, align 8, !tbaa !299 ; 2 uses
  %.not.i8.i.i550 = icmp eq ptr %i.aed, null
  br i1 %.not.i8.i.i550, label %.body.i540, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.aee = invoke noundef zeroext i1 %i.aed(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %.body.i540 unwind label %bb.jd ; 0 uses

bb.jd:                                            ; preds = %bb.jc
  %i.aef = landingpad { ptr, i32 }
          catch ptr null
  %i.aeg = extractvalue { ptr, i32 } %i.aef, 0
  call void @__clang_call_terminate(ptr %i.aeg) #33
  unreachable

bb.je:                                            ; preds = %bb.iz, %bb.iy, %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.aeh = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.aei = load ptr, ptr %i.aeh, align 8, !tbaa !249 ; 2 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %8, i64 120 ; 2 uses
  %i.aek = icmp eq ptr %i.aei, %i.aej
  br i1 %i.aek, label %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i544

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i544: ; preds = %bb.je
  %i.ael = load i64, ptr %i.aej, align 8, !tbaa !242
  %i.aem = add i64 %i.ael, 1
  call void @_ZdlPvm(ptr noundef %i.aei, i64 noundef %i.aem) #30
  br label %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit

bb.jf:                                            ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_12ImageBufAlgo15DemosaicingBaseIhhLi6ELi5EXadsoA6_KmL_ZNS6_L18xtrans_channel_mapEEEEE7processERNS1_8ImageBufERKSB_RA4_KfS2_iEUlS2_E_vEEOT_.exit.i.i, %bb.ix
  %i.aen = landingpad { ptr, i32 }
          cleanup
  br label %.body.i540

.body.i540:                                       ; preds = %bb.jf, %bb.jc, %bb.jb
  %eh.lpad-body.i541 = phi { ptr, i32 } [ %i.aen, %bb.jf ], [ %i.aec, %bb.jc ], [ %i.aec, %bb.jb ]
  %i.aeo = getelementptr inbounds nuw i8, ptr %8, i64 104
  %i.aep = load ptr, ptr %i.aeo, align 8, !tbaa !249 ; 2 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %8, i64 120 ; 2 uses
  %i.aer = icmp eq ptr %i.aep, %i.aeq
  br i1 %i.aer, label %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIhhLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7.i542

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7.i542: ; preds = %.body.i540
  %i.aes = load i64, ptr %i.aeq, align 8, !tbaa !242
  %i.aet = add i64 %i.aes, 1
  call void @_ZdlPvm(ptr noundef %i.aep, i64 noundef %i.aet) #30
  br label %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIhhLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i

_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIhhLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i: ; preds = %.body.i540, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i7.i542
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  br label %.body472

_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit: ; preds = %bb.je, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i544
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread

bb.jg:                                            ; preds = %bb.hf
  %i.aeu = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.aev = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond1360 = select i1 %i.aeu, i1 %i.aev, i1 false
  %i.aew = icmp eq i64 %.sroa.30646.0.extract.shift, 0
  %or.cond1362 = select i1 %or.cond1360, i1 %i.aew, i1 false
  br i1 %or.cond1362, label %bb.jh, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread

bb.jh:                                            ; preds = %bb.jg
  %i.aex = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIN9Imath_3_14halfES4_EEbRNS0_8ImageBufERKS5_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0184, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread unwind label %bb.hd

bb.ji:                                            ; preds = %bb.hf
  %i.aey = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.aez = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond1364 = select i1 %i.aey, i1 %i.aez, i1 false
  %i.afa = icmp eq i64 %.sroa.30646.0.extract.shift, 0
  %or.cond1366 = select i1 %or.cond1364, i1 %i.afa, i1 false
  br i1 %or.cond1366, label %bb.jj, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread

bb.jj:                                            ; preds = %bb.ji
  %i.afb = invoke fastcc noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIttEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0184, ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %58)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread unwind label %bb.hd

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread: ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIftEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS5_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIfhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIffEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit
  %.2.shrunk = phi i1 [ %.not.i.i506, %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIftEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit ], [ %.not.i.i490, %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS5_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit ], [ %.not.i.i458, %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIffEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit ], [ %.not.i.i474, %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIfhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit ] ; 2 uses
  %.not222 = icmp eq ptr %.0185112411551184119312081226, %0
  br i1 %.not222, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread, label %bb.jk

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread1644: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit457.thread1220
  %.not2221647 = icmp eq ptr %.0185112411551184119312081226, %0
  br i1 %.not2221647, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread, label %.thread1650

bb.jk:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread
  br i1 %.2.shrunk, label %bb.jl, label %.thread1650

bb.jl:                                            ; preds = %bb.jk
  %i.afc = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.jm unwind label %bb.hd

bb.jm:                                            ; preds = %bb.jl
  %i.afd = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0185112411551184119312081226, i64 %i.afc)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread unwind label %bb.hd ; 0 uses

.thread1650:                                      ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread1644, %bb.jk
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #29
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %73, ptr noundef nonnull align 8 dereferenceable(16) %.0185112411551184119312081226, i1 noundef zeroext true)
          to label %bb.jn unwind label %bb.jp

bb.jn:                                            ; preds = %.thread1650
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.30, ptr noundef nonnull align 8 dereferenceable(32) %73)
          to label %bb.jo unwind label %bb.jq

bb.jo:                                            ; preds = %bb.jn
  %i.afe = load ptr, ptr %73, align 8, !tbaa !249 ; 2 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.afg = icmp eq ptr %i.afe, %i.aff
  br i1 %i.afg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557: ; preds = %bb.jo
  %i.afh = load i64, ptr %i.aff, align 8, !tbaa !242
  %i.afi = add i64 %i.afh, 1
  call void @_ZdlPvm(ptr noundef %i.afe, i64 noundef %i.afi) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559: ; preds = %bb.jo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #29
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread

bb.jp:                                            ; preds = %.thread1650
  %i.afj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562

bb.jq:                                            ; preds = %bb.jn
  %i.afk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afl = load ptr, ptr %73, align 8, !tbaa !249 ; 2 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 2 uses
  %i.afn = icmp eq ptr %i.afl, %i.afm
  br i1 %i.afn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560: ; preds = %bb.jq
  %i.afo = load i64, ptr %i.afm, align 8, !tbaa !242
  %i.afp = add i64 %i.afo, 1
  call void @_ZdlPvm(ptr noundef %i.afl, i64 noundef %i.afp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562: ; preds = %bb.jq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560, %bb.jp
  %.pn = phi { ptr, i32 } [ %i.afj, %bb.jp ], [ %i.afk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560 ], [ %i.afk, %bb.jq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #29
  br label %.body472

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread: ; preds = %bb.jj, %bb.jh, %bb.hf, %.critedge257, %bb.iv, %bb.ji, %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit, %bb.jg, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread1644, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, %bb.jm, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread
  %.2.shrunk1643 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread1644 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559 ], [ true, %bb.jm ], [ %.2.shrunk, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread ], [ false, %bb.jg ], [ %i.afb, %bb.jj ], [ false, %bb.iv ], [ false, %bb.hf ], [ %i.aex, %bb.jh ], [ false, %bb.ji ], [ %.not.i.i539, %_ZN11OpenImageIO4v3_112ImageBufAlgoL27xtrans_demosaic_linear_implIhhEEbRNS0_8ImageBufERKS3_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA4_KfNS0_3ROIEi.exit ], [ false, %.critedge257 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %72) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #29
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %71) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #29
  br label %bb.jt

.body472:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIfhLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIftLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i, %bb.hd, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIhhLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIfN9Imath_3_14halfELi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIffLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i
  %.pn224.pn = phi { ptr, i32 } [ %eh.lpad-body.i541, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIhhLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562 ], [ %eh.lpad-body.i460, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIffLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i ], [ %eh.lpad-body.i476, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIfhLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i ], [ %eh.lpad-body.i492, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIfN9Imath_3_14halfELi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i ], [ %eh.lpad-body.i508, %_ZN11OpenImageIO4v3_112ImageBufAlgo15DemosaicingBaseIftLi6ELi5EXadsoA6_KmL_ZNS1_L18xtrans_channel_mapEEEEED2Ev.exit9.i ], [ %i.vm, %bb.hd ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %72) #29
  br label %bb.jr

bb.jr:                                            ; preds = %.body472, %bb.hc
  %.pn224.pn.pn = phi { ptr, i32 } [ %.pn224.pn, %.body472 ], [ %i.vl, %bb.hc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #29
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %71) #29
  br label %bb.js

bb.js:                                            ; preds = %bb.jr, %bb.hb
  %.pn224.pn.pn.pn = phi { ptr, i32 } [ %.pn224.pn.pn, %bb.jr ], [ %i.vk, %bb.hb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #29
  br label %bb.jx

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit444.thread: ; preds = %.critedge5, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit321, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit444
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA41_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(41) @.str.10)
          to label %bb.jt unwind label %bb.cg

bb.jt:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit444.thread, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit424.thread, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread
  %.3.shrunk = phi i1 [ %.0.shrunk1608, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit416.thread.thread ], [ %.1.shrunk1625, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit436.thread.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit424.thread ], [ %.2.shrunk1643, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit556.thread.thread ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit444.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.afq = getelementptr inbounds nuw i8, ptr %60, i64 136 ; 2 uses
  %i.afr = load ptr, ptr %i.afq, align 8, !tbaa !318 ; 3 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %60, i64 144
  %i.aft = load ptr, ptr %i.afs, align 8, !tbaa !319 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.afr, %i.aft
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.jt, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.afu, %.lr.ph.i.i.i.i ], [ %i.afr, %bb.jt ] ; 2 uses
  call void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39) %.05.i.i.i.i) #29
  %i.afu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.afu, %i.aft
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.afq, align 8, !tbaa !318
  br label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i, %bb.jt
  %i.afv = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.afr, %bb.jt ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.afv, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i, label %bb.ju

bb.ju:                                            ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.afw = getelementptr inbounds nuw i8, ptr %60, i64 152
  %i.afx = load ptr, ptr %i.afw, align 8, !tbaa !321
  %i.afy = ptrtoint ptr %i.afx to i64
  %i.afz = ptrtoint ptr %i.afv to i64
  %i.aga = sub i64 %i.afy, %i.afz
  call void @_ZdlPvm(ptr noundef nonnull %i.afv, i64 noundef %i.aga) #30
  br label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i

_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i: ; preds = %bb.ju, %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i
  %i.agb = getelementptr inbounds nuw i8, ptr %60, i64 96 ; 2 uses
  %i.agc = load ptr, ptr %i.agb, align 8, !tbaa !322 ; 3 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %60, i64 104
  %i.age = load ptr, ptr %i.agd, align 8, !tbaa !323 ; 2 uses
  %.not4.i.i.i1.i = icmp eq ptr %i.agc, %i.age
  br i1 %.not4.i.i.i1.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i2.i

.lr.ph.i.i.i2.i:                                  ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.05.i.i.i3.i = phi ptr [ %i.agk, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i ], [ %i.agc, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i ] ; 3 uses
  %i.agf = load ptr, ptr %.05.i.i.i3.i, align 8, !tbaa !249 ; 2 uses
  %i.agg = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i, i64 16 ; 2 uses
  %i.agh = icmp eq ptr %i.agf, %i.agg
  br i1 %i.agh, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i2.i
  %i.agi = load i64, ptr %i.agg, align 8, !tbaa !242
  %i.agj = add i64 %i.agi, 1
  call void @_ZdlPvm(ptr noundef %i.agf, i64 noundef %i.agj) #30
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i2.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.agk = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i, i64 32 ; 2 uses
  %.not.i.i.i4.i = icmp eq ptr %i.agk, %i.age
  br i1 %.not.i.i.i4.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i2.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i
  %.pr.i5.i = load ptr, ptr %i.agb, align 8, !tbaa !322
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i
  %i.agl = phi ptr [ %.pr.i5.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.agc, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i6.i = icmp eq ptr %i.agl, null
  br i1 %.not.i.i1.i6.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, label %bb.jv

bb.jv:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.agm = getelementptr inbounds nuw i8, ptr %60, i64 112
  %i.agn = load ptr, ptr %i.agm, align 8, !tbaa !324
  %i.ago = ptrtoint ptr %i.agn to i64
  %i.agp = ptrtoint ptr %i.agl to i64
  %i.agq = sub i64 %i.ago, %i.agp
  call void @_ZdlPvm(ptr noundef nonnull %i.agl, i64 noundef %i.agq) #30
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.jv, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i
  %i.agr = load ptr, ptr %i.eg, align 8, !tbaa !272 ; 3 uses
  %.not.i.i.i7.i = icmp eq ptr %i.agr, null
  br i1 %.not.i.i.i7.i, label %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit, label %bb.jw

bb.jw:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.ags = getelementptr inbounds nuw i8, ptr %60, i64 88
  %i.agt = load ptr, ptr %i.ags, align 8, !tbaa !325
  %i.agu = ptrtoint ptr %i.agt to i64
  %i.agv = ptrtoint ptr %i.agr to i64
  %i.agw = sub i64 %i.agu, %i.agv
  call void @_ZdlPvm(ptr noundef nonnull %i.agr, i64 noundef %i.agw) #30
  br label %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit

_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit:         ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i, %bb.jw
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #29
  %i.agx = load ptr, ptr %52, align 8, !tbaa !249 ; 2 uses
  %i.agy = icmp eq ptr %i.agx, %i.k
  br i1 %i.agy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563: ; preds = %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit
  %i.agz = load i64, ptr %i.k, align 8, !tbaa !242
  %i.aha = add i64 %i.agz, 1
  call void @_ZdlPvm(ptr noundef %i.agx, i64 noundef %i.aha) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565: ; preds = %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #29
  %i.ahb = load ptr, ptr %51, align 8, !tbaa !249 ; 2 uses
  %i.ahc = icmp eq ptr %i.ahb, %i.i
  br i1 %i.ahc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565
  %i.ahd = load i64, ptr %i.i, align 8, !tbaa !242
  %i.ahe = add i64 %i.ahd, 1
  call void @_ZdlPvm(ptr noundef %i.ahb, i64 noundef %i.ahe) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #29
  %i.ahf = load ptr, ptr %50, align 8, !tbaa !249 ; 2 uses
  %i.ahg = icmp eq ptr %i.ahf, %i.g
  br i1 %i.ahg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568
  %i.ahh = load i64, ptr %i.g, align 8, !tbaa !242
  %i.ahi = add i64 %i.ahh, 1
  call void @_ZdlPvm(ptr noundef %i.ahf, i64 noundef %i.ahi) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #29
  %i.ahj = load ptr, ptr %49, align 8, !tbaa !249 ; 2 uses
  %i.ahk = icmp eq ptr %i.ahj, %i.e
  br i1 %i.ahk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit574, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i572

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i572: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571
  %i.ahl = load i64, ptr %i.e, align 8, !tbaa !242
  %i.ahm = add i64 %i.ahl, 1
  call void @_ZdlPvm(ptr noundef %i.ahj, i64 noundef %i.ahm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit574

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit574: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i572
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #29
  %i.ahn = load ptr, ptr %48, align 8, !tbaa !249 ; 2 uses
  %i.aho = icmp eq ptr %i.ahn, %i.c
  br i1 %i.aho, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit577, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i575

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i575: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit574
  %i.ahp = load i64, ptr %i.c, align 8, !tbaa !242
  %i.ahq = add i64 %i.ahp, 1
  call void @_ZdlPvm(ptr noundef %i.ahn, i64 noundef %i.ahq) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit577

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit577: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit574, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i575
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #29
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %46) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #29
  ret i1 %.3.shrunk

bb.jx:                                            ; preds = %bb.js, %bb.gr, %bb.fj, %bb.cg
  %.pn240.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn240.pn.pn.pn, %bb.fj ], [ %i.gs, %bb.cg ], [ %.pn232.pn.pn.pn, %bb.gr ], [ %.pn224.pn.pn.pn, %bb.js ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.jy

bb.jy:                                            ; preds = %bb.jx, %bb.bw, %bb.bt
  %.pn240.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn240.pn.pn.pn.pn, %bb.jx ], [ %i.fl, %bb.bt ], [ %i.fu, %bb.bw ]
  call void @_ZN11OpenImageIO4v3_19ImageSpecD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %60) #29
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.bn
  %.pn240.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn240.pn.pn.pn.pn.pn, %bb.jy ], [ %i.eq, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #29
  br label %bb.ka
end_hunk_1

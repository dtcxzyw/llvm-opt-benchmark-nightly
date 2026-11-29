Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_copy?download=true
inline.NumInlined: 7709
inline.NumDeleted: 2945
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo5pasteERNS0_8ImageBufEiiiiRKS2_NS0_3ROIEi:bb.a
  br i1 %or.cond386, label %bb.bp, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %29, i64 32, i1 false)
  %.sroa.0478.0.copyload = load i32, ptr %6, align 8
  %.sroa.4480.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.4480.0.copyload = load i32, ptr %.sroa.4480.0..sroa_idx, align 8
  %.sroa.5482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.5482.0.copyload = load i32, ptr %.sroa.5482.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.hk = load i32, ptr %10, align 8, !tbaa !335
  %i.hl = sub nsw i32 %i.hk, %.sroa.0478.0.copyload
  store i32 %i.hl, ptr %i.a, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.hm = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !362
  %i.ho = sub nsw i32 %i.hn, %.sroa.4480.0.copyload
  store i32 %i.ho, ptr %i.b, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  %i.hp = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !363
  %i.hr = sub nsw i32 %i.hq, %.sroa.5482.0.copyload
  store i32 %i.hr, ptr %i.c, align 4, !tbaa !46
  store i32 %7, ptr %8, align 8, !tbaa !346
  %i.hs = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i16 0, ptr %i.hs, align 4, !tbaa !347
  %i.ht = getelementptr inbounds nuw i8, ptr %8, i64 6
  store i16 1, ptr %i.ht, align 2, !tbaa !348
  %i.hu = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 1024, ptr %i.hu, align 8, !tbaa !349
  %i.hv = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr null, ptr %i.hv, align 8, !tbaa !350
  %i.hw = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.hw, align 8, !tbaa !351
  %i.hx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.hy, align 8
  %i.hz = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc164 unwind label %bb.ai ; 7 uses

.noexc164:                                        ; preds = %bb.bp
  %i.ia = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.a, ptr %i.hz, align 16, !tbaa !355
  %.sroa.5.0..sroa_idx.i156 = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i156, align 8, !tbaa !355
  %.sroa.6.0..sroa_idx.i157 = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  store ptr %i.c, ptr %.sroa.6.0..sroa_idx.i157, align 16, !tbaa !355
  %.sroa.7.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.hz, i64 24
  store ptr %10, ptr %.sroa.7.0..sroa_idx.i158, align 8, !tbaa !365
  %.sroa.8.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.hz, i64 32
  store ptr %.078, ptr %.sroa.8.0..sroa_idx.i159, align 16, !tbaa !353
  %.sroa.9.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.hz, i64 40
  store ptr %0, ptr %.sroa.9.0..sroa_idx.i160, align 8, !tbaa !353
  store ptr %i.hz, ptr %9, align 8, !tbaa !356
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L6paste_IhhEEbRNS1_8ImageBufERKS5_S2_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ia, align 8, !tbaa !359
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L6paste_IhhEEbRNS1_8ImageBufERKS5_S2_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.hx, align 8, !tbaa !360
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %8, ptr noundef nonnull %9)
          to label %bb.bq unwind label %bb.bt

bb.bq:                                            ; preds = %.noexc164
  %i.ib = load ptr, ptr %i.hx, align 8, !tbaa !360 ; 2 uses
  %.not.i.i163 = icmp eq ptr %i.ib, null
  br i1 %.not.i.i163, label %_ZN11OpenImageIO4v3_1L6paste_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIES6_i.exit, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ic = invoke noundef zeroext i1 %i.ib(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L6paste_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIES6_i.exit unwind label %bb.bs ; 0 uses

bb.bs:                                            ; preds = %bb.br
  %i.id = landingpad { ptr, i32 }
          catch ptr null
  %i.ie = extractvalue { ptr, i32 } %i.id, 0
  call void @__clang_call_terminate(ptr %i.ie) #32
  unreachable

bb.bt:                                            ; preds = %.noexc164
  %i.if = landingpad { ptr, i32 }
          cleanup
  %i.ig = load ptr, ptr %i.hx, align 8, !tbaa !360 ; 2 uses
  %.not.i4.i161 = icmp eq ptr %i.ig, null
  br i1 %.not.i4.i161, label %_ZNSt14_Function_baseD2Ev.exit5.i162, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ih = invoke noundef zeroext i1 %i.ig(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5.i162 unwind label %bb.bv ; 0 uses

bb.bv:                                            ; preds = %bb.bu
  %i.ii = landingpad { ptr, i32 }
          catch ptr null
  %i.ij = extractvalue { ptr, i32 } %i.ii, 0
  call void @__clang_call_terminate(ptr %i.ij) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit5.i162:             ; preds = %bb.bu, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %.body109

_ZN11OpenImageIO4v3_1L6paste_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIES6_i.exit: ; preds = %bb.bq, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread

bb.bw:                                            ; preds = %bb.ak
  %i.ik = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.il = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond388 = select i1 %i.ik, i1 %i.il, i1 false
  %i.im = icmp eq i64 %.sroa.30225.0.extract.shift, 0
  %or.cond390 = select i1 %or.cond388, i1 %i.im, i1 false
  br i1 %or.cond390, label %bb.bx, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread

bb.bx:                                            ; preds = %bb.bw
  invoke fastcc void @_ZN11OpenImageIO4v3_1L6paste_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIES8_i(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.078, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %29, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %6, i32 noundef %7)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread unwind label %bb.ai

bb.by:                                            ; preds = %bb.ak
  %i.in = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.io = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond392 = select i1 %i.in, i1 %i.io, i1 false
  %i.ip = icmp eq i64 %.sroa.30225.0.extract.shift, 0
  %or.cond394 = select i1 %or.cond392, i1 %i.ip, i1 false
  br i1 %or.cond394, label %bb.bz, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread

bb.bz:                                            ; preds = %bb.by
  invoke fastcc void @_ZN11OpenImageIO4v3_1L6paste_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIES6_i(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.078, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %29, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %6, i32 noundef %7)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread unwind label %bb.ai

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread: ; preds = %_ZN11OpenImageIO4v3_1L6paste_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIES6_i.exit, %_ZN11OpenImageIO4v3_1L6paste_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIES8_i.exit, %_ZN11OpenImageIO4v3_1L6paste_IfhEEbRNS0_8ImageBufERKS2_NS0_3ROIES6_i.exit, %_ZN11OpenImageIO4v3_1L6paste_IffEEbRNS0_8ImageBufERKS2_NS0_3ROIES6_i.exit
  %.not = icmp eq ptr %.079258288317325340358, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread, label %bb.ca

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread445: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit102.thread352
  %.not448 = icmp eq ptr %.079258288317325340358, %0
  br i1 %.not448, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread, label %bb.cc

bb.ca:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread
  %i.iq = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cb unwind label %bb.ai

bb.cb:                                            ; preds = %bb.ca
  %i.ir = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.079258288317325340358, i64 %i.iq)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread unwind label %bb.ai ; 0 uses

bb.cc:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread445
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #29
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %32, ptr noundef nonnull align 8 dereferenceable(16) %.079258288317325340358, i1 noundef zeroext true)
          to label %bb.cd unwind label %bb.cf

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %32)
          to label %bb.ce unwind label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  %i.is = load ptr, ptr %32, align 8, !tbaa !368  ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.iu = icmp eq ptr %i.is, %i.it
  br i1 %i.iu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ce
  %i.iv = load i64, ptr %i.it, align 8, !tbaa !369
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iw) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ce, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread

bb.cf:                                            ; preds = %bb.cc
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

bb.cg:                                            ; preds = %bb.cd
  %i.iy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iz = load ptr, ptr %32, align 8, !tbaa !368  ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.jb = icmp eq ptr %i.iz, %i.ja
  br i1 %i.jb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169: ; preds = %bb.cg
  %i.jc = load i64, ptr %i.ja, align 8, !tbaa !369
  %i.jd = add i64 %i.jc, 1
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.jd) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171: ; preds = %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169, %bb.cf
  %.pn = phi { ptr, i32 } [ %i.ix, %bb.cf ], [ %i.iy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i169 ], [ %i.iy, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  br label %.body109

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread: ; preds = %bb.bz, %bb.bx, %bb.ak, %.critedge, %bb.by, %bb.bo, %_ZN11OpenImageIO4v3_1L6paste_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIES6_i.exit, %bb.bw, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread445, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.cb, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread
  %.077444 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread445 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.cb ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread ], [ false, %bb.bw ], [ true, %bb.bz ], [ false, %bb.by ], [ false, %bb.bo ], [ true, %bb.bx ], [ false, %bb.ak ], [ true, %_ZN11OpenImageIO4v3_1L6paste_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIES6_i.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  br label %bb.cj

.body109:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171, %_ZNSt14_Function_baseD2Ev.exit5.i117, %_ZNSt14_Function_baseD2Ev.exit5.i139, %bb.ai, %_ZNSt14_Function_baseD2Ev.exit5.i162, %_ZNSt14_Function_baseD2Ev.exit5.i128, %_ZNSt14_Function_baseD2Ev.exit5.i
  %.pn82.pn = phi { ptr, i32 } [ %i.if, %_ZNSt14_Function_baseD2Ev.exit5.i162 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit171 ], [ %i.ec, %_ZNSt14_Function_baseD2Ev.exit5.i ], [ %i.fc, %_ZNSt14_Function_baseD2Ev.exit5.i117 ], [ %i.gc, %_ZNSt14_Function_baseD2Ev.exit5.i128 ], [ %i.hc, %_ZNSt14_Function_baseD2Ev.exit5.i139 ], [ %i.ct, %bb.ai ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #29
  br label %bb.ch

bb.ch:                                            ; preds = %.body109, %bb.ah
  %.pn82.pn.pn = phi { ptr, i32 } [ %.pn82.pn, %.body109 ], [ %i.cs, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #29
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.ag
  %.pn82.pn.pn.pn = phi { ptr, i32 } [ %.pn82.pn.pn, %bb.ch ], [ %i.cr, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #29
  br label %.body

bb.cj:                                            ; preds = %_ZN11OpenImageIO4v3_1L11deep_paste_ERNS0_8ImageBufERKS1_NS0_3ROIES5_i.exit, %bb.x, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread
  %.0 = phi i1 [ true, %_ZN11OpenImageIO4v3_1L11deep_paste_ERNS0_8ImageBufERKS1_NS0_3ROIES5_i.exit ], [ %.077444, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit168.thread.thread ], [ false, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %25) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  ret i1 %.0

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt14_Function_baseD2Ev.exit26.i, %bb.ci
  %.pn88 = phi { ptr, i32 } [ %.pn82.pn.pn.pn, %bb.ci ], [ %i.cb, %_ZNSt14_Function_baseD2Ev.exit26.i ], [ %lpad.loopexit.split-lp453, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #29
  br label %bb.ck

bb.ck:                                            ; preds = %.body, %bb.e
  %.pn88.pn = phi { ptr, i32 } [ %.pn88, %.body ], [ %i.v, %bb.e ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %25) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #29
  resume { ptr, i32 } %.pn88.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef dead_on_return %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !626 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !46
  %.not2 = icmp eq i32 %i.a, 0
  store i8 0, ptr %0, align 8, !tbaa !371
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.b, align 1, !tbaa !372
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  br i1 %.not2, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread:      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !373
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !374
  store i8 0, ptr %i.e, align 8, !tbaa !369
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.g, align 8, !tbaa !376
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit:             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.h = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #29 ; 0 uses
  %i.i = load i64, ptr %2, align 8, !tbaa !378
  %i.j = mul nsw i64 %i.i, 1000000000
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !379
  %i.m = add nsw i64 %i.j, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  store i64 %i.m, ptr %i.c, align 8, !tbaa !380
  store i8 1, ptr %0, align 8, !tbaa !371
  %.pre = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !46
  %i.n = icmp eq i32 %.pre, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !373
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.q, align 8, !tbaa !374
  store i8 0, ptr %i.p, align 8, !tbaa !369
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.r, align 8, !tbaa !376
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  %i.s = load ptr, ptr %1, align 8, !tbaa !332
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !333
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef 0, ptr noundef %i.s, i64 noundef %i.u)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !368  ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.z = load i64, ptr %i.p, align 8, !tbaa !369
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZN11OpenImageIO4v3_15TimerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #29
  resume { ptr, i32 } %i.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit: ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, %bb.b, %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  ret void
}

declare void @_ZN11OpenImageIO4v3_17get_roiERKNS0_9ImageSpecE(ptr dead_on_unwind writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4, ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf4deepEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf11initializedEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_S7_PNS0_9ImageSpecEi(ptr noundef nonnull align 4 dereferenceable(32), ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #2

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i64) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L6paste_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIES8_i(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !627 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L6paste_IN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_S2_S2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.d = load i32, ptr %2, align 8, !tbaa !335
  %i.e = load i32, ptr %3, align 8, !tbaa !335
  %i.f = sub nsw i32 %i.d, %i.e
  store i32 %i.f, ptr %i.a, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !362
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !362
  %i.k = sub nsw i32 %i.h, %i.j
  store i32 %i.k, ptr %i.b, align 4, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !363
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !363
  %i.p = sub nsw i32 %i.m, %i.o
  store i32 %i.p, ptr %i.c, align 4, !tbaa !46
  store i32 %4, ptr %5, align 8, !tbaa !346
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.q, align 4, !tbaa !347
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.r, align 2, !tbaa !348
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.s, align 8, !tbaa !349
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.t, align 8, !tbaa !350
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.u, align 8, !tbaa !351
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.w, align 8
  %i.x = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.a, ptr %i.x, align 16, !tbaa !355
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !355
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.c, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !355
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !365
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store ptr %1, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !353
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store ptr %0, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !353
  store ptr %i.x, ptr %6, align 8, !tbaa !356
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L6paste_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_S2_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.y, align 8, !tbaa !359
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_112ImageBufAlgo14circular_shiftERNS0_8ImageBufERKS2_iiiNS0_3ROIEi:bb.a

bb.az:                                            ; preds = %bb.ay
  %i.eh = invoke noundef zeroext i1 %i.eg(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3)
          to label %.body unwind label %bb.ba     ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.ei = landingpad { ptr, i32 }
          catch ptr null
  %i.ej = extractvalue { ptr, i32 } %i.ei, 0
  call void @__clang_call_terminate(ptr %i.ej) #32
  unreachable

_ZN11OpenImageIO4v3_1L15circular_shift_IhhEEbRNS0_8ImageBufERKS2_iiiNS0_3ROIES6_i.exit: ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread

bb.bb:                                            ; preds = %bb.p
  %i.ek = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.el = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond398 = select i1 %i.ek, i1 %i.el, i1 false
  %i.em = icmp eq i64 %.sroa.30245.0.extract.shift, 0
  %or.cond400 = select i1 %or.cond398, i1 %i.em, i1 false
  br i1 %or.cond400, label %bb.bc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store i32 %2, ptr %i.a, align 4, !tbaa !46
  store i32 %3, ptr %i.b, align 4, !tbaa !46
  store i32 %4, ptr %i.c, align 4, !tbaa !46
  store i32 %6, ptr %7, align 8, !tbaa !346
  %i.en = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 0, ptr %i.en, align 4, !tbaa !347
  %i.eo = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i16 1, ptr %i.eo, align 2, !tbaa !348
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1024, ptr %i.ep, align 8, !tbaa !349
  %i.eq = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.eq, align 8, !tbaa !350
  %i.er = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.er, align 8, !tbaa !351
  %i.es = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.et, align 8
  %i.eu = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc185 unwind label %bb.n  ; 7 uses

.noexc185:                                        ; preds = %bb.bc
  %i.ev = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %10, ptr %i.eu, align 16, !tbaa !365
  %.sroa.5.0..sroa_idx.i177 = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store ptr %.093, ptr %.sroa.5.0..sroa_idx.i177, align 8, !tbaa !353
  %.sroa.6.0..sroa_idx.i178 = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx.i178, align 16, !tbaa !353
  %.sroa.7.0..sroa_idx.i179 = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  store ptr %i.a, ptr %.sroa.7.0..sroa_idx.i179, align 8, !tbaa !355
  %.sroa.8.0..sroa_idx.i180 = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  store ptr %i.b, ptr %.sroa.8.0..sroa_idx.i180, align 16, !tbaa !355
  %.sroa.9.0..sroa_idx.i181 = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  store ptr %i.c, ptr %.sroa.9.0..sroa_idx.i181, align 8, !tbaa !355
  store ptr %i.eu, ptr %8, align 8, !tbaa !356
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L15circular_shift_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_iiiS2_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ev, align 8, !tbaa !359
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L15circular_shift_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_iiiS2_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.es, align 8, !tbaa !360
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %9, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %7, ptr noundef nonnull %8)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %.noexc185
  %i.ew = load ptr, ptr %i.es, align 8, !tbaa !360 ; 2 uses
  %.not.i.i184 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i184, label %_ZN11OpenImageIO4v3_1L15circular_shift_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiiNS0_3ROIES8_i.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ex = invoke noundef zeroext i1 %i.ew(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L15circular_shift_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiiNS0_3ROIES8_i.exit unwind label %bb.bf ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.ey = landingpad { ptr, i32 }
          catch ptr null
  %i.ez = extractvalue { ptr, i32 } %i.ey, 0
  call void @__clang_call_terminate(ptr %i.ez) #32
  unreachable

bb.bg:                                            ; preds = %.noexc185
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = load ptr, ptr %i.es, align 8, !tbaa !360 ; 2 uses
  %.not.i4.i182 = icmp eq ptr %i.fb, null
  br i1 %.not.i4.i182, label %.body, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fc = invoke noundef zeroext i1 %i.fb(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body unwind label %bb.bi     ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.fd = landingpad { ptr, i32 }
          catch ptr null
  %i.fe = extractvalue { ptr, i32 } %i.fd, 0
  call void @__clang_call_terminate(ptr %i.fe) #32
  unreachable

_ZN11OpenImageIO4v3_1L15circular_shift_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiiNS0_3ROIES8_i.exit: ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread

bb.bj:                                            ; preds = %bb.p
  %i.ff = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.fg = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond402 = select i1 %i.ff, i1 %i.fg, i1 false
  %i.fh = icmp eq i64 %.sroa.30245.0.extract.shift, 0
  %or.cond404 = select i1 %or.cond402, i1 %i.fh, i1 false
  br i1 %or.cond404, label %bb.bk, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread

bb.bk:                                            ; preds = %bb.bj
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15circular_shift_IttEEbRNS0_8ImageBufERKS2_iiiNS0_3ROIES6_i(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.093, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %5, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %5, i32 noundef %6)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread unwind label %bb.n

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread: ; preds = %_ZN11OpenImageIO4v3_1L15circular_shift_IftEEbRNS0_8ImageBufERKS2_iiiNS0_3ROIES6_i.exit, %_ZN11OpenImageIO4v3_1L15circular_shift_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_iiiNS0_3ROIES8_i.exit, %_ZN11OpenImageIO4v3_1L15circular_shift_IfhEEbRNS0_8ImageBufERKS2_iiiNS0_3ROIES6_i.exit, %_ZN11OpenImageIO4v3_1L15circular_shift_IffEEbRNS0_8ImageBufERKS2_iiiNS0_3ROIES6_i.exit
  %.not = icmp eq ptr %.094268298327335350368, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread, label %bb.bl

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread445: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread362
  %.not448 = icmp eq ptr %.094268298327335350368, %0
  br i1 %.not448, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread, label %bb.bn

bb.bl:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread
  %i.fi = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bm unwind label %bb.n

bb.bm:                                            ; preds = %bb.bl
  %i.fj = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.094268298327335350368, i64 %i.fi)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread unwind label %bb.n ; 0 uses

bb.bn:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread445
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #29
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %35, ptr noundef nonnull align 8 dereferenceable(16) %.094268298327335350368, i1 noundef zeroext true)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %35)
          to label %bb.bp unwind label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.fk = load ptr, ptr %35, align 8, !tbaa !368  ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.fm = icmp eq ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bp
  %i.fn = load i64, ptr %i.fl, align 8, !tbaa !369
  %i.fo = add i64 %i.fn, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fo) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread

bb.bq:                                            ; preds = %bb.bn
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191

bb.br:                                            ; preds = %bb.bo
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fr = load ptr, ptr %35, align 8, !tbaa !368  ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.ft = icmp eq ptr %i.fr, %i.fs
  br i1 %i.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189: ; preds = %bb.br
  %i.fu = load i64, ptr %i.fs, align 8, !tbaa !369
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fv) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189, %bb.bq
  %.pn = phi { ptr, i32 } [ %i.fp, %bb.bq ], [ %i.fq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189 ], [ %i.fq, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread: ; preds = %bb.bk, %bb.p, %.critedge, %bb.bj, %bb.at, %_ZN11OpenImageIO4v3_1L15circular_shift_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiiNS0_3ROIES8_i.exit, %_ZN11OpenImageIO4v3_1L15circular_shift_IhhEEbRNS0_8ImageBufERKS2_iiiNS0_3ROIES6_i.exit, %bb.bb, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread445, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bm, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread
  %.092444 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread445 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bm ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread ], [ false, %bb.bb ], [ true, %bb.bk ], [ false, %bb.bj ], [ false, %bb.at ], [ true, %_ZN11OpenImageIO4v3_1L15circular_shift_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiiNS0_3ROIES8_i.exit ], [ false, %bb.p ], [ true, %_ZN11OpenImageIO4v3_1L15circular_shift_IhhEEbRNS0_8ImageBufERKS2_iiiNS0_3ROIES6_i.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %34) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  br label %bb.bu

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, %bb.n, %bb.w, %bb.v, %bb.ad, %bb.ac, %bb.ak, %bb.aj, %bb.ar, %bb.aq, %bb.az, %bb.ay, %bb.bh, %bb.bg
  %.pn97.pn = phi { ptr, i32 } [ %i.fa, %bb.bg ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191 ], [ %i.ef, %bb.az ], [ %i.bi, %bb.v ], [ %i.ca, %bb.ac ], [ %i.cs, %bb.aj ], [ %i.dk, %bb.aq ], [ %i.fa, %bb.bh ], [ %i.ef, %bb.ay ], [ %i.ah, %bb.n ], [ %i.bi, %bb.w ], [ %i.ca, %bb.ad ], [ %i.cs, %bb.ak ], [ %i.dk, %bb.ar ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %34) #29
  br label %bb.bs

bb.bs:                                            ; preds = %.body, %bb.m
  %.pn97.pn.pn = phi { ptr, i32 } [ %.pn97.pn, %.body ], [ %i.ag, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #29
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.l
  %.pn97.pn.pn.pn = phi { ptr, i32 } [ %.pn97.pn.pn, %bb.bs ], [ %i.af, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  br label %bb.bv

bb.bu:                                            ; preds = %bb.b, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread
  %.0 = phi i1 [ %.092444, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit188.thread.thread ], [ false, %bb.b ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %31) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  ret i1 %.0

bb.bv:                                            ; preds = %bb.k, %bb.bt
  %.pn97.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %.pn97.pn.pn.pn, %bb.bt ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %31) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #29
  resume { ptr, i32 } %.pn97.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L15circular_shift_IttEEbRNS0_8ImageBufERKS2_iiiNS0_3ROIES6_i(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %5, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %6, i32 noundef %7) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !749 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L15circular_shift_IttEEbRNS1_8ImageBufERKS7_iiiS2_S2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  %8 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %9 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !46
  store i32 %3, ptr %i.b, align 4, !tbaa !46
  store i32 %4, ptr %i.c, align 4, !tbaa !46
  store i32 %7, ptr %8, align 8, !tbaa !346
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i16 0, ptr %i.d, align 4, !tbaa !347
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 6
  store i16 1, ptr %i.e, align 2, !tbaa !348
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 1024, ptr %i.f, align 8, !tbaa !349
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr null, ptr %i.g, align 8, !tbaa !350
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.h, align 8, !tbaa !351
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.j, align 8
  %i.k = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %5, ptr %i.k, align 16, !tbaa !365
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !353
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !353
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.a, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !355
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.b, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !355
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %i.c, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !355
  store ptr %i.k, ptr %9, align 8, !tbaa !356
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L15circular_shift_IttEEbRNS1_8ImageBufERKS5_iiiS2_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.l, align 8, !tbaa !359
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L15circular_shift_IttEEbRNS1_8ImageBufERKS5_iiiS2_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.i, align 8, !tbaa !360
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %8, ptr noundef nonnull %9)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L15circular_shift_IttEEbRNS1_8ImageBufERKS7_iiiS2_S2_iEUlS2_E_vEEOT_.exit
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !360  ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L15circular_shift_IttEEbRNS1_8ImageBufERKS7_iiiS2_S2_iEUlS2_E_vEEOT_.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !360  ; 2 uses
  %.not.i4 = icmp eq ptr %i.r, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = invoke noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #32
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo14circular_shiftERKNS0_8ImageBufEiiiNS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %5, i32 noundef %6) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !750 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo14circular_shiftERNS0_8ImageBufERKS2_iiiNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %5, i32 noundef %6)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA37_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(37) @.str.15)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #29
  resume { ptr, i32 } %i.c

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA37_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(37) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !753 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.19", align 16 ; 3 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(37) %1) #29, !noalias !754
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29, !noalias !754
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull align 1 dereferenceable(37) %1, i64 %i.a, i64 0, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29, !noalias !754
  %i.b = load ptr, ptr %4, align 8, !tbaa !368
  store ptr %i.b, ptr %3, align 8, !tbaa !332
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !374
  store i64 %i.e, ptr %i.c, align 8, !tbaa !333
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !368    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !369
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !368    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !369
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5
end_hunk_1

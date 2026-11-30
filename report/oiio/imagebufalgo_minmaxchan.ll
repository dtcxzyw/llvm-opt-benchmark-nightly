Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_minmaxchan?download=true
inline.NumInlined: 3644
inline.NumDeleted: 1097
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo7minchanERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
  store ptr null, ptr %i.de, align 8, !tbaa !170
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.df, align 8, !tbaa !171
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %0, ptr %7, align 8, !tbaa !173
  %.sroa.5.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %.065, ptr %.sroa.5.0..sroa_idx.i107, align 8, !tbaa !173
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12minchan_implIhhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.dh, align 8, !tbaa !176
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12minchan_implIhhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.dg, align 8, !tbaa !177
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %6, ptr noundef nonnull %7)
          to label %bb.bc unwind label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.di = load ptr, ptr %i.dg, align 8, !tbaa !177 ; 2 uses
  %.not.i.i110 = icmp eq ptr %i.di, null
  br i1 %.not.i.i110, label %_ZN11OpenImageIO4v3_1L12minchan_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L12minchan_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit unwind label %bb.be ; 0 uses

bb.be:                                            ; preds = %bb.bd
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #30
  unreachable

bb.bf:                                            ; preds = %bb.bb
  %i.dm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dn = load ptr, ptr %i.dg, align 8, !tbaa !177 ; 2 uses
  %.not.i4.i108 = icmp eq ptr %i.dn, null
  br i1 %.not.i4.i108, label %.body, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.do = invoke noundef zeroext i1 %i.dn(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %.body unwind label %bb.bh     ; 0 uses

bb.bh:                                            ; preds = %bb.bg
  %i.dp = landingpad { ptr, i32 }
          catch ptr null
  %i.dq = extractvalue { ptr, i32 } %i.dp, 0
  call void @__clang_call_terminate(ptr %i.dq) #30
  unreachable

_ZN11OpenImageIO4v3_1L12minchan_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit: ; preds = %bb.bc, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bi:                                            ; preds = %bb.w
  %i.dr = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ds = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond337 = select i1 %i.dr, i1 %i.ds, i1 false
  %i.dt = icmp eq i64 %.sroa.30183.0.extract.shift, 0
  %or.cond339 = select i1 %or.cond337, i1 %i.dt, i1 false
  br i1 %or.cond339, label %bb.bj, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i32 %3, ptr %4, align 8, !tbaa !166
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.du, align 4, !tbaa !167
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.dv, align 2, !tbaa !168
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.dw, align 8, !tbaa !169
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.dx, align 8, !tbaa !170
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.dy, align 8, !tbaa !171
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %0, ptr %5, align 8, !tbaa !173
  %.sroa.5.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.065, ptr %.sroa.5.0..sroa_idx.i120, align 8, !tbaa !173
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12minchan_implIN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ea, align 8, !tbaa !176
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12minchan_implIN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.dz, align 8, !tbaa !177
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.bk unwind label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  %i.eb = load ptr, ptr %i.dz, align 8, !tbaa !177 ; 2 uses
  %.not.i.i123 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i123, label %_ZN11OpenImageIO4v3_1L12minchan_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ec = invoke noundef zeroext i1 %i.eb(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L12minchan_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit unwind label %bb.bm ; 0 uses

bb.bm:                                            ; preds = %bb.bl
  %i.ed = landingpad { ptr, i32 }
          catch ptr null
  %i.ee = extractvalue { ptr, i32 } %i.ed, 0
  call void @__clang_call_terminate(ptr %i.ee) #30
  unreachable

bb.bn:                                            ; preds = %bb.bj
  %i.ef = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eg = load ptr, ptr %i.dz, align 8, !tbaa !177 ; 2 uses
  %.not.i4.i121 = icmp eq ptr %i.eg, null
  br i1 %.not.i4.i121, label %.body, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.eh = invoke noundef zeroext i1 %i.eg(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %.body unwind label %bb.bp     ; 0 uses

bb.bp:                                            ; preds = %bb.bo
  %i.ei = landingpad { ptr, i32 }
          catch ptr null
  %i.ej = extractvalue { ptr, i32 } %i.ei, 0
  call void @__clang_call_terminate(ptr %i.ej) #30
  unreachable

_ZN11OpenImageIO4v3_1L12minchan_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit: ; preds = %bb.bk, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bq:                                            ; preds = %bb.w
  %i.ek = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.el = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond341 = select i1 %i.ek, i1 %i.el, i1 false
  %i.em = icmp eq i64 %.sroa.30183.0.extract.shift, 0
  %or.cond343 = select i1 %or.cond341, i1 %i.em, i1 false
  br i1 %or.cond343, label %bb.br, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.br:                                            ; preds = %bb.bq
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12minchan_implIttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.065, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread unwind label %bb.u

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread: ; preds = %_ZN11OpenImageIO4v3_1L12minchan_implIftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12minchan_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12minchan_implIfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12minchan_implIffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit
  %.not = icmp eq ptr %.066207237266274289307, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread, label %bb.bs

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread385: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit81.thread301
  %.not388 = icmp eq ptr %.066207237266274289307, %0
  br i1 %.not388, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread, label %bb.bu

bb.bs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread
  %i.en = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bt unwind label %bb.u

bb.bt:                                            ; preds = %bb.bs
  %i.eo = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.066207237266274289307, i64 %i.en)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread unwind label %bb.u ; 0 uses

bb.bu:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread385
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(16) %.066207237266274289307, i1 noundef zeroext true)
          to label %bb.bv unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.ep = load ptr, ptr %22, align 8, !tbaa !180  ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.er = icmp eq ptr %i.ep, %i.eq
  br i1 %i.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bw
  %i.es = load i64, ptr %i.eq, align 8, !tbaa !181
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.et) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bx:                                            ; preds = %bb.bu
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.by:                                            ; preds = %bb.bv
  %i.ev = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ew = load ptr, ptr %22, align 8, !tbaa !180  ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.ey = icmp eq ptr %i.ew, %i.ex
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %bb.by
  %i.ez = load i64, ptr %i.ex, align 8, !tbaa !181
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.fa) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127, %bb.bx
  %.pn = phi { ptr, i32 } [ %i.eu, %bb.bx ], [ %i.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127 ], [ %i.ev, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread: ; preds = %bb.br, %bb.w, %.critedge, %bb.bq, %bb.ba, %_ZN11OpenImageIO4v3_1L12minchan_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12minchan_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %bb.bi, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread385, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bt, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread
  %.064384 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread385 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bt ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread ], [ false, %bb.bi ], [ true, %bb.br ], [ false, %bb.bq ], [ false, %bb.ba ], [ true, %_ZN11OpenImageIO4v3_1L12minchan_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit ], [ false, %bb.w ], [ true, %_ZN11OpenImageIO4v3_1L12minchan_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.cb

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, %bb.u, %bb.ad, %bb.ac, %bb.ak, %bb.aj, %bb.ar, %bb.aq, %bb.ay, %bb.ax, %bb.bg, %bb.bf, %bb.bo, %bb.bn
  %.pn69.pn = phi { ptr, i32 } [ %i.ef, %bb.bn ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129 ], [ %i.dm, %bb.bg ], [ %i.ax, %bb.ac ], [ %i.bn, %bb.aj ], [ %i.cd, %bb.aq ], [ %i.ct, %bb.ax ], [ %i.ef, %bb.bo ], [ %i.dm, %bb.bf ], [ %i.y, %bb.u ], [ %i.ax, %bb.ad ], [ %i.bn, %bb.ak ], [ %i.cd, %bb.ar ], [ %i.ct, %bb.ay ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #28
  br label %bb.bz

bb.bz:                                            ; preds = %.body, %bb.t
  %.pn69.pn.pn = phi { ptr, i32 } [ %.pn69.pn, %.body ], [ %i.x, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #28
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.s
  %.pn69.pn.pn.pn = phi { ptr, i32 } [ %.pn69.pn.pn, %bb.bz ], [ %i.w, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.cc

bb.cb:                                            ; preds = %bb.h, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread
  %.0 = phi i1 [ %.064384, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  ret i1 %.0

bb.cc:                                            ; preds = %bb.r, %bb.ca
  %.pn69.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.v, %bb.r ], [ %.pn69.pn.pn.pn, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.i, %bb.e
  %.pn69.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn69.pn.pn.pn.pn.pn, %bb.cc ], [ %i.k, %bb.i ], [ %i.d, %bb.e ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  resume { ptr, i32 } %.pn69.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef dead_on_return %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !402 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !44
  %.not2 = icmp eq i32 %i.a, 0
  store i8 0, ptr %0, align 8, !tbaa !183
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.b, align 1, !tbaa !184
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  br i1 %.not2, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread:      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !185
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !186
  store i8 0, ptr %i.e, align 8, !tbaa !181
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.g, align 8, !tbaa !188
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit:             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.h = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #28 ; 0 uses
  %i.i = load i64, ptr %2, align 8, !tbaa !190
  %i.j = mul nsw i64 %i.i, 1000000000
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !191
  %i.m = add nsw i64 %i.j, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store i64 %i.m, ptr %i.c, align 8, !tbaa !192
  store i8 1, ptr %0, align 8, !tbaa !183
  %.pre = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !44
  %i.n = icmp eq i32 %.pre, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !185
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.q, align 8, !tbaa !186
  store i8 0, ptr %i.p, align 8, !tbaa !181
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.r, align 8, !tbaa !188
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  %i.s = load ptr, ptr %1, align 8, !tbaa !151
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !152
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef 0, ptr noundef %i.s, i64 noundef %i.u)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !180  ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.z = load i64, ptr %i.p, align 8, !tbaa !181
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZN11OpenImageIO4v3_15TimerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #28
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

declare noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_S7_PNS0_9ImageSpecEi(ptr noundef nonnull align 4 dereferenceable(32), ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf11initializedEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #2

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i64) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L12minchan_implIttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !403 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %3, ptr %4, align 8, !tbaa !166
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !168
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !169
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !170
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !171
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %0, ptr %5, align 8, !tbaa !173
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !173
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12minchan_implIttEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.g, align 8, !tbaa !176
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12minchan_implIttEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !177
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !177  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !177  ; 2 uses
  %.not.i4 = icmp eq ptr %i.m, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.g ; 0 uses

end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_112ImageBufAlgo7maxchanERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
  store ptr null, ptr %i.de, align 8, !tbaa !170
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.df, align 8, !tbaa !171
  %i.dg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %0, ptr %7, align 8, !tbaa !173
  %.sroa.5.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %.065, ptr %.sroa.5.0..sroa_idx.i107, align 8, !tbaa !173
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12maxchan_implIhhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.dh, align 8, !tbaa !176
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12maxchan_implIhhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.dg, align 8, !tbaa !177
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %6, ptr noundef nonnull %7)
          to label %bb.bc unwind label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.di = load ptr, ptr %i.dg, align 8, !tbaa !177 ; 2 uses
  %.not.i.i110 = icmp eq ptr %i.di, null
  br i1 %.not.i.i110, label %_ZN11OpenImageIO4v3_1L12maxchan_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dj = invoke noundef zeroext i1 %i.di(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L12maxchan_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit unwind label %bb.be ; 0 uses

bb.be:                                            ; preds = %bb.bd
  %i.dk = landingpad { ptr, i32 }
          catch ptr null
  %i.dl = extractvalue { ptr, i32 } %i.dk, 0
  call void @__clang_call_terminate(ptr %i.dl) #30
  unreachable

bb.bf:                                            ; preds = %bb.bb
  %i.dm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dn = load ptr, ptr %i.dg, align 8, !tbaa !177 ; 2 uses
  %.not.i4.i108 = icmp eq ptr %i.dn, null
  br i1 %.not.i4.i108, label %.body, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.do = invoke noundef zeroext i1 %i.dn(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %.body unwind label %bb.bh     ; 0 uses

bb.bh:                                            ; preds = %bb.bg
  %i.dp = landingpad { ptr, i32 }
          catch ptr null
  %i.dq = extractvalue { ptr, i32 } %i.dp, 0
  call void @__clang_call_terminate(ptr %i.dq) #30
  unreachable

_ZN11OpenImageIO4v3_1L12maxchan_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit: ; preds = %bb.bc, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bi:                                            ; preds = %bb.w
  %i.dr = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ds = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond337 = select i1 %i.dr, i1 %i.ds, i1 false
  %i.dt = icmp eq i64 %.sroa.30183.0.extract.shift, 0
  %or.cond339 = select i1 %or.cond337, i1 %i.dt, i1 false
  br i1 %or.cond339, label %bb.bj, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i32 %3, ptr %4, align 8, !tbaa !166
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.du, align 4, !tbaa !167
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.dv, align 2, !tbaa !168
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.dw, align 8, !tbaa !169
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.dx, align 8, !tbaa !170
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.dy, align 8, !tbaa !171
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %0, ptr %5, align 8, !tbaa !173
  %.sroa.5.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.065, ptr %.sroa.5.0..sroa_idx.i120, align 8, !tbaa !173
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12maxchan_implIN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ea, align 8, !tbaa !176
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12maxchan_implIN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.dz, align 8, !tbaa !177
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.bk unwind label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  %i.eb = load ptr, ptr %i.dz, align 8, !tbaa !177 ; 2 uses
  %.not.i.i123 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i123, label %_ZN11OpenImageIO4v3_1L12maxchan_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ec = invoke noundef zeroext i1 %i.eb(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L12maxchan_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit unwind label %bb.bm ; 0 uses

bb.bm:                                            ; preds = %bb.bl
  %i.ed = landingpad { ptr, i32 }
          catch ptr null
  %i.ee = extractvalue { ptr, i32 } %i.ed, 0
  call void @__clang_call_terminate(ptr %i.ee) #30
  unreachable

bb.bn:                                            ; preds = %bb.bj
  %i.ef = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eg = load ptr, ptr %i.dz, align 8, !tbaa !177 ; 2 uses
  %.not.i4.i121 = icmp eq ptr %i.eg, null
  br i1 %.not.i4.i121, label %.body, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.eh = invoke noundef zeroext i1 %i.eg(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %.body unwind label %bb.bp     ; 0 uses

bb.bp:                                            ; preds = %bb.bo
  %i.ei = landingpad { ptr, i32 }
          catch ptr null
  %i.ej = extractvalue { ptr, i32 } %i.ei, 0
  call void @__clang_call_terminate(ptr %i.ej) #30
  unreachable

_ZN11OpenImageIO4v3_1L12maxchan_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit: ; preds = %bb.bk, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bq:                                            ; preds = %bb.w
  %i.ek = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.el = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond341 = select i1 %i.ek, i1 %i.el, i1 false
  %i.em = icmp eq i64 %.sroa.30183.0.extract.shift, 0
  %or.cond343 = select i1 %or.cond341, i1 %i.em, i1 false
  br i1 %or.cond343, label %bb.br, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.br:                                            ; preds = %bb.bq
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12maxchan_implIttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.065, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread unwind label %bb.u

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread: ; preds = %_ZN11OpenImageIO4v3_1L12maxchan_implIftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12maxchan_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12maxchan_implIfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12maxchan_implIffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit
  %.not = icmp eq ptr %.066207237266274289307, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread, label %bb.bs

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread385: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit81.thread301
  %.not388 = icmp eq ptr %.066207237266274289307, %0
  br i1 %.not388, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread, label %bb.bu

bb.bs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread
  %i.en = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bt unwind label %bb.u

bb.bt:                                            ; preds = %bb.bs
  %i.eo = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.066207237266274289307, i64 %i.en)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread unwind label %bb.u ; 0 uses

bb.bu:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread385
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(16) %.066207237266274289307, i1 noundef zeroext true)
          to label %bb.bv unwind label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %22)
          to label %bb.bw unwind label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.ep = load ptr, ptr %22, align 8, !tbaa !180  ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.er = icmp eq ptr %i.ep, %i.eq
  br i1 %i.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bw
  %i.es = load i64, ptr %i.eq, align 8, !tbaa !181
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.et) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bx:                                            ; preds = %bb.bu
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.by:                                            ; preds = %bb.bv
  %i.ev = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ew = load ptr, ptr %22, align 8, !tbaa !180  ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.ey = icmp eq ptr %i.ew, %i.ex
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %bb.by
  %i.ez = load i64, ptr %i.ex, align 8, !tbaa !181
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.fa) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127, %bb.bx
  %.pn = phi { ptr, i32 } [ %i.eu, %bb.bx ], [ %i.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127 ], [ %i.ev, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread: ; preds = %bb.br, %bb.w, %.critedge, %bb.bq, %bb.ba, %_ZN11OpenImageIO4v3_1L12maxchan_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12maxchan_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %bb.bi, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread385, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bt, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread
  %.064384 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread385 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bt ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread ], [ false, %bb.bi ], [ true, %bb.br ], [ false, %bb.bq ], [ false, %bb.ba ], [ true, %_ZN11OpenImageIO4v3_1L12maxchan_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit ], [ false, %bb.w ], [ true, %_ZN11OpenImageIO4v3_1L12maxchan_implIhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.cb

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, %bb.u, %bb.ad, %bb.ac, %bb.ak, %bb.aj, %bb.ar, %bb.aq, %bb.ay, %bb.ax, %bb.bg, %bb.bf, %bb.bo, %bb.bn
  %.pn69.pn = phi { ptr, i32 } [ %i.ef, %bb.bn ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129 ], [ %i.dm, %bb.bg ], [ %i.ax, %bb.ac ], [ %i.bn, %bb.aj ], [ %i.cd, %bb.aq ], [ %i.ct, %bb.ax ], [ %i.ef, %bb.bo ], [ %i.dm, %bb.bf ], [ %i.y, %bb.u ], [ %i.ax, %bb.ad ], [ %i.bn, %bb.ak ], [ %i.cd, %bb.ar ], [ %i.ct, %bb.ay ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #28
  br label %bb.bz

bb.bz:                                            ; preds = %.body, %bb.t
  %.pn69.pn.pn = phi { ptr, i32 } [ %.pn69.pn, %.body ], [ %i.x, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #28
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.s
  %.pn69.pn.pn.pn = phi { ptr, i32 } [ %.pn69.pn.pn, %bb.bz ], [ %i.w, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.cc

bb.cb:                                            ; preds = %bb.h, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread
  %.0 = phi i1 [ %.064384, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  ret i1 %.0

bb.cc:                                            ; preds = %bb.r, %bb.ca
  %.pn69.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.v, %bb.r ], [ %.pn69.pn.pn.pn, %bb.ca ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.i, %bb.e
  %.pn69.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn69.pn.pn.pn.pn.pn, %bb.cc ], [ %i.k, %bb.i ], [ %i.d, %bb.e ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  resume { ptr, i32 } %.pn69.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L12maxchan_implIttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !415 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %3, ptr %4, align 8, !tbaa !166
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !167
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !168
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !169
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !170
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !171
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %0, ptr %5, align 8, !tbaa !173
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !173
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12maxchan_implIttEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.g, align 8, !tbaa !176
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12maxchan_implIttEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !177
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !177  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !177  ; 2 uses
  %.not.i4 = icmp eq ptr %i.m, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit5:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo7maxchanERKNS0_8ImageBufENS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !416 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7maxchanERNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA30_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(30) @.str.8)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  resume { ptr, i32 } %i.c

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init() #6 section ".text.startup" !guid !417 {
bb.a:
  %i.a = load i8, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 !guid !418 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #28 ; 0 uses
  tail call void @_ZSt9terminatev() #30
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN11OpenImageIO4v3_15TimerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 !guid !419 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !184, !range !193, !noundef !194
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !195  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  %spec.select = select i1 %.not, ptr @.str.10, ptr %i.e
  %i.f = load i8, ptr %0, align 8, !tbaa !183, !range !193, !noundef !194
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !192
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.j = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #28 ; 0 uses
  %i.k = load i64, ptr %1, align 8, !tbaa !190
  %i.l = mul nsw i64 %i.k, 1000000000
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !191
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %i.o = sub i64 %i.n, %i.i
end_hunk_1

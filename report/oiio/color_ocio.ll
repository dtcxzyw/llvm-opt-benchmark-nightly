Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/color_ocio?download=true
inline.NumInlined: 6229
inline.NumDeleted: 1603
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 42
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo12colorconvertERNS0_8ImageBufERKS2_PKNS0_14ColorProcessorEbNS0_3ROIEi:bb.a
          cleanup
  br label %bb.bl

bb.an:                                            ; preds = %bb.ah
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.ao:                                            ; preds = %bb.bb, %bb.az, %bb.ax, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ai, %bb.bd, %bb.bc, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit127, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit, %bb.aj
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread: ; preds = %bb.ak, %bb.ak, %bb.ak, %bb.ak, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit
  %.sroa.0143.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.0143.0.extract.trunc, %bb.ak ], [ %.sroa.0143.0.extract.trunc, %bb.ak ], [ %.sroa.0143.0.extract.trunc, %bb.ak ], [ %.sroa.0143.0.extract.trunc, %bb.ak ] ; 2 uses
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.11.0.extract.trunc, %bb.ak ], [ %.sroa.11.0.extract.trunc, %bb.ak ], [ %.sroa.11.0.extract.trunc, %bb.ak ], [ %.sroa.11.0.extract.trunc, %bb.ak ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.13.0.extract.trunc, %bb.ak ], [ %.sroa.13.0.extract.trunc, %bb.ak ], [ %.sroa.13.0.extract.trunc, %bb.ak ], [ %.sroa.13.0.extract.trunc, %bb.ak ]
  %.sroa.15158.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.15158.0.extract.trunc, %bb.ak ], [ %.sroa.15158.0.extract.trunc, %bb.ak ], [ %.sroa.15158.0.extract.trunc, %bb.ak ], [ %.sroa.15158.0.extract.trunc, %bb.ak ]
  %.0107 = phi ptr [ %11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %1, %bb.ak ], [ %1, %bb.ak ], [ %1, %bb.ak ], [ %1, %bb.ak ] ; 7 uses
  switch i8 %.sroa.0162.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit127 [
    i8 11, label %bb.ap
    i8 4, label %bb.ap
    i8 2, label %bb.ap
    i8 10, label %bb.ap
  ]

bb.ap:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.cc = icmp ne i8 %.sroa.0143.0, %.sroa.0162.0.extract.trunc
  %i.cd = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond339.not374 = select i1 %i.cc, i1 true, i1 %i.cd
  %i.ce = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond340.not371 = select i1 %or.cond339.not374, i1 true, i1 %i.ce
  %i.cf = icmp ne i32 %.sroa.15158.0, %.sroa.30191.0.extract.trunc
  %or.cond341 = select i1 %or.cond340.not371, i1 true, i1 %i.cf
  br i1 %or.cond341, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, label %bb.aq

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread: ; preds = %bb.ap
  %i.cg = icmp ne i8 %.sroa.0162.0.extract.trunc, 11
  %i.ch = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond342.not379 = select i1 %i.cg, i1 true, i1 %i.ch
  %i.ci = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond343.not376 = select i1 %or.cond342.not379, i1 true, i1 %i.ci
  %i.cj = icmp ne i64 %.sroa.30191.0.extract.shift, 0
  %or.cond344 = select i1 %or.cond343.not376, i1 true, i1 %i.cj
  br i1 %or.cond344, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit127, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit131.thread308

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit127: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.ck = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit131.thread308 unwind label %bb.ao ; 0 uses

bb.aq:                                            ; preds = %bb.ap
  switch i8 %.sroa.0162.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread [
    i8 11, label %bb.ar
    i8 2, label %bb.aw
    i8 10, label %bb.ay
    i8 4, label %bb.ba
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.cl = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.cm = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond345 = select i1 %i.cl, i1 %i.cm, i1 false
  %i.cn = icmp eq i64 %.sroa.30191.0.extract.shift, 0
  %or.cond346 = select i1 %or.cond345, i1 %i.cn, i1 false
  br i1 %or.cond346, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit131.thread308, label %.critedge

.critedge:                                        ; preds = %bb.ar
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.co = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond353 = select i1 %.old, i1 %i.co, i1 false
  %.old355 = icmp eq i64 %.sroa.30191.0.extract.shift, 0
  %or.cond357 = select i1 %or.cond353, i1 %.old355, i1 false
  br i1 %or.cond357, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit131.thread308, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit131.thread308: ; preds = %.critedge, %bb.ar, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit127
  %.0108214244273281296314 = phi ptr [ %0, %.critedge ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread ], [ %10, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit127 ], [ %0, %bb.ar ] ; 8 uses
  switch i8 %.sroa.0143.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread395 [
    i8 11, label %bb.as
    i8 2, label %bb.at
    i8 10, label %bb.au
    i8 4, label %bb.av
  ]

bb.as:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit131.thread308
  invoke fastcc void @_ZN11OpenImageIO4v3_1L17colorconvert_implIffEEbRNS0_8ImageBufERKS2_PKNS0_14ColorProcessorEbNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0108214244273281296314, ptr noundef nonnull align 8 dereferenceable(16) %.0107, ptr noundef %2, i1 noundef zeroext %.098.shrunk, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread unwind label %bb.ao

bb.at:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit131.thread308
  invoke fastcc void @_ZN11OpenImageIO4v3_1L17colorconvert_implIfhEEbRNS0_8ImageBufERKS2_PKNS0_14ColorProcessorEbNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0108214244273281296314, ptr noundef nonnull align 8 dereferenceable(16) %.0107, ptr noundef %2, i1 noundef zeroext %.098.shrunk, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread unwind label %bb.ao

bb.au:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit131.thread308
  invoke fastcc void @_ZN11OpenImageIO4v3_1L17colorconvert_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_PKNS0_14ColorProcessorEbNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0108214244273281296314, ptr noundef nonnull align 8 dereferenceable(16) %.0107, ptr noundef %2, i1 noundef zeroext %.098.shrunk, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread unwind label %bb.ao

bb.av:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit131.thread308
  invoke fastcc void @_ZN11OpenImageIO4v3_1L17colorconvert_implIftEEbRNS0_8ImageBufERKS2_PKNS0_14ColorProcessorEbNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0108214244273281296314, ptr noundef nonnull align 8 dereferenceable(16) %.0107, ptr noundef %2, i1 noundef zeroext %.098.shrunk, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread unwind label %bb.ao

bb.aw:                                            ; preds = %bb.aq
  %i.cp = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.cq = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond359 = select i1 %i.cp, i1 %i.cq, i1 false
  %i.cr = icmp eq i64 %.sroa.30191.0.extract.shift, 0
  %or.cond361 = select i1 %or.cond359, i1 %i.cr, i1 false
  br i1 %or.cond361, label %bb.ax, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread

bb.ax:                                            ; preds = %bb.aw
  invoke fastcc void @_ZN11OpenImageIO4v3_1L17colorconvert_implIhhEEbRNS0_8ImageBufERKS2_PKNS0_14ColorProcessorEbNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0107, ptr noundef %2, i1 noundef zeroext %.098.shrunk, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread unwind label %bb.ao

bb.ay:                                            ; preds = %bb.aq
  %i.cs = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ct = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond363 = select i1 %i.cs, i1 %i.ct, i1 false
  %i.cu = icmp eq i64 %.sroa.30191.0.extract.shift, 0
  %or.cond365 = select i1 %or.cond363, i1 %i.cu, i1 false
  br i1 %or.cond365, label %bb.az, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread

bb.az:                                            ; preds = %bb.ay
  invoke fastcc void @_ZN11OpenImageIO4v3_1L17colorconvert_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_PKNS0_14ColorProcessorEbNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0107, ptr noundef %2, i1 noundef zeroext %.098.shrunk, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread unwind label %bb.ao

bb.ba:                                            ; preds = %bb.aq
  %i.cv = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.cw = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond367 = select i1 %i.cv, i1 %i.cw, i1 false
  %i.cx = icmp eq i64 %.sroa.30191.0.extract.shift, 0
  %or.cond369 = select i1 %or.cond367, i1 %i.cx, i1 false
  br i1 %or.cond369, label %bb.bb, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread

bb.bb:                                            ; preds = %bb.ba
  invoke fastcc void @_ZN11OpenImageIO4v3_1L17colorconvert_implIttEEbRNS0_8ImageBufERKS2_PKNS0_14ColorProcessorEbNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0107, ptr noundef %2, i1 noundef zeroext %.098.shrunk, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread unwind label %bb.ao

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread: ; preds = %bb.av, %bb.au, %bb.at, %bb.as
  %.not115 = icmp eq ptr %.0108214244273281296314, %0
  br i1 %.not115, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread, label %bb.bc

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread395: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit131.thread308
  %.not115398 = icmp eq ptr %.0108214244273281296314, %0
  br i1 %.not115398, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread, label %bb.be

bb.bc:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread
  %i.cy = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bd unwind label %bb.ao

bb.bd:                                            ; preds = %bb.bc
  %i.cz = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0108214244273281296314, i64 %i.cy)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread unwind label %bb.ao ; 0 uses

bb.be:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread395
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(16) %.0108214244273281296314, i1 noundef zeroext true)
          to label %bb.bf unwind label %bb.bh

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.69, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bg unwind label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.da = load ptr, ptr %12, align 8, !tbaa !317  ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bg
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !319
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread

bb.bh:                                            ; preds = %bb.be
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

bb.bi:                                            ; preds = %bb.bf
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = load ptr, ptr %12, align 8, !tbaa !317  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135: ; preds = %bb.bi
  %i.dk = load i64, ptr %i.di, align 8, !tbaa !319
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dl) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135, %bb.bh
  %.pn = phi { ptr, i32 } [ %i.df, %bb.bh ], [ %i.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135 ], [ %i.dg, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  br label %bb.bj

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread: ; preds = %bb.bb, %bb.az, %bb.ax, %bb.aq, %.critedge, %bb.aw, %bb.ba, %bb.ay, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread395, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bd, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread
  %.0109394 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread395 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bd ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread ], [ false, %bb.ay ], [ true, %bb.bb ], [ false, %bb.aw ], [ false, %bb.aq ], [ true, %bb.az ], [ false, %bb.ba ], [ true, %bb.ax ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %bb.bm

bb.bj:                                            ; preds = %bb.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  %.pn117.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137 ], [ %i.cb, %bb.ao ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #38
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.an
  %.pn117.pn.pn = phi { ptr, i32 } [ %.pn117.pn, %bb.bj ], [ %i.ca, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #38
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.am
  %.pn117.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn, %bb.bk ], [ %i.bz, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  br label %bb.bn

bb.bm:                                            ; preds = %bb.ad, %bb.k, %bb.f, %bb.d, %bb.b, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread
  %.0 = phi i1 [ false, %bb.b ], [ false, %bb.f ], [ %i.aa, %bb.k ], [ %.0109394, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread.thread ], [ true, %bb.d ], [ true, %bb.ad ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %7) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  ret i1 %.0

bb.bn:                                            ; preds = %bb.al, %bb.bl
  %.pn123 = phi { ptr, i32 } [ %i.by, %bb.al ], [ %.pn117.pn.pn.pn, %bb.bl ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %7) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  resume { ptr, i32 } %.pn123
}

declare noundef nonnull align 8 dereferenceable(160) ptr @_ZN11OpenImageIO4v3_18ImageBuf7specmodEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #0

declare void @_ZN11OpenImageIO4v3_19ImageSpec14set_colorspaceENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo12colorconvertERKNS0_8ImageBufENS0_17basic_string_viewIcSt11char_traitsIcEEES8_bS8_S8_PKNS0_11ColorConfigENS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly captures(none) dead_on_return %2, ptr nofree noundef readonly captures(none) dead_on_return %3, i1 noundef zeroext %4, ptr nofree noundef readonly captures(none) dead_on_return %5, ptr nofree noundef readonly captures(none) dead_on_return %6, ptr nofree noundef readonly captures(address_is_null) %7, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %8, i32 noundef %9) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !1000 {
bb.a:
  %10 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %11 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %12 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %13 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = load ptr, ptr %2, align 8, !tbaa !309
  store ptr %i.a, ptr %10, align 8, !tbaa !309
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !310
  store i64 %i.d, ptr %i.b, align 8, !tbaa !310
  %i.e = load ptr, ptr %3, align 8, !tbaa !309
  store ptr %i.e, ptr %11, align 8, !tbaa !309
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !310
  store i64 %i.h, ptr %i.f, align 8, !tbaa !310
  %i.i = load ptr, ptr %5, align 8, !tbaa !309
  store ptr %i.i, ptr %12, align 8, !tbaa !309
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !310
  store i64 %i.l, ptr %i.j, align 8, !tbaa !310
  %i.m = load ptr, ptr %6, align 8, !tbaa !309
  store ptr %i.m, ptr %13, align 8, !tbaa !309
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !310
  store i64 %i.p, ptr %i.n, align 8, !tbaa !310
  %i.q = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo12colorconvertERNS0_8ImageBufERKS2_NS0_17basic_string_viewIcSt11char_traitsIcEEES9_bS9_S9_PKNS0_11ColorConfigENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull dead_on_return %10, ptr noundef nonnull dead_on_return %11, i1 noundef zeroext %4, ptr noundef nonnull dead_on_return %12, ptr noundef nonnull dead_on_return %13, ptr noundef %7, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %8, i32 noundef %9)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.q, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.r, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA35_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(35) @.str.75)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #38
  resume { ptr, i32 } %i.s

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

declare void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA35_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(35) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !1003 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.91", align 16 ; 3 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(35) %1) #38, !noalias !1004
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38, !noalias !1004
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull align 1 dereferenceable(35) %1, i64 %i.a, i64 0, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38, !noalias !1004
  %i.b = load ptr, ptr %4, align 8, !tbaa !317
  store ptr %i.b, ptr %3, align 8, !tbaa !309
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !318
  store i64 %i.e, ptr %i.c, align 8, !tbaa !310
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !317    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !319
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !317    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !319
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  resume { ptr, i32 } %i.k
}

; Function Attrs: nounwind
declare void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo20colormatrixtransformERNS0_8ImageBufERKS2_NS0_11MatrixParamIfLi4EEEbNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree readonly captures(none) %2, i1 noundef zeroext %3, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %4, i32 noundef %5) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !1005 {
bb.a:
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %7 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %8 = alloca %"class.OpenImageIO::v3_1::pvt::LoggedTimer", align 8 ; 10 uses
  %9 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %10 = alloca %"class.std::shared_ptr.19", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  store ptr @.str.76, ptr %9, align 8, !tbaa !309
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 25, ptr %i.a, align 8, !tbaa !310
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %8, ptr noundef nonnull dead_on_return %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.b = load atomic i8, ptr @_ZGVZN11OpenImageIO4v3_111ColorConfig19default_colorconfigEvE6config acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.f, !prof !304

bb.b:                                             ; preds = %bb.a
  %i.d = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN11OpenImageIO4v3_111ColorConfig19default_colorconfigEvE6config) #38
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr @.str.7, ptr %7, align 8, !tbaa !309
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !310
  invoke void @_ZN11OpenImageIO4v3_111ColorConfigC1ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN11OpenImageIO4v3_111ColorConfig19default_colorconfigEvE6config, ptr noundef nonnull dead_on_return %7)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = call i32 @__cxa_atexit(ptr @_ZN11OpenImageIO4v3_111ColorConfigD1Ev, ptr nonnull @_ZZN11OpenImageIO4v3_111ColorConfig19default_colorconfigEvE6config, ptr nonnull @__dso_handle) #38 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN11OpenImageIO4v3_111ColorConfig19default_colorconfigEvE6config) #38
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN11OpenImageIO4v3_111ColorConfig19default_colorconfigEvE6config) #38
end_hunk_0

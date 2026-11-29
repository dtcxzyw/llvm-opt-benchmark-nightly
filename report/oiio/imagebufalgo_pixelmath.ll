Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_pixelmath?download=true
inline.NumInlined: 12590
inline.NumDeleted: 3318
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo3minERNS0_8ImageBufENS0_14Image_or_ConstES4_NS0_3ROIEi:bb.a
          cleanup
  br label %bb.dl

bb.cn:                                            ; preds = %bb.ch
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.co:                                            ; preds = %bb.db, %bb.cz, %bb.cx, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.ci, %bb.dd, %bb.dc, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250, %bb.cj
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread: ; preds = %bb.ck, %bb.ck, %bb.ck, %bb.ck, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250
  %.sroa.15287.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250 ], [ %.sroa.15287.0.extract.trunc, %bb.ck ], [ %.sroa.15287.0.extract.trunc, %bb.ck ], [ %.sroa.15287.0.extract.trunc, %bb.ck ], [ %.sroa.15287.0.extract.trunc, %bb.ck ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250 ], [ %.sroa.13.0.extract.trunc, %bb.ck ], [ %.sroa.13.0.extract.trunc, %bb.ck ], [ %.sroa.13.0.extract.trunc, %bb.ck ], [ %.sroa.13.0.extract.trunc, %bb.ck ]
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250 ], [ %.sroa.11.0.extract.trunc, %bb.ck ], [ %.sroa.11.0.extract.trunc, %bb.ck ], [ %.sroa.11.0.extract.trunc, %bb.ck ], [ %.sroa.11.0.extract.trunc, %bb.ck ]
  %.sroa.0272.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250 ], [ %.sroa.0272.0.extract.trunc, %bb.ck ], [ %.sroa.0272.0.extract.trunc, %bb.ck ], [ %.sroa.0272.0.extract.trunc, %bb.ck ], [ %.sroa.0272.0.extract.trunc, %bb.ck ] ; 2 uses
  %.0195 = phi ptr [ %16, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250 ], [ %i.el, %bb.ck ], [ %i.el, %bb.ck ], [ %i.el, %bb.ck ], [ %i.el, %bb.ck ] ; 7 uses
  switch i8 %.sroa.0291.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252 [
    i8 11, label %bb.cp
    i8 4, label %bb.cp
    i8 2, label %bb.cp
    i8 10, label %bb.cp
  ]

bb.cp:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread
  %i.hq = icmp ne i8 %.sroa.0272.0, %.sroa.0291.0.extract.trunc
  %i.hr = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond600.not635 = select i1 %i.hq, i1 true, i1 %i.hr
  %i.hs = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond601.not632 = select i1 %or.cond600.not635, i1 true, i1 %i.hs
  %i.ht = icmp ne i32 %.sroa.15287.0, %.sroa.30320.0.extract.trunc
  %or.cond602 = select i1 %or.cond601.not632, i1 true, i1 %i.ht
  br i1 %or.cond602, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit253.thread, label %bb.cq

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit253.thread: ; preds = %bb.cp
  %i.hu = icmp ne i8 %.sroa.0291.0.extract.trunc, 11
  %i.hv = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond603.not640 = select i1 %i.hu, i1 true, i1 %i.hv
  %i.hw = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond604.not637 = select i1 %or.cond603.not640, i1 true, i1 %i.hw
  %i.hx = icmp ne i64 %.sroa.30320.0.extract.shift, 0
  %or.cond605 = select i1 %or.cond604.not637, i1 true, i1 %i.hx
  br i1 %or.cond605, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit253.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread
  %i.hy = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559 unwind label %bb.co ; 0 uses

bb.cq:                                            ; preds = %bb.cp
  switch i8 %.sroa.0291.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread [
    i8 11, label %bb.cr
    i8 2, label %bb.cw
    i8 10, label %bb.cy
    i8 4, label %bb.da
  ]

bb.cr:                                            ; preds = %bb.cq
  %i.hz = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ia = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond606 = select i1 %i.hz, i1 %i.ia, i1 false
  %i.ib = icmp eq i64 %.sroa.30320.0.extract.shift, 0
  %or.cond607 = select i1 %or.cond606, i1 %i.ib, i1 false
  br i1 %or.cond607, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559, label %.critedge232

.critedge232:                                     ; preds = %bb.cr
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ic = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond614 = select i1 %.old, i1 %i.ic, i1 false
  %.old616 = icmp eq i64 %.sroa.30320.0.extract.shift, 0
  %or.cond618 = select i1 %or.cond614, i1 %.old616, i1 false
  br i1 %or.cond618, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559: ; preds = %.critedge232, %bb.cr, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit253.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252
  %.0194465495524532547565 = phi ptr [ %0, %.critedge232 ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit253.thread ], [ %15, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252 ], [ %0, %bb.cr ] ; 8 uses
  switch i8 %.sroa.0272.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread712 [
    i8 11, label %bb.cs
    i8 2, label %bb.ct
    i8 10, label %bb.cu
    i8 4, label %bb.cv
  ]

bb.cs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8min_implIffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread unwind label %bb.co

bb.ct:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8min_implIfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread unwind label %bb.co

bb.cu:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8min_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread unwind label %bb.co

bb.cv:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8min_implIftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread unwind label %bb.co

bb.cw:                                            ; preds = %bb.cq
  %i.id = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ie = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond620 = select i1 %i.id, i1 %i.ie, i1 false
  %i.if = icmp eq i64 %.sroa.30320.0.extract.shift, 0
  %or.cond622 = select i1 %or.cond620, i1 %i.if, i1 false
  br i1 %or.cond622, label %bb.cx, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread

bb.cx:                                            ; preds = %bb.cw
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8min_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread unwind label %bb.co

bb.cy:                                            ; preds = %bb.cq
  %i.ig = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ih = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond624 = select i1 %i.ig, i1 %i.ih, i1 false
  %i.ii = icmp eq i64 %.sroa.30320.0.extract.shift, 0
  %or.cond626 = select i1 %or.cond624, i1 %i.ii, i1 false
  br i1 %or.cond626, label %bb.cz, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread

bb.cz:                                            ; preds = %bb.cy
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8min_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread unwind label %bb.co

bb.da:                                            ; preds = %bb.cq
  %i.ij = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ik = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond628 = select i1 %i.ij, i1 %i.ik, i1 false
  %i.il = icmp eq i64 %.sroa.30320.0.extract.shift, 0
  %or.cond630 = select i1 %or.cond628, i1 %i.il, i1 false
  br i1 %or.cond630, label %bb.db, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread

bb.db:                                            ; preds = %bb.da
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8min_implIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread unwind label %bb.co

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread: ; preds = %bb.cv, %bb.cu, %bb.ct, %bb.cs
  %.not201 = icmp eq ptr %.0194465495524532547565, %0
  br i1 %.not201, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread, label %bb.dc

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread712: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559
  %.not201715 = icmp eq ptr %.0194465495524532547565, %0
  br i1 %.not201715, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread, label %bb.de

bb.dc:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread
  %i.im = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.dd unwind label %bb.co

bb.dd:                                            ; preds = %bb.dc
  %i.in = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, i64 %i.im)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread unwind label %bb.co ; 0 uses

bb.de:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread712
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, i1 noundef zeroext true)
          to label %bb.df unwind label %bb.dh

bb.df:                                            ; preds = %bb.de
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.dg unwind label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.io = load ptr, ptr %17, align 8, !tbaa !487  ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261: ; preds = %bb.dg
  %i.ir = load i64, ptr %i.ip, align 8, !tbaa !488
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.is) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread

bb.dh:                                            ; preds = %bb.de
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

bb.di:                                            ; preds = %bb.df
  %i.iu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iv = load ptr, ptr %17, align 8, !tbaa !487  ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264: ; preds = %bb.di
  %i.iy = load i64, ptr %i.iw, align 8, !tbaa !488
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264, %bb.dh
  %.pn = phi { ptr, i32 } [ %i.it, %bb.dh ], [ %i.iu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264 ], [ %i.iu, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  br label %bb.dj

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread: ; preds = %bb.db, %bb.cz, %bb.cx, %bb.cq, %.critedge232, %bb.cw, %bb.da, %bb.cy, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread712, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, %bb.dd, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread
  %.0193711 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread712 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263 ], [ true, %bb.dd ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread ], [ false, %bb.cy ], [ true, %bb.db ], [ false, %bb.cw ], [ false, %bb.cq ], [ true, %bb.cz ], [ false, %bb.da ], [ true, %bb.cx ], [ false, %.critedge232 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  br label %bb.dm

bb.dj:                                            ; preds = %bb.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266
  %.pn203.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266 ], [ %i.hp, %bb.co ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #31
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.cn
  %.pn203.pn.pn = phi { ptr, i32 } [ %.pn203.pn, %bb.dj ], [ %i.ho, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #31
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.cm
  %.pn203.pn.pn.pn = phi { ptr, i32 } [ %.pn203.pn.pn, %bb.dk ], [ %i.hn, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  br label %bb.dn

.thread450:                                       ; preds = %bb.b, %bb.bv, %bb.a
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA60_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(60) @.str.10)
          to label %bb.dm unwind label %bb.cl

bb.dm:                                            ; preds = %.invoke, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %.thread450, %bb.d, %bb.bj, %bb.bg
  %.2 = phi i1 [ %.0188, %bb.bg ], [ false, %.thread450 ], [ false, %bb.d ], [ %.0188, %.invoke ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ], [ %.0188, %bb.bj ], [ %.0193711, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  ret i1 %.2

bb.dn:                                            ; preds = %bb.dl, %bb.cl, %bb.bt
  %.pn226.pn.pn.pn = phi { ptr, i32 } [ %.pn217.pn.pn.pn.pn.pn, %bb.bt ], [ %i.hm, %bb.cl ], [ %.pn203.pn.pn.pn, %bb.dl ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  resume { ptr, i32 } %.pn226.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef dead_on_return %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !770 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !45
  %.not2 = icmp eq i32 %i.a, 0
  store i8 0, ptr %0, align 8, !tbaa !501
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.b, align 1, !tbaa !502
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  br i1 %.not2, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread:      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !503
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !504
  store i8 0, ptr %i.e, align 8, !tbaa !488
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.g, align 8, !tbaa !506
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit:             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.h = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #31 ; 0 uses
  %i.i = load i64, ptr %2, align 8, !tbaa !508
  %i.j = mul nsw i64 %i.i, 1000000000
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !509
  %i.m = add nsw i64 %i.j, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  store i64 %i.m, ptr %i.c, align 8, !tbaa !510
  store i8 1, ptr %0, align 8, !tbaa !501
  %.pre = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !45
  %i.n = icmp eq i32 %.pre, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !503
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.q, align 8, !tbaa !504
  store i8 0, ptr %i.p, align 8, !tbaa !488
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.r, align 8, !tbaa !506
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  %i.s = load ptr, ptr %1, align 8, !tbaa !452
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !453
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef 0, ptr noundef %i.s, i64 noundef %i.u)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !487  ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.z = load i64, ptr %i.p, align 8, !tbaa !488
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZN11OpenImageIO4v3_15TimerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #31
  resume { ptr, i32 } %i.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit: ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, %bb.b, %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_S7_PNS0_9ImageSpecEi(ptr noundef nonnull align 4 dereferenceable(32), ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf11initializedEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i64) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8min_implIfhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !771 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8min_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !474
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !475
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !476
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !477
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !478
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !479
  store ptr %i.h, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8min_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8min_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8min_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8min_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %common.resume, label %bb.e
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_112ImageBufAlgo3maxERNS0_8ImageBufENS0_14Image_or_ConstES4_NS0_3ROIEi:bb.a
          cleanup
  br label %bb.dl

bb.cn:                                            ; preds = %bb.ch
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.co:                                            ; preds = %bb.db, %bb.cz, %bb.cx, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.ci, %bb.dd, %bb.dc, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250, %bb.cj
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread: ; preds = %bb.ck, %bb.ck, %bb.ck, %bb.ck, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250
  %.sroa.15287.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250 ], [ %.sroa.15287.0.extract.trunc, %bb.ck ], [ %.sroa.15287.0.extract.trunc, %bb.ck ], [ %.sroa.15287.0.extract.trunc, %bb.ck ], [ %.sroa.15287.0.extract.trunc, %bb.ck ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250 ], [ %.sroa.13.0.extract.trunc, %bb.ck ], [ %.sroa.13.0.extract.trunc, %bb.ck ], [ %.sroa.13.0.extract.trunc, %bb.ck ], [ %.sroa.13.0.extract.trunc, %bb.ck ]
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250 ], [ %.sroa.11.0.extract.trunc, %bb.ck ], [ %.sroa.11.0.extract.trunc, %bb.ck ], [ %.sroa.11.0.extract.trunc, %bb.ck ], [ %.sroa.11.0.extract.trunc, %bb.ck ]
  %.sroa.0272.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250 ], [ %.sroa.0272.0.extract.trunc, %bb.ck ], [ %.sroa.0272.0.extract.trunc, %bb.ck ], [ %.sroa.0272.0.extract.trunc, %bb.ck ], [ %.sroa.0272.0.extract.trunc, %bb.ck ] ; 2 uses
  %.0195 = phi ptr [ %16, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250 ], [ %i.el, %bb.ck ], [ %i.el, %bb.ck ], [ %i.el, %bb.ck ], [ %i.el, %bb.ck ] ; 7 uses
  switch i8 %.sroa.0291.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252 [
    i8 11, label %bb.cp
    i8 4, label %bb.cp
    i8 2, label %bb.cp
    i8 10, label %bb.cp
  ]

bb.cp:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread
  %i.hq = icmp ne i8 %.sroa.0272.0, %.sroa.0291.0.extract.trunc
  %i.hr = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond600.not635 = select i1 %i.hq, i1 true, i1 %i.hr
  %i.hs = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond601.not632 = select i1 %or.cond600.not635, i1 true, i1 %i.hs
  %i.ht = icmp ne i32 %.sroa.15287.0, %.sroa.30320.0.extract.trunc
  %or.cond602 = select i1 %or.cond601.not632, i1 true, i1 %i.ht
  br i1 %or.cond602, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit253.thread, label %bb.cq

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit253.thread: ; preds = %bb.cp
  %i.hu = icmp ne i8 %.sroa.0291.0.extract.trunc, 11
  %i.hv = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond603.not640 = select i1 %i.hu, i1 true, i1 %i.hv
  %i.hw = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond604.not637 = select i1 %or.cond603.not640, i1 true, i1 %i.hw
  %i.hx = icmp ne i64 %.sroa.30320.0.extract.shift, 0
  %or.cond605 = select i1 %or.cond604.not637, i1 true, i1 %i.hx
  br i1 %or.cond605, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit253.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit250.thread
  %i.hy = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559 unwind label %bb.co ; 0 uses

bb.cq:                                            ; preds = %bb.cp
  switch i8 %.sroa.0291.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread [
    i8 11, label %bb.cr
    i8 2, label %bb.cw
    i8 10, label %bb.cy
    i8 4, label %bb.da
  ]

bb.cr:                                            ; preds = %bb.cq
  %i.hz = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ia = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond606 = select i1 %i.hz, i1 %i.ia, i1 false
  %i.ib = icmp eq i64 %.sroa.30320.0.extract.shift, 0
  %or.cond607 = select i1 %or.cond606, i1 %i.ib, i1 false
  br i1 %or.cond607, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559, label %.critedge232

.critedge232:                                     ; preds = %bb.cr
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ic = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond614 = select i1 %.old, i1 %i.ic, i1 false
  %.old616 = icmp eq i64 %.sroa.30320.0.extract.shift, 0
  %or.cond618 = select i1 %or.cond614, i1 %.old616, i1 false
  br i1 %or.cond618, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559: ; preds = %.critedge232, %bb.cr, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit253.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252
  %.0194465495524532547565 = phi ptr [ %0, %.critedge232 ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit253.thread ], [ %15, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit252 ], [ %0, %bb.cr ] ; 8 uses
  switch i8 %.sroa.0272.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread712 [
    i8 11, label %bb.cs
    i8 2, label %bb.ct
    i8 10, label %bb.cu
    i8 4, label %bb.cv
  ]

bb.cs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8max_implIffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread unwind label %bb.co

bb.ct:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8max_implIfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread unwind label %bb.co

bb.cu:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8max_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread unwind label %bb.co

bb.cv:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8max_implIftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread unwind label %bb.co

bb.cw:                                            ; preds = %bb.cq
  %i.id = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ie = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond620 = select i1 %i.id, i1 %i.ie, i1 false
  %i.if = icmp eq i64 %.sroa.30320.0.extract.shift, 0
  %or.cond622 = select i1 %or.cond620, i1 %i.if, i1 false
  br i1 %or.cond622, label %bb.cx, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread

bb.cx:                                            ; preds = %bb.cw
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8max_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread unwind label %bb.co

bb.cy:                                            ; preds = %bb.cq
  %i.ig = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ih = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond624 = select i1 %i.ig, i1 %i.ih, i1 false
  %i.ii = icmp eq i64 %.sroa.30320.0.extract.shift, 0
  %or.cond626 = select i1 %or.cond624, i1 %i.ii, i1 false
  br i1 %or.cond626, label %bb.cz, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread

bb.cz:                                            ; preds = %bb.cy
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8max_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread unwind label %bb.co

bb.da:                                            ; preds = %bb.cq
  %i.ij = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ik = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond628 = select i1 %i.ij, i1 %i.ik, i1 false
  %i.il = icmp eq i64 %.sroa.30320.0.extract.shift, 0
  %or.cond630 = select i1 %or.cond628, i1 %i.il, i1 false
  br i1 %or.cond630, label %bb.db, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread

bb.db:                                            ; preds = %bb.da
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8max_implIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0195, ptr %.sroa.0332.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread unwind label %bb.co

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread: ; preds = %bb.cv, %bb.cu, %bb.ct, %bb.cs
  %.not201 = icmp eq ptr %.0194465495524532547565, %0
  br i1 %.not201, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread, label %bb.dc

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread712: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit257.thread559
  %.not201715 = icmp eq ptr %.0194465495524532547565, %0
  br i1 %.not201715, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread, label %bb.de

bb.dc:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread
  %i.im = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.dd unwind label %bb.co

bb.dd:                                            ; preds = %bb.dc
  %i.in = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, i64 %i.im)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread unwind label %bb.co ; 0 uses

bb.de:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread712
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %.0194465495524532547565, i1 noundef zeroext true)
          to label %bb.df unwind label %bb.dh

bb.df:                                            ; preds = %bb.de
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.dg unwind label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.io = load ptr, ptr %17, align 8, !tbaa !487  ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.iq = icmp eq ptr %i.io, %i.ip
  br i1 %i.iq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261: ; preds = %bb.dg
  %i.ir = load i64, ptr %i.ip, align 8, !tbaa !488
  %i.is = add i64 %i.ir, 1
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.is) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i261
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread

bb.dh:                                            ; preds = %bb.de
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

bb.di:                                            ; preds = %bb.df
  %i.iu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iv = load ptr, ptr %17, align 8, !tbaa !487  ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264: ; preds = %bb.di
  %i.iy = load i64, ptr %i.iw, align 8, !tbaa !488
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iz) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264, %bb.dh
  %.pn = phi { ptr, i32 } [ %i.it, %bb.dh ], [ %i.iu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i264 ], [ %i.iu, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  br label %bb.dj

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread: ; preds = %bb.db, %bb.cz, %bb.cx, %bb.cq, %.critedge232, %bb.cw, %bb.da, %bb.cy, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread712, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263, %bb.dd, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread
  %.0193711 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread712 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit263 ], [ true, %bb.dd ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread ], [ false, %bb.cy ], [ true, %bb.db ], [ false, %bb.cw ], [ false, %bb.cq ], [ true, %bb.cz ], [ false, %bb.da ], [ true, %bb.cx ], [ false, %.critedge232 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  br label %bb.dm

bb.dj:                                            ; preds = %bb.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266
  %.pn203.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit266 ], [ %i.hp, %bb.co ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #31
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.cn
  %.pn203.pn.pn = phi { ptr, i32 } [ %.pn203.pn, %bb.dj ], [ %i.ho, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #31
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.cm
  %.pn203.pn.pn.pn = phi { ptr, i32 } [ %.pn203.pn.pn, %bb.dk ], [ %i.hn, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  br label %bb.dn

.thread450:                                       ; preds = %bb.b, %bb.bv, %bb.a
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA60_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(60) @.str.13)
          to label %bb.dm unwind label %bb.cl

bb.dm:                                            ; preds = %.invoke, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %.thread450, %bb.d, %bb.bj, %bb.bg
  %.2 = phi i1 [ %.0188, %bb.bg ], [ false, %.thread450 ], [ false, %bb.d ], [ %.0188, %.invoke ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ], [ %.0188, %bb.bj ], [ %.0193711, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit260.thread.thread ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  ret i1 %.2

bb.dn:                                            ; preds = %bb.dl, %bb.cl, %bb.bt
  %.pn226.pn.pn.pn = phi { ptr, i32 } [ %.pn217.pn.pn.pn.pn.pn, %bb.bt ], [ %i.hm, %bb.cl ], [ %.pn203.pn.pn.pn, %bb.dl ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  resume { ptr, i32 } %.pn226.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8max_implIfhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !803 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8max_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !474
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !475
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !476
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !477
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !478
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !479
  store ptr %i.h, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8max_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8max_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8max_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8max_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8max_implIhhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !804 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8max_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !474
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !475
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !476
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !477
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !478
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !479
  store ptr %i.h, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8max_implIhhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8max_implIhhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8max_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8max_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8max_implIfN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !805 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8max_implIfN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_SC_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !474
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !475
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !476
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !477
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
end_hunk_1
begin_hunk_2_@_ZN11OpenImageIO4v3_112ImageBufAlgo5clampERNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_bNS0_3ROIEi:bb.a
  %i.hu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hv = load ptr, ptr %i.hm, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i180 = icmp eq ptr %i.hv, null
  br i1 %.not.i4.i180, label %.body, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hw = invoke noundef zeroext i1 %i.hv(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef 3)
          to label %.body unwind label %bb.bm     ; 0 uses

bb.bm:                                            ; preds = %bb.bl
  %i.hx = landingpad { ptr, i32 }
          catch ptr null
  %i.hy = extractvalue { ptr, i32 } %i.hx, 0
  call void @__clang_call_terminate(ptr %i.hy) #34
  unreachable

_ZN11OpenImageIO4v3_1L6clamp_IhhEEbRNS0_8ImageBufERKS2_PKfS7_bNS0_3ROIEi.exit: ; preds = %bb.bh, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread

bb.bn:                                            ; preds = %bb.ab
  %i.hz = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ia = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond447 = select i1 %i.hz, i1 %i.ia, i1 false
  %i.ib = icmp eq i64 %.sroa.30264.0.extract.shift, 0
  %or.cond449 = select i1 %or.cond447, i1 %i.ib, i1 false
  br i1 %or.cond449, label %bb.bo, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store ptr %.sroa.0291.0, ptr %i.a, align 8, !tbaa !492
  store ptr %.sroa.0278.0, ptr %i.b, align 8, !tbaa !492
  %i.ic = zext i1 %6 to i8
  store i8 %i.ic, ptr %i.c, align 1, !tbaa !519
  store i32 %8, ptr %9, align 8, !tbaa !473
  %i.id = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i16 0, ptr %i.id, align 4, !tbaa !474
  %i.ie = getelementptr inbounds nuw i8, ptr %9, i64 6
  store i16 1, ptr %i.ie, align 2, !tbaa !475
  %i.if = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 1024, ptr %i.if, align 8, !tbaa !476
  %i.ig = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr null, ptr %i.ig, align 8, !tbaa !477
  %i.ih = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i8 0, ptr %i.ih, align 8, !tbaa !478
  %i.ii = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.ij, align 8
  %i.ik = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #33
          to label %.noexc204 unwind label %bb.z  ; 6 uses

.noexc204:                                        ; preds = %bb.bo
  %i.il = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %.0105, ptr %i.ik, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx.i197 = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx.i197, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx.i198 = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx.i198, align 16, !tbaa !522
  %.sroa.7.0..sroa_idx.i199 = getelementptr inbounds nuw i8, ptr %i.ik, i64 24
  store ptr %i.b, ptr %.sroa.7.0..sroa_idx.i199, align 8, !tbaa !522
  %.sroa.8.0..sroa_idx.i200 = getelementptr inbounds nuw i8, ptr %i.ik, i64 32
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx.i200, align 16, !tbaa !524
  store ptr %i.ik, ptr %10, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L6clamp_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_PKfSC_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.il, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L6clamp_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_PKfSC_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation, ptr %i.ii, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %11, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %9, ptr noundef nonnull %10)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %.noexc204
  %i.im = load ptr, ptr %i.ii, align 8, !tbaa !484 ; 2 uses
  %.not.i.i203 = icmp eq ptr %i.im, null
  br i1 %.not.i.i203, label %_ZN11OpenImageIO4v3_1L6clamp_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_PKfS9_bNS0_3ROIEi.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.in = invoke noundef zeroext i1 %i.im(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L6clamp_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_PKfS9_bNS0_3ROIEi.exit unwind label %bb.br ; 0 uses

bb.br:                                            ; preds = %bb.bq
  %i.io = landingpad { ptr, i32 }
          catch ptr null
  %i.ip = extractvalue { ptr, i32 } %i.io, 0
  call void @__clang_call_terminate(ptr %i.ip) #34
  unreachable

bb.bs:                                            ; preds = %.noexc204
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ir = load ptr, ptr %i.ii, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i201 = icmp eq ptr %i.ir, null
  br i1 %.not.i4.i201, label %.body, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.is = invoke noundef zeroext i1 %i.ir(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %10, i32 noundef 3)
          to label %.body unwind label %bb.bu     ; 0 uses

bb.bu:                                            ; preds = %bb.bt
  %i.it = landingpad { ptr, i32 }
          catch ptr null
  %i.iu = extractvalue { ptr, i32 } %i.it, 0
  call void @__clang_call_terminate(ptr %i.iu) #34
  unreachable

_ZN11OpenImageIO4v3_1L6clamp_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_PKfS9_bNS0_3ROIEi.exit: ; preds = %bb.bp, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread

bb.bv:                                            ; preds = %bb.ab
  %i.iv = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.iw = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond451 = select i1 %i.iv, i1 %i.iw, i1 false
  %i.ix = icmp eq i64 %.sroa.30264.0.extract.shift, 0
  %or.cond453 = select i1 %or.cond451, i1 %i.ix, i1 false
  br i1 %or.cond453, label %bb.bw, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread

bb.bw:                                            ; preds = %bb.bv
  invoke fastcc void @_ZN11OpenImageIO4v3_1L6clamp_IttEEbRNS0_8ImageBufERKS2_PKfS7_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0105, ptr noundef %.sroa.0291.0, ptr noundef %.sroa.0278.0, i1 noundef zeroext %6, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %7, i32 noundef %8)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread unwind label %bb.z

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread: ; preds = %_ZN11OpenImageIO4v3_1L6clamp_IftEEbRNS0_8ImageBufERKS2_PKfS7_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L6clamp_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_PKfS9_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L6clamp_IfhEEbRNS0_8ImageBufERKS2_PKfS7_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L6clamp_IffEEbRNS0_8ImageBufERKS2_PKfS7_bNS0_3ROIEi.exit
  %.not118 = icmp eq ptr %.0106317347376384399417, %0
  br i1 %.not118, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread, label %bb.bx

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread514: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit134.thread411
  %.not118517 = icmp eq ptr %.0106317347376384399417, %0
  br i1 %.not118517, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread, label %bb.bz

bb.bx:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread
  %i.iy = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.by unwind label %bb.z

bb.by:                                            ; preds = %bb.bx
  %i.iz = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0106317347376384399417, i64 %i.iy)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread unwind label %bb.z ; 0 uses

bb.bz:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread514
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %31, ptr noundef nonnull align 8 dereferenceable(16) %.0106317347376384399417, i1 noundef zeroext true)
          to label %bb.ca unwind label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %31)
          to label %bb.cb unwind label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.ja = load ptr, ptr %31, align 8, !tbaa !487  ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.jc = icmp eq ptr %i.ja, %i.jb
  br i1 %i.jc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.cb
  %i.jd = load i64, ptr %i.jb, align 8, !tbaa !488
  %i.je = add i64 %i.jd, 1
  call void @_ZdlPvm(ptr noundef %i.ja, i64 noundef %i.je) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread

bb.cc:                                            ; preds = %bb.bz
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

bb.cd:                                            ; preds = %bb.ca
  %i.jg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jh = load ptr, ptr %31, align 8, !tbaa !487  ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.jj = icmp eq ptr %i.jh, %i.ji
  br i1 %i.jj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208: ; preds = %bb.cd
  %i.jk = load i64, ptr %i.ji, align 8, !tbaa !488
  %i.jl = add i64 %i.jk, 1
  call void @_ZdlPvm(ptr noundef %i.jh, i64 noundef %i.jl) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208, %bb.cc
  %.pn = phi { ptr, i32 } [ %i.jf, %bb.cc ], [ %i.jg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208 ], [ %i.jg, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #31
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread: ; preds = %bb.bw, %bb.ab, %.critedge, %bb.bf, %_ZN11OpenImageIO4v3_1L6clamp_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_PKfS9_bNS0_3ROIEi.exit, %bb.bv, %_ZN11OpenImageIO4v3_1L6clamp_IhhEEbRNS0_8ImageBufERKS2_PKfS7_bNS0_3ROIEi.exit, %bb.bn, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread514, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.by, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread
  %.0107513 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread514 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.by ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread ], [ false, %bb.bn ], [ true, %bb.bw ], [ false, %bb.bf ], [ false, %bb.ab ], [ true, %_ZN11OpenImageIO4v3_1L6clamp_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_PKfS9_bNS0_3ROIEi.exit ], [ false, %bb.bv ], [ true, %_ZN11OpenImageIO4v3_1L6clamp_IhhEEbRNS0_8ImageBufERKS2_PKfS7_bNS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  br label %bb.cg

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, %bb.z, %bb.ai, %bb.ah, %bb.ap, %bb.ao, %bb.aw, %bb.av, %bb.bd, %bb.bc, %bb.bl, %bb.bk, %bb.bt, %bb.bs
  %.pn120.pn = phi { ptr, i32 } [ %i.iq, %bb.bs ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210 ], [ %i.hu, %bb.bl ], [ %i.et, %bb.ah ], [ %i.fm, %bb.ao ], [ %i.gf, %bb.av ], [ %i.gy, %bb.bc ], [ %i.iq, %bb.bt ], [ %i.hu, %bb.bk ], [ %i.dr, %bb.z ], [ %i.et, %bb.ai ], [ %i.fm, %bb.ap ], [ %i.gf, %bb.aw ], [ %i.gy, %bb.bd ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #31
  br label %bb.ce

bb.ce:                                            ; preds = %.body, %bb.y
  %.pn120.pn.pn = phi { ptr, i32 } [ %.pn120.pn, %.body ], [ %i.dq, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #31
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.x
  %.pn120.pn.pn.pn = phi { ptr, i32 } [ %.pn120.pn.pn, %bb.ce ], [ %i.dp, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  br label %bb.ch

bb.cg:                                            ; preds = %bb.b, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread
  %.0 = phi i1 [ %.0107513, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit207.thread.thread ], [ false, %bb.b ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %27) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  ret i1 %.0

bb.ch:                                            ; preds = %bb.cf, %bb.w
  %.pn120.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.do, %bb.w ], [ %.pn120.pn.pn.pn, %bb.cf ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %27) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  resume { ptr, i32 } %.pn120.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L6clamp_IttEEbRNS0_8ImageBufERKS2_PKfS7_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %5, i32 noundef %6) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !822 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L6clamp_IttEEbRNS1_8ImageBufERKS7_PKfSC_bS2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = alloca i8, align 1                       ; 2 uses
  %7 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %8 = alloca %"class.std::function", align 8     ; 9 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !492
  store ptr %3, ptr %i.b, align 8, !tbaa !492
  %i.d = zext i1 %4 to i8
  store i8 %i.d, ptr %i.c, align 1, !tbaa !519
  store i32 %6, ptr %7, align 8, !tbaa !473
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 0, ptr %i.e, align 4, !tbaa !474
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i16 1, ptr %i.f, align 2, !tbaa !475
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1024, ptr %i.g, align 8, !tbaa !476
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.h, align 8, !tbaa !477
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.i, align 8, !tbaa !478
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.k, align 8
  %i.l = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #33 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %1, ptr %i.l, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !522
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.b, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !522
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !524
  store ptr %i.l, ptr %8, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L6clamp_IttEEbRNS1_8ImageBufERKS5_PKfSA_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.m, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L6clamp_IttEEbRNS1_8ImageBufERKS5_PKfSA_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.j, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %5, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %7, ptr noundef nonnull %8)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.r

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L6clamp_IttEEbRNS1_8ImageBufERKS7_PKfSC_bS2_iEUlS2_E_vEEOT_.exit
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = invoke noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L6clamp_IttEEbRNS1_8ImageBufERKS7_PKfSC_bS2_iEUlS2_E_vEEOT_.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !484  ; 2 uses
  %.not.i4 = icmp eq ptr %i.s, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = invoke noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo5clampERKNS0_8ImageBufENS0_4spanIKfLm18446744073709551615EEES7_bNS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, ptr %4, i64 %5, i1 noundef zeroext %6, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %7, i32 noundef %8) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !823 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo5clampERNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, ptr %4, i64 %5, i1 noundef zeroext %6, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %7, i32 noundef %8)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA26_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(26) @.str.16)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #31
  resume { ptr, i32 } %i.c

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7absdiffERNS0_8ImageBufENS0_14Image_or_ConstES4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofree noundef byval(%"class.OpenImageIO::v3_1::Image_or_Const") align 8 captures(none) %1, ptr nofree noundef byval(%"class.OpenImageIO::v3_1::Image_or_Const") align 8 captures(none) %2, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !828 {
bb.a:
  %5 = alloca %"class.OpenImageIO::v3_1::span", align 8 ; 4 uses
  %6 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 9 uses
  %7 = alloca %"class.std::function", align 8     ; 11 uses
  %8 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %9 = alloca %"class.OpenImageIO::v3_1::pvt::LoggedTimer", align 8 ; 6 uses
  %10 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %11 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 8 uses
  %12 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 8 uses
  %13 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 8 uses
  %16 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 8 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  store ptr @.str.17, ptr %10, align 8, !tbaa !452
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 12, ptr %i.a, align 8, !tbaa !453
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %9, ptr noundef nonnull dead_on_return %10)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !460  ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !460  ; 11 uses
  %i.f = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_S7_PNS0_9ImageSpecEi(ptr noundef nonnull align 4 dereferenceable(32) %3, ptr noundef nonnull %0, ptr noundef %i.c, ptr noundef %i.e, ptr noundef null, ptr noundef null, i32 noundef 1024)
          to label %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_PNS0_9ImageSpecEi.exit unwind label %bb.cg

_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_PNS0_9ImageSpecEi.exit: ; preds = %bb.a
  br i1 %i.f, label %bb.b, label %bb.dh

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_PNS0_9ImageSpecEi.exit
  %i.g = load i32, ptr %1, align 8, !tbaa !459
  switch i32 %i.g, label %.thread439 [
    i32 2, label %bb.c
    i32 1, label %bb.br
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %2, align 8, !tbaa !459
  switch i32 %i.h, label %.thread439 [
    i32 2, label %bb.d
    i32 1, label %bb.bs
  ]

bb.d:                                             ; preds = %bb.c
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 6 uses
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !45 ; 2 uses
  %i.i = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %bb.e unwind label %bb.cg
end_hunk_2
begin_hunk_3_@_ZN11OpenImageIO4v3_112ImageBufAlgo7absdiffERNS0_8ImageBufENS0_14Image_or_ConstES4_NS0_3ROIEi:bb.a
          cleanup
  br label %bb.dg

bb.ci:                                            ; preds = %bb.cc
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.cj:                                            ; preds = %bb.cw, %bb.cu, %bb.cs, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cd, %bb.cy, %bb.cx, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit241, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239, %bb.ce
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239.thread: ; preds = %bb.cf, %bb.cf, %bb.cf, %bb.cf, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239
  %.sroa.15276.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239 ], [ %.sroa.15276.0.extract.trunc, %bb.cf ], [ %.sroa.15276.0.extract.trunc, %bb.cf ], [ %.sroa.15276.0.extract.trunc, %bb.cf ], [ %.sroa.15276.0.extract.trunc, %bb.cf ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239 ], [ %.sroa.13.0.extract.trunc, %bb.cf ], [ %.sroa.13.0.extract.trunc, %bb.cf ], [ %.sroa.13.0.extract.trunc, %bb.cf ], [ %.sroa.13.0.extract.trunc, %bb.cf ]
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239 ], [ %.sroa.11.0.extract.trunc, %bb.cf ], [ %.sroa.11.0.extract.trunc, %bb.cf ], [ %.sroa.11.0.extract.trunc, %bb.cf ], [ %.sroa.11.0.extract.trunc, %bb.cf ]
  %.sroa.0261.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239 ], [ %.sroa.0261.0.extract.trunc, %bb.cf ], [ %.sroa.0261.0.extract.trunc, %bb.cf ], [ %.sroa.0261.0.extract.trunc, %bb.cf ], [ %.sroa.0261.0.extract.trunc, %bb.cf ] ; 2 uses
  %.0187 = phi ptr [ %16, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239 ], [ %i.ec, %bb.cf ], [ %i.ec, %bb.cf ], [ %i.ec, %bb.cf ], [ %i.ec, %bb.cf ] ; 7 uses
  switch i8 %.sroa.0280.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit241 [
    i8 11, label %bb.ck
    i8 4, label %bb.ck
    i8 2, label %bb.ck
    i8 10, label %bb.ck
  ]

bb.ck:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239.thread
  %i.hg = icmp ne i8 %.sroa.0261.0, %.sroa.0280.0.extract.trunc
  %i.hh = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond589.not624 = select i1 %i.hg, i1 true, i1 %i.hh
  %i.hi = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond590.not621 = select i1 %or.cond589.not624, i1 true, i1 %i.hi
  %i.hj = icmp ne i32 %.sroa.15276.0, %.sroa.30309.0.extract.trunc
  %or.cond591 = select i1 %or.cond590.not621, i1 true, i1 %i.hj
  br i1 %or.cond591, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit242.thread, label %bb.cl

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit242.thread: ; preds = %bb.ck
  %i.hk = icmp ne i8 %.sroa.0280.0.extract.trunc, 11
  %i.hl = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond592.not629 = select i1 %i.hk, i1 true, i1 %i.hl
  %i.hm = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond593.not626 = select i1 %or.cond592.not629, i1 true, i1 %i.hm
  %i.hn = icmp ne i64 %.sroa.30309.0.extract.shift, 0
  %or.cond594 = select i1 %or.cond593.not626, i1 true, i1 %i.hn
  br i1 %or.cond594, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit241, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread548

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit241: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit242.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit239.thread
  %i.ho = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread548 unwind label %bb.cj ; 0 uses

bb.cl:                                            ; preds = %bb.ck
  switch i8 %.sroa.0280.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread [
    i8 11, label %bb.cm
    i8 2, label %bb.cr
    i8 10, label %bb.ct
    i8 4, label %bb.cv
  ]

bb.cm:                                            ; preds = %bb.cl
  %i.hp = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.hq = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond595 = select i1 %i.hp, i1 %i.hq, i1 false
  %i.hr = icmp eq i64 %.sroa.30309.0.extract.shift, 0
  %or.cond596 = select i1 %or.cond595, i1 %i.hr, i1 false
  br i1 %or.cond596, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread548, label %.critedge222

.critedge222:                                     ; preds = %bb.cm
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.hs = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond603 = select i1 %.old, i1 %i.hs, i1 false
  %.old605 = icmp eq i64 %.sroa.30309.0.extract.shift, 0
  %or.cond607 = select i1 %or.cond603, i1 %.old605, i1 false
  br i1 %or.cond607, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread548, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread548: ; preds = %.critedge222, %bb.cm, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit242.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit241
  %.0186454484513521536554 = phi ptr [ %0, %.critedge222 ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit242.thread ], [ %15, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit241 ], [ %0, %bb.cm ] ; 8 uses
  switch i8 %.sroa.0261.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread702 [
    i8 11, label %bb.cn
    i8 2, label %bb.co
    i8 10, label %bb.cp
    i8 4, label %bb.cq
  ]

bb.cn:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread548
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12absdiff_implIffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0186454484513521536554, ptr noundef nonnull align 8 dereferenceable(16) %.0187, ptr %.sroa.0321.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread unwind label %bb.cj

bb.co:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread548
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12absdiff_implIfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0186454484513521536554, ptr noundef nonnull align 8 dereferenceable(16) %.0187, ptr %.sroa.0321.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread unwind label %bb.cj

bb.cp:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread548
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12absdiff_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0186454484513521536554, ptr noundef nonnull align 8 dereferenceable(16) %.0187, ptr %.sroa.0321.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread unwind label %bb.cj

bb.cq:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread548
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12absdiff_implIftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0186454484513521536554, ptr noundef nonnull align 8 dereferenceable(16) %.0187, ptr %.sroa.0321.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread unwind label %bb.cj

bb.cr:                                            ; preds = %bb.cl
  %i.ht = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.hu = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond609 = select i1 %i.ht, i1 %i.hu, i1 false
  %i.hv = icmp eq i64 %.sroa.30309.0.extract.shift, 0
  %or.cond611 = select i1 %or.cond609, i1 %i.hv, i1 false
  br i1 %or.cond611, label %bb.cs, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread

bb.cs:                                            ; preds = %bb.cr
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12absdiff_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0187, ptr %.sroa.0321.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread unwind label %bb.cj

bb.ct:                                            ; preds = %bb.cl
  %i.hw = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.hx = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond613 = select i1 %i.hw, i1 %i.hx, i1 false
  %i.hy = icmp eq i64 %.sroa.30309.0.extract.shift, 0
  %or.cond615 = select i1 %or.cond613, i1 %i.hy, i1 false
  br i1 %or.cond615, label %bb.cu, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread

bb.cu:                                            ; preds = %bb.ct
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12absdiff_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0187, ptr %.sroa.0321.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread unwind label %bb.cj

bb.cv:                                            ; preds = %bb.cl
  %i.hz = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ia = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond617 = select i1 %i.hz, i1 %i.ia, i1 false
  %i.ib = icmp eq i64 %.sroa.30309.0.extract.shift, 0
  %or.cond619 = select i1 %or.cond617, i1 %i.ib, i1 false
  br i1 %or.cond619, label %bb.cw, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread

bb.cw:                                            ; preds = %bb.cv
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12absdiff_implIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0187, ptr %.sroa.0321.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread unwind label %bb.cj

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread: ; preds = %bb.cq, %bb.cp, %bb.co, %bb.cn
  %.not193 = icmp eq ptr %.0186454484513521536554, %0
  br i1 %.not193, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread, label %bb.cx

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread702: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread548
  %.not193705 = icmp eq ptr %.0186454484513521536554, %0
  br i1 %.not193705, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread, label %bb.cz

bb.cx:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread
  %i.ic = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cy unwind label %bb.cj

bb.cy:                                            ; preds = %bb.cx
  %i.id = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0186454484513521536554, i64 %i.ic)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread unwind label %bb.cj ; 0 uses

bb.cz:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread702
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %.0186454484513521536554, i1 noundef zeroext true)
          to label %bb.da unwind label %bb.dc

bb.da:                                            ; preds = %bb.cz
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.db unwind label %bb.dd

bb.db:                                            ; preds = %bb.da
  %i.ie = load ptr, ptr %17, align 8, !tbaa !487  ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ig = icmp eq ptr %i.ie, %i.if
  br i1 %i.ig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250: ; preds = %bb.db
  %i.ih = load i64, ptr %i.if, align 8, !tbaa !488
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.ii) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252: ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread

bb.dc:                                            ; preds = %bb.cz
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255

bb.dd:                                            ; preds = %bb.da
  %i.ik = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.il = load ptr, ptr %17, align 8, !tbaa !487  ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.in = icmp eq ptr %i.il, %i.im
  br i1 %i.in, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i253

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i253: ; preds = %bb.dd
  %i.io = load i64, ptr %i.im, align 8, !tbaa !488
  %i.ip = add i64 %i.io, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.ip) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255: ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i253, %bb.dc
  %.pn = phi { ptr, i32 } [ %i.ij, %bb.dc ], [ %i.ik, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i253 ], [ %i.ik, %bb.dd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  br label %bb.de

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread: ; preds = %bb.cw, %bb.cu, %bb.cs, %bb.cl, %.critedge222, %bb.cr, %bb.cv, %bb.ct, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread702, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252, %bb.cy, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread
  %.0185701 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread702 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252 ], [ true, %bb.cy ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread ], [ false, %bb.ct ], [ true, %bb.cw ], [ false, %bb.cr ], [ false, %bb.cl ], [ true, %bb.cu ], [ false, %bb.cv ], [ true, %bb.cs ], [ false, %.critedge222 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  br label %bb.dh

bb.de:                                            ; preds = %bb.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255
  %.pn195.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255 ], [ %i.hf, %bb.cj ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #31
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.ci
  %.pn195.pn.pn = phi { ptr, i32 } [ %.pn195.pn, %bb.de ], [ %i.he, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #31
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.ch
  %.pn195.pn.pn.pn = phi { ptr, i32 } [ %.pn195.pn.pn, %bb.df ], [ %i.hd, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  br label %bb.di

.thread439:                                       ; preds = %bb.c, %bb.br, %bb.b
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA64_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(64) @.str.18)
          to label %bb.dh unwind label %bb.cg

bb.dh:                                            ; preds = %.invoke, %.thread439, %bb.bf, %bb.bi, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_PNS0_9ImageSpecEi.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread
  %.0 = phi i1 [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_PNS0_9ImageSpecEi.exit ], [ %.0185701, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread ], [ %.0180, %bb.bf ], [ %.0180, %.invoke ], [ false, %.thread439 ], [ %.0180, %bb.bi ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  ret i1 %.0

bb.di:                                            ; preds = %bb.dg, %bb.cg, %bb.bp
  %.pn217.pn.pn = phi { ptr, i32 } [ %.pn209.pn.pn.pn.pn.pn, %bb.bp ], [ %.pn195.pn.pn.pn, %bb.dg ], [ %i.hc, %bb.cg ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  resume { ptr, i32 } %.pn217.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L12absdiff_implIfhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !829 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12absdiff_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !474
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !475
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !476
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !477
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !478
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !479
  store ptr %i.h, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12absdiff_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12absdiff_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12absdiff_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12absdiff_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L12absdiff_implIhhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !830 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12absdiff_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !474
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !475
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !476
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !477
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !478
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !479
  store ptr %i.h, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12absdiff_implIhhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12absdiff_implIhhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12absdiff_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12absdiff_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L12absdiff_implIfN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !831 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12absdiff_implIfN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_SC_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !474
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !475
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !476
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !477
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
end_hunk_3
begin_hunk_4_@_ZN11OpenImageIO4v3_112ImageBufAlgo3powERNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi:bb.a
  %i.gd = invoke noundef zeroext i1 %i.gc(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L8pow_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit unwind label %bb.bc ; 0 uses

bb.bc:                                            ; preds = %bb.bb
  %i.ge = landingpad { ptr, i32 }
          catch ptr null
  %i.gf = extractvalue { ptr, i32 } %i.ge, 0
  call void @__clang_call_terminate(ptr %i.gf) #34
  unreachable

bb.bd:                                            ; preds = %.noexc159
  %i.gg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gh = load ptr, ptr %i.fy, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i156 = icmp eq ptr %i.gh, null
  br i1 %.not.i4.i156, label %.body, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gi = invoke noundef zeroext i1 %i.gh(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3)
          to label %.body unwind label %bb.bf     ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.gj = landingpad { ptr, i32 }
          catch ptr null
  %i.gk = extractvalue { ptr, i32 } %i.gj, 0
  call void @__clang_call_terminate(ptr %i.gk) #34
  unreachable

_ZN11OpenImageIO4v3_1L8pow_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit: ; preds = %bb.ba, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread

bb.bg:                                            ; preds = %bb.u
  %i.gl = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.gm = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond407 = select i1 %i.gl, i1 %i.gm, i1 false
  %i.gn = icmp eq i64 %.sroa.30236.0.extract.shift, 0
  %or.cond409 = select i1 %or.cond407, i1 %i.gn, i1 false
  br i1 %or.cond409, label %bb.bh, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %.sroa.0248.0, ptr %6, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.sroa.14250.0, ptr %i.go, align 8
  store i32 %5, ptr %7, align 8, !tbaa !473
  %i.gp = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 0, ptr %i.gp, align 4, !tbaa !474
  %i.gq = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i16 1, ptr %i.gq, align 2, !tbaa !475
  %i.gr = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1024, ptr %i.gr, align 8, !tbaa !476
  %i.gs = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.gs, align 8, !tbaa !477
  %i.gt = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.gt, align 8, !tbaa !478
  %i.gu = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.gv, align 8
  %i.gw = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33
          to label %.noexc176 unwind label %bb.s  ; 4 uses

.noexc176:                                        ; preds = %bb.bh
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %.0100, ptr %i.gw, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx.i171 = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx.i171, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  store ptr %6, ptr %.sroa.6.0..sroa_idx.i172, align 16, !tbaa !512
  store ptr %i.gw, ptr %8, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8pow_implIN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.gx, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8pow_implIN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation, ptr %i.gu, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %9, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %7, ptr noundef nonnull %8)
          to label %bb.bi unwind label %bb.bl

bb.bi:                                            ; preds = %.noexc176
  %i.gy = load ptr, ptr %i.gu, align 8, !tbaa !484 ; 2 uses
  %.not.i.i175 = icmp eq ptr %i.gy, null
  br i1 %.not.i.i175, label %_ZN11OpenImageIO4v3_1L8pow_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gz = invoke noundef zeroext i1 %i.gy(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L8pow_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit unwind label %bb.bk ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  %i.ha = landingpad { ptr, i32 }
          catch ptr null
  %i.hb = extractvalue { ptr, i32 } %i.ha, 0
  call void @__clang_call_terminate(ptr %i.hb) #34
  unreachable

bb.bl:                                            ; preds = %.noexc176
  %i.hc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hd = load ptr, ptr %i.gu, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i173 = icmp eq ptr %i.hd, null
  br i1 %.not.i4.i173, label %.body, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.he = invoke noundef zeroext i1 %i.hd(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body unwind label %bb.bn     ; 0 uses

bb.bn:                                            ; preds = %bb.bm
  %i.hf = landingpad { ptr, i32 }
          catch ptr null
  %i.hg = extractvalue { ptr, i32 } %i.hf, 0
  call void @__clang_call_terminate(ptr %i.hg) #34
  unreachable

_ZN11OpenImageIO4v3_1L8pow_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit: ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread

bb.bo:                                            ; preds = %bb.u
  %i.hh = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.hi = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond411 = select i1 %i.hh, i1 %i.hi, i1 false
  %i.hj = icmp eq i64 %.sroa.30236.0.extract.shift, 0
  %or.cond413 = select i1 %or.cond411, i1 %i.hj, i1 false
  br i1 %or.cond413, label %bb.bp, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread

bb.bp:                                            ; preds = %bb.bo
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8pow_implIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0100, ptr %.sroa.0248.0, i64 %.sroa.14250.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread unwind label %bb.s

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread: ; preds = %_ZN11OpenImageIO4v3_1L8pow_implIftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L8pow_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L8pow_implIfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L8pow_implIffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit
  %.not105 = icmp eq ptr %.099277307336344359377, %0
  br i1 %.not105, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread, label %bb.bq

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread466: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit120.thread371
  %.not105469 = icmp eq ptr %.099277307336344359377, %0
  br i1 %.not105469, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread, label %bb.bs

bb.bq:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread
  %i.hk = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.br unwind label %bb.s

bb.br:                                            ; preds = %bb.bq
  %i.hl = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.099277307336344359377, i64 %i.hk)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread unwind label %bb.s ; 0 uses

bb.bs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread466
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %34, ptr noundef nonnull align 8 dereferenceable(16) %.099277307336344359377, i1 noundef zeroext true)
          to label %bb.bt unwind label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %34)
          to label %bb.bu unwind label %bb.bw

bb.bu:                                            ; preds = %bb.bt
  %i.hm = load ptr, ptr %34, align 8, !tbaa !487  ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.ho = icmp eq ptr %i.hm, %i.hn
  br i1 %i.ho, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bu
  %i.hp = load i64, ptr %i.hn, align 8, !tbaa !488
  %i.hq = add i64 %i.hp, 1
  call void @_ZdlPvm(ptr noundef %i.hm, i64 noundef %i.hq) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread

bb.bv:                                            ; preds = %bb.bs
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

bb.bw:                                            ; preds = %bb.bt
  %i.hs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ht = load ptr, ptr %34, align 8, !tbaa !487  ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.hv = icmp eq ptr %i.ht, %i.hu
  br i1 %i.hv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %bb.bw
  %i.hw = load i64, ptr %i.hu, align 8, !tbaa !488
  %i.hx = add i64 %i.hw, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hx) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180, %bb.bv
  %.pn = phi { ptr, i32 } [ %i.hr, %bb.bv ], [ %i.hs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180 ], [ %i.hs, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread: ; preds = %bb.bp, %bb.u, %.critedge, %bb.ay, %_ZN11OpenImageIO4v3_1L8pow_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %bb.bo, %_ZN11OpenImageIO4v3_1L8pow_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %bb.bg, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread466, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.br, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread
  %.098465 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread466 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.br ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread ], [ false, %bb.bg ], [ true, %bb.bp ], [ false, %bb.ay ], [ false, %bb.u ], [ true, %_ZN11OpenImageIO4v3_1L8pow_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit ], [ false, %bb.bo ], [ true, %_ZN11OpenImageIO4v3_1L8pow_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #31
  br label %bb.bz

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, %bb.s, %bb.ab, %bb.aa, %bb.ai, %bb.ah, %bb.ap, %bb.ao, %bb.aw, %bb.av, %bb.be, %bb.bd, %bb.bm, %bb.bl
  %.pn107.pn = phi { ptr, i32 } [ %i.hc, %bb.bl ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182 ], [ %i.gg, %bb.be ], [ %i.df, %bb.aa ], [ %i.dy, %bb.ah ], [ %i.er, %bb.ao ], [ %i.fk, %bb.av ], [ %i.hc, %bb.bm ], [ %i.gg, %bb.bd ], [ %i.cd, %bb.s ], [ %i.df, %bb.ab ], [ %i.dy, %bb.ai ], [ %i.er, %bb.ap ], [ %i.fk, %bb.aw ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #31
  br label %bb.bx

bb.bx:                                            ; preds = %.body, %bb.r
  %.pn107.pn.pn = phi { ptr, i32 } [ %.pn107.pn, %.body ], [ %i.cc, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #31
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.q
  %.pn107.pn.pn.pn = phi { ptr, i32 } [ %.pn107.pn.pn, %bb.bx ], [ %i.cb, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #31
  br label %bb.ca

bb.bz:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread
  %.0 = phi i1 [ %.098465, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit179.thread.thread ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %30) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  ret i1 %.0

bb.ca:                                            ; preds = %bb.p, %bb.by
  %.pn107.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ca, %bb.p ], [ %.pn107.pn.pn.pn, %bb.by ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %30) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  resume { ptr, i32 } %.pn107.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8pow_implIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %4, i32 noundef %5) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !862 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8pow_implIttEEbRNS1_8ImageBufERKS7_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit:
  %6 = alloca %"class.OpenImageIO::v3_1::span", align 8 ; 3 uses
  %7 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %8 = alloca %"class.std::function", align 8     ; 9 uses
  store ptr %2, ptr %6, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %i.a, align 8
  store i32 %5, ptr %7, align 8, !tbaa !473
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 0, ptr %i.b, align 4, !tbaa !474
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i16 1, ptr %i.c, align 2, !tbaa !475
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1024, ptr %i.d, align 8, !tbaa !476
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.e, align 8, !tbaa !477
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.f, align 8, !tbaa !478
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %1, ptr %i.i, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %6, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !512
  store ptr %i.i, ptr %8, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8pow_implIttEEbRNS1_8ImageBufERKS5_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.j, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8pow_implIttEEbRNS1_8ImageBufERKS5_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.g, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %7, ptr noundef nonnull %8)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.o

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8pow_implIttEEbRNS1_8ImageBufERKS7_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8pow_implIttEEbRNS1_8ImageBufERKS7_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !484  ; 2 uses
  %.not.i4 = icmp eq ptr %i.p, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = invoke noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo3powERKNS0_8ImageBufENS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %4, i32 noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !863 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo3powERNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA10_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(10) @.str.22)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #31
  resume { ptr, i32 } %i.c

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo9normalizeERNS0_8ImageBufERKS2_fffNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, float noundef %2, float noundef %3, float noundef %4, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %5, i32 noundef %6) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !864 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %7 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 9 uses
  %8 = alloca %"class.std::function", align 8     ; 11 uses
  %9 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %i.d = alloca float, align 4                    ; 4 uses
  %i.e = alloca float, align 4                    ; 4 uses
  %i.f = alloca float, align 4                    ; 4 uses
  %10 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 9 uses
  %11 = alloca %"class.std::function", align 8    ; 11 uses
  %12 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %i.g = alloca float, align 4                    ; 4 uses
  %i.h = alloca float, align 4                    ; 4 uses
  %i.i = alloca float, align 4                    ; 4 uses
  %13 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 9 uses
  %14 = alloca %"class.std::function", align 8    ; 11 uses
  %15 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %16 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 9 uses
  %i.j = call noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_S7_PNS0_9ImageSpecEi(ptr noundef nonnull align 4 dereferenceable(32) %5, ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 0)
  br i1 %i.j, label %bb.b, label %bb.al

bb.b:                                             ; preds = %bb.a
  %i.k = call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 60
  %i.m = load i32, ptr %i.l, align 4, !tbaa !545
  %.not = icmp eq i32 %i.m, 3
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 60
  %i.p = load i32, ptr %i.o, align 4, !tbaa !545
  %.not52 = icmp eq i32 %i.p, 4
  br i1 %.not52, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA49_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(49) @.str.23)
  br label %bb.al

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.q = call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 60
  %i.s = load i32, ptr %i.r, align 4, !tbaa !545
  %i.t = call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 60
  %i.v = load i32, ptr %i.u, align 4, !tbaa !545
  %i.w = icmp slt i32 %i.s, %i.v
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA60_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(60) @.str.24)
  br label %bb.al

end_hunk_4
begin_hunk_5_@_ZN11OpenImageIO4v3_112ImageBufAlgo11channel_sumERNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi:bb.a
  %.not.i.i160 = icmp eq ptr %i.fr, null
  br i1 %.not.i.i160, label %_ZN11OpenImageIO4v3_1L12channel_sum_IhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fs = invoke noundef zeroext i1 %i.fr(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L12channel_sum_IhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit unwind label %bb.bl ; 0 uses

bb.bl:                                            ; preds = %bb.bk
  %i.ft = landingpad { ptr, i32 }
          catch ptr null
  %i.fu = extractvalue { ptr, i32 } %i.ft, 0
  call void @__clang_call_terminate(ptr %i.fu) #34
  unreachable

bb.bm:                                            ; preds = %.noexc161
  %i.fv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fw = load ptr, ptr %i.fn, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i158 = icmp eq ptr %i.fw, null
  br i1 %.not.i4.i158, label %.body, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fx = invoke noundef zeroext i1 %i.fw(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %.body unwind label %bb.bo     ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.fy = landingpad { ptr, i32 }
          catch ptr null
  %i.fz = extractvalue { ptr, i32 } %i.fy, 0
  call void @__clang_call_terminate(ptr %i.fz) #34
  unreachable

_ZN11OpenImageIO4v3_1L12channel_sum_IhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit: ; preds = %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread

bb.bp:                                            ; preds = %bb.ad
  %i.ga = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.gb = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond407 = select i1 %i.ga, i1 %i.gb, i1 false
  %i.gc = icmp eq i64 %.sroa.30238.0.extract.shift, 0
  %or.cond409 = select i1 %or.cond407, i1 %i.gc, i1 false
  br i1 %or.cond409, label %bb.bq, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %.sroa.0251.0, ptr %6, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.sroa.13252.0, ptr %i.gd, align 8
  store i32 %5, ptr %7, align 8, !tbaa !473
  %i.ge = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 0, ptr %i.ge, align 4, !tbaa !474
  %i.gf = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i16 1, ptr %i.gf, align 2, !tbaa !475
  %i.gg = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1024, ptr %i.gg, align 8, !tbaa !476
  %i.gh = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.gh, align 8, !tbaa !477
  %i.gi = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.gi, align 8, !tbaa !478
  %i.gj = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.gk, align 8
  %i.gl = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33
          to label %.noexc178 unwind label %bb.ab ; 4 uses

.noexc178:                                        ; preds = %bb.bq
  %i.gm = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %0, ptr %i.gl, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  store ptr %.0102, ptr %.sroa.5.0..sroa_idx.i173, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  store ptr %6, ptr %.sroa.6.0..sroa_idx.i174, align 16, !tbaa !512
  store ptr %i.gl, ptr %8, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12channel_sum_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.gm, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12channel_sum_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation, ptr %i.gj, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %7, ptr noundef nonnull %8)
          to label %bb.br unwind label %bb.bu

bb.br:                                            ; preds = %.noexc178
  %i.gn = load ptr, ptr %i.gj, align 8, !tbaa !484 ; 2 uses
  %.not.i.i177 = icmp eq ptr %i.gn, null
  br i1 %.not.i.i177, label %_ZN11OpenImageIO4v3_1L12channel_sum_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.go = invoke noundef zeroext i1 %i.gn(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L12channel_sum_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit unwind label %bb.bt ; 0 uses

bb.bt:                                            ; preds = %bb.bs
  %i.gp = landingpad { ptr, i32 }
          catch ptr null
  %i.gq = extractvalue { ptr, i32 } %i.gp, 0
  call void @__clang_call_terminate(ptr %i.gq) #34
  unreachable

bb.bu:                                            ; preds = %.noexc178
  %i.gr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gs = load ptr, ptr %i.gj, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i175 = icmp eq ptr %i.gs, null
  br i1 %.not.i4.i175, label %.body, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.gt = invoke noundef zeroext i1 %i.gs(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body unwind label %bb.bw     ; 0 uses

bb.bw:                                            ; preds = %bb.bv
  %i.gu = landingpad { ptr, i32 }
          catch ptr null
  %i.gv = extractvalue { ptr, i32 } %i.gu, 0
  call void @__clang_call_terminate(ptr %i.gv) #34
  unreachable

_ZN11OpenImageIO4v3_1L12channel_sum_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit: ; preds = %bb.br, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread

bb.bx:                                            ; preds = %bb.ad
  %i.gw = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.gx = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond411 = select i1 %i.gw, i1 %i.gx, i1 false
  %i.gy = icmp eq i64 %.sroa.30238.0.extract.shift, 0
  %or.cond413 = select i1 %or.cond411, i1 %i.gy, i1 false
  br i1 %or.cond413, label %bb.by, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread

bb.by:                                            ; preds = %bb.bx
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12channel_sum_IttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0102, ptr %.sroa.0251.0, i64 %.sroa.13252.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread unwind label %bb.ab

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread: ; preds = %_ZN11OpenImageIO4v3_1L12channel_sum_IftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12channel_sum_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12channel_sum_IfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12channel_sum_IffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit
  %.not107 = icmp eq ptr %.0101277307336344359377, %0
  br i1 %.not107, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread, label %bb.bz

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread462: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit122.thread371
  %.not107465 = icmp eq ptr %.0101277307336344359377, %0
  br i1 %.not107465, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread, label %bb.cb

bb.bz:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread
  %i.gz = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ca unwind label %bb.ab

bb.ca:                                            ; preds = %bb.bz
  %i.ha = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0101277307336344359377, i64 %i.gz)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread unwind label %bb.ab ; 0 uses

bb.cb:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread462
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %30, ptr noundef nonnull align 8 dereferenceable(16) %.0101277307336344359377, i1 noundef zeroext true)
          to label %bb.cc unwind label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.cd unwind label %bb.cf

bb.cd:                                            ; preds = %bb.cc
  %i.hb = load ptr, ptr %30, align 8, !tbaa !487  ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.cd
  %i.he = load i64, ptr %i.hc, align 8, !tbaa !488
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hf) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread

bb.ce:                                            ; preds = %bb.cb
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184

bb.cf:                                            ; preds = %bb.cc
  %i.hh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hi = load ptr, ptr %30, align 8, !tbaa !487  ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182: ; preds = %bb.cf
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !488
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hm) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182, %bb.ce
  %.pn = phi { ptr, i32 } [ %i.hg, %bb.ce ], [ %i.hh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182 ], [ %i.hh, %bb.cf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread: ; preds = %bb.by, %bb.ad, %.critedge, %bb.bh, %_ZN11OpenImageIO4v3_1L12channel_sum_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %bb.bx, %_ZN11OpenImageIO4v3_1L12channel_sum_IhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %bb.bp, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread462, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ca, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread
  %.0100461 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread462 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.ca ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread ], [ false, %bb.bp ], [ true, %bb.by ], [ false, %bb.bh ], [ false, %bb.ad ], [ true, %_ZN11OpenImageIO4v3_1L12channel_sum_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit ], [ false, %bb.bx ], [ true, %_ZN11OpenImageIO4v3_1L12channel_sum_IhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31
  br label %bb.ci

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184, %bb.ab, %bb.ak, %bb.aj, %bb.ar, %bb.aq, %bb.ay, %bb.ax, %bb.bf, %bb.be, %bb.bn, %bb.bm, %bb.bv, %bb.bu
  %.pn109.pn = phi { ptr, i32 } [ %i.gr, %bb.bu ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184 ], [ %i.fv, %bb.bn ], [ %i.cu, %bb.aj ], [ %i.dn, %bb.aq ], [ %i.eg, %bb.ax ], [ %i.ez, %bb.be ], [ %i.gr, %bb.bv ], [ %i.fv, %bb.bm ], [ %i.bs, %bb.ab ], [ %i.cu, %bb.ak ], [ %i.dn, %bb.ar ], [ %i.eg, %bb.ay ], [ %i.ez, %bb.bf ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #31
  br label %bb.cg

bb.cg:                                            ; preds = %.body, %bb.aa
  %.pn109.pn.pn = phi { ptr, i32 } [ %.pn109.pn, %.body ], [ %i.br, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #31
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.z
  %.pn109.pn.pn.pn = phi { ptr, i32 } [ %.pn109.pn.pn, %bb.cg ], [ %i.bq, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31
  br label %bb.cj

bb.ci:                                            ; preds = %bb.h, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread
  %.0 = phi i1 [ %.0100461, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit181.thread.thread ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %24) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31
  ret i1 %.0

bb.cj:                                            ; preds = %bb.y, %bb.ch
  %.pn109.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bp, %bb.y ], [ %.pn109.pn.pn.pn, %bb.ch ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.i, %bb.e
  %.pn109.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn109.pn.pn.pn.pn.pn, %bb.cj ], [ %i.k, %bb.i ], [ %i.d, %bb.e ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %24) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #31
  resume { ptr, i32 } %.pn109.pn.pn.pn.pn.pn.pn
}

declare void @_ZN11OpenImageIO4v3_17get_roiERKNS0_9ImageSpecE(ptr dead_on_unwind writable sret(%"struct.OpenImageIO::v3_1::ROI") align 4, ptr noundef nonnull align 8 dereferenceable(160)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L12channel_sum_IttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %4, i32 noundef %5) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !878 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12channel_sum_IttEEbRNS1_8ImageBufERKS7_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit:
  %6 = alloca %"class.OpenImageIO::v3_1::span", align 8 ; 3 uses
  %7 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %8 = alloca %"class.std::function", align 8     ; 9 uses
  store ptr %2, ptr %6, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %i.a, align 8
  store i32 %5, ptr %7, align 8, !tbaa !473
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 0, ptr %i.b, align 4, !tbaa !474
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i16 1, ptr %i.c, align 2, !tbaa !475
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 1024, ptr %i.d, align 8, !tbaa !476
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.e, align 8, !tbaa !477
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i8 0, ptr %i.f, align 8, !tbaa !478
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %0, ptr %i.i, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %6, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !512
  store ptr %i.i, ptr %8, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12channel_sum_IttEEbRNS1_8ImageBufERKS5_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.j, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12channel_sum_IttEEbRNS1_8ImageBufERKS5_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.g, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %7, ptr noundef nonnull %8)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.o

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12channel_sum_IttEEbRNS1_8ImageBufERKS7_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = invoke noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12channel_sum_IttEEbRNS1_8ImageBufERKS7_NS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !484  ; 2 uses
  %.not.i4 = icmp eq ptr %i.p, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = invoke noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo11channel_sumERKNS0_8ImageBufENS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %4, i32 noundef %5) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !879 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo11channel_sumERNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA18_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(18) @.str.27)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #31
  resume { ptr, i32 } %i.c

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA18_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(18) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !882 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.19", align 16 ; 3 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(18) %1) #31, !noalias !883
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31, !noalias !883
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull align 1 dereferenceable(18) %1, i64 %i.a, i64 0, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31, !noalias !883
  %i.b = load ptr, ptr %4, align 8, !tbaa !487
  store ptr %i.b, ptr %3, align 8, !tbaa !452
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !504
  store i64 %i.e, ptr %i.c, align 8, !tbaa !453
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !487    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !488
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !487    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !488
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5
end_hunk_5
begin_hunk_6_@_ZN11OpenImageIO4v3_112ImageBufAlgo13rangecompressERNS0_8ImageBufERKS2_bNS0_3ROIEi:bb.a
bb.av:                                            ; preds = %bb.au
  %i.dv = invoke noundef zeroext i1 %i.du(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L14rangecompress_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit unwind label %bb.aw ; 0 uses

bb.aw:                                            ; preds = %bb.av
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  %i.dx = extractvalue { ptr, i32 } %i.dw, 0
  call void @__clang_call_terminate(ptr %i.dx) #34
  unreachable

bb.ax:                                            ; preds = %.noexc127
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = load ptr, ptr %i.dq, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i124 = icmp eq ptr %i.dz, null
  br i1 %.not.i4.i124, label %.body, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ea = invoke noundef zeroext i1 %i.dz(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %.body unwind label %bb.az     ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  call void @__clang_call_terminate(ptr %i.ec) #34
  unreachable

_ZN11OpenImageIO4v3_1L14rangecompress_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit: ; preds = %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread

bb.ba:                                            ; preds = %bb.o
  %i.ed = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ee = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond357 = select i1 %i.ed, i1 %i.ee, i1 false
  %i.ef = icmp eq i64 %.sroa.30204.0.extract.shift, 0
  %or.cond359 = select i1 %or.cond357, i1 %i.ef, i1 false
  br i1 %or.cond359, label %bb.bb, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.eg = zext i1 %2 to i8
  store i8 %i.eg, ptr %i.a, align 1, !tbaa !519
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.eh, align 4, !tbaa !474
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.ei, align 2, !tbaa !475
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.ej, align 8, !tbaa !476
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.ek, align 8, !tbaa !477
  %i.el = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.el, align 8, !tbaa !478
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.en, align 8
  %i.eo = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33
          to label %.noexc144 unwind label %bb.m  ; 4 uses

.noexc144:                                        ; preds = %bb.bb
  %i.ep = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.073, ptr %i.eo, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx.i139, align 8, !tbaa !524
  %.sroa.6.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx.i140, align 16, !tbaa !479
  store ptr %i.eo, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L14rangecompress_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ep, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L14rangecompress_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.em, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %7, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.bc unwind label %bb.bf

bb.bc:                                            ; preds = %.noexc144
  %i.eq = load ptr, ptr %i.em, align 8, !tbaa !484 ; 2 uses
  %.not.i.i143 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i143, label %_ZN11OpenImageIO4v3_1L14rangecompress_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.er = invoke noundef zeroext i1 %i.eq(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L14rangecompress_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit unwind label %bb.be ; 0 uses

bb.be:                                            ; preds = %bb.bd
  %i.es = landingpad { ptr, i32 }
          catch ptr null
  %i.et = extractvalue { ptr, i32 } %i.es, 0
  call void @__clang_call_terminate(ptr %i.et) #34
  unreachable

bb.bf:                                            ; preds = %.noexc144
  %i.eu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ev = load ptr, ptr %i.em, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i141 = icmp eq ptr %i.ev, null
  br i1 %.not.i4.i141, label %.body, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ew = invoke noundef zeroext i1 %i.ev(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %.body unwind label %bb.bh     ; 0 uses

bb.bh:                                            ; preds = %bb.bg
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  call void @__clang_call_terminate(ptr %i.ey) #34
  unreachable

_ZN11OpenImageIO4v3_1L14rangecompress_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit: ; preds = %bb.bc, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread

bb.bi:                                            ; preds = %bb.o
  %i.ez = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.fa = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond361 = select i1 %i.ez, i1 %i.fa, i1 false
  %i.fb = icmp eq i64 %.sroa.30204.0.extract.shift, 0
  %or.cond363 = select i1 %or.cond361, i1 %i.fb, i1 false
  br i1 %or.cond363, label %bb.bj, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread

bb.bj:                                            ; preds = %bb.bi
  invoke fastcc void @_ZN11OpenImageIO4v3_1L14rangecompress_IttEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.073, i1 noundef zeroext %2, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread unwind label %bb.m

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread: ; preds = %_ZN11OpenImageIO4v3_1L14rangecompress_IftEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L14rangecompress_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L14rangecompress_IfhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L14rangecompress_IffEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit
  %.not = icmp eq ptr %.074227257286294309327, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread, label %bb.bk

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread404: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread321
  %.not407 = icmp eq ptr %.074227257286294309327, %0
  br i1 %.not407, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread, label %bb.bm

bb.bk:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread
  %i.fc = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bl unwind label %bb.m

bb.bl:                                            ; preds = %bb.bk
  %i.fd = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.074227257286294309327, i64 %i.fc)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread unwind label %bb.m ; 0 uses

bb.bm:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread404
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %27, ptr noundef nonnull align 8 dereferenceable(16) %.074227257286294309327, i1 noundef zeroext true)
          to label %bb.bn unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.fe = load ptr, ptr %27, align 8, !tbaa !487  ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.fg = icmp eq ptr %i.fe, %i.ff
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bo
  %i.fh = load i64, ptr %i.ff, align 8, !tbaa !488
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fi) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread

bb.bp:                                            ; preds = %bb.bm
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150

bb.bq:                                            ; preds = %bb.bn
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = load ptr, ptr %27, align 8, !tbaa !487  ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.fn = icmp eq ptr %i.fl, %i.fm
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148: ; preds = %bb.bq
  %i.fo = load i64, ptr %i.fm, align 8, !tbaa !488
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148, %bb.bp
  %.pn = phi { ptr, i32 } [ %i.fj, %bb.bp ], [ %i.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148 ], [ %i.fk, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread: ; preds = %bb.bj, %bb.o, %.critedge, %bb.as, %_ZN11OpenImageIO4v3_1L14rangecompress_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit, %bb.bi, %_ZN11OpenImageIO4v3_1L14rangecompress_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %bb.ba, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread404, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bl, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread
  %.072403 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread404 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bl ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread ], [ false, %bb.ba ], [ true, %bb.bj ], [ false, %bb.as ], [ false, %bb.o ], [ true, %_ZN11OpenImageIO4v3_1L14rangecompress_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit ], [ false, %bb.bi ], [ true, %_ZN11OpenImageIO4v3_1L14rangecompress_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #31
  br label %bb.bt

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, %bb.m, %bb.v, %bb.u, %bb.ac, %bb.ab, %bb.aj, %bb.ai, %bb.aq, %bb.ap, %bb.ay, %bb.ax, %bb.bg, %bb.bf
  %.pn77.pn = phi { ptr, i32 } [ %i.eu, %bb.bf ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150 ], [ %i.dy, %bb.ay ], [ %i.ax, %bb.u ], [ %i.bq, %bb.ab ], [ %i.cj, %bb.ai ], [ %i.dc, %bb.ap ], [ %i.eu, %bb.bg ], [ %i.dy, %bb.ax ], [ %i.v, %bb.m ], [ %i.ax, %bb.v ], [ %i.bq, %bb.ac ], [ %i.cj, %bb.aj ], [ %i.dc, %bb.aq ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #31
  br label %bb.br

bb.br:                                            ; preds = %.body, %bb.l
  %.pn77.pn.pn = phi { ptr, i32 } [ %.pn77.pn, %.body ], [ %i.u, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #31
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.k
  %.pn77.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn, %bb.br ], [ %i.t, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #31
  br label %bb.bu

bb.bt:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread
  %.0 = phi i1 [ %.072403, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %23) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  ret i1 %.0

bb.bu:                                            ; preds = %bb.j, %bb.bs
  %.pn77.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.s, %bb.j ], [ %.pn77.pn.pn.pn, %bb.bs ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %23) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  resume { ptr, i32 } %.pn77.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L14rangecompress_IttEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !885 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L14rangecompress_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i8, align 1                       ; 2 uses
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  %i.b = zext i1 %2 to i8
  store i8 %i.b, ptr %i.a, align 1, !tbaa !519
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.c, align 4, !tbaa !474
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.d, align 2, !tbaa !475
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.e, align 8, !tbaa !476
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !477
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.g, align 8, !tbaa !478
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.i, align 8
  %i.j = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %1, ptr %i.j, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !524
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !479
  store ptr %i.j, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L14rangecompress_IttEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.k, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L14rangecompress_IttEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.h, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.p

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L14rangecompress_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L14rangecompress_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !484  ; 2 uses
  %.not.i4 = icmp eq ptr %i.q, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo11rangeexpandERNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !886 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 9 uses
  %6 = alloca %"class.std::function", align 8     ; 11 uses
  %7 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %8 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 9 uses
  %9 = alloca %"class.std::function", align 8     ; 11 uses
  %10 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %11 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 9 uses
  %12 = alloca %"class.std::function", align 8    ; 11 uses
  %13 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %14 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 9 uses
  %15 = alloca %"class.std::function", align 8    ; 11 uses
  %16 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %17 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 9 uses
  %18 = alloca %"class.std::function", align 8    ; 11 uses
  %19 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %20 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 9 uses
  %21 = alloca %"class.std::function", align 8    ; 11 uses
  %22 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %23 = alloca %"class.OpenImageIO::v3_1::pvt::LoggedTimer", align 8 ; 6 uses
  %24 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %25 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 8 uses
  %26 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 8 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31
  store ptr @.str.29, ptr %24, align 8, !tbaa !452
  %i.g = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 16, ptr %i.g, align 8, !tbaa !453
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %23, ptr noundef nonnull dead_on_return %24)
  %i.h = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_S7_PNS0_9ImageSpecEi(ptr noundef nonnull align 4 dereferenceable(32) %3, ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1024)
          to label %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit unwind label %bb.j

_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit: ; preds = %bb.a
  br i1 %i.h, label %bb.b, label %bb.bt

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit
  %i.i = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf11initializedEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  br i1 %i.i, label %bb.e, label %bb.d, !prof !463

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !465
  %i.k = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 767, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_112ImageBufAlgo11rangeexpandERNS0_8ImageBufERKS2_bNS0_3ROIEi, ptr noundef nonnull @.str.3) #32 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #31
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %25)
          to label %bb.f unwind label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #31
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %26)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.l = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.n = load i64, ptr %i.m, align 8              ; 4 uses
  %.sroa.0175.0.extract.trunc = trunc i64 %i.n to i8 ; 4 uses
  %.sroa.14.0.extract.shift = lshr i64 %i.n, 8
  %.sroa.14.0.extract.trunc = trunc i64 %.sroa.14.0.extract.shift to i8 ; 7 uses
  %.sroa.22.0.extract.shift = lshr i64 %i.n, 16
  %.sroa.22.0.extract.trunc = trunc i64 %.sroa.22.0.extract.shift to i8 ; 7 uses
  %.sroa.30204.0.extract.shift = lshr i64 %i.n, 32 ; 7 uses
  %.sroa.30204.0.extract.trunc = trunc nuw i64 %.sroa.30204.0.extract.shift to i32
  %i.o = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = load i64, ptr %i.p, align 8              ; 4 uses
  %.sroa.0156.0.extract.trunc = trunc i64 %i.q to i8 ; 5 uses
  %.sroa.11.0.extract.shift = lshr i64 %i.q, 8
  %.sroa.11.0.extract.trunc = trunc i64 %.sroa.11.0.extract.shift to i8 ; 4 uses
  %.sroa.13.0.extract.shift = lshr i64 %i.q, 16
end_hunk_6
begin_hunk_7_@_ZN11OpenImageIO4v3_112ImageBufAlgo11rangeexpandERNS0_8ImageBufERKS2_bNS0_3ROIEi:bb.a
bb.av:                                            ; preds = %bb.au
  %i.dv = invoke noundef zeroext i1 %i.du(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L12rangeexpand_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit unwind label %bb.aw ; 0 uses

bb.aw:                                            ; preds = %bb.av
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  %i.dx = extractvalue { ptr, i32 } %i.dw, 0
  call void @__clang_call_terminate(ptr %i.dx) #34
  unreachable

bb.ax:                                            ; preds = %.noexc127
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = load ptr, ptr %i.dq, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i124 = icmp eq ptr %i.dz, null
  br i1 %.not.i4.i124, label %.body, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ea = invoke noundef zeroext i1 %i.dz(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %.body unwind label %bb.az     ; 0 uses

bb.az:                                            ; preds = %bb.ay
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  call void @__clang_call_terminate(ptr %i.ec) #34
  unreachable

_ZN11OpenImageIO4v3_1L12rangeexpand_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit: ; preds = %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread

bb.ba:                                            ; preds = %bb.o
  %i.ed = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ee = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond357 = select i1 %i.ed, i1 %i.ee, i1 false
  %i.ef = icmp eq i64 %.sroa.30204.0.extract.shift, 0
  %or.cond359 = select i1 %or.cond357, i1 %i.ef, i1 false
  br i1 %or.cond359, label %bb.bb, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.eg = zext i1 %2 to i8
  store i8 %i.eg, ptr %i.a, align 1, !tbaa !519
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.eh, align 4, !tbaa !474
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.ei, align 2, !tbaa !475
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.ej, align 8, !tbaa !476
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.ek, align 8, !tbaa !477
  %i.el = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.el, align 8, !tbaa !478
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.en, align 8
  %i.eo = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33
          to label %.noexc144 unwind label %bb.m  ; 4 uses

.noexc144:                                        ; preds = %bb.bb
  %i.ep = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.073, ptr %i.eo, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx.i139, align 8, !tbaa !524
  %.sroa.6.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx.i140, align 16, !tbaa !479
  store ptr %i.eo, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12rangeexpand_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ep, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12rangeexpand_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.em, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %7, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.bc unwind label %bb.bf

bb.bc:                                            ; preds = %.noexc144
  %i.eq = load ptr, ptr %i.em, align 8, !tbaa !484 ; 2 uses
  %.not.i.i143 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i143, label %_ZN11OpenImageIO4v3_1L12rangeexpand_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.er = invoke noundef zeroext i1 %i.eq(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L12rangeexpand_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit unwind label %bb.be ; 0 uses

bb.be:                                            ; preds = %bb.bd
  %i.es = landingpad { ptr, i32 }
          catch ptr null
  %i.et = extractvalue { ptr, i32 } %i.es, 0
  call void @__clang_call_terminate(ptr %i.et) #34
  unreachable

bb.bf:                                            ; preds = %.noexc144
  %i.eu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ev = load ptr, ptr %i.em, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i141 = icmp eq ptr %i.ev, null
  br i1 %.not.i4.i141, label %.body, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ew = invoke noundef zeroext i1 %i.ev(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %.body unwind label %bb.bh     ; 0 uses

bb.bh:                                            ; preds = %bb.bg
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  call void @__clang_call_terminate(ptr %i.ey) #34
  unreachable

_ZN11OpenImageIO4v3_1L12rangeexpand_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit: ; preds = %bb.bc, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread

bb.bi:                                            ; preds = %bb.o
  %i.ez = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.fa = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond361 = select i1 %i.ez, i1 %i.fa, i1 false
  %i.fb = icmp eq i64 %.sroa.30204.0.extract.shift, 0
  %or.cond363 = select i1 %or.cond361, i1 %i.fb, i1 false
  br i1 %or.cond363, label %bb.bj, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread

bb.bj:                                            ; preds = %bb.bi
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12rangeexpand_IttEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.073, i1 noundef zeroext %2, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread unwind label %bb.m

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread: ; preds = %_ZN11OpenImageIO4v3_1L12rangeexpand_IftEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12rangeexpand_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12rangeexpand_IfhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L12rangeexpand_IffEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit
  %.not = icmp eq ptr %.074227257286294309327, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread, label %bb.bk

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread404: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit88.thread321
  %.not407 = icmp eq ptr %.074227257286294309327, %0
  br i1 %.not407, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread, label %bb.bm

bb.bk:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread
  %i.fc = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bl unwind label %bb.m

bb.bl:                                            ; preds = %bb.bk
  %i.fd = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.074227257286294309327, i64 %i.fc)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread unwind label %bb.m ; 0 uses

bb.bm:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread404
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %27, ptr noundef nonnull align 8 dereferenceable(16) %.074227257286294309327, i1 noundef zeroext true)
          to label %bb.bn unwind label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %i.fe = load ptr, ptr %27, align 8, !tbaa !487  ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.fg = icmp eq ptr %i.fe, %i.ff
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bo
  %i.fh = load i64, ptr %i.ff, align 8, !tbaa !488
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fi) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread

bb.bp:                                            ; preds = %bb.bm
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150

bb.bq:                                            ; preds = %bb.bn
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fl = load ptr, ptr %27, align 8, !tbaa !487  ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.fn = icmp eq ptr %i.fl, %i.fm
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148: ; preds = %bb.bq
  %i.fo = load i64, ptr %i.fm, align 8, !tbaa !488
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148, %bb.bp
  %.pn = phi { ptr, i32 } [ %i.fj, %bb.bp ], [ %i.fk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i148 ], [ %i.fk, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #31
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread: ; preds = %bb.bj, %bb.o, %.critedge, %bb.as, %_ZN11OpenImageIO4v3_1L12rangeexpand_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit, %bb.bi, %_ZN11OpenImageIO4v3_1L12rangeexpand_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %bb.ba, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread404, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bl, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread
  %.072403 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread404 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bl ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread ], [ false, %bb.ba ], [ true, %bb.bj ], [ false, %bb.as ], [ false, %bb.o ], [ true, %_ZN11OpenImageIO4v3_1L12rangeexpand_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit ], [ false, %bb.bi ], [ true, %_ZN11OpenImageIO4v3_1L12rangeexpand_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #31
  br label %bb.bt

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150, %bb.m, %bb.v, %bb.u, %bb.ac, %bb.ab, %bb.aj, %bb.ai, %bb.aq, %bb.ap, %bb.ay, %bb.ax, %bb.bg, %bb.bf
  %.pn77.pn = phi { ptr, i32 } [ %i.eu, %bb.bf ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit150 ], [ %i.dy, %bb.ay ], [ %i.ax, %bb.u ], [ %i.bq, %bb.ab ], [ %i.cj, %bb.ai ], [ %i.dc, %bb.ap ], [ %i.eu, %bb.bg ], [ %i.dy, %bb.ax ], [ %i.v, %bb.m ], [ %i.ax, %bb.v ], [ %i.bq, %bb.ac ], [ %i.cj, %bb.aj ], [ %i.dc, %bb.aq ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %26) #31
  br label %bb.br

bb.br:                                            ; preds = %.body, %bb.l
  %.pn77.pn.pn = phi { ptr, i32 } [ %.pn77.pn, %.body ], [ %i.u, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #31
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.k
  %.pn77.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn, %bb.br ], [ %i.t, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #31
  br label %bb.bu

bb.bt:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread
  %.0 = phi i1 [ %.072403, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit147.thread.thread ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %23) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  ret i1 %.0

bb.bu:                                            ; preds = %bb.j, %bb.bs
  %.pn77.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.s, %bb.j ], [ %.pn77.pn.pn.pn, %bb.bs ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %23) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  resume { ptr, i32 } %.pn77.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L12rangeexpand_IttEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !887 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12rangeexpand_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i8, align 1                       ; 2 uses
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  %i.b = zext i1 %2 to i8
  store i8 %i.b, ptr %i.a, align 1, !tbaa !519
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.c, align 4, !tbaa !474
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.d, align 2, !tbaa !475
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.e, align 8, !tbaa !476
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !477
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.g, align 8, !tbaa !478
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.i, align 8
  %i.j = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %1, ptr %i.j, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !524
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %0, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !479
  store ptr %i.j, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12rangeexpand_IttEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.k, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12rangeexpand_IttEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.h, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.p

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12rangeexpand_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L12rangeexpand_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !484  ; 2 uses
  %.not.i4 = icmp eq ptr %i.q, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo13rangecompressERKNS0_8ImageBufEbNS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !888 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo13rangecompressERNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA36_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(36) @.str.30)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #31
  resume { ptr, i32 } %i.c

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA36_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(36) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !891 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.19", align 16 ; 3 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(36) %1) #31, !noalias !892
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31, !noalias !892
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull align 1 dereferenceable(36) %1, i64 %i.a, i64 0, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31, !noalias !892
  %i.b = load ptr, ptr %4, align 8, !tbaa !487
  store ptr %i.b, ptr %3, align 8, !tbaa !452
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !504
  store i64 %i.e, ptr %i.c, align 8, !tbaa !453
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !487    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !488
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !487    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !488
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo11rangeexpandERKNS0_8ImageBufEbNS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !893 {
bb.a:
end_hunk_7
begin_hunk_8_@_ZN11OpenImageIO4v3_112ImageBufAlgo9unpremultERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a

bb.at:                                            ; preds = %bb.as
  %i.cw = load ptr, ptr %i.cu, align 8, !tbaa !484 ; 2 uses
  %.not.i.i109 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i109, label %_ZN11OpenImageIO4v3_1L10unpremult_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cx = invoke noundef zeroext i1 %i.cw(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L10unpremult_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit unwind label %bb.av ; 0 uses

bb.av:                                            ; preds = %bb.au
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  call void @__clang_call_terminate(ptr %i.cz) #34
  unreachable

bb.aw:                                            ; preds = %bb.as
  %i.da = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.db = load ptr, ptr %i.cu, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i107 = icmp eq ptr %i.db, null
  br i1 %.not.i4.i107, label %.body, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dc = invoke noundef zeroext i1 %i.db(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body unwind label %bb.ay     ; 0 uses

bb.ay:                                            ; preds = %bb.ax
  %i.dd = landingpad { ptr, i32 }
          catch ptr null
  %i.de = extractvalue { ptr, i32 } %i.dd, 0
  call void @__clang_call_terminate(ptr %i.de) #34
  unreachable

_ZN11OpenImageIO4v3_1L10unpremult_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit: ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread

bb.az:                                            ; preds = %bb.v
  %i.df = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.dg = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond333 = select i1 %i.df, i1 %i.dg, i1 false
  %i.dh = icmp eq i64 %.sroa.30184.0.extract.shift, 0
  %or.cond335 = select i1 %or.cond333, i1 %i.dh, i1 false
  br i1 %or.cond335, label %bb.ba, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i32 %3, ptr %5, align 8, !tbaa !473
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.di, align 4, !tbaa !474
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.dj, align 2, !tbaa !475
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.dk, align 8, !tbaa !476
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.dl, align 8, !tbaa !477
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.dm, align 8, !tbaa !478
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.073, ptr %6, align 8, !tbaa !479
  %.sroa.5.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx.i119, align 8, !tbaa !479
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10unpremult_IhhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.do, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10unpremult_IhhEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.dn, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.bb unwind label %bb.be

bb.bb:                                            ; preds = %bb.ba
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !484 ; 2 uses
  %.not.i.i122 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i122, label %_ZN11OpenImageIO4v3_1L10unpremult_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.dq = invoke noundef zeroext i1 %i.dp(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L10unpremult_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit unwind label %bb.bd ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %i.dr = landingpad { ptr, i32 }
          catch ptr null
  %i.ds = extractvalue { ptr, i32 } %i.dr, 0
  call void @__clang_call_terminate(ptr %i.ds) #34
  unreachable

bb.be:                                            ; preds = %bb.ba
  %i.dt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.du = load ptr, ptr %i.dn, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i120 = icmp eq ptr %i.du, null
  br i1 %.not.i4.i120, label %.body, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dv = invoke noundef zeroext i1 %i.du(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %.body unwind label %bb.bg     ; 0 uses

bb.bg:                                            ; preds = %bb.bf
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  %i.dx = extractvalue { ptr, i32 } %i.dw, 0
  call void @__clang_call_terminate(ptr %i.dx) #34
  unreachable

_ZN11OpenImageIO4v3_1L10unpremult_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bh:                                            ; preds = %bb.v
  %i.dy = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.dz = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond337 = select i1 %i.dy, i1 %i.dz, i1 false
  %i.ea = icmp eq i64 %.sroa.30184.0.extract.shift, 0
  %or.cond339 = select i1 %or.cond337, i1 %i.ea, i1 false
  br i1 %or.cond339, label %bb.bi, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bi:                                            ; preds = %bb.bh
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10unpremult_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.073, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread unwind label %bb.t

bb.bj:                                            ; preds = %bb.v
  %i.eb = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ec = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond341 = select i1 %i.eb, i1 %i.ec, i1 false
  %i.ed = icmp eq i64 %.sroa.30184.0.extract.shift, 0
  %or.cond343 = select i1 %or.cond341, i1 %i.ed, i1 false
  br i1 %or.cond343, label %bb.bk, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bk:                                            ; preds = %bb.bj
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10unpremult_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.073, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread unwind label %bb.t

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread: ; preds = %_ZN11OpenImageIO4v3_1L10unpremult_IftEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10unpremult_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10unpremult_IfhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L10unpremult_IffEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit
  %.not = icmp eq ptr %.074207237266274289307, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread, label %bb.bl

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread381: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit93.thread301
  %.not384 = icmp eq ptr %.074207237266274289307, %0
  br i1 %.not384, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread, label %bb.bn

bb.bl:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread
  %i.ee = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bm unwind label %bb.t

bb.bm:                                            ; preds = %bb.bl
  %i.ef = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.074207237266274289307, i64 %i.ee)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread unwind label %bb.t ; 0 uses

bb.bn:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread381
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %.074207237266274289307, i1 noundef zeroext true)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.bp unwind label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.eg = load ptr, ptr %19, align 8, !tbaa !487  ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ei = icmp eq ptr %i.eg, %i.eh
  br i1 %i.ei, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bp
  %i.ej = load i64, ptr %i.eh, align 8, !tbaa !488
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ek) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread

bb.bq:                                            ; preds = %bb.bn
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

bb.br:                                            ; preds = %bb.bo
  %i.em = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.en = load ptr, ptr %19, align 8, !tbaa !487  ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127: ; preds = %bb.br
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !488
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127, %bb.bq
  %.pn = phi { ptr, i32 } [ %i.el, %bb.bq ], [ %i.em, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i127 ], [ %i.em, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread: ; preds = %bb.bk, %bb.bi, %bb.v, %.critedge, %bb.az, %bb.bj, %_ZN11OpenImageIO4v3_1L10unpremult_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit, %bb.bh, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread381, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bm, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread
  %.072380 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread381 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bm ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread ], [ false, %bb.bh ], [ true, %bb.bk ], [ false, %bb.az ], [ false, %bb.v ], [ true, %bb.bi ], [ false, %bb.bj ], [ true, %_ZN11OpenImageIO4v3_1L10unpremult_IhhEEbRNS0_8ImageBufERKS2_NS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  %i.es = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZN11OpenImageIO4v3_18ImageBuf7specmodEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bs unwind label %bb.q

bb.bs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit126.thread.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i32 1, ptr %i.a, align 4, !tbaa !45
  store ptr @.str.33, ptr %4, align 8, !tbaa !452
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 22, ptr %i.et, align 8, !tbaa !453
  invoke void @_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEPKv(ptr noundef nonnull align 8 dereferenceable(160) %i.es, ptr noundef nonnull dead_on_return %4, i64 263, ptr noundef nonnull %i.a)
          to label %_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEEi.exit unwind label %bb.q

_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEEi.exit: ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.bv

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129, %bb.t, %bb.ac, %bb.ab, %bb.aj, %bb.ai, %bb.aq, %bb.ap, %bb.ax, %bb.aw, %bb.bf, %bb.be
  %.pn79.pn = phi { ptr, i32 } [ %i.dt, %bb.be ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit129 ], [ %i.dt, %bb.bf ], [ %i.be, %bb.ab ], [ %i.bu, %bb.ai ], [ %i.ck, %bb.ap ], [ %i.da, %bb.aw ], [ %i.af, %bb.t ], [ %i.be, %bb.ac ], [ %i.bu, %bb.aj ], [ %i.ck, %bb.aq ], [ %i.da, %bb.ax ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #31
  br label %bb.bt

bb.bt:                                            ; preds = %.body, %bb.s
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body ], [ %i.ae, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #31
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.r
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %bb.bt ], [ %i.ad, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  br label %bb.bw

bb.bv:                                            ; preds = %_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEEi.exit, %bb.d, %bb.h, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit
  %.0 = phi i1 [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ], [ %i.r, %bb.h ], [ true, %bb.d ], [ %.072380, %_ZN11OpenImageIO4v3_19ImageSpec9attributeENS0_17basic_string_viewIcSt11char_traitsIcEEEi.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %15) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  ret i1 %.0

bb.bw:                                            ; preds = %bb.q, %bb.bu
  %.pn87 = phi { ptr, i32 } [ %.pn79.pn.pn.pn, %bb.bu ], [ %i.ac, %bb.q ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %15) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  resume { ptr, i32 } %.pn87
}

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo5pasteERNS0_8ImageBufEiiiiRKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L10unpremult_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !899 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %3, ptr %4, align 8, !tbaa !473
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !474
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !475
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !476
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !477
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !478
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %5, align 8, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10unpremult_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.g, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10unpremult_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.f, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i4 = icmp eq ptr %i.m, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit5:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L10unpremult_IttEEbRNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !900 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %5 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %3, ptr %4, align 8, !tbaa !473
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !474
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !475
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !476
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !477
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !478
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %5, align 8, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10unpremult_IttEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.g, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10unpremult_IttEEbRNS1_8ImageBufERKS5_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !484  ; 2 uses
  %.not.i4 = icmp eq ptr %i.m, null
  br i1 %.not.i4, label %_ZNSt14_Function_baseD2Ev.exit5, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit5 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit5:                  ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.l
}

declare noundef nonnull align 8 dereferenceable(160) ptr @_ZN11OpenImageIO4v3_18ImageBuf7specmodEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo9unpremultERKNS0_8ImageBufENS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !901 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo9unpremultERNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_8
begin_hunk_9_@_ZN11OpenImageIO4v3_112ImageBufAlgo7premultERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
bb.aw:                                            ; preds = %.noexc115
  %i.dm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dn = load ptr, ptr %i.de, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i112 = icmp eq ptr %i.dn, null
  br i1 %.not.i4.i112, label %.body, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.do = invoke noundef zeroext i1 %i.dn(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body unwind label %bb.ay     ; 0 uses

bb.ay:                                            ; preds = %bb.ax
  %i.dp = landingpad { ptr, i32 }
          catch ptr null
  %i.dq = extractvalue { ptr, i32 } %i.dp, 0
  call void @__clang_call_terminate(ptr %i.dq) #34
  unreachable

_ZN11OpenImageIO4v3_1L8premult_IftEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit: ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread

bb.az:                                            ; preds = %bb.v
  %i.dr = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ds = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond345 = select i1 %i.dr, i1 %i.ds, i1 false
  %i.dt = icmp eq i64 %.sroa.30196.0.extract.shift, 0
  %or.cond347 = select i1 %or.cond345, i1 %i.dt, i1 false
  br i1 %or.cond347, label %bb.ba, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i8 0, ptr %i.a, align 1, !tbaa !519
  store i32 %3, ptr %4, align 8, !tbaa !473
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.du, align 4, !tbaa !474
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.dv, align 2, !tbaa !475
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.dw, align 8, !tbaa !476
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.dx, align 8, !tbaa !477
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.dy, align 8, !tbaa !478
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.ea, align 8
  %i.eb = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33
          to label %.noexc132 unwind label %bb.t  ; 4 uses

.noexc132:                                        ; preds = %bb.ba
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.073, ptr %i.eb, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx.i127 = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx.i127, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx.i128 = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx.i128, align 16, !tbaa !524
  store ptr %i.eb, ptr %5, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8premult_IhhEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ec, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8premult_IhhEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.dz, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.bb unwind label %bb.be

bb.bb:                                            ; preds = %.noexc132
  %i.ed = load ptr, ptr %i.dz, align 8, !tbaa !484 ; 2 uses
  %.not.i.i131 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i131, label %_ZN11OpenImageIO4v3_1L8premult_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ee = invoke noundef zeroext i1 %i.ed(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L8premult_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit unwind label %bb.bd ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  %i.eg = extractvalue { ptr, i32 } %i.ef, 0
  call void @__clang_call_terminate(ptr %i.eg) #34
  unreachable

bb.be:                                            ; preds = %.noexc132
  %i.eh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ei = load ptr, ptr %i.dz, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i129 = icmp eq ptr %i.ei, null
  br i1 %.not.i4.i129, label %.body, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ej = invoke noundef zeroext i1 %i.ei(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %.body unwind label %bb.bg     ; 0 uses

bb.bg:                                            ; preds = %bb.bf
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  call void @__clang_call_terminate(ptr %i.el) #34
  unreachable

_ZN11OpenImageIO4v3_1L8premult_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread

bb.bh:                                            ; preds = %bb.v
  %i.em = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.en = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond349 = select i1 %i.em, i1 %i.en, i1 false
  %i.eo = icmp eq i64 %.sroa.30196.0.extract.shift, 0
  %or.cond351 = select i1 %or.cond349, i1 %i.eo, i1 false
  br i1 %or.cond351, label %bb.bi, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread

bb.bi:                                            ; preds = %bb.bh
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8premult_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.073, i1 noundef zeroext false, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread unwind label %bb.t

bb.bj:                                            ; preds = %bb.v
  %i.ep = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.eq = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond353 = select i1 %i.ep, i1 %i.eq, i1 false
  %i.er = icmp eq i64 %.sroa.30196.0.extract.shift, 0
  %or.cond355 = select i1 %or.cond353, i1 %i.er, i1 false
  br i1 %or.cond355, label %bb.bk, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread

bb.bk:                                            ; preds = %bb.bj
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8premult_IttEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.073, i1 noundef zeroext false, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread unwind label %bb.t

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread: ; preds = %_ZN11OpenImageIO4v3_1L8premult_IftEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L8premult_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L8premult_IfhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L8premult_IffEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit
  %.not = icmp eq ptr %.074219249278286301319, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread, label %bb.bl

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread393: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit93.thread313
  %.not396 = icmp eq ptr %.074219249278286301319, %0
  br i1 %.not396, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread, label %bb.bn

bb.bl:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread
  %i.es = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bm unwind label %bb.t

bb.bm:                                            ; preds = %bb.bl
  %i.et = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.074219249278286301319, i64 %i.es)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread unwind label %bb.t ; 0 uses

bb.bn:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread393
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(16) %.074219249278286301319, i1 noundef zeroext true)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.bp unwind label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.eu = load ptr, ptr %23, align 8, !tbaa !487  ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bp
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !488
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread

bb.bq:                                            ; preds = %bb.bn
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

bb.br:                                            ; preds = %bb.bo
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = load ptr, ptr %23, align 8, !tbaa !487  ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.br
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !488
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137, %bb.bq
  %.pn = phi { ptr, i32 } [ %i.ez, %bb.bq ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137 ], [ %i.fa, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread: ; preds = %bb.bk, %bb.bi, %bb.v, %.critedge, %bb.az, %bb.bj, %_ZN11OpenImageIO4v3_1L8premult_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %bb.bh, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread393, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bm, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread
  %.072392 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread393 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bm ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread ], [ false, %bb.bh ], [ true, %bb.bk ], [ false, %bb.az ], [ false, %bb.v ], [ true, %bb.bi ], [ false, %bb.bj ], [ true, %_ZN11OpenImageIO4v3_1L8premult_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #31
  %i.fg = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZN11OpenImageIO4v3_18ImageBuf7specmodEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bs unwind label %bb.q

bb.bs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread
  store ptr @.str.33, ptr %24, align 8, !tbaa !452
  %i.fh = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 22, ptr %i.fh, align 8, !tbaa !453
  invoke void @_ZN11OpenImageIO4v3_19ImageSpec15erase_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(160) %i.fg, ptr noundef nonnull dead_on_return %24, i64 256, i1 noundef zeroext false)
          to label %bb.bv unwind label %bb.q

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, %bb.t, %bb.ac, %bb.ab, %bb.aj, %bb.ai, %bb.aq, %bb.ap, %bb.ax, %bb.aw, %bb.bf, %bb.be
  %.pn79.pn = phi { ptr, i32 } [ %i.eh, %bb.be ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139 ], [ %i.eh, %bb.bf ], [ %i.bk, %bb.ab ], [ %i.cc, %bb.ai ], [ %i.cu, %bb.ap ], [ %i.dm, %bb.aw ], [ %i.aj, %bb.t ], [ %i.bk, %bb.ac ], [ %i.cc, %bb.aj ], [ %i.cu, %bb.aq ], [ %i.dm, %bb.ax ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #31
  br label %bb.bt

bb.bt:                                            ; preds = %.body, %bb.s
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body ], [ %i.ai, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #31
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.r
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %bb.bt ], [ %i.ah, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #31
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bs, %bb.d, %bb.h, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit
  %.0 = phi i1 [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ], [ %i.v, %bb.h ], [ true, %bb.d ], [ %.072392, %bb.bs ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %19) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  ret i1 %.0

bb.bw:                                            ; preds = %bb.q, %bb.bu
  %.pn87 = phi { ptr, i32 } [ %.pn79.pn.pn.pn, %bb.bu ], [ %i.ag, %bb.q ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %19) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  resume { ptr, i32 } %.pn87
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8premult_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !907 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8premult_IN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_bS2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i8, align 1                       ; 2 uses
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  %i.b = zext i1 %2 to i8
  store i8 %i.b, ptr %i.a, align 1, !tbaa !519
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.c, align 4, !tbaa !474
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.d, align 2, !tbaa !475
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.e, align 8, !tbaa !476
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !477
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.g, align 8, !tbaa !478
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.i, align 8
  %i.j = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %1, ptr %i.j, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !524
  store ptr %i.j, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8premult_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.k, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8premult_IN9Imath_3_14halfES6_EEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr %i.h, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.p

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8premult_IN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_bS2_iEUlS2_E_vEEOT_.exit
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8premult_IN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_bS2_iEUlS2_E_vEEOT_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !484  ; 2 uses
  %.not.i4 = icmp eq ptr %i.q, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8premult_IttEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !908 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8premult_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i8, align 1                       ; 2 uses
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  %i.b = zext i1 %2 to i8
  store i8 %i.b, ptr %i.a, align 1, !tbaa !519
  store i32 %4, ptr %5, align 8, !tbaa !473
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.c, align 4, !tbaa !474
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.d, align 2, !tbaa !475
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.e, align 8, !tbaa !476
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.f, align 8, !tbaa !477
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.g, align 8, !tbaa !478
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.i, align 8
  %i.j = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %1, ptr %i.j, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !524
  store ptr %i.j, ptr %6, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8premult_IttEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.k, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8premult_IttEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.h, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.p

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8premult_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8premult_IttEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_vEEOT_.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !484  ; 2 uses
  %.not.i4 = icmp eq ptr %i.q, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #34
  unreachable
}

declare void @_ZN11OpenImageIO4v3_19ImageSpec15erase_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef dead_on_return, i64, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo7premultERKNS0_8ImageBufENS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !909 {
bb.a:
end_hunk_9
begin_hunk_10_@_ZN11OpenImageIO4v3_112ImageBufAlgo9repremultERNS0_8ImageBufERKS2_NS0_3ROIEi:bb.a
bb.aw:                                            ; preds = %.noexc115
  %i.dm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dn = load ptr, ptr %i.de, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i112 = icmp eq ptr %i.dn, null
  br i1 %.not.i4.i112, label %.body, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.do = invoke noundef zeroext i1 %i.dn(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %.body unwind label %bb.ay     ; 0 uses

bb.ay:                                            ; preds = %bb.ax
  %i.dp = landingpad { ptr, i32 }
          catch ptr null
  %i.dq = extractvalue { ptr, i32 } %i.dp, 0
  call void @__clang_call_terminate(ptr %i.dq) #34
  unreachable

_ZN11OpenImageIO4v3_1L8premult_IftEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit: ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread

bb.az:                                            ; preds = %bb.v
  %i.dr = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ds = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond345 = select i1 %i.dr, i1 %i.ds, i1 false
  %i.dt = icmp eq i64 %.sroa.30196.0.extract.shift, 0
  %or.cond347 = select i1 %or.cond345, i1 %i.dt, i1 false
  br i1 %or.cond347, label %bb.ba, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i8 1, ptr %i.a, align 1, !tbaa !519
  store i32 %3, ptr %4, align 8, !tbaa !473
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %i.du, align 4, !tbaa !474
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.dv, align 2, !tbaa !475
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 1024, ptr %i.dw, align 8, !tbaa !476
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.dx, align 8, !tbaa !477
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.dy, align 8, !tbaa !478
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.ea, align 8
  %i.eb = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33
          to label %.noexc132 unwind label %bb.t  ; 4 uses

.noexc132:                                        ; preds = %bb.ba
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.073, ptr %i.eb, align 16, !tbaa !479
  %.sroa.5.0..sroa_idx.i127 = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store ptr %0, ptr %.sroa.5.0..sroa_idx.i127, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx.i128 = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx.i128, align 16, !tbaa !524
  store ptr %i.eb, ptr %5, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8premult_IhhEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.ec, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8premult_IhhEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.dz, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %4, ptr noundef nonnull %5)
          to label %bb.bb unwind label %bb.be

bb.bb:                                            ; preds = %.noexc132
  %i.ed = load ptr, ptr %i.dz, align 8, !tbaa !484 ; 2 uses
  %.not.i.i131 = icmp eq ptr %i.ed, null
  br i1 %.not.i.i131, label %_ZN11OpenImageIO4v3_1L8premult_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ee = invoke noundef zeroext i1 %i.ed(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %_ZN11OpenImageIO4v3_1L8premult_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit unwind label %bb.bd ; 0 uses

bb.bd:                                            ; preds = %bb.bc
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  %i.eg = extractvalue { ptr, i32 } %i.ef, 0
  call void @__clang_call_terminate(ptr %i.eg) #34
  unreachable

bb.be:                                            ; preds = %.noexc132
  %i.eh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ei = load ptr, ptr %i.dz, align 8, !tbaa !484 ; 2 uses
  %.not.i4.i129 = icmp eq ptr %i.ei, null
  br i1 %.not.i4.i129, label %.body, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ej = invoke noundef zeroext i1 %i.ei(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %.body unwind label %bb.bg     ; 0 uses

bb.bg:                                            ; preds = %bb.bf
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  call void @__clang_call_terminate(ptr %i.el) #34
  unreachable

_ZN11OpenImageIO4v3_1L8premult_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit: ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread

bb.bh:                                            ; preds = %bb.v
  %i.em = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.en = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond349 = select i1 %i.em, i1 %i.en, i1 false
  %i.eo = icmp eq i64 %.sroa.30196.0.extract.shift, 0
  %or.cond351 = select i1 %or.cond349, i1 %i.eo, i1 false
  br i1 %or.cond351, label %bb.bi, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread

bb.bi:                                            ; preds = %bb.bh
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8premult_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.073, i1 noundef zeroext true, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread unwind label %bb.t

bb.bj:                                            ; preds = %bb.v
  %i.ep = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.eq = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond353 = select i1 %i.ep, i1 %i.eq, i1 false
  %i.er = icmp eq i64 %.sroa.30196.0.extract.shift, 0
  %or.cond355 = select i1 %or.cond353, i1 %i.er, i1 false
  br i1 %or.cond355, label %bb.bk, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread

bb.bk:                                            ; preds = %bb.bj
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8premult_IttEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.073, i1 noundef zeroext true, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread unwind label %bb.t

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread: ; preds = %_ZN11OpenImageIO4v3_1L8premult_IftEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L8premult_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L8premult_IfhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %_ZN11OpenImageIO4v3_1L8premult_IffEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit
  %.not = icmp eq ptr %.074219249278286301319, %0
  br i1 %.not, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread, label %bb.bl

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread393: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit93.thread313
  %.not396 = icmp eq ptr %.074219249278286301319, %0
  br i1 %.not396, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread, label %bb.bn

bb.bl:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread
  %i.es = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bm unwind label %bb.t

bb.bm:                                            ; preds = %bb.bl
  %i.et = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.074219249278286301319, i64 %i.es)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread unwind label %bb.t ; 0 uses

bb.bn:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread393
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(16) %.074219249278286301319, i1 noundef zeroext true)
          to label %bb.bo unwind label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.bp unwind label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.eu = load ptr, ptr %23, align 8, !tbaa !487  ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bp
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !488
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread

bb.bq:                                            ; preds = %bb.bn
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

bb.br:                                            ; preds = %bb.bo
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = load ptr, ptr %23, align 8, !tbaa !487  ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.br
  %i.fe = load i64, ptr %i.fc, align 8, !tbaa !488
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.ff) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137, %bb.bq
  %.pn = phi { ptr, i32 } [ %i.ez, %bb.bq ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137 ], [ %i.fa, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31
  br label %.body

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread: ; preds = %bb.bk, %bb.bi, %bb.v, %.critedge, %bb.az, %bb.bj, %_ZN11OpenImageIO4v3_1L8premult_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit, %bb.bh, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread393, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bm, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread
  %.072392 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread393 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bm ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread ], [ false, %bb.bh ], [ true, %bb.bk ], [ false, %bb.az ], [ false, %bb.v ], [ true, %bb.bi ], [ false, %bb.bj ], [ true, %_ZN11OpenImageIO4v3_1L8premult_IhhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEi.exit ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #31
  %i.fg = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZN11OpenImageIO4v3_18ImageBuf7specmodEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bs unwind label %bb.q

bb.bs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit136.thread.thread
  store ptr @.str.33, ptr %24, align 8, !tbaa !452
  %i.fh = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 22, ptr %i.fh, align 8, !tbaa !453
  invoke void @_ZN11OpenImageIO4v3_19ImageSpec15erase_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(160) %i.fg, ptr noundef nonnull dead_on_return %24, i64 256, i1 noundef zeroext false)
          to label %bb.bv unwind label %bb.q

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, %bb.t, %bb.ac, %bb.ab, %bb.aj, %bb.ai, %bb.aq, %bb.ap, %bb.ax, %bb.aw, %bb.bf, %bb.be
  %.pn79.pn = phi { ptr, i32 } [ %i.eh, %bb.be ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139 ], [ %i.eh, %bb.bf ], [ %i.bk, %bb.ab ], [ %i.cc, %bb.ai ], [ %i.cu, %bb.ap ], [ %i.dm, %bb.aw ], [ %i.aj, %bb.t ], [ %i.bk, %bb.ac ], [ %i.cc, %bb.aj ], [ %i.cu, %bb.aq ], [ %i.dm, %bb.ax ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #31
  br label %bb.bt

bb.bt:                                            ; preds = %.body, %bb.s
  %.pn79.pn.pn = phi { ptr, i32 } [ %.pn79.pn, %.body ], [ %i.ai, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #31
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.r
  %.pn79.pn.pn.pn = phi { ptr, i32 } [ %.pn79.pn.pn, %bb.bt ], [ %i.ah, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #31
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bs, %bb.d, %bb.h, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit
  %.0 = phi i1 [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ], [ %i.v, %bb.h ], [ true, %bb.d ], [ %.072392, %bb.bs ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %19) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  ret i1 %.0

bb.bw:                                            ; preds = %bb.q, %bb.bu
  %.pn87 = phi { ptr, i32 } [ %.pn79.pn.pn.pn, %bb.bu ], [ %i.ag, %bb.q ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %19) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  resume { ptr, i32 } %.pn87
}

; Function Attrs: mustprogress uwtable
define void @_ZN11OpenImageIO4v3_112ImageBufAlgo9repremultERKNS0_8ImageBufENS0_3ROIEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.OpenImageIO::v3_1::ImageBuf") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !911 {
bb.a:
  tail call void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %0)
  %i.a = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo9repremultERNS0_8ImageBufERKS2_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i32 noundef %3)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = invoke noundef zeroext i1 @_ZNK11OpenImageIO4v3_18ImageBuf9has_errorEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.b, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA32_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(32) @.str.38)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #31
  resume { ptr, i32 } %i.c

bb.g:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo14contrast_remapERNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_S8_S8_S8_S8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, ptr nofree readonly captures(none) %4, i64 %5, ptr nofree noundef byval(%"class.OpenImageIO::v3_1::span") align 8 captures(none) %6, ptr nofree noundef byval(%"class.OpenImageIO::v3_1::span") align 8 captures(none) %7, ptr nofree noundef byval(%"class.OpenImageIO::v3_1::span") align 8 captures(none) %8, ptr nofree noundef byval(%"class.OpenImageIO::v3_1::span") align 8 captures(none) %9, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %10, i32 noundef %11) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !924 {
bb.a:
  %12 = alloca %"class.OpenImageIO::v3_1::pvt::LoggedTimer", align 8 ; 6 uses
  %13 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %14 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 8 uses
  %15 = alloca %"class.OpenImageIO::v3_1::ImageBuf", align 8 ; 8 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  store ptr @.str.39, ptr %13, align 8, !tbaa !452
  %i.a = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 19, ptr %i.a, align 8, !tbaa !453
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %12, ptr noundef nonnull dead_on_return %13)
  %i.b = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_S7_PNS0_9ImageSpecEi(ptr noundef nonnull align 4 dereferenceable(32) %10, ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 0)
          to label %bb.b unwind label %bb.an

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.c, label %bb.bo

bb.c:                                             ; preds = %bb.b
  %i.c = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.d unwind label %bb.an      ; 31 uses

bb.d:                                             ; preds = %bb.c
  %i.d = sext i32 %i.c to i64                     ; 24 uses
  %i.e = icmp slt i64 %3, %i.d
  br i1 %i.e, label %bb.e, label %.loopexit514

bb.e:                                             ; preds = %bb.d
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.loopexit514.thread615, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = shl nsw i64 %i.d, 2
  %i.g = alloca i8, i64 %i.f, align 16            ; 16 uses
  %i.h = icmp sgt i32 %i.c, 0
  br i1 %i.h, label %.lr.ph.preheader, label %.loopexit514

.lr.ph.preheader:                                 ; preds = %bb.f
  %wide.trip.count = zext nneg i32 %i.c to i64
  %i.i = icmp sgt i64 %3, 0
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph.preheader
  %i.j = load float, ptr %2, align 4, !tbaa !496
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.preheader, %bb.g
  %i.k = phi float [ %i.j, %bb.g ], [ 0.000000e+00, %.lr.ph.preheader ]
  store float %i.k, ptr %i.g, align 16, !tbaa !496
  %exitcond.peel.not = icmp eq i32 %i.c, 1
  br i1 %exitcond.peel.not, label %.loopexit514.thread, label %.lr.ph.preheader672

.lr.ph.preheader672:                              ; preds = %bb.h
  %i.l = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %i.l, 3                     ; 3 uses
  %i.m = add nsw i32 %i.c, -2
  %i.n = icmp ult i32 %i.m, 3
  br i1 %i.n, label %.lr.ph.epil.preheader, label %.lr.ph.preheader672.new

.lr.ph.preheader672.new:                          ; preds = %.lr.ph.preheader672
  %unroll_iter = and i64 %i.l, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader672.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader672.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 8 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader672.new ], [ %niter.next.3, %.lr.ph ]
  %i.o = icmp sgt i64 %3, %indvars.iv
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.q = getelementptr [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.r = getelementptr i8, ptr %i.q, i64 -4
  %.in = select i1 %i.o, ptr %i.p, ptr %i.r
  %i.s = load float, ptr %.in, align 4, !tbaa !496
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  store float %i.s, ptr %i.t, align 4, !tbaa !496
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.u = icmp sgt i64 %3, %indvars.iv.next
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next
  %i.w = getelementptr [4 x i8], ptr %i.g, i64 %indvars.iv.next
  %i.x = getelementptr i8, ptr %i.w, i64 -4
  %.in.1 = select i1 %i.u, ptr %i.v, ptr %i.x
  %i.y = load float, ptr %.in.1, align 4, !tbaa !496
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.next
  store float %i.y, ptr %i.z, align 4, !tbaa !496
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 4 uses
  %i.aa = icmp sgt i64 %3, %indvars.iv.next.1
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.1
  %i.ac = getelementptr [4 x i8], ptr %i.g, i64 %indvars.iv.next.1
  %i.ad = getelementptr i8, ptr %i.ac, i64 -4
  %.in.2 = select i1 %i.aa, ptr %i.ab, ptr %i.ad
  %i.ae = load float, ptr %.in.2, align 4, !tbaa !496
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.next.1
  store float %i.ae, ptr %i.af, align 4, !tbaa !496
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 4 uses
  %i.ag = icmp sgt i64 %3, %indvars.iv.next.2
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next.2
  %i.ai = getelementptr [4 x i8], ptr %i.g, i64 %indvars.iv.next.2
  %i.aj = getelementptr i8, ptr %i.ai, i64 -4
  %.in.3 = select i1 %i.ag, ptr %i.ah, ptr %i.aj
  %i.ak = load float, ptr %.in.3, align 4, !tbaa !496
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.next.2
  store float %i.ak, ptr %i.al, align 4, !tbaa !496
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit514.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !912

.loopexit514.loopexit.unr-lcssa:                  ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit514, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit514.loopexit.unr-lcssa, %.lr.ph.preheader672
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader672 ], [ %indvars.iv.next.3, %.loopexit514.loopexit.unr-lcssa ]
  %lcmp.mod673 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod673)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.epil ], [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ] ; 5 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.am = icmp sgt i64 %3, %indvars.iv.epil
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.epil
  %i.ao = getelementptr [4 x i8], ptr %i.g, i64 %indvars.iv.epil
  %i.ap = getelementptr i8, ptr %i.ao, i64 -4
  %.in.epil = select i1 %i.am, ptr %i.an, ptr %i.ap
  %i.aq = load float, ptr %.in.epil, align 4, !tbaa !496
end_hunk_10
begin_hunk_11_@_ZN11OpenImageIO4v3_112ImageBufAlgo14contrast_remapERNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_S8_S8_S8_S8_NS0_3ROIEi:bb.a
          cleanup
  br label %bb.bn

bb.ap:                                            ; preds = %bb.aj
  %i.jp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.aq:                                            ; preds = %bb.bd, %bb.bb, %bb.az, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.ak, %bb.bf, %bb.be, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit243, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit, %bb.al
  %i.jq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread: ; preds = %bb.am, %bb.am, %bb.am, %bb.am, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.13.0.extract.trunc, %bb.am ], [ %.sroa.13.0.extract.trunc, %bb.am ], [ %.sroa.13.0.extract.trunc, %bb.am ], [ %.sroa.13.0.extract.trunc, %bb.am ]
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.11.0.extract.trunc, %bb.am ], [ %.sroa.11.0.extract.trunc, %bb.am ], [ %.sroa.11.0.extract.trunc, %bb.am ], [ %.sroa.11.0.extract.trunc, %bb.am ]
  %.sroa.0258.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.0258.0.extract.trunc, %bb.am ], [ %.sroa.0258.0.extract.trunc, %bb.am ], [ %.sroa.0258.0.extract.trunc, %bb.am ], [ %.sroa.0258.0.extract.trunc, %bb.am ] ; 2 uses
  %.sroa.15273.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.15273.0.extract.trunc, %bb.am ], [ %.sroa.15273.0.extract.trunc, %bb.am ], [ %.sroa.15273.0.extract.trunc, %bb.am ], [ %.sroa.15273.0.extract.trunc, %bb.am ]
  %.0207 = phi ptr [ %15, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %1, %bb.am ], [ %1, %bb.am ], [ %1, %bb.am ], [ %1, %bb.am ] ; 7 uses
  switch i8 %.sroa.0277.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit243 [
    i8 11, label %bb.ar
    i8 4, label %bb.ar
    i8 2, label %bb.ar
    i8 10, label %bb.ar
  ]

bb.ar:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.jr = icmp ne i8 %.sroa.0258.0, %.sroa.0277.0.extract.trunc
  %i.js = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond.not508 = select i1 %i.jr, i1 true, i1 %i.js
  %i.jt = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond474.not505 = select i1 %or.cond.not508, i1 true, i1 %i.jt
  %i.ju = icmp ne i32 %.sroa.15273.0, %.sroa.30306.0.extract.trunc
  %or.cond475 = select i1 %or.cond474.not505, i1 true, i1 %i.ju
  br i1 %or.cond475, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, label %bb.as

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread: ; preds = %bb.ar
  %i.jv = icmp ne i8 %.sroa.0277.0.extract.trunc, 11
  %i.jw = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond476.not513 = select i1 %i.jv, i1 true, i1 %i.jw
  %i.jx = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond477.not510 = select i1 %or.cond476.not513, i1 true, i1 %i.jx
  %i.jy = icmp ne i64 %.sroa.30306.0.extract.shift, 0
  %or.cond478 = select i1 %or.cond477.not510, i1 true, i1 %i.jy
  br i1 %or.cond478, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit243, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread461

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit243: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.jz = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread461 unwind label %bb.aq ; 0 uses

bb.as:                                            ; preds = %bb.ar
  switch i8 %.sroa.0277.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread [
    i8 11, label %bb.at
    i8 2, label %bb.ay
    i8 10, label %bb.ba
    i8 4, label %bb.bc
  ]

bb.at:                                            ; preds = %bb.as
  %i.ka = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.kb = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond479 = select i1 %i.ka, i1 %i.kb, i1 false
  %i.kc = icmp eq i64 %.sroa.30306.0.extract.shift, 0
  %or.cond480 = select i1 %or.cond479, i1 %i.kc, i1 false
  br i1 %or.cond480, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread461, label %.critedge

.critedge:                                        ; preds = %bb.at
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.kd = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond487 = select i1 %.old, i1 %i.kd, i1 false
  %.old489 = icmp eq i64 %.sroa.30306.0.extract.shift, 0
  %or.cond491 = select i1 %or.cond487, i1 %.old489, i1 false
  br i1 %or.cond491, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread461, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread461: ; preds = %.critedge, %bb.at, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit243
  %.0206367397426434449467 = phi ptr [ %0, %.critedge ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread ], [ %14, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit243 ], [ %0, %bb.at ] ; 8 uses
  switch i8 %.sroa.0258.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread659 [
    i8 11, label %bb.au
    i8 2, label %bb.av
    i8 10, label %bb.aw
    i8 4, label %bb.ax
  ]

bb.au:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread461
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15contrast_remap_IffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_S8_S8_S8_S8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0206367397426434449467, ptr noundef nonnull align 8 dereferenceable(16) %.0207, ptr %.sroa.0341.0603, i64 %.sroa.13342.0605, ptr %.sroa.0328.0, i64 %.sroa.13329.0, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %7, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %8, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %9, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %10, i32 noundef %11)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread unwind label %bb.aq

bb.av:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread461
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15contrast_remap_IfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_S8_S8_S8_S8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0206367397426434449467, ptr noundef nonnull align 8 dereferenceable(16) %.0207, ptr %.sroa.0341.0603, i64 %.sroa.13342.0605, ptr %.sroa.0328.0, i64 %.sroa.13329.0, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %7, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %8, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %9, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %10, i32 noundef %11)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread unwind label %bb.aq

bb.aw:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread461
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15contrast_remap_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEESA_SA_SA_SA_SA_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0206367397426434449467, ptr noundef nonnull align 8 dereferenceable(16) %.0207, ptr %.sroa.0341.0603, i64 %.sroa.13342.0605, ptr %.sroa.0328.0, i64 %.sroa.13329.0, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %7, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %8, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %9, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %10, i32 noundef %11)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread unwind label %bb.aq

bb.ax:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread461
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15contrast_remap_IftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_S8_S8_S8_S8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0206367397426434449467, ptr noundef nonnull align 8 dereferenceable(16) %.0207, ptr %.sroa.0341.0603, i64 %.sroa.13342.0605, ptr %.sroa.0328.0, i64 %.sroa.13329.0, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %7, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %8, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %9, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %10, i32 noundef %11)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread unwind label %bb.aq

bb.ay:                                            ; preds = %bb.as
  %i.ke = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.kf = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond493 = select i1 %i.ke, i1 %i.kf, i1 false
  %i.kg = icmp eq i64 %.sroa.30306.0.extract.shift, 0
  %or.cond495 = select i1 %or.cond493, i1 %i.kg, i1 false
  br i1 %or.cond495, label %bb.az, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread

bb.az:                                            ; preds = %bb.ay
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15contrast_remap_IhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_S8_S8_S8_S8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0207, ptr %.sroa.0341.0603, i64 %.sroa.13342.0605, ptr %.sroa.0328.0, i64 %.sroa.13329.0, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %7, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %8, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %9, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %10, i32 noundef %11)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread unwind label %bb.aq

bb.ba:                                            ; preds = %bb.as
  %i.kh = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ki = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond497 = select i1 %i.kh, i1 %i.ki, i1 false
  %i.kj = icmp eq i64 %.sroa.30306.0.extract.shift, 0
  %or.cond499 = select i1 %or.cond497, i1 %i.kj, i1 false
  br i1 %or.cond499, label %bb.bb, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread

bb.bb:                                            ; preds = %bb.ba
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15contrast_remap_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEESA_SA_SA_SA_SA_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0207, ptr %.sroa.0341.0603, i64 %.sroa.13342.0605, ptr %.sroa.0328.0, i64 %.sroa.13329.0, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %7, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %8, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %9, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %10, i32 noundef %11)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread unwind label %bb.aq

bb.bc:                                            ; preds = %bb.as
  %i.kk = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.kl = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond501 = select i1 %i.kk, i1 %i.kl, i1 false
  %i.km = icmp eq i64 %.sroa.30306.0.extract.shift, 0
  %or.cond503 = select i1 %or.cond501, i1 %i.km, i1 false
  br i1 %or.cond503, label %bb.bd, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread

bb.bd:                                            ; preds = %bb.bc
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15contrast_remap_IttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_S8_S8_S8_S8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0207, ptr %.sroa.0341.0603, i64 %.sroa.13342.0605, ptr %.sroa.0328.0, i64 %.sroa.13329.0, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %7, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %8, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %9, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %10, i32 noundef %11)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread unwind label %bb.aq

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread: ; preds = %bb.ax, %bb.aw, %bb.av, %bb.au
  %.not226 = icmp eq ptr %.0206367397426434449467, %0
  br i1 %.not226, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread, label %bb.be

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread659: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit246.thread461
  %.not226662 = icmp eq ptr %.0206367397426434449467, %0
  br i1 %.not226662, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread, label %bb.bg

bb.be:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread
  %i.kn = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bf unwind label %bb.aq

bb.bf:                                            ; preds = %bb.be
  %i.ko = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0206367397426434449467, i64 %i.kn)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread unwind label %bb.aq ; 0 uses

bb.bg:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread659
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(16) %.0206367397426434449467, i1 noundef zeroext true)
          to label %bb.bh unwind label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.bi unwind label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.kp = load ptr, ptr %16, align 8, !tbaa !487  ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.kr = icmp eq ptr %i.kp, %i.kq
  br i1 %i.kr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bi
  %i.ks = load i64, ptr %i.kq, align 8, !tbaa !488
  %i.kt = add i64 %i.ks, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.kt) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread

bb.bj:                                            ; preds = %bb.bg
  %i.ku = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252

bb.bk:                                            ; preds = %bb.bh
  %i.kv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kw = load ptr, ptr %16, align 8, !tbaa !487  ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.ky = icmp eq ptr %i.kw, %i.kx
  br i1 %i.ky, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250: ; preds = %bb.bk
  %i.kz = load i64, ptr %i.kx, align 8, !tbaa !488
  %i.la = add i64 %i.kz, 1
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.la) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250, %bb.bj
  %.pn = phi { ptr, i32 } [ %i.ku, %bb.bj ], [ %i.kv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i250 ], [ %i.kv, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  br label %bb.bl

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread: ; preds = %bb.bd, %bb.bb, %bb.az, %bb.as, %.critedge, %bb.ay, %bb.bc, %bb.ba, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread659, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bf, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread
  %.0205658 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread659 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.bf ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread ], [ false, %bb.ba ], [ true, %bb.bd ], [ false, %bb.ay ], [ false, %bb.as ], [ true, %bb.bb ], [ false, %bb.bc ], [ true, %bb.az ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %bb.bo

bb.bl:                                            ; preds = %bb.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252
  %.pn228.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit252 ], [ %i.jq, %bb.aq ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #31
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.ap
  %.pn228.pn.pn = phi { ptr, i32 } [ %.pn228.pn, %bb.bl ], [ %i.jp, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #31
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.ao
  %.pn228.pn.pn.pn = phi { ptr, i32 } [ %.pn228.pn.pn, %bb.bm ], [ %i.jo, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %bb.bp

bb.bo:                                            ; preds = %bb.b, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread
  %.0 = phi i1 [ %.0205658, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit249.thread.thread ], [ false, %bb.b ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %12) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  ret i1 %.0

bb.bp:                                            ; preds = %bb.bn, %bb.an
  %.pn228.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.jn, %bb.an ], [ %.pn228.pn.pn.pn, %bb.bn ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %12) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  resume { ptr, i32 } %.pn228.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L15contrast_remap_IffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_S8_S8_S8_S8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %2, i64 %3, ptr nofree readonly captures(none) %4, i64 %5, ptr noundef byval(%"class.OpenImageIO::v3_1::span") align 8 %6, ptr noundef byval(%"class.OpenImageIO::v3_1::span") align 8 %7, ptr noundef byval(%"class.OpenImageIO::v3_1::span") align 8 %8, ptr noundef byval(%"class.OpenImageIO::v3_1::span") align 8 %9, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %10, i32 noundef %11) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !929 {
bb.a:
  %12 = alloca %"class.OpenImageIO::v3_1::span", align 8 ; 3 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %13 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %14 = alloca %"class.std::function", align 8    ; 9 uses
  store ptr %2, ptr %12, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %3, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %.not.i = icmp eq i64 %3, %5
  br i1 %.not.i, label %.preheader.i, label %_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit

.preheader.i:                                     ; preds = %bb.a
  %.not16.i = icmp eq i64 %3, 0
  br i1 %.not16.i, label %_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %min.iters.check = icmp ult i64 %3, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader42, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %3, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi13 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.m, %vector.body ]
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %wide.load = load <4 x float>, ptr %i.f, align 4, !tbaa !496
  %wide.load14 = load <4 x float>, ptr %i.g, align 4, !tbaa !496
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %wide.load15 = load <4 x float>, ptr %i.h, align 4, !tbaa !496
  %wide.load16 = load <4 x float>, ptr %i.i, align 4, !tbaa !496
  %i.j = fcmp oeq <4 x float> %wide.load, %wide.load15
  %i.k = fcmp oeq <4 x float> %wide.load14, %wide.load16
  %i.l = and <4 x i1> %vec.phi, %i.j              ; 2 uses
  %i.m = and <4 x i1> %vec.phi13, %i.k            ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !925

middle.block:                                     ; preds = %vector.body
  %bin.rdx = and <4 x i1> %i.m, %i.l
  %i.o = bitcast <4 x i1> %bin.rdx to i4
  %i.p = icmp eq i4 %i.o, -1                      ; 2 uses
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit.loopexit, label %.lr.ph.i.preheader42

.lr.ph.i.preheader42:                             ; preds = %.lr.ph.i.preheader, %middle.block
  %.015.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  %.010.in14.i.ph = phi i1 [ true, %.lr.ph.i.preheader ], [ %i.p, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader42, %.lr.ph.i
  %.015.i = phi i64 [ %i.w, %.lr.ph.i ], [ %.015.i.ph, %.lr.ph.i.preheader42 ] ; 3 uses
  %.010.in14.i = phi i1 [ %i.v, %.lr.ph.i ], [ %.010.in14.i.ph, %.lr.ph.i.preheader42 ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.015.i
  %i.r = load float, ptr %i.q, align 4, !tbaa !496
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.015.i
  %i.t = load float, ptr %i.s, align 4, !tbaa !496
  %i.u = fcmp oeq float %i.r, %i.t
  %i.v = and i1 %.010.in14.i, %i.u                ; 2 uses
  %i.w = add nuw i64 %.015.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %3
  br i1 %exitcond.not.i, label %_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit.loopexit, label %.lr.ph.i, !llvm.loop !926

_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit.loopexit: ; preds = %.lr.ph.i, %middle.block
  %.lcssa = phi i1 [ %i.p, %middle.block ], [ %i.v, %.lr.ph.i ]
  %i.x = zext i1 %.lcssa to i8
  br label %_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit

_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit: ; preds = %_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit.loopexit, %bb.a, %.preheader.i
  %.011.i = phi i8 [ 0, %bb.a ], [ 1, %.preheader.i ], [ %i.x, %_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit.loopexit ]
  store i8 %.011.i, ptr %i.a, align 1, !tbaa !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 28
  %i.z = load i32, ptr %i.y, align 4, !tbaa !462  ; 4 uses
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit
  %i.aa = sext i32 %i.z to i64
  %i.ab = shl nsw i64 %i.aa, 2
  %i.ac = alloca i8, i64 %i.ab, align 16
  br label %bb.c

bb.c:                                             ; preds = %_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit, %bb.b
  %i.ad = phi ptr [ %i.ac, %bb.b ], [ null, %_ZN11OpenImageIO4v3_14spanIKfLm18446744073709551615EEeqIS2_Lm18446744073709551615EEEbNS1_IT_XT0_EEE.exit ] ; 3 uses
  store ptr %i.ad, ptr %i.b, align 8, !tbaa !492
  %i.ae = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !490 ; 2 uses
  %i.ag = icmp slt i32 %i.af, %i.z
  br i1 %i.ag, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.ah = sext i32 %i.af to i64                   ; 4 uses
  %wide.trip.count = sext i32 %i.z to i64         ; 2 uses
  %i.ai = sub nsw i64 %wide.trip.count, %i.ah     ; 3 uses
  %min.iters.check18 = icmp ult i64 %i.ai, 4
  br i1 %min.iters.check18, label %.lr.ph.preheader41, label %vector.ph19

vector.ph19:                                      ; preds = %.lr.ph.preheader
  %n.vec20 = and i64 %i.ai, -4                    ; 3 uses
  %i.aj = add nsw i64 %n.vec20, %i.ah
  br label %vector.body21

vector.body21:                                    ; preds = %vector.body21, %vector.ph19
  %index22 = phi i64 [ 0, %vector.ph19 ], [ %index.next25, %vector.body21 ] ; 2 uses
  %i.ak = add i64 %index22, %i.ah                 ; 3 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ak
  %wide.load23 = load <4 x float>, ptr %i.al, align 4, !tbaa !496
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ak
  %wide.load24 = load <4 x float>, ptr %i.am, align 4, !tbaa !496
  %i.an = fsub <4 x float> %wide.load23, %wide.load24
  %i.ao = fdiv <4 x float> splat (float 1.000000e+00), %i.an
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.ak
  store <4 x float> %i.ao, ptr %i.ap, align 4, !tbaa !496
  %index.next25 = add nuw i64 %index22, 4         ; 2 uses
  %i.aq = icmp eq i64 %index.next25, %n.vec20
  br i1 %i.aq, label %middle.block26, label %vector.body21, !llvm.loop !927

middle.block26:                                   ; preds = %vector.body21
  %cmp.n27 = icmp eq i64 %i.ai, %n.vec20
  br i1 %cmp.n27, label %._crit_edge, label %.lr.ph.preheader41

.lr.ph.preheader41:                               ; preds = %.lr.ph.preheader, %middle.block26
  %indvars.iv.ph = phi i64 [ %i.ah, %.lr.ph.preheader ], [ %i.aj, %middle.block26 ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block26, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31
  %.sroa.03.0.copyload = load ptr, ptr %8, align 8, !tbaa !492 ; 4 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.24.0.copyload = load i64, ptr %.sroa.24.0..sroa_idx, align 8, !tbaa !493 ; 5 uses
  %.not.i16 = icmp eq i64 %.sroa.24.0.copyload, 0
  br i1 %.not.i16, label %_ZN11OpenImageIO4v3_17allspanIfEEbNS0_4spanIKT_Lm18446744073709551615EEERS4_.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %.idx4.i = shl nuw nsw i64 %.sroa.24.0.copyload, 2 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload, i64 %.idx4.i ; 2 uses
  %i.as = lshr i64 %.sroa.24.0.copyload, 2        ; 2 uses
  %.not3.i = icmp eq i64 %i.as, 0
  br i1 %.not3.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d
  %i.at = and i64 %.idx4.i, 9223372036854775792
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %.sroa.03.0.copyload, i64 %i.at
  br label %bb.e

bb.e:                                             ; preds = %bb.i, %.lr.ph.i.i.i.i.i
  %.047.i.i.i.i.i = phi i64 [ %i.as, %.lr.ph.i.i.i.i.i ], [ %i.bg, %bb.i ] ; 2 uses
  %.02946.i.i.i.i.i = phi ptr [ %.sroa.03.0.copyload, %.lr.ph.i.i.i.i.i ], [ %i.bf, %bb.i ] ; 9 uses
  %i.au = load float, ptr %.02946.i.i.i.i.i, align 4, !tbaa !496
  %i.av = fcmp une float %i.au, 1.000000e+00
  br i1 %i.av, label %_ZSt6all_ofIPKfZN11OpenImageIO4v3_17allspanIfEEbNS3_4spanIKT_Lm18446744073709551615EEERS7_EUlRS0_E_EbS6_S6_T0_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
end_hunk_11
begin_hunk_12_@_ZN11OpenImageIO4v3_112ImageBufAlgo8saturateERNS0_8ImageBufERKS2_fiNS0_3ROIEi:bb.a

bb.ac:                                            ; preds = %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.w, %bb.ar, %bb.aq, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit105, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit, %bb.x
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread: ; preds = %bb.y, %bb.y, %bb.y, %bb.y, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit
  %.sroa.0120.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.0120.0.extract.trunc, %bb.y ], [ %.sroa.0120.0.extract.trunc, %bb.y ], [ %.sroa.0120.0.extract.trunc, %bb.y ], [ %.sroa.0120.0.extract.trunc, %bb.y ] ; 2 uses
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.11.0.extract.trunc, %bb.y ], [ %.sroa.11.0.extract.trunc, %bb.y ], [ %.sroa.11.0.extract.trunc, %bb.y ], [ %.sroa.11.0.extract.trunc, %bb.y ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.13.0.extract.trunc, %bb.y ], [ %.sroa.13.0.extract.trunc, %bb.y ], [ %.sroa.13.0.extract.trunc, %bb.y ], [ %.sroa.13.0.extract.trunc, %bb.y ]
  %.sroa.15135.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.15135.0.extract.trunc, %bb.y ], [ %.sroa.15135.0.extract.trunc, %bb.y ], [ %.sroa.15135.0.extract.trunc, %bb.y ], [ %.sroa.15135.0.extract.trunc, %bb.y ]
  %.081 = phi ptr [ %9, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %1, %bb.y ], [ %1, %bb.y ], [ %1, %bb.y ], [ %1, %bb.y ] ; 7 uses
  switch i8 %.sroa.0139.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit105 [
    i8 11, label %bb.ad
    i8 4, label %bb.ad
    i8 2, label %bb.ad
    i8 10, label %bb.ad
  ]

bb.ad:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.au = icmp ne i8 %.sroa.0120.0, %.sroa.0139.0.extract.trunc
  %i.av = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond298.not333 = select i1 %i.au, i1 true, i1 %i.av
  %i.aw = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond299.not330 = select i1 %or.cond298.not333, i1 true, i1 %i.aw
  %i.ax = icmp ne i32 %.sroa.15135.0, %.sroa.30168.0.extract.trunc
  %or.cond300 = select i1 %or.cond299.not330, i1 true, i1 %i.ax
  br i1 %or.cond300, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, label %bb.ae

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread: ; preds = %bb.ad
  %i.ay = icmp ne i8 %.sroa.0139.0.extract.trunc, 11
  %i.az = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond301.not338 = select i1 %i.ay, i1 true, i1 %i.az
  %i.ba = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond302.not335 = select i1 %or.cond301.not338, i1 true, i1 %i.ba
  %i.bb = icmp ne i64 %.sroa.30168.0.extract.shift, 0
  %or.cond303 = select i1 %or.cond302.not335, i1 true, i1 %i.bb
  br i1 %or.cond303, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit105, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread285

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit105: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.bc = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread285 unwind label %bb.ac ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  switch i8 %.sroa.0139.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread [
    i8 11, label %bb.af
    i8 2, label %bb.ak
    i8 10, label %bb.am
    i8 4, label %bb.ao
  ]

bb.af:                                            ; preds = %bb.ae
  %i.bd = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.be = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond304 = select i1 %i.bd, i1 %i.be, i1 false
  %i.bf = icmp eq i64 %.sroa.30168.0.extract.shift, 0
  %or.cond305 = select i1 %or.cond304, i1 %i.bf, i1 false
  br i1 %or.cond305, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread285, label %.critedge

.critedge:                                        ; preds = %bb.af
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.bg = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond312 = select i1 %.old, i1 %i.bg, i1 false
  %.old314 = icmp eq i64 %.sroa.30168.0.extract.shift, 0
  %or.cond316 = select i1 %or.cond312, i1 %.old314, i1 false
  br i1 %or.cond316, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread285, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread285: ; preds = %.critedge, %bb.af, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit105
  %.082191221250258273291 = phi ptr [ %0, %.critedge ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread ], [ %8, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit105 ], [ %0, %bb.af ] ; 8 uses
  switch i8 %.sroa.0120.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread355 [
    i8 11, label %bb.ag
    i8 2, label %bb.ah
    i8 10, label %bb.ai
    i8 4, label %bb.aj
  ]

bb.ag:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread285
  %i.bh = load i32, ptr %i.a, align 4, !tbaa !45
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9saturate_IffEEbRNS0_8ImageBufERKS2_fiNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.082191221250258273291, ptr noundef nonnull align 8 dereferenceable(16) %.081, float noundef %2, i32 noundef %i.bh, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread unwind label %bb.ac

bb.ah:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread285
  %i.bi = load i32, ptr %i.a, align 4, !tbaa !45
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9saturate_IfhEEbRNS0_8ImageBufERKS2_fiNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.082191221250258273291, ptr noundef nonnull align 8 dereferenceable(16) %.081, float noundef %2, i32 noundef %i.bi, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread unwind label %bb.ac

bb.ai:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread285
  %i.bj = load i32, ptr %i.a, align 4, !tbaa !45
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9saturate_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_fiNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.082191221250258273291, ptr noundef nonnull align 8 dereferenceable(16) %.081, float noundef %2, i32 noundef %i.bj, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread unwind label %bb.ac

bb.aj:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread285
  %i.bk = load i32, ptr %i.a, align 4, !tbaa !45
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9saturate_IftEEbRNS0_8ImageBufERKS2_fiNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.082191221250258273291, ptr noundef nonnull align 8 dereferenceable(16) %.081, float noundef %2, i32 noundef %i.bk, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread unwind label %bb.ac

bb.ak:                                            ; preds = %bb.ae
  %i.bl = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.bm = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond318 = select i1 %i.bl, i1 %i.bm, i1 false
  %i.bn = icmp eq i64 %.sroa.30168.0.extract.shift, 0
  %or.cond320 = select i1 %or.cond318, i1 %i.bn, i1 false
  br i1 %or.cond320, label %bb.al, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread

bb.al:                                            ; preds = %bb.ak
  %i.bo = load i32, ptr %i.a, align 4, !tbaa !45
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9saturate_IhhEEbRNS0_8ImageBufERKS2_fiNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.081, float noundef %2, i32 noundef %i.bo, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread unwind label %bb.ac

bb.am:                                            ; preds = %bb.ae
  %i.bp = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.bq = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond322 = select i1 %i.bp, i1 %i.bq, i1 false
  %i.br = icmp eq i64 %.sroa.30168.0.extract.shift, 0
  %or.cond324 = select i1 %or.cond322, i1 %i.br, i1 false
  br i1 %or.cond324, label %bb.an, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread

bb.an:                                            ; preds = %bb.am
  %i.bs = load i32, ptr %i.a, align 4, !tbaa !45
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9saturate_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_fiNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.081, float noundef %2, i32 noundef %i.bs, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread unwind label %bb.ac

bb.ao:                                            ; preds = %bb.ae
  %i.bt = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.bu = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond326 = select i1 %i.bt, i1 %i.bu, i1 false
  %i.bv = icmp eq i64 %.sroa.30168.0.extract.shift, 0
  %or.cond328 = select i1 %or.cond326, i1 %i.bv, i1 false
  br i1 %or.cond328, label %bb.ap, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread

bb.ap:                                            ; preds = %bb.ao
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !45
  invoke fastcc void @_ZN11OpenImageIO4v3_1L9saturate_IttEEbRNS0_8ImageBufERKS2_fiNS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.081, float noundef %2, i32 noundef %i.bw, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread unwind label %bb.ac

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag
  %.not89 = icmp eq ptr %.082191221250258273291, %0
  br i1 %.not89, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread, label %bb.aq

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread355: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit108.thread285
  %.not89358 = icmp eq ptr %.082191221250258273291, %0
  br i1 %.not89358, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread, label %bb.as

bb.aq:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread
  %i.bx = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ar unwind label %bb.ac

bb.ar:                                            ; preds = %bb.aq
  %i.by = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.082191221250258273291, i64 %i.bx)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread unwind label %bb.ac ; 0 uses

bb.as:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread355
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(16) %.082191221250258273291, i1 noundef zeroext true)
          to label %bb.at unwind label %bb.av

bb.at:                                            ; preds = %bb.as
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.au unwind label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.bz = load ptr, ptr %10, align 8, !tbaa !487  ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.au
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !488
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread

bb.av:                                            ; preds = %bb.as
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

bb.aw:                                            ; preds = %bb.at
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cg = load ptr, ptr %10, align 8, !tbaa !487  ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %bb.aw
  %i.cj = load i64, ptr %i.ch, align 8, !tbaa !488
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ck) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112, %bb.av
  %.pn = phi { ptr, i32 } [ %i.ce, %bb.av ], [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112 ], [ %i.cf, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %bb.ax

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread: ; preds = %bb.ap, %bb.an, %bb.al, %bb.ae, %.critedge, %bb.ak, %bb.ao, %bb.am, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread355, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ar, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread
  %.080354 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread355 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.ar ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread ], [ false, %bb.am ], [ true, %bb.ap ], [ false, %bb.ak ], [ false, %bb.ae ], [ true, %bb.an ], [ false, %bb.ao ], [ true, %bb.al ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.ba

bb.ax:                                            ; preds = %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114
  %.pn91.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114 ], [ %i.at, %bb.ac ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #31
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.ab
  %.pn91.pn.pn = phi { ptr, i32 } [ %.pn91.pn, %bb.ax ], [ %i.as, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #31
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.aa
  %.pn91.pn.pn.pn = phi { ptr, i32 } [ %.pn91.pn.pn, %bb.ay ], [ %i.ar, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.bb

bb.ba:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread, %bb.p, %bb.l, %bb.g
  %.0 = phi i1 [ false, %bb.g ], [ false, %bb.l ], [ false, %bb.p ], [ %.080354, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit111.thread.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %bb.bd

bb.bb:                                            ; preds = %bb.z, %bb.az, %bb.q, %bb.m, %bb.i
  %.pn97 = phi { ptr, i32 } [ %i.y, %bb.i ], [ %i.ac, %bb.m ], [ %i.af, %bb.q ], [ %i.aq, %bb.z ], [ %.pn91.pn.pn.pn, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.h
  %.pn97.pn = phi { ptr, i32 } [ %.pn97, %bb.bb ], [ %i.x, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %bb.be

bb.bd:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %bb.ba
  %.1 = phi i1 [ %.0, %bb.ba ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  ret i1 %.1

bb.be:                                            ; preds = %bb.bc, %bb.b
  %.pn97.pn.pn = phi { ptr, i32 } [ %.pn97.pn, %bb.bc ], [ %i.i, %bb.b ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  resume { ptr, i32 } %.pn97.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA139_cJRiiEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(139) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !970 {
bb.a:
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store.251", align 16 ; 5 uses
  %5 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(139) %1) #31, !noalias !971
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !971
  tail call void @llvm.experimental.noalias.scope.decl(metadata !972)
  %i.b = load i32, ptr %2, align 4, !tbaa !45, !noalias !973
  store i32 %i.b, ptr %4, align 16, !tbaa !488, !alias.scope !972, !noalias !971
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.d = load i32, ptr %3, align 4, !tbaa !45, !noalias !973
  store i32 %i.d, ptr %i.c, align 16, !tbaa !488, !alias.scope !972, !noalias !971
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr nonnull align 1 dereferenceable(139) %1, i64 %i.a, i64 17, ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !971
  %i.e = load ptr, ptr %6, align 8, !tbaa !487
  store ptr %i.e, ptr %5, align 8, !tbaa !452
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !504
  store i64 %i.h, ptr %i.f, align 8, !tbaa !453
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %5)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %6, align 8, !tbaa !487    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.l = load i64, ptr %i.j, align 8, !tbaa !488
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  ret void

bb.c:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %6, align 8, !tbaa !487    ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.c
  %i.r = load i64, ptr %i.p, align 8, !tbaa !488
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  resume { ptr, i32 } %i.n
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA127_cJRiiS4_EEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(127) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !978 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_arg_store.252", align 16 ; 6 uses
  %6 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(127) %1) #31, !noalias !979
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !979
  tail call void @llvm.experimental.noalias.scope.decl(metadata !980)
  %i.b = load i32, ptr %2, align 4, !tbaa !45, !noalias !981
  store i32 %i.b, ptr %5, align 16, !tbaa !488, !alias.scope !980, !noalias !979
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.d = load i32, ptr %3, align 4, !tbaa !45, !noalias !981
  store i32 %i.d, ptr %i.c, align 16, !tbaa !488, !alias.scope !980, !noalias !979
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.f = load i32, ptr %4, align 4, !tbaa !45, !noalias !981
  store i32 %i.f, ptr %i.e, align 16, !tbaa !488, !alias.scope !980, !noalias !979
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull align 1 dereferenceable(127) %1, i64 %i.a, i64 273, ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !979
  %i.g = load ptr, ptr %7, align 8, !tbaa !487
  store ptr %i.g, ptr %6, align 8, !tbaa !452
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !504
  store i64 %i.j, ptr %i.h, align 8, !tbaa !453
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %6)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %7, align 8, !tbaa !487    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.n = load i64, ptr %i.l, align 8, !tbaa !488
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  ret void

bb.c:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %7, align 8, !tbaa !487    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.c
  %i.t = load i64, ptr %i.r, align 8, !tbaa !488
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA119_cJRiiS4_EEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(119) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !986 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_arg_store.252", align 16 ; 6 uses
  %6 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(119) %1) #31, !noalias !987
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !987
  tail call void @llvm.experimental.noalias.scope.decl(metadata !988)
  %i.b = load i32, ptr %2, align 4, !tbaa !45, !noalias !989
  store i32 %i.b, ptr %5, align 16, !tbaa !488, !alias.scope !988, !noalias !987
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.d = load i32, ptr %3, align 4, !tbaa !45, !noalias !989
  store i32 %i.d, ptr %i.c, align 16, !tbaa !488, !alias.scope !988, !noalias !987
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.f = load i32, ptr %4, align 4, !tbaa !45, !noalias !989
  store i32 %i.f, ptr %i.e, align 16, !tbaa !488, !alias.scope !988, !noalias !987
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull align 1 dereferenceable(119) %1, i64 %i.a, i64 273, ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !987
  %i.g = load ptr, ptr %7, align 8, !tbaa !487
  store ptr %i.g, ptr %6, align 8, !tbaa !452
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
end_hunk_12
begin_hunk_13_@_ZN11OpenImageIO4v3_112ImageBufAlgo9color_mapERNS0_8ImageBufERKS2_iiiNS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi:bb.a
          cleanup
  br label %bb.aw

bb.y:                                             ; preds = %bb.s
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.z:                                             ; preds = %bb.am, %bb.ak, %bb.ai, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.t, %bb.ao, %bb.an, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit111, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit, %bb.u
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread: ; preds = %bb.v, %bb.v, %bb.v, %bb.v, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.11.0.extract.trunc, %bb.v ], [ %.sroa.11.0.extract.trunc, %bb.v ], [ %.sroa.11.0.extract.trunc, %bb.v ], [ %.sroa.11.0.extract.trunc, %bb.v ]
  %.sroa.0126.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.0126.0.extract.trunc, %bb.v ], [ %.sroa.0126.0.extract.trunc, %bb.v ], [ %.sroa.0126.0.extract.trunc, %bb.v ], [ %.sroa.0126.0.extract.trunc, %bb.v ] ; 2 uses
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.13.0.extract.trunc, %bb.v ], [ %.sroa.13.0.extract.trunc, %bb.v ], [ %.sroa.13.0.extract.trunc, %bb.v ], [ %.sroa.13.0.extract.trunc, %bb.v ]
  %.sroa.15141.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.sroa.15141.0.extract.trunc, %bb.v ], [ %.sroa.15141.0.extract.trunc, %bb.v ], [ %.sroa.15141.0.extract.trunc, %bb.v ], [ %.sroa.15141.0.extract.trunc, %bb.v ]
  %.093 = phi ptr [ %13, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %1, %bb.v ], [ %1, %bb.v ], [ %1, %bb.v ], [ %1, %bb.v ] ; 7 uses
  switch i8 %.sroa.0145.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit111 [
    i8 11, label %bb.aa
    i8 4, label %bb.aa
    i8 2, label %bb.aa
    i8 10, label %bb.aa
  ]

bb.aa:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.ag = icmp ne i8 %.sroa.0126.0, %.sroa.0145.0.extract.trunc
  %i.ah = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond.not358 = select i1 %i.ag, i1 true, i1 %i.ah
  %i.ai = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond323.not355 = select i1 %or.cond.not358, i1 true, i1 %i.ai
  %i.aj = icmp ne i32 %.sroa.15141.0, %.sroa.30174.0.extract.trunc
  %or.cond324 = select i1 %or.cond323.not355, i1 true, i1 %i.aj
  br i1 %or.cond324, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, label %bb.ab

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread: ; preds = %bb.aa
  %i.ak = icmp ne i8 %.sroa.0145.0.extract.trunc, 11
  %i.al = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond325.not363 = select i1 %i.ak, i1 true, i1 %i.al
  %i.am = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond326.not360 = select i1 %or.cond325.not363, i1 true, i1 %i.am
  %i.an = icmp ne i64 %.sroa.30174.0.extract.shift, 0
  %or.cond327 = select i1 %or.cond326.not360, i1 true, i1 %i.an
  br i1 %or.cond327, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit111, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit114.thread310

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit111: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.ao = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit114.thread310 unwind label %bb.z ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  switch i8 %.sroa.0145.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread [
    i8 11, label %bb.ac
    i8 2, label %bb.ah
    i8 10, label %bb.aj
    i8 4, label %bb.al
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.ap = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.aq = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond328 = select i1 %i.ap, i1 %i.aq, i1 false
  %i.ar = icmp eq i64 %.sroa.30174.0.extract.shift, 0
  %or.cond329 = select i1 %or.cond328, i1 %i.ar, i1 false
  br i1 %or.cond329, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit114.thread310, label %.critedge

.critedge:                                        ; preds = %bb.ac
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.as = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond336 = select i1 %.old, i1 %i.as, i1 false
  %.old338 = icmp eq i64 %.sroa.30174.0.extract.shift, 0
  %or.cond340 = select i1 %or.cond336, i1 %.old338, i1 false
  br i1 %or.cond340, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit114.thread310, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit114.thread310: ; preds = %.critedge, %bb.ac, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit111
  %.094216246275283298316 = phi ptr [ %0, %.critedge ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread ], [ %12, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit111 ], [ %0, %bb.ac ] ; 8 uses
  switch i8 %.sroa.0126.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread380 [
    i8 11, label %bb.ad
    i8 2, label %bb.ae
    i8 10, label %bb.af
    i8 4, label %bb.ag
  ]

bb.ad:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit114.thread310
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10color_map_IffEEbRNS0_8ImageBufERKS2_iiiNS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.094216246275283298316, ptr noundef nonnull align 8 dereferenceable(16) %.093, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %5, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %11, i32 noundef %7)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread unwind label %bb.z

bb.ae:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit114.thread310
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10color_map_IfhEEbRNS0_8ImageBufERKS2_iiiNS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.094216246275283298316, ptr noundef nonnull align 8 dereferenceable(16) %.093, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %5, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %11, i32 noundef %7)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread unwind label %bb.z

bb.af:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit114.thread310
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10color_map_IfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_iiiNS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.094216246275283298316, ptr noundef nonnull align 8 dereferenceable(16) %.093, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %5, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %11, i32 noundef %7)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread unwind label %bb.z

bb.ag:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit114.thread310
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10color_map_IftEEbRNS0_8ImageBufERKS2_iiiNS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.094216246275283298316, ptr noundef nonnull align 8 dereferenceable(16) %.093, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %5, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %11, i32 noundef %7)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread unwind label %bb.z

bb.ah:                                            ; preds = %bb.ab
  %i.at = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.au = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond342 = select i1 %i.at, i1 %i.au, i1 false
  %i.av = icmp eq i64 %.sroa.30174.0.extract.shift, 0
  %or.cond344 = select i1 %or.cond342, i1 %i.av, i1 false
  br i1 %or.cond344, label %bb.ai, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread

bb.ai:                                            ; preds = %bb.ah
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10color_map_IhhEEbRNS0_8ImageBufERKS2_iiiNS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.093, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %5, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %11, i32 noundef %7)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread unwind label %bb.z

bb.aj:                                            ; preds = %bb.ab
  %i.aw = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ax = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond346 = select i1 %i.aw, i1 %i.ax, i1 false
  %i.ay = icmp eq i64 %.sroa.30174.0.extract.shift, 0
  %or.cond348 = select i1 %or.cond346, i1 %i.ay, i1 false
  br i1 %or.cond348, label %bb.ak, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread

bb.ak:                                            ; preds = %bb.aj
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10color_map_IN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_iiiNS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.093, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %5, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %11, i32 noundef %7)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread unwind label %bb.z

bb.al:                                            ; preds = %bb.ab
  %i.az = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ba = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond350 = select i1 %i.az, i1 %i.ba, i1 false
  %i.bb = icmp eq i64 %.sroa.30174.0.extract.shift, 0
  %or.cond352 = select i1 %or.cond350, i1 %i.bb, i1 false
  br i1 %or.cond352, label %bb.am, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread

bb.am:                                            ; preds = %bb.al
  invoke fastcc void @_ZN11OpenImageIO4v3_1L10color_map_IttEEbRNS0_8ImageBufERKS2_iiiNS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.093, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %5, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %11, i32 noundef %7)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread unwind label %bb.z

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread: ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad
  %.not98 = icmp eq ptr %.094216246275283298316, %0
  br i1 %.not98, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread, label %bb.an

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread380: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit114.thread310
  %.not98383 = icmp eq ptr %.094216246275283298316, %0
  br i1 %.not98383, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread, label %bb.ap

bb.an:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread
  %i.bc = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ao unwind label %bb.z

bb.ao:                                            ; preds = %bb.an
  %i.bd = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.094216246275283298316, i64 %i.bc)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread unwind label %bb.z ; 0 uses

bb.ap:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread380
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %.094216246275283298316, i1 noundef zeroext true)
          to label %bb.aq unwind label %bb.as

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.ar unwind label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.be = load ptr, ptr %14, align 8, !tbaa !487  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ar
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !488
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread

bb.as:                                            ; preds = %bb.ap
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

bb.at:                                            ; preds = %bb.aq
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = load ptr, ptr %14, align 8, !tbaa !487  ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %bb.at
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !488
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118, %bb.as
  %.pn = phi { ptr, i32 } [ %i.bj, %bb.as ], [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118 ], [ %i.bk, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %bb.au

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread: ; preds = %bb.am, %bb.ak, %bb.ai, %bb.ab, %.critedge, %bb.ah, %bb.al, %bb.aj, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread380, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ao, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread
  %.092379 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread380 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ true, %bb.ao ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread ], [ false, %bb.aj ], [ true, %bb.am ], [ false, %bb.ah ], [ false, %bb.ab ], [ true, %bb.ak ], [ false, %bb.al ], [ true, %bb.ai ], [ false, %.critedge ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %bb.ax

bb.au:                                            ; preds = %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120
  %.pn100.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120 ], [ %i.af, %bb.z ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #31
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.y
  %.pn100.pn.pn = phi { ptr, i32 } [ %.pn100.pn, %bb.au ], [ %i.ae, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #31
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.x
  %.pn100.pn.pn.pn = phi { ptr, i32 } [ %.pn100.pn.pn, %bb.av ], [ %i.ad, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %bb.ay

bb.ax:                                            ; preds = %bb.l, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread
  %.0 = phi i1 [ %.092379, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit117.thread.thread ], [ false, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %bb.az

bb.ay:                                            ; preds = %bb.w, %bb.aw
  %.pn100.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ac, %bb.w ], [ %.pn100.pn.pn.pn, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %bb.ba

bb.az:                                            ; preds = %.invoke, %bb.ax
  %.1 = phi i1 [ %.0, %bb.ax ], [ false, %.invoke ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  ret i1 %.1

bb.ba:                                            ; preds = %bb.ay, %bb.m, %bb.i
  %.pn107 = phi { ptr, i32 } [ %i.l, %bb.i ], [ %.pn100.pn.pn.pn.pn.pn, %bb.ay ], [ %i.q, %bb.m ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  resume { ptr, i32 } %.pn107
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L10color_map_IffEEbRNS0_8ImageBufERKS2_iiiNS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef range(i32 2, -2147483648) %3, i32 noundef %4, ptr noundef byval(%"class.OpenImageIO::v3_1::span") align 8 %5, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %6, i32 noundef %7) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !1003 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10color_map_IffEEbRNS1_8ImageBufERKS7_iiiNS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  %8 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %9 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !45
  store i32 %3, ptr %i.b, align 4, !tbaa !45
  store i32 %4, ptr %i.c, align 4, !tbaa !45
  store i32 %7, ptr %8, align 8, !tbaa !473
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i16 0, ptr %i.d, align 4, !tbaa !474
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 6
  store i16 1, ptr %i.e, align 2, !tbaa !475
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 1024, ptr %i.f, align 8, !tbaa !476
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr null, ptr %i.g, align 8, !tbaa !477
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.h, align 8, !tbaa !478
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.j, align 8
  %i.k = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #33 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.a, ptr %i.k, align 16, !tbaa !557
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.c, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !557
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %0, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !479
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %5, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !512
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %i.b, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !557
  store ptr %i.k, ptr %9, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10color_map_IffEEbRNS1_8ImageBufERKS5_iiiNS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.l, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10color_map_IffEEbRNS1_8ImageBufERKS5_iiiNS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.i, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %8, ptr noundef nonnull %9)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10color_map_IffEEbRNS1_8ImageBufERKS7_iiiNS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10color_map_IffEEbRNS1_8ImageBufERKS7_iiiNS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !484  ; 2 uses
  %.not.i4 = icmp eq ptr %i.r, null
  br i1 %.not.i4, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = invoke noundef zeroext i1 %i.r(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #34
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L10color_map_IfhEEbRNS0_8ImageBufERKS2_iiiNS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef range(i32 2, -2147483648) %3, i32 noundef %4, ptr noundef byval(%"class.OpenImageIO::v3_1::span") align 8 %5, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %6, i32 noundef %7) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !1004 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10color_map_IfhEEbRNS1_8ImageBufERKS7_iiiNS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit:
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  %8 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %9 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !45
  store i32 %3, ptr %i.b, align 4, !tbaa !45
  store i32 %4, ptr %i.c, align 4, !tbaa !45
  store i32 %7, ptr %8, align 8, !tbaa !473
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i16 0, ptr %i.d, align 4, !tbaa !474
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 6
  store i16 1, ptr %i.e, align 2, !tbaa !475
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 1024, ptr %i.f, align 8, !tbaa !476
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr null, ptr %i.g, align 8, !tbaa !477
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i8 0, ptr %i.h, align 8, !tbaa !478
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.j, align 8
  %i.k = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #33 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.a, ptr %i.k, align 16, !tbaa !557
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.c, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !557
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %0, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !479
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %5, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !512
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %i.b, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !557
  store ptr %i.k, ptr %9, align 8, !tbaa !480
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10color_map_IfhEEbRNS1_8ImageBufERKS5_iiiNS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.l, align 8, !tbaa !483
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L10color_map_IfhEEbRNS1_8ImageBufERKS5_iiiNS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.i, align 8, !tbaa !484
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %6, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %8, ptr noundef nonnull %9)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.q

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10color_map_IfhEEbRNS1_8ImageBufERKS7_iiiNS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !484  ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L10color_map_IfhEEbRNS1_8ImageBufERKS7_iiiNS1_4spanIKfLm18446744073709551615EEES2_iEUlS2_E_vEEOT_.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !484  ; 2 uses
end_hunk_13

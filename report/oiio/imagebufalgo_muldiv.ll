Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_muldiv?download=true
inline.NumInlined: 4310
inline.NumDeleted: 1255
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo3mulERNS0_8ImageBufENS0_14Image_or_ConstES4_NS0_3ROIEi:bb.a
          cleanup
  br label %bb.dk

bb.cm:                                            ; preds = %bb.cg
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

bb.cn:                                            ; preds = %bb.da, %bb.cy, %bb.cw, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.ch, %bb.dc, %bb.db, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit242, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240, %bb.ci
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240.thread: ; preds = %bb.cj, %bb.cj, %bb.cj, %bb.cj, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240
  %.sroa.15277.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240 ], [ %.sroa.15277.0.extract.trunc, %bb.cj ], [ %.sroa.15277.0.extract.trunc, %bb.cj ], [ %.sroa.15277.0.extract.trunc, %bb.cj ], [ %.sroa.15277.0.extract.trunc, %bb.cj ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240 ], [ %.sroa.13.0.extract.trunc, %bb.cj ], [ %.sroa.13.0.extract.trunc, %bb.cj ], [ %.sroa.13.0.extract.trunc, %bb.cj ], [ %.sroa.13.0.extract.trunc, %bb.cj ]
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240 ], [ %.sroa.11.0.extract.trunc, %bb.cj ], [ %.sroa.11.0.extract.trunc, %bb.cj ], [ %.sroa.11.0.extract.trunc, %bb.cj ], [ %.sroa.11.0.extract.trunc, %bb.cj ]
  %.sroa.0262.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240 ], [ %.sroa.0262.0.extract.trunc, %bb.cj ], [ %.sroa.0262.0.extract.trunc, %bb.cj ], [ %.sroa.0262.0.extract.trunc, %bb.cj ], [ %.sroa.0262.0.extract.trunc, %bb.cj ] ; 2 uses
  %.0184 = phi ptr [ %20, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240 ], [ %i.do, %bb.cj ], [ %i.do, %bb.cj ], [ %i.do, %bb.cj ], [ %i.do, %bb.cj ] ; 7 uses
  switch i8 %.sroa.0281.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit242 [
    i8 11, label %bb.co
    i8 4, label %bb.co
    i8 2, label %bb.co
    i8 10, label %bb.co
  ]

bb.co:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240.thread
  %i.hs = icmp ne i8 %.sroa.0262.0, %.sroa.0281.0.extract.trunc
  %i.ht = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond591.not626 = select i1 %i.hs, i1 true, i1 %i.ht
  %i.hu = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond592.not623 = select i1 %or.cond591.not626, i1 true, i1 %i.hu
  %i.hv = icmp ne i32 %.sroa.15277.0, %.sroa.30310.0.extract.trunc
  %or.cond593 = select i1 %or.cond592.not623, i1 true, i1 %i.hv
  br i1 %or.cond593, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit243.thread, label %bb.cp

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit243.thread: ; preds = %bb.co
  %i.hw = icmp ne i8 %.sroa.0281.0.extract.trunc, 11
  %i.hx = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond594.not631 = select i1 %i.hw, i1 true, i1 %i.hx
  %i.hy = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond595.not628 = select i1 %or.cond594.not631, i1 true, i1 %i.hy
  %i.hz = icmp ne i64 %.sroa.30310.0.extract.shift, 0
  %or.cond596 = select i1 %or.cond595.not628, i1 true, i1 %i.hz
  br i1 %or.cond596, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit242, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit247.thread550

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit242: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit243.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit240.thread
  %i.ia = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit247.thread550 unwind label %bb.cn ; 0 uses

bb.cp:                                            ; preds = %bb.co
  switch i8 %.sroa.0281.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread [
    i8 11, label %bb.cq
    i8 2, label %bb.cv
    i8 10, label %bb.cx
    i8 4, label %bb.cz
  ]

bb.cq:                                            ; preds = %bb.cp
  %i.ib = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ic = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond597 = select i1 %i.ib, i1 %i.ic, i1 false
  %i.id = icmp eq i64 %.sroa.30310.0.extract.shift, 0
  %or.cond598 = select i1 %or.cond597, i1 %i.id, i1 false
  br i1 %or.cond598, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit247.thread550, label %.critedge216

.critedge216:                                     ; preds = %bb.cq
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ie = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond605 = select i1 %.old, i1 %i.ie, i1 false
  %.old607 = icmp eq i64 %.sroa.30310.0.extract.shift, 0
  %or.cond609 = select i1 %or.cond605, i1 %.old607, i1 false
  br i1 %or.cond609, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit247.thread550, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit247.thread550: ; preds = %.critedge216, %bb.cq, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit243.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit242
  %.0183456486515523538556 = phi ptr [ %0, %.critedge216 ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit243.thread ], [ %19, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit242 ], [ %0, %bb.cq ] ; 8 uses
  switch i8 %.sroa.0262.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread704 [
    i8 11, label %bb.cr
    i8 2, label %bb.cs
    i8 10, label %bb.ct
    i8 4, label %bb.cu
  ]

bb.cr:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit247.thread550
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0183456486515523538556, ptr noundef nonnull align 8 dereferenceable(16) %.0184, ptr %.sroa.0322.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread unwind label %bb.cn

bb.cs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit247.thread550
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0183456486515523538556, ptr noundef nonnull align 8 dereferenceable(16) %.0184, ptr %.sroa.0322.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread unwind label %bb.cn

bb.ct:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit247.thread550
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0183456486515523538556, ptr noundef nonnull align 8 dereferenceable(16) %.0184, ptr %.sroa.0322.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread unwind label %bb.cn

bb.cu:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit247.thread550
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0183456486515523538556, ptr noundef nonnull align 8 dereferenceable(16) %.0184, ptr %.sroa.0322.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread unwind label %bb.cn

bb.cv:                                            ; preds = %bb.cp
  %i.if = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ig = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond611 = select i1 %i.if, i1 %i.ig, i1 false
  %i.ih = icmp eq i64 %.sroa.30310.0.extract.shift, 0
  %or.cond613 = select i1 %or.cond611, i1 %i.ih, i1 false
  br i1 %or.cond613, label %bb.cw, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread

bb.cw:                                            ; preds = %bb.cv
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0184, ptr %.sroa.0322.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread unwind label %bb.cn

bb.cx:                                            ; preds = %bb.cp
  %i.ii = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ij = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond615 = select i1 %i.ii, i1 %i.ij, i1 false
  %i.ik = icmp eq i64 %.sroa.30310.0.extract.shift, 0
  %or.cond617 = select i1 %or.cond615, i1 %i.ik, i1 false
  br i1 %or.cond617, label %bb.cy, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread

bb.cy:                                            ; preds = %bb.cx
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0184, ptr %.sroa.0322.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread unwind label %bb.cn

bb.cz:                                            ; preds = %bb.cp
  %i.il = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.im = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond619 = select i1 %i.il, i1 %i.im, i1 false
  %i.in = icmp eq i64 %.sroa.30310.0.extract.shift, 0
  %or.cond621 = select i1 %or.cond619, i1 %i.in, i1 false
  br i1 %or.cond621, label %bb.da, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread

bb.da:                                            ; preds = %bb.cz
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0184, ptr %.sroa.0322.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread unwind label %bb.cn

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread: ; preds = %bb.cu, %bb.ct, %bb.cs, %bb.cr
  %.not190 = icmp eq ptr %.0183456486515523538556, %0
  br i1 %.not190, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread, label %bb.db

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread704: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit247.thread550
  %.not190707 = icmp eq ptr %.0183456486515523538556, %0
  br i1 %.not190707, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread, label %bb.dd

bb.db:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread
  %i.io = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.dc unwind label %bb.cn

bb.dc:                                            ; preds = %bb.db
  %i.ip = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0183456486515523538556, i64 %i.io)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread unwind label %bb.cn ; 0 uses

bb.dd:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread704
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %21, ptr noundef nonnull align 8 dereferenceable(16) %.0183456486515523538556, i1 noundef zeroext true)
          to label %bb.de unwind label %bb.dg

bb.de:                                            ; preds = %bb.dd
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.df unwind label %bb.dh

bb.df:                                            ; preds = %bb.de
  %i.iq = load ptr, ptr %21, align 8, !tbaa !217  ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.is = icmp eq ptr %i.iq, %i.ir
  br i1 %i.is, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251: ; preds = %bb.df
  %i.it = load i64, ptr %i.ir, align 8, !tbaa !218
  %i.iu = add i64 %i.it, 1
  call void @_ZdlPvm(ptr noundef %i.iq, i64 noundef %i.iu) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253: ; preds = %bb.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread

bb.dg:                                            ; preds = %bb.dd
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256

bb.dh:                                            ; preds = %bb.de
  %i.iw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ix = load ptr, ptr %21, align 8, !tbaa !217  ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.iz = icmp eq ptr %i.ix, %i.iy
  br i1 %i.iz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254: ; preds = %bb.dh
  %i.ja = load i64, ptr %i.iy, align 8, !tbaa !218
  %i.jb = add i64 %i.ja, 1
  call void @_ZdlPvm(ptr noundef %i.ix, i64 noundef %i.jb) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256: ; preds = %bb.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254, %bb.dg
  %.pn = phi { ptr, i32 } [ %i.iv, %bb.dg ], [ %i.iw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254 ], [ %i.iw, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  br label %bb.di

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread: ; preds = %bb.da, %bb.cy, %bb.cw, %bb.cp, %.critedge216, %bb.cv, %bb.cz, %bb.cx, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread704, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, %bb.dc, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread
  %.0182703 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread704 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253 ], [ true, %bb.dc ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread ], [ false, %bb.cx ], [ true, %bb.da ], [ false, %bb.cv ], [ false, %bb.cp ], [ true, %bb.cy ], [ false, %bb.cz ], [ true, %bb.cw ], [ false, %.critedge216 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.dl

bb.di:                                            ; preds = %bb.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256
  %.pn192.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256 ], [ %i.hr, %bb.cn ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #28
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.cm
  %.pn192.pn.pn = phi { ptr, i32 } [ %.pn192.pn, %bb.di ], [ %i.hq, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #28
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.cl
  %.pn192.pn.pn.pn = phi { ptr, i32 } [ %.pn192.pn.pn, %bb.dj ], [ %i.hp, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %.body237

.thread441:                                       ; preds = %bb.b, %bb.bh, %bb.a
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA60_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(60) @.str.12)
          to label %bb.dl unwind label %bb.ck

bb.dl:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZN11OpenImageIO4v3_1L13mul_impl_deepERNS0_8ImageBufERKS1_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %.thread441, %bb.bd, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_i.exit
  %.2 = phi i1 [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_i.exit ], [ false, %.thread441 ], [ %.0177, %bb.bd ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ], [ %.0182703, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit250.thread.thread ], [ true, %_ZN11OpenImageIO4v3_1L13mul_impl_deepERNS0_8ImageBufERKS1_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  ret i1 %.2

.body237:                                         ; preds = %bb.dk, %bb.bz, %bb.ca, %bb.ck, %bb.bg
  %.pn205.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gz, %bb.bz ], [ %.pn205.pn.pn.pn.pn.pn, %bb.bg ], [ %.pn192.pn.pn.pn, %bb.dk ], [ %i.ho, %bb.ck ], [ %i.gz, %bb.ca ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  resume { ptr, i32 } %.pn205.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIfhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !481 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8mul_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !202
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !204
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !205
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !206
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !207
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !209
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !209
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !209
  store ptr %i.h, ptr %6, align 8, !tbaa !210
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8mul_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !213
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8mul_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !214
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8mul_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !214  ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8mul_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !214  ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIhhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !482 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8mul_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !202
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !204
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !205
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !206
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !207
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !209
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !209
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !209
  store ptr %i.h, ptr %6, align 8, !tbaa !210
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8mul_implIhhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !213
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8mul_implIhhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !214
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8mul_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !214  ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8mul_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !214  ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIfN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !483 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8mul_implIfN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_SC_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !202
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !204
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !205
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !206
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_112ImageBufAlgo3divERNS0_8ImageBufENS0_14Image_or_ConstES4_NS0_3ROIEi:bb.a
          cleanup
  br label %bb.dl

bb.cn:                                            ; preds = %bb.ch
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.co:                                            ; preds = %bb.db, %bb.cz, %bb.cx, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.ci, %bb.dd, %bb.dc, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261, %bb.cj
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread: ; preds = %bb.ck, %bb.ck, %bb.ck, %bb.ck, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261
  %.sroa.15298.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261 ], [ %.sroa.15298.0.extract.trunc, %bb.ck ], [ %.sroa.15298.0.extract.trunc, %bb.ck ], [ %.sroa.15298.0.extract.trunc, %bb.ck ], [ %.sroa.15298.0.extract.trunc, %bb.ck ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261 ], [ %.sroa.13.0.extract.trunc, %bb.ck ], [ %.sroa.13.0.extract.trunc, %bb.ck ], [ %.sroa.13.0.extract.trunc, %bb.ck ], [ %.sroa.13.0.extract.trunc, %bb.ck ]
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261 ], [ %.sroa.11.0.extract.trunc, %bb.ck ], [ %.sroa.11.0.extract.trunc, %bb.ck ], [ %.sroa.11.0.extract.trunc, %bb.ck ], [ %.sroa.11.0.extract.trunc, %bb.ck ]
  %.sroa.0283.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261 ], [ %.sroa.0283.0.extract.trunc, %bb.ck ], [ %.sroa.0283.0.extract.trunc, %bb.ck ], [ %.sroa.0283.0.extract.trunc, %bb.ck ], [ %.sroa.0283.0.extract.trunc, %bb.ck ] ; 2 uses
  %.0200 = phi ptr [ %20, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261 ], [ %i.dn, %bb.ck ], [ %i.dn, %bb.ck ], [ %i.dn, %bb.ck ], [ %i.dn, %bb.ck ] ; 7 uses
  switch i8 %.sroa.0302.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263 [
    i8 11, label %bb.cp
    i8 4, label %bb.cp
    i8 2, label %bb.cp
    i8 10, label %bb.cp
  ]

bb.cp:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread
  %i.iy = icmp ne i8 %.sroa.0283.0, %.sroa.0302.0.extract.trunc
  %i.iz = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond615.not650 = select i1 %i.iy, i1 true, i1 %i.iz
  %i.ja = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond616.not647 = select i1 %or.cond615.not650, i1 true, i1 %i.ja
  %i.jb = icmp ne i32 %.sroa.15298.0, %.sroa.30331.0.extract.trunc
  %or.cond617 = select i1 %or.cond616.not647, i1 true, i1 %i.jb
  br i1 %or.cond617, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit264.thread, label %bb.cq

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit264.thread: ; preds = %bb.cp
  %i.jc = icmp ne i8 %.sroa.0302.0.extract.trunc, 11
  %i.jd = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond618.not655 = select i1 %i.jc, i1 true, i1 %i.jd
  %i.je = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond619.not652 = select i1 %or.cond618.not655, i1 true, i1 %i.je
  %i.jf = icmp ne i64 %.sroa.30331.0.extract.shift, 0
  %or.cond620 = select i1 %or.cond619.not652, i1 true, i1 %i.jf
  br i1 %or.cond620, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread574

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit264.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread
  %i.jg = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread574 unwind label %bb.co ; 0 uses

bb.cq:                                            ; preds = %bb.cp
  switch i8 %.sroa.0302.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread [
    i8 11, label %bb.cr
    i8 2, label %bb.cw
    i8 10, label %bb.cy
    i8 4, label %bb.da
  ]

bb.cr:                                            ; preds = %bb.cq
  %i.jh = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ji = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond621 = select i1 %i.jh, i1 %i.ji, i1 false
  %i.jj = icmp eq i64 %.sroa.30331.0.extract.shift, 0
  %or.cond622 = select i1 %or.cond621, i1 %i.jj, i1 false
  br i1 %or.cond622, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread574, label %.critedge237

.critedge237:                                     ; preds = %bb.cr
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.jk = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond629 = select i1 %.old, i1 %i.jk, i1 false
  %.old631 = icmp eq i64 %.sroa.30331.0.extract.shift, 0
  %or.cond633 = select i1 %or.cond629, i1 %.old631, i1 false
  br i1 %or.cond633, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread574, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread574: ; preds = %.critedge237, %bb.cr, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit264.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263
  %.0199480510539547562580 = phi ptr [ %0, %.critedge237 ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit264.thread ], [ %19, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263 ], [ %0, %bb.cr ] ; 8 uses
  switch i8 %.sroa.0283.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread738 [
    i8 11, label %bb.cs
    i8 2, label %bb.ct
    i8 10, label %bb.cu
    i8 4, label %bb.cv
  ]

bb.cs:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread574
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0199480510539547562580, ptr noundef nonnull align 8 dereferenceable(16) %.0200, ptr %i.gx, i64 %i.gy, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread unwind label %bb.co

bb.ct:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread574
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0199480510539547562580, ptr noundef nonnull align 8 dereferenceable(16) %.0200, ptr %i.gx, i64 %i.gy, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread unwind label %bb.co

bb.cu:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread574
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0199480510539547562580, ptr noundef nonnull align 8 dereferenceable(16) %.0200, ptr %i.gx, i64 %i.gy, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread unwind label %bb.co

bb.cv:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread574
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0199480510539547562580, ptr noundef nonnull align 8 dereferenceable(16) %.0200, ptr %i.gx, i64 %i.gy, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread unwind label %bb.co

bb.cw:                                            ; preds = %bb.cq
  %i.jl = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.jm = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond635 = select i1 %i.jl, i1 %i.jm, i1 false
  %i.jn = icmp eq i64 %.sroa.30331.0.extract.shift, 0
  %or.cond637 = select i1 %or.cond635, i1 %i.jn, i1 false
  br i1 %or.cond637, label %bb.cx, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread

bb.cx:                                            ; preds = %bb.cw
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0200, ptr %i.gx, i64 %i.gy, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread unwind label %bb.co

bb.cy:                                            ; preds = %bb.cq
  %i.jo = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.jp = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond639 = select i1 %i.jo, i1 %i.jp, i1 false
  %i.jq = icmp eq i64 %.sroa.30331.0.extract.shift, 0
  %or.cond641 = select i1 %or.cond639, i1 %i.jq, i1 false
  br i1 %or.cond641, label %bb.cz, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread

bb.cz:                                            ; preds = %bb.cy
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0200, ptr %i.gx, i64 %i.gy, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread unwind label %bb.co

bb.da:                                            ; preds = %bb.cq
  %i.jr = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.js = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond643 = select i1 %i.jr, i1 %i.js, i1 false
  %i.jt = icmp eq i64 %.sroa.30331.0.extract.shift, 0
  %or.cond645 = select i1 %or.cond643, i1 %i.jt, i1 false
  br i1 %or.cond645, label %bb.db, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread

bb.db:                                            ; preds = %bb.da
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mul_implIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0200, ptr %i.gx, i64 %i.gy, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread unwind label %bb.co

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread: ; preds = %bb.cv, %bb.cu, %bb.ct, %bb.cs
  %.not209 = icmp eq ptr %.0199480510539547562580, %0
  br i1 %.not209, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread, label %bb.dc

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread738: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread574
  %.not209741 = icmp eq ptr %.0199480510539547562580, %0
  br i1 %.not209741, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread, label %bb.de

bb.dc:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread
  %i.ju = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.dd unwind label %bb.co

bb.dd:                                            ; preds = %bb.dc
  %i.jv = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0199480510539547562580, i64 %i.ju)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread unwind label %bb.co ; 0 uses

bb.de:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread738
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %21, ptr noundef nonnull align 8 dereferenceable(16) %.0199480510539547562580, i1 noundef zeroext true)
          to label %bb.df unwind label %bb.dh

bb.df:                                            ; preds = %bb.de
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.dg unwind label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.jw = load ptr, ptr %21, align 8, !tbaa !217  ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.jy = icmp eq ptr %i.jw, %i.jx
  br i1 %i.jy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272: ; preds = %bb.dg
  %i.jz = load i64, ptr %i.jx, align 8, !tbaa !218
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.ka) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread

bb.dh:                                            ; preds = %bb.de
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277

bb.di:                                            ; preds = %bb.df
  %i.kc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kd = load ptr, ptr %21, align 8, !tbaa !217  ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.kf = icmp eq ptr %i.kd, %i.ke
  br i1 %i.kf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275: ; preds = %bb.di
  %i.kg = load i64, ptr %i.ke, align 8, !tbaa !218
  %i.kh = add i64 %i.kg, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kh) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275, %bb.dh
  %.pn = phi { ptr, i32 } [ %i.kb, %bb.dh ], [ %i.kc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275 ], [ %i.kc, %bb.di ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  br label %bb.dj

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread: ; preds = %bb.db, %bb.cz, %bb.cx, %bb.cq, %.critedge237, %bb.cw, %bb.da, %bb.cy, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread738, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274, %bb.dd, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread
  %.0198737 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread738 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274 ], [ true, %bb.dd ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread ], [ false, %bb.cy ], [ true, %bb.db ], [ false, %bb.cw ], [ false, %bb.cq ], [ true, %bb.cz ], [ false, %bb.da ], [ true, %bb.cx ], [ false, %.critedge237 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.dm

bb.dj:                                            ; preds = %bb.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277
  %.pn211.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277 ], [ %i.ix, %bb.co ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #28
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.cn
  %.pn211.pn.pn = phi { ptr, i32 } [ %.pn211.pn, %bb.dj ], [ %i.iw, %bb.cn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #28
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.cm
  %.pn211.pn.pn.pn = phi { ptr, i32 } [ %.pn211.pn.pn, %bb.dk ], [ %i.iv, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %.body258

.thread465:                                       ; preds = %bb.b, %bb.bh, %bb.a
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA60_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(60) @.str.15)
          to label %bb.dm unwind label %bb.cl

bb.dm:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread, %_ZN11OpenImageIO4v3_1L13mul_impl_deepERNS0_8ImageBufERKS1_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit, %.thread465, %bb.bd, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_i.exit
  %.3 = phi i1 [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_S7_i.exit ], [ false, %.thread465 ], [ %.0192, %bb.bd ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ], [ %.0198737, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread ], [ true, %_ZN11OpenImageIO4v3_1L13mul_impl_deepERNS0_8ImageBufERKS1_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi.exit ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  ret i1 %.3

.body258:                                         ; preds = %bb.dl, %bb.ca, %bb.cb, %bb.cl, %bb.bg
  %.pn226.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.if, %bb.ca ], [ %.pn226.pn.pn.pn.pn.pn, %bb.bg ], [ %.pn211.pn.pn.pn, %bb.dl ], [ %i.iu, %bb.cl ], [ %i.if, %bb.cb ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  resume { ptr, i32 } %.pn226.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8div_implIfhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !510 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8div_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !202
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !204
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !205
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !206
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !207
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !209
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !209
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !209
  store ptr %i.h, ptr %6, align 8, !tbaa !210
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8div_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !213
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8div_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !214
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8div_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !214  ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8div_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !214  ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8div_implIhhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !511 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8div_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !202
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !204
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !205
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !206
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !207
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !209
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !209
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !209
  store ptr %i.h, ptr %6, align 8, !tbaa !210
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8div_implIhhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !213
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8div_implIhhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !214
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8div_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !214  ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8div_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !214  ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %common.resume unwind label %bb.f ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8div_implIfN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !512 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8div_implIfN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_SC_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !202
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !203
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !204
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !205
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !206
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
end_hunk_1

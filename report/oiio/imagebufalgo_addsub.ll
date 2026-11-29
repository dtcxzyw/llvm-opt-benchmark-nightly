Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_addsub?download=true
inline.NumInlined: 3945
inline.NumDeleted: 1152
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 45
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo3addERNS0_8ImageBufENS0_14Image_or_ConstES4_NS0_3ROIEi:bb.a
          cleanup
  br label %bb.ds

bb.cu:                                            ; preds = %bb.co
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

bb.cv:                                            ; preds = %bb.di, %bb.dg, %bb.de, %bb.dc, %bb.db, %bb.da, %bb.cz, %bb.cp, %bb.dk, %bb.dj, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261, %bb.cq
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread: ; preds = %bb.cr, %bb.cr, %bb.cr, %bb.cr, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261
  %.sroa.15298.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261 ], [ %.sroa.15298.0.extract.trunc, %bb.cr ], [ %.sroa.15298.0.extract.trunc, %bb.cr ], [ %.sroa.15298.0.extract.trunc, %bb.cr ], [ %.sroa.15298.0.extract.trunc, %bb.cr ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261 ], [ %.sroa.13.0.extract.trunc, %bb.cr ], [ %.sroa.13.0.extract.trunc, %bb.cr ], [ %.sroa.13.0.extract.trunc, %bb.cr ], [ %.sroa.13.0.extract.trunc, %bb.cr ]
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261 ], [ %.sroa.11.0.extract.trunc, %bb.cr ], [ %.sroa.11.0.extract.trunc, %bb.cr ], [ %.sroa.11.0.extract.trunc, %bb.cr ], [ %.sroa.11.0.extract.trunc, %bb.cr ]
  %.sroa.0283.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261 ], [ %.sroa.0283.0.extract.trunc, %bb.cr ], [ %.sroa.0283.0.extract.trunc, %bb.cr ], [ %.sroa.0283.0.extract.trunc, %bb.cr ], [ %.sroa.0283.0.extract.trunc, %bb.cr ] ; 2 uses
  %.0205 = phi ptr [ %16, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261 ], [ %i.el, %bb.cr ], [ %i.el, %bb.cr ], [ %i.el, %bb.cr ], [ %i.el, %bb.cr ] ; 7 uses
  switch i8 %.sroa.0302.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263 [
    i8 11, label %bb.cw
    i8 4, label %bb.cw
    i8 2, label %bb.cw
    i8 10, label %bb.cw
  ]

bb.cw:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread
  %i.hw = icmp ne i8 %.sroa.0283.0, %.sroa.0302.0.extract.trunc
  %i.hx = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond613.not648 = select i1 %i.hw, i1 true, i1 %i.hx
  %i.hy = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond614.not645 = select i1 %or.cond613.not648, i1 true, i1 %i.hy
  %i.hz = icmp ne i32 %.sroa.15298.0, %.sroa.30331.0.extract.trunc
  %or.cond615 = select i1 %or.cond614.not645, i1 true, i1 %i.hz
  br i1 %or.cond615, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit264.thread, label %bb.cx

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit264.thread: ; preds = %bb.cw
  %i.ia = icmp ne i8 %.sroa.0302.0.extract.trunc, 11
  %i.ib = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond616.not653 = select i1 %i.ia, i1 true, i1 %i.ib
  %i.ic = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond617.not650 = select i1 %or.cond616.not653, i1 true, i1 %i.ic
  %i.id = icmp ne i64 %.sroa.30331.0.extract.shift, 0
  %or.cond618 = select i1 %or.cond617.not650, i1 true, i1 %i.id
  br i1 %or.cond618, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread572

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit264.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit261.thread
  %i.ie = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread572 unwind label %bb.cv ; 0 uses

bb.cx:                                            ; preds = %bb.cw
  switch i8 %.sroa.0302.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread [
    i8 11, label %bb.cy
    i8 2, label %bb.dd
    i8 10, label %bb.df
    i8 4, label %bb.dh
  ]

bb.cy:                                            ; preds = %bb.cx
  %i.if = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ig = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond619 = select i1 %i.if, i1 %i.ig, i1 false
  %i.ih = icmp eq i64 %.sroa.30331.0.extract.shift, 0
  %or.cond620 = select i1 %or.cond619, i1 %i.ih, i1 false
  br i1 %or.cond620, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread572, label %.critedge243

.critedge243:                                     ; preds = %bb.cy
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ii = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond627 = select i1 %.old, i1 %i.ii, i1 false
  %.old629 = icmp eq i64 %.sroa.30331.0.extract.shift, 0
  %or.cond631 = select i1 %or.cond627, i1 %.old629, i1 false
  br i1 %or.cond631, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread572, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread572: ; preds = %.critedge243, %bb.cy, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit264.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263
  %.0204478508537545560578 = phi ptr [ %0, %.critedge243 ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit264.thread ], [ %15, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit263 ], [ %0, %bb.cy ] ; 8 uses
  switch i8 %.sroa.0283.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread725 [
    i8 11, label %bb.cz
    i8 2, label %bb.da
    i8 10, label %bb.db
    i8 4, label %bb.dc
  ]

bb.cz:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread572
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0204478508537545560578, ptr noundef nonnull align 8 dereferenceable(16) %.0205, ptr %.sroa.0343.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread unwind label %bb.cv

bb.da:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread572
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0204478508537545560578, ptr noundef nonnull align 8 dereferenceable(16) %.0205, ptr %.sroa.0343.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread unwind label %bb.cv

bb.db:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread572
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0204478508537545560578, ptr noundef nonnull align 8 dereferenceable(16) %.0205, ptr %.sroa.0343.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread unwind label %bb.cv

bb.dc:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread572
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0204478508537545560578, ptr noundef nonnull align 8 dereferenceable(16) %.0205, ptr %.sroa.0343.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread unwind label %bb.cv

bb.dd:                                            ; preds = %bb.cx
  %i.ij = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.ik = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond633 = select i1 %i.ij, i1 %i.ik, i1 false
  %i.il = icmp eq i64 %.sroa.30331.0.extract.shift, 0
  %or.cond635 = select i1 %or.cond633, i1 %i.il, i1 false
  br i1 %or.cond635, label %bb.de, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread

bb.de:                                            ; preds = %bb.dd
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0205, ptr %.sroa.0343.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread unwind label %bb.cv

bb.df:                                            ; preds = %bb.cx
  %i.im = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.in = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond637 = select i1 %i.im, i1 %i.in, i1 false
  %i.io = icmp eq i64 %.sroa.30331.0.extract.shift, 0
  %or.cond639 = select i1 %or.cond637, i1 %i.io, i1 false
  br i1 %or.cond639, label %bb.dg, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread

bb.dg:                                            ; preds = %bb.df
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0205, ptr %.sroa.0343.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread unwind label %bb.cv

bb.dh:                                            ; preds = %bb.cx
  %i.ip = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.iq = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond641 = select i1 %i.ip, i1 %i.iq, i1 false
  %i.ir = icmp eq i64 %.sroa.30331.0.extract.shift, 0
  %or.cond643 = select i1 %or.cond641, i1 %i.ir, i1 false
  br i1 %or.cond643, label %bb.di, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread

bb.di:                                            ; preds = %bb.dh
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0205, ptr %.sroa.0343.0, i64 %.sroa.18.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread unwind label %bb.cv

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread: ; preds = %bb.dc, %bb.db, %bb.da, %bb.cz
  %.not211 = icmp eq ptr %.0204478508537545560578, %0
  br i1 %.not211, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread, label %bb.dj

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread725: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit268.thread572
  %.not211728 = icmp eq ptr %.0204478508537545560578, %0
  br i1 %.not211728, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread, label %bb.dl

bb.dj:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread
  %i.is = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.dk unwind label %bb.cv

bb.dk:                                            ; preds = %bb.dj
  %i.it = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0204478508537545560578, i64 %i.is)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread unwind label %bb.cv ; 0 uses

bb.dl:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread725
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %.0204478508537545560578, i1 noundef zeroext true)
          to label %bb.dm unwind label %bb.do

bb.dm:                                            ; preds = %bb.dl
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.dn unwind label %bb.dp

bb.dn:                                            ; preds = %bb.dm
  %i.iu = load ptr, ptr %17, align 8, !tbaa !210  ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.iw = icmp eq ptr %i.iu, %i.iv
  br i1 %i.iw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272: ; preds = %bb.dn
  %i.ix = load i64, ptr %i.iv, align 8, !tbaa !211
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.iy) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread

bb.do:                                            ; preds = %bb.dl
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277

bb.dp:                                            ; preds = %bb.dm
  %i.ja = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jb = load ptr, ptr %17, align 8, !tbaa !210  ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.jd = icmp eq ptr %i.jb, %i.jc
  br i1 %i.jd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275: ; preds = %bb.dp
  %i.je = load i64, ptr %i.jc, align 8, !tbaa !211
  %i.jf = add i64 %i.je, 1
  call void @_ZdlPvm(ptr noundef %i.jb, i64 noundef %i.jf) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277: ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275, %bb.do
  %.pn = phi { ptr, i32 } [ %i.iz, %bb.do ], [ %i.ja, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275 ], [ %i.ja, %bb.dp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %bb.dq

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread: ; preds = %bb.di, %bb.dg, %bb.de, %bb.cx, %.critedge243, %bb.dh, %bb.dd, %bb.df, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread725, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274, %bb.dk, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread
  %.0203724 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread725 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274 ], [ true, %bb.dk ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread ], [ false, %bb.df ], [ true, %bb.di ], [ false, %bb.dh ], [ false, %bb.dd ], [ true, %bb.dg ], [ false, %bb.cx ], [ true, %bb.de ], [ false, %.critedge243 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.dt

bb.dq:                                            ; preds = %bb.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277
  %.pn213.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277 ], [ %i.hv, %bb.cv ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #28
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.cu
  %.pn213.pn.pn = phi { ptr, i32 } [ %.pn213.pn, %bb.dq ], [ %i.hu, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #28
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.ct
  %.pn213.pn.pn.pn = phi { ptr, i32 } [ %.pn213.pn.pn, %bb.dr ], [ %i.ht, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.du

.thread463:                                       ; preds = %bb.b, %bb.bv, %bb.a
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA60_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(60) @.str.10)
          to label %bb.dt unwind label %bb.cs

bb.dt:                                            ; preds = %bb.cj, %.invoke, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %.thread463, %bb.d, %bb.bj, %bb.bg
  %.2 = phi i1 [ %.0198, %bb.bg ], [ false, %.thread463 ], [ false, %bb.d ], [ %.0198, %.invoke ], [ true, %bb.cj ], [ %.0198, %bb.bj ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ], [ %.0203724, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit271.thread.thread ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  ret i1 %.2

bb.du:                                            ; preds = %bb.ds, %bb.cs, %bb.bt
  %.pn237.pn.pn.pn = phi { ptr, i32 } [ %.pn228.pn.pn.pn.pn.pn, %bb.bt ], [ %i.hs, %bb.cs ], [ %.pn213.pn.pn.pn, %bb.ds ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  resume { ptr, i32 } %.pn237.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef dead_on_return %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !444 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !44
  %.not2 = icmp eq i32 %i.a, 0
  store i8 0, ptr %0, align 8, !tbaa !223
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.b, align 1, !tbaa !224
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  br i1 %.not2, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread:      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !225
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !226
  store i8 0, ptr %i.e, align 8, !tbaa !211
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.g, align 8, !tbaa !228
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit:             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.h = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #28 ; 0 uses
  %i.i = load i64, ptr %2, align 8, !tbaa !230
  %i.j = mul nsw i64 %i.i, 1000000000
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !231
  %i.m = add nsw i64 %i.j, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store i64 %i.m, ptr %i.c, align 8, !tbaa !232
  store i8 1, ptr %0, align 8, !tbaa !223
  %.pre = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !44
  %i.n = icmp eq i32 %.pre, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !225
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.q, align 8, !tbaa !226
  store i8 0, ptr %i.p, align 8, !tbaa !211
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.r, align 8, !tbaa !228
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  %i.s = load ptr, ptr %1, align 8, !tbaa !175
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !176
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef 0, ptr noundef %i.s, i64 noundef %i.u)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !210  ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.z = load i64, ptr %i.p, align 8, !tbaa !211
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZN11OpenImageIO4v3_15TimerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #28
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
define internal fastcc void @_ZN11OpenImageIO4v3_1L8add_implIfhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !445 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8add_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !196
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !197
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !198
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !199
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !200
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !201
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !202
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !202
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !202
  store ptr %i.h, ptr %6, align 8, !tbaa !203
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8add_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !206
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8add_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !207
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8add_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !207  ; 2 uses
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

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8add_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !207  ; 2 uses
  %.not.i5 = icmp eq ptr %i.o, null
  br i1 %.not.i5, label %common.resume, label %bb.e
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_112ImageBufAlgo3subERNS0_8ImageBufENS0_14Image_or_ConstES4_NS0_3ROIEi:bb.a
          cleanup
  br label %bb.dt

bb.cv:                                            ; preds = %bb.cp
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ds

bb.cw:                                            ; preds = %bb.dj, %bb.dh, %bb.df, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cq, %bb.dl, %bb.dk, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit283, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281, %bb.cr
  %i.je = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281.thread: ; preds = %bb.cs, %bb.cs, %bb.cs, %bb.cs, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281
  %.sroa.15318.0 = phi i32 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281 ], [ %.sroa.15318.0.extract.trunc, %bb.cs ], [ %.sroa.15318.0.extract.trunc, %bb.cs ], [ %.sroa.15318.0.extract.trunc, %bb.cs ], [ %.sroa.15318.0.extract.trunc, %bb.cs ]
  %.sroa.13.0 = phi i8 [ 0, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281 ], [ %.sroa.13.0.extract.trunc, %bb.cs ], [ %.sroa.13.0.extract.trunc, %bb.cs ], [ %.sroa.13.0.extract.trunc, %bb.cs ], [ %.sroa.13.0.extract.trunc, %bb.cs ]
  %.sroa.11.0 = phi i8 [ 1, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281 ], [ %.sroa.11.0.extract.trunc, %bb.cs ], [ %.sroa.11.0.extract.trunc, %bb.cs ], [ %.sroa.11.0.extract.trunc, %bb.cs ], [ %.sroa.11.0.extract.trunc, %bb.cs ]
  %.sroa.0303.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281 ], [ %.sroa.0303.0.extract.trunc, %bb.cs ], [ %.sroa.0303.0.extract.trunc, %bb.cs ], [ %.sroa.0303.0.extract.trunc, %bb.cs ], [ %.sroa.0303.0.extract.trunc, %bb.cs ] ; 2 uses
  %.0220 = phi ptr [ %16, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281 ], [ %i.ek, %bb.cs ], [ %i.ek, %bb.cs ], [ %i.ek, %bb.cs ], [ %i.ek, %bb.cs ] ; 7 uses
  switch i8 %.sroa.0322.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit283 [
    i8 11, label %bb.cx
    i8 4, label %bb.cx
    i8 2, label %bb.cx
    i8 10, label %bb.cx
  ]

bb.cx:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281.thread
  %i.jf = icmp ne i8 %.sroa.0303.0, %.sroa.0322.0.extract.trunc
  %i.jg = icmp ne i8 %.sroa.11.0, %.sroa.14.0.extract.trunc
  %or.cond635.not670 = select i1 %i.jf, i1 true, i1 %i.jg
  %i.jh = icmp ne i8 %.sroa.13.0, %.sroa.22.0.extract.trunc
  %or.cond636.not667 = select i1 %or.cond635.not670, i1 true, i1 %i.jh
  %i.ji = icmp ne i32 %.sroa.15318.0, %.sroa.30351.0.extract.trunc
  %or.cond637 = select i1 %or.cond636.not667, i1 true, i1 %i.ji
  br i1 %or.cond637, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit284.thread, label %bb.cy

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit284.thread: ; preds = %bb.cx
  %i.jj = icmp ne i8 %.sroa.0322.0.extract.trunc, 11
  %i.jk = icmp ne i8 %.sroa.14.0.extract.trunc, 1
  %or.cond638.not675 = select i1 %i.jj, i1 true, i1 %i.jk
  %i.jl = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond639.not672 = select i1 %or.cond638.not675, i1 true, i1 %i.jl
  %i.jm = icmp ne i64 %.sroa.30351.0.extract.shift, 0
  %or.cond640 = select i1 %or.cond639.not672, i1 true, i1 %i.jm
  br i1 %or.cond640, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit283, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit288.thread594

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit283: ; preds = %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit284.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit281.thread
  %i.jn = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit288.thread594 unwind label %bb.cw ; 0 uses

bb.cy:                                            ; preds = %bb.cx
  switch i8 %.sroa.0322.0.extract.trunc, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread [
    i8 11, label %bb.cz
    i8 2, label %bb.de
    i8 10, label %bb.dg
    i8 4, label %bb.di
  ]

bb.cz:                                            ; preds = %bb.cy
  %i.jo = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.jp = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond641 = select i1 %i.jo, i1 %i.jp, i1 false
  %i.jq = icmp eq i64 %.sroa.30351.0.extract.shift, 0
  %or.cond642 = select i1 %or.cond641, i1 %i.jq, i1 false
  br i1 %or.cond642, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit288.thread594, label %.critedge263

.critedge263:                                     ; preds = %bb.cz
  %.old = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.jr = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond649 = select i1 %.old, i1 %i.jr, i1 false
  %.old651 = icmp eq i64 %.sroa.30351.0.extract.shift, 0
  %or.cond653 = select i1 %or.cond649, i1 %.old651, i1 false
  br i1 %or.cond653, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit288.thread594, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit288.thread594: ; preds = %.critedge263, %bb.cz, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit284.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit283
  %.0219500530559567582600 = phi ptr [ %0, %.critedge263 ], [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit284.thread ], [ %15, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit283 ], [ %0, %bb.cz ] ; 8 uses
  switch i8 %.sroa.0303.0, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread757 [
    i8 11, label %bb.da
    i8 2, label %bb.db
    i8 10, label %bb.dc
    i8 4, label %bb.dd
  ]

bb.da:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit288.thread594
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0219500530559567582600, ptr noundef nonnull align 8 dereferenceable(16) %.0220, ptr %i.ht, i64 %i.hu, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread unwind label %bb.cw

bb.db:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit288.thread594
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0219500530559567582600, ptr noundef nonnull align 8 dereferenceable(16) %.0220, ptr %i.ht, i64 %i.hu, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread unwind label %bb.cw

bb.dc:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit288.thread594
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0219500530559567582600, ptr noundef nonnull align 8 dereferenceable(16) %.0220, ptr %i.ht, i64 %i.hu, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread unwind label %bb.cw

bb.dd:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit288.thread594
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0219500530559567582600, ptr noundef nonnull align 8 dereferenceable(16) %.0220, ptr %i.ht, i64 %i.hu, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread unwind label %bb.cw

bb.de:                                            ; preds = %bb.cy
  %i.js = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.jt = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond655 = select i1 %i.js, i1 %i.jt, i1 false
  %i.ju = icmp eq i64 %.sroa.30351.0.extract.shift, 0
  %or.cond657 = select i1 %or.cond655, i1 %i.ju, i1 false
  br i1 %or.cond657, label %bb.df, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread

bb.df:                                            ; preds = %bb.de
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0220, ptr %i.ht, i64 %i.hu, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread unwind label %bb.cw

bb.dg:                                            ; preds = %bb.cy
  %i.jv = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.jw = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond659 = select i1 %i.jv, i1 %i.jw, i1 false
  %i.jx = icmp eq i64 %.sroa.30351.0.extract.shift, 0
  %or.cond661 = select i1 %or.cond659, i1 %i.jx, i1 false
  br i1 %or.cond661, label %bb.dh, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread

bb.dh:                                            ; preds = %bb.dg
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0220, ptr %i.ht, i64 %i.hu, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread unwind label %bb.cw

bb.di:                                            ; preds = %bb.cy
  %i.jy = icmp eq i8 %.sroa.14.0.extract.trunc, 1
  %i.jz = icmp eq i8 %.sroa.22.0.extract.trunc, 0
  %or.cond663 = select i1 %i.jy, i1 %i.jz, i1 false
  %i.ka = icmp eq i64 %.sroa.30351.0.extract.shift, 0
  %or.cond665 = select i1 %or.cond663, i1 %i.ka, i1 false
  br i1 %or.cond665, label %bb.dj, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread

bb.dj:                                            ; preds = %bb.di
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8add_implIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0220, ptr %i.ht, i64 %i.hu, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, i32 noundef %4)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread unwind label %bb.cw

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread: ; preds = %bb.dd, %bb.dc, %bb.db, %bb.da
  %.not229 = icmp eq ptr %.0219500530559567582600, %0
  br i1 %.not229, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread, label %bb.dk

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread757: ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit288.thread594
  %.not229760 = icmp eq ptr %.0219500530559567582600, %0
  br i1 %.not229760, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread, label %bb.dm

bb.dk:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread
  %i.kb = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.dl unwind label %bb.cw

bb.dl:                                            ; preds = %bb.dk
  %i.kc = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0219500530559567582600, i64 %i.kb)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread unwind label %bb.cw ; 0 uses

bb.dm:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread757
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %.0219500530559567582600, i1 noundef zeroext true)
          to label %bb.dn unwind label %bb.dp

bb.dn:                                            ; preds = %bb.dm
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.do unwind label %bb.dq

bb.do:                                            ; preds = %bb.dn
  %i.kd = load ptr, ptr %17, align 8, !tbaa !210  ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.kf = icmp eq ptr %i.kd, %i.ke
  br i1 %i.kf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292: ; preds = %bb.do
  %i.kg = load i64, ptr %i.ke, align 8, !tbaa !211
  %i.kh = add i64 %i.kg, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kh) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i292
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread

bb.dp:                                            ; preds = %bb.dm
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297

bb.dq:                                            ; preds = %bb.dn
  %i.kj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kk = load ptr, ptr %17, align 8, !tbaa !210  ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.km = icmp eq ptr %i.kk, %i.kl
  br i1 %i.km, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295: ; preds = %bb.dq
  %i.kn = load i64, ptr %i.kl, align 8, !tbaa !211
  %i.ko = add i64 %i.kn, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.ko) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295, %bb.dp
  %.pn = phi { ptr, i32 } [ %i.ki, %bb.dp ], [ %i.kj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i295 ], [ %i.kj, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %bb.dr

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread: ; preds = %bb.dj, %bb.dh, %bb.df, %bb.cy, %.critedge263, %bb.di, %bb.de, %bb.dg, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread757, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294, %bb.dl, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread
  %.0218756 = phi i1 [ false, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread757 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit294 ], [ true, %bb.dl ], [ true, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread ], [ false, %bb.dg ], [ true, %bb.dj ], [ false, %bb.di ], [ false, %bb.de ], [ true, %bb.dh ], [ false, %bb.cy ], [ true, %bb.df ], [ false, %.critedge263 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.du

bb.dr:                                            ; preds = %bb.cw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297
  %.pn231.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit297 ], [ %i.je, %bb.cw ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #28
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.cv
  %.pn231.pn.pn = phi { ptr, i32 } [ %.pn231.pn, %bb.dr ], [ %i.jd, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #28
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.cu
  %.pn231.pn.pn.pn = phi { ptr, i32 } [ %.pn231.pn.pn, %bb.ds ], [ %i.jc, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.dv

.thread485:                                       ; preds = %bb.b, %bb.bv, %bb.a
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA60_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(60) @.str.13)
          to label %bb.du unwind label %bb.ct

bb.du:                                            ; preds = %bb.ck, %.invoke, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread, %.thread485, %bb.d, %bb.bj, %bb.bg
  %.3 = phi i1 [ %.0212, %bb.bg ], [ false, %.thread485 ], [ false, %bb.d ], [ %.0212, %.invoke ], [ true, %bb.ck ], [ %.0212, %bb.bj ], [ false, %_ZN11OpenImageIO4v3_112ImageBufAlgo7IBAprepERNS0_3ROIEPNS0_8ImageBufEPKS4_i.exit ], [ %.0218756, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit291.thread.thread ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  ret i1 %.3

bb.dv:                                            ; preds = %bb.dt, %bb.ct, %bb.bt
  %.pn257.pn.pn.pn = phi { ptr, i32 } [ %.pn248.pn.pn.pn.pn.pn, %bb.bt ], [ %i.jb, %bb.ct ], [ %.pn231.pn.pn.pn, %bb.dt ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  resume { ptr, i32 } %.pn257.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L8sub_implIfhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !481 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8sub_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !196
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !197
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !198
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !199
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !200
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !201
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !202
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !202
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !202
  store ptr %i.h, ptr %6, align 8, !tbaa !203
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8sub_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !206
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8sub_implIfhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !207
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8sub_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !207  ; 2 uses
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

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8sub_implIfhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !207  ; 2 uses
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
define internal fastcc void @_ZN11OpenImageIO4v3_1L8sub_implIhhhEEbRNS0_8ImageBufERKS2_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !482 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8sub_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !196
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !197
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !198
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !199
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !200
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 0, ptr %i.e, align 8, !tbaa !201
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %0, ptr %i.h, align 16, !tbaa !202
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !202
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %2, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !202
  store ptr %i.h, ptr %6, align 8, !tbaa !203
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8sub_implIhhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.i, align 8, !tbaa !206
  store ptr @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L8sub_implIhhhEEbRNS1_8ImageBufERKS5_S8_S2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation, ptr %i.f, align 8, !tbaa !207
  invoke void @_ZN11OpenImageIO4v3_112ImageBufAlgo14parallel_imageENS0_3ROIENS0_6paroptESt8functionIFvS2_EE(ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %3, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::paropt") align 8 %5, ptr noundef nonnull %6)
          to label %bb.a unwind label %bb.d

common.resume:                                    ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.n

bb.a:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8sub_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !207  ; 2 uses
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

bb.d:                                             ; preds = %_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8sub_implIhhhEEbRNS1_8ImageBufERKS7_SA_S2_iEUlS2_E_vEEOT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !207  ; 2 uses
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
define internal fastcc void @_ZN11OpenImageIO4v3_1L8sub_implIfN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef readonly byval(%"struct.OpenImageIO::v3_1::ROI") align 8 captures(none) %3, i32 noundef %4) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !483 {
_ZNSt8functionIFvN11OpenImageIO4v3_13ROIEEEC2IZNS1_L8sub_implIfN9Imath_3_14halfES8_EEbRNS1_8ImageBufERKS9_SC_S2_iEUlS2_E_vEEOT_.exit:
  %5 = alloca %"class.OpenImageIO::v3_1::paropt", align 8 ; 7 uses
  %6 = alloca %"class.std::function", align 8     ; 9 uses
  store i32 %4, ptr %5, align 8, !tbaa !196
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %i.a, align 4, !tbaa !197
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i16 1, ptr %i.b, align 2, !tbaa !198
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 1024, ptr %i.c, align 8, !tbaa !199
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.d, align 8, !tbaa !200
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
end_hunk_1

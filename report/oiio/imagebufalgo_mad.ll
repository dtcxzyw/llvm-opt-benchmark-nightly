Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_mad?download=true
inline.NumInlined: 4684
inline.NumDeleted: 1360
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_ZN11OpenImageIO4v3_112ImageBufAlgo3madERNS0_8ImageBufENS0_14Image_or_ConstES4_S4_NS0_3ROIEi:bb.a
  %i.ch = load ptr, ptr @stderr, align 8, !tbaa !193
  %i.ci = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ch, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 194, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_112ImageBufAlgo3madERNS0_8ImageBufENS0_14Image_or_ConstES4_S4_NS0_3ROIEi, ptr noundef nonnull @.str.5) #29 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %bb.ar unwind label %bb.au

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %bb.as unwind label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.cj = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 64
  %i.cl = load i64, ptr %i.ck, align 8            ; 4 uses
  %.sroa.0923.0.extract.trunc = trunc i64 %i.cl to i8 ; 4 uses
  %.sroa.22942.0.extract.shift = lshr i64 %i.cl, 16
  %.sroa.22942.0.extract.trunc = trunc i64 %.sroa.22942.0.extract.shift to i8 ; 2 uses
  %.sroa.30955.0.extract.shift = lshr i64 %i.cl, 32 ; 2 uses
  switch i8 %i.ag, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit [
    i8 11, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
    i8 4, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
    i8 2, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
    i8 10, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  ]

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit: ; preds = %bb.at
  %i.cm = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %.0436, i64 267)
          to label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread unwind label %bb.aw ; 0 uses

bb.au:                                            ; preds = %bb.aq
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.av:                                            ; preds = %bb.ar
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.aw:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit550, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit549, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit548, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.as, %bb.bh, %bb.bg, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit543, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread: ; preds = %bb.at, %bb.at, %bb.at, %bb.at, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit
  %.sroa.0901.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %i.ag, %bb.at ], [ %i.ag, %bb.at ], [ %i.ag, %bb.at ], [ %i.ag, %bb.at ] ; 2 uses
  %.0446 = phi ptr [ %13, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit ], [ %.0436, %bb.at ], [ %.0436, %bb.at ], [ %.0436, %bb.at ], [ %.0436, %bb.at ] ; 7 uses
  switch i8 %.sroa.0923.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit543 [
    i8 11, label %bb.ax
    i8 4, label %bb.ax
    i8 2, label %bb.ax
    i8 10, label %bb.ax
  ]

bb.ax:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.cq = icmp eq i8 %.sroa.0901.0, %.sroa.0923.0.extract.trunc
  %i.cr = and i64 %i.cl, 65280
  %i.cs = icmp eq i64 %i.cr, 256                  ; 2 uses
  %or.cond1434 = and i1 %i.cq, %i.cs
  br i1 %or.cond1434, label %bb.ay, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit544.thread

bb.ay:                                            ; preds = %bb.ax
  %i.ct = icmp ne i8 %.sroa.22942.0.extract.trunc, 0
  %i.cu = icmp ne i64 %.sroa.30955.0.extract.shift, 0
  %or.cond1450 = select i1 %i.ct, i1 true, i1 %i.cu
  br i1 %or.cond1450, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit543, label %bb.az

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit544.thread: ; preds = %bb.ax
  %i.cv = icmp ne i8 %.sroa.0923.0.extract.trunc, 11
  %.not1541 = xor i1 %i.cs, true
  %or.cond1435.not1476 = or i1 %i.cv, %.not1541
  %i.cw = icmp ne i8 %.sroa.22942.0.extract.trunc, 0
  %or.cond1436.not1473 = select i1 %or.cond1435.not1476, i1 true, i1 %i.cw
  %i.cx = icmp ne i64 %.sroa.30955.0.extract.shift, 0
  %or.cond1437 = select i1 %or.cond1436.not1473, i1 true, i1 %i.cx
  br i1 %or.cond1437, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit543, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit547

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit543: ; preds = %bb.ay, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit544.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit.thread
  %i.cy = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit547 unwind label %bb.aw ; 0 uses

bb.az:                                            ; preds = %bb.ay
  switch i8 %.sroa.0923.0.extract.trunc, label %.thread1173 [
    i8 11, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit547
    i8 2, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit548
    i8 10, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit549
    i8 4, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit550
  ]

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit547:  ; preds = %bb.az, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit544.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit543
  %.0445112311311160 = phi ptr [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit544.thread ], [ %12, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit543 ], [ %0, %bb.az ] ; 7 uses
  switch i8 %.sroa.0901.0, label %bb.be [
    i8 11, label %bb.ba
    i8 2, label %bb.bb
    i8 10, label %bb.bc
    i8 4, label %bb.bd
  ]

bb.ba:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit547
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mad_implIffEEbRNS0_8ImageBufERKS2_S5_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0445112311311160, ptr noundef nonnull align 8 dereferenceable(16) %.0446, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.be unwind label %bb.aw

bb.bb:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit547
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mad_implIfhEEbRNS0_8ImageBufERKS2_S5_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0445112311311160, ptr noundef nonnull align 8 dereferenceable(16) %.0446, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.be unwind label %bb.aw

bb.bc:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit547
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mad_implIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_S7_S7_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0445112311311160, ptr noundef nonnull align 8 dereferenceable(16) %.0446, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.be unwind label %bb.aw

bb.bd:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit547
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mad_implIftEEbRNS0_8ImageBufERKS2_S5_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0445112311311160, ptr noundef nonnull align 8 dereferenceable(16) %.0446, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.be unwind label %bb.aw

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit548:  ; preds = %bb.az
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mad_implIhhEEbRNS0_8ImageBufERKS2_S5_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0446, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1173 unwind label %bb.aw

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit549:  ; preds = %bb.az
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mad_implIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_S7_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0446, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1173 unwind label %bb.aw

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit550:  ; preds = %bb.az
  invoke fastcc void @_ZN11OpenImageIO4v3_1L8mad_implIttEEbRNS0_8ImageBufERKS2_S5_S5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0446, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1173 unwind label %bb.aw

bb.be:                                            ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit547
  %.0439 = phi i8 [ 1, %bb.bd ], [ 0, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit547 ], [ 1, %bb.ba ], [ 1, %bb.bb ], [ 1, %bb.bc ] ; 2 uses
  %.not518 = icmp eq ptr %.0445112311311160, %0
  br i1 %.not518, label %.thread1173, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.cz = trunc nuw i8 %.0439 to i1
  br i1 %i.cz, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.da = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bh unwind label %bb.aw

bb.bh:                                            ; preds = %bb.bg
  %i.db = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0445112311311160, i64 %i.da)
          to label %.thread1173 unwind label %bb.aw ; 0 uses

bb.bi:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %.0445112311311160, i1 noundef zeroext true)
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.bk unwind label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.dc = load ptr, ptr %14, align 8, !tbaa !196  ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.de = icmp eq ptr %i.dc, %i.dd
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bk
  %i.df = load i64, ptr %i.dd, align 8, !tbaa !197
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.dg) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %.thread1173

bb.bl:                                            ; preds = %bb.bi
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553

bb.bm:                                            ; preds = %bb.bj
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = load ptr, ptr %14, align 8, !tbaa !196  ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551: ; preds = %bb.bm
  %i.dm = load i64, ptr %i.dk, align 8, !tbaa !197
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dn) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551, %bb.bl
  %.pn519 = phi { ptr, i32 } [ %i.dh, %bb.bl ], [ %i.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551 ], [ %i.di, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.bn

.thread1173:                                      ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit550, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit549, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit548, %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.bh, %bb.be
  %.04391177 = phi i8 [ %.0439, %bb.be ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 1, %bb.bh ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit548 ], [ 0, %bb.az ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit549 ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit550 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.ft

bb.bn:                                            ; preds = %bb.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553
  %.pn521.pn = phi { ptr, i32 } [ %.pn519, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553 ], [ %i.cp, %bb.aw ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #28
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.av
  %.pn521.pn.pn = phi { ptr, i32 } [ %.pn521.pn, %bb.bn ], [ %i.co, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #28
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.au
  %.pn521.pn.pn.pn = phi { ptr, i32 } [ %.pn521.pn.pn, %bb.bo ], [ %i.cn, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.fv

bb.bq:                                            ; preds = %bb.am
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.do, align 8, !tbaa !461 ; 8 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !189
  %.sroa.2.0.copyload.i.fr = freeze i64 %.sroa.2.0.copyload.i ; 10 uses
  %i.dp = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.br unwind label %bb.ep

bb.br:                                            ; preds = %bb.bq
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp slt i64 %.sroa.2.0.copyload.i.fr, %i.dq
  br i1 %i.dr, label %bb.bs, label %bb.bw

bb.bs:                                            ; preds = %bb.br
  %i.ds = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.bt unwind label %bb.ep     ; 9 uses

bb.bt:                                            ; preds = %bb.bs
  %.not506 = icmp eq i32 %i.ds, 0
  br i1 %.not506, label %._crit_edge, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.dt = sext i32 %i.ds to i64
  %i.du = shl nsw i64 %i.dt, 2
  %i.dv = alloca i8, i64 %i.du, align 16          ; 29 uses
  %i.dw = icmp sgt i32 %i.ds, 0
  br i1 %i.dw, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.bu
  %.not517 = icmp eq i64 %.sroa.2.0.copyload.i.fr, 0
  %wide.trip.count1514 = zext nneg i32 %i.ds to i64 ; 2 uses
  br i1 %.not517, label %bb.bv, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %i.dx = getelementptr [4 x i8], ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i.fr
  %i.dy = getelementptr i8, ptr %i.dx, i64 -4
  %i.dz = icmp sgt i64 %.sroa.2.0.copyload.i.fr, 0
  %spec.select = select i1 %i.dz, ptr %.sroa.0.0.copyload.i, ptr %i.dy
  %i.ea = load float, ptr %spec.select, align 4, !tbaa !199
  store float %i.ea, ptr %i.dv, align 16, !tbaa !199
  %exitcond.peel.not = icmp eq i32 %i.ds, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %.lr.ph.split.preheader1601

.lr.ph.split.preheader1601:                       ; preds = %.lr.ph.split.preheader
  %i.eb = add nsw i64 %wide.trip.count1514, -1    ; 2 uses
  %xtraiter = and i64 %i.eb, 3                    ; 3 uses
  %i.ec = add nsw i32 %i.ds, -2
  %i.ed = icmp ult i32 %i.ec, 3
  br i1 %i.ed, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader1601.new

.lr.ph.split.preheader1601.new:                   ; preds = %.lr.ph.split.preheader1601
  %unroll_iter = and i64 %i.eb, -4
  br label %.lr.ph.split

bb.bv:                                            ; preds = %.lr.ph
  store float 0.000000e+00, ptr %i.dv, align 16, !tbaa !199
  %exitcond1515.peel.not = icmp eq i32 %i.ds, 1
  br i1 %exitcond1515.peel.not, label %._crit_edge, label %.lr.ph.split.us.peel.next.preheader

.lr.ph.split.us.peel.next.preheader:              ; preds = %bb.bv
  %load_initial1595 = load float, ptr %i.dv, align 16 ; 9 uses
  %i.ee = add nsw i64 %wide.trip.count1514, -1    ; 2 uses
  %xtraiter1604 = and i64 %i.ee, 7                ; 3 uses
  %i.ef = add nsw i32 %i.ds, -2
  %i.eg = icmp ult i32 %i.ef, 7
  br i1 %i.eg, label %.lr.ph.split.us.peel.next.epil.preheader, label %.lr.ph.split.us.peel.next.preheader.new

.lr.ph.split.us.peel.next.preheader.new:          ; preds = %.lr.ph.split.us.peel.next.preheader
  %unroll_iter1608 = and i64 %i.ee, -8
  br label %.lr.ph.split.us.peel.next

.lr.ph.split.us.peel.next:                        ; preds = %.lr.ph.split.us.peel.next, %.lr.ph.split.us.peel.next.preheader.new
  %indvars.iv1511 = phi i64 [ 1, %.lr.ph.split.us.peel.next.preheader.new ], [ %indvars.iv.next1512.7, %.lr.ph.split.us.peel.next ] ; 9 uses
  %niter1609 = phi i64 [ 0, %.lr.ph.split.us.peel.next.preheader.new ], [ %niter1609.next.7, %.lr.ph.split.us.peel.next ]
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv1511
  store float %load_initial1595, ptr %i.eh, align 4, !tbaa !199
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv1511
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  store float %load_initial1595, ptr %i.ej, align 4, !tbaa !199
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv1511
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store float %load_initial1595, ptr %i.el, align 4, !tbaa !199
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv1511
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 12
  store float %load_initial1595, ptr %i.en, align 4, !tbaa !199
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv1511
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  store float %load_initial1595, ptr %i.ep, align 4, !tbaa !199
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv1511
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 20
  store float %load_initial1595, ptr %i.er, align 4, !tbaa !199
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv1511
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  store float %load_initial1595, ptr %i.et, align 4, !tbaa !199
  %i.eu = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv1511
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 28
  store float %load_initial1595, ptr %i.ev, align 4, !tbaa !199
  %indvars.iv.next1512.7 = add nuw nsw i64 %indvars.iv1511, 8 ; 2 uses
  %niter1609.next.7 = add i64 %niter1609, 8       ; 2 uses
  %niter1609.ncmp.7 = icmp eq i64 %niter1609.next.7, %unroll_iter1608
  br i1 %niter1609.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph.split.us.peel.next, !llvm.loop !447

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph.split.us.peel.next
  %lcmp.mod1606.not = icmp eq i64 %xtraiter1604, 0
  br i1 %lcmp.mod1606.not, label %._crit_edge, label %.lr.ph.split.us.peel.next.epil.preheader

.lr.ph.split.us.peel.next.epil.preheader:         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.us.peel.next.preheader
  %indvars.iv1511.epil.init = phi i64 [ 1, %.lr.ph.split.us.peel.next.preheader ], [ %indvars.iv.next1512.7, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod1607 = icmp ne i64 %xtraiter1604, 0
  call void @llvm.assume(i1 %lcmp.mod1607)
  br label %.lr.ph.split.us.peel.next.epil

.lr.ph.split.us.peel.next.epil:                   ; preds = %.lr.ph.split.us.peel.next.epil, %.lr.ph.split.us.peel.next.epil.preheader
  %indvars.iv1511.epil = phi i64 [ %indvars.iv.next1512.epil, %.lr.ph.split.us.peel.next.epil ], [ %indvars.iv1511.epil.init, %.lr.ph.split.us.peel.next.epil.preheader ] ; 2 uses
  %epil.iter1605 = phi i64 [ %epil.iter1605.next, %.lr.ph.split.us.peel.next.epil ], [ 0, %.lr.ph.split.us.peel.next.epil.preheader ]
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv1511.epil
  store float %load_initial1595, ptr %i.ew, align 4, !tbaa !199
  %indvars.iv.next1512.epil = add nuw nsw i64 %indvars.iv1511.epil, 1
  %epil.iter1605.next = add i64 %epil.iter1605, 1 ; 2 uses
  %epil.iter1605.cmp.not = icmp eq i64 %epil.iter1605.next, %xtraiter1604
  br i1 %epil.iter1605.cmp.not, label %._crit_edge, label %.lr.ph.split.us.peel.next.epil, !llvm.loop !448

._crit_edge.loopexit1602.unr-lcssa:               ; preds = %.lr.ph.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.split.epil.preheader

.lr.ph.split.epil.preheader:                      ; preds = %._crit_edge.loopexit1602.unr-lcssa, %.lr.ph.split.preheader1601
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.split.preheader1601 ], [ %indvars.iv.next.3, %._crit_edge.loopexit1602.unr-lcssa ]
  %lcmp.mod1603 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1603)
  br label %.lr.ph.split.epil

.lr.ph.split.epil:                                ; preds = %.lr.ph.split.epil, %.lr.ph.split.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.split.epil ], [ %indvars.iv.epil.init, %.lr.ph.split.epil.preheader ] ; 5 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.split.epil ], [ 0, %.lr.ph.split.epil.preheader ]
  %i.ex = icmp sgt i64 %.sroa.2.0.copyload.i.fr, %indvars.iv.epil
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i, i64 %indvars.iv.epil
  %i.ez = getelementptr [4 x i8], ptr %i.dv, i64 %indvars.iv.epil
  %i.fa = getelementptr i8, ptr %i.ez, i64 -4
  %.in.epil = select i1 %i.ex, ptr %i.ey, ptr %i.fa
  %i.fb = load float, ptr %.in.epil, align 4, !tbaa !199
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv.epil
  store float %i.fb, ptr %i.fc, align 4, !tbaa !199
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.split.epil, !llvm.loop !449

._crit_edge:                                      ; preds = %._crit_edge.loopexit1602.unr-lcssa, %.lr.ph.split.epil, %._crit_edge.loopexit.unr-lcssa, %.lr.ph.split.us.peel.next.epil, %bb.bt, %.lr.ph.split.preheader, %bb.bv, %bb.bu
  %i.fd = phi ptr [ %i.dv, %.lr.ph.split.preheader ], [ %i.dv, %bb.bv ], [ %i.dv, %bb.bu ], [ null, %bb.bt ], [ %i.dv, %._crit_edge.loopexit.unr-lcssa ], [ %i.dv, %.lr.ph.split.us.peel.next.epil ], [ %i.dv, %.lr.ph.split.epil ], [ %i.dv, %._crit_edge.loopexit1602.unr-lcssa ]
  %i.fe = sext i32 %i.ds to i64
  br label %bb.bw

.lr.ph.split:                                     ; preds = %.lr.ph.split, %.lr.ph.split.preheader1601.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.split.preheader1601.new ], [ %indvars.iv.next.3, %.lr.ph.split ] ; 8 uses
  %niter = phi i64 [ 0, %.lr.ph.split.preheader1601.new ], [ %niter.next.3, %.lr.ph.split ]
  %i.ff = icmp sgt i64 %.sroa.2.0.copyload.i.fr, %indvars.iv
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i, i64 %indvars.iv
  %i.fh = getelementptr [4 x i8], ptr %i.dv, i64 %indvars.iv
  %i.fi = getelementptr i8, ptr %i.fh, i64 -4
  %.in = select i1 %i.ff, ptr %i.fg, ptr %i.fi
  %i.fj = load float, ptr %.in, align 4, !tbaa !199
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv
  store float %i.fj, ptr %i.fk, align 4, !tbaa !199
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.fl = icmp sgt i64 %.sroa.2.0.copyload.i.fr, %indvars.iv.next
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i, i64 %indvars.iv.next
  %i.fn = getelementptr [4 x i8], ptr %i.dv, i64 %indvars.iv.next
  %i.fo = getelementptr i8, ptr %i.fn, i64 -4
  %.in.1 = select i1 %i.fl, ptr %i.fm, ptr %i.fo
  %i.fp = load float, ptr %.in.1, align 4, !tbaa !199
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %indvars.iv.next
  store float %i.fp, ptr %i.fq, align 4, !tbaa !199
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 4 uses
  %i.fr = icmp sgt i64 %.sroa.2.0.copyload.i.fr, %indvars.iv.next.1
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i, i64 %indvars.iv.next.1
  %i.ft = getelementptr [4 x i8], ptr %i.dv, i64 %indvars.iv.next.1
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_112ImageBufAlgo3madERNS0_8ImageBufENS0_14Image_or_ConstES4_S4_NS0_3ROIEi:bb.a
  %i.ge = load ptr, ptr @stderr, align 8, !tbaa !193
  %i.gf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ge, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 200, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_112ImageBufAlgo3madERNS0_8ImageBufENS0_14Image_or_ConstES4_S4_NS0_3ROIEi, ptr noundef nonnull @.str.5) #29 ; 0 uses
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bx, %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %bb.ca unwind label %bb.cd

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %bb.cb unwind label %bb.ce

bb.cb:                                            ; preds = %bb.ca
  %i.gg = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cc unwind label %bb.cf

bb.cc:                                            ; preds = %bb.cb
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 64
  %i.gi = load i64, ptr %i.gh, align 8            ; 4 uses
  %.sroa.0831.0.extract.trunc = trunc i64 %i.gi to i8 ; 4 uses
  %.sroa.22850.0.extract.shift = lshr i64 %i.gi, 16
  %.sroa.22850.0.extract.trunc = trunc i64 %.sroa.22850.0.extract.shift to i8 ; 2 uses
  %.sroa.30863.0.extract.shift = lshr i64 %i.gi, 32 ; 2 uses
  switch i8 %i.ag, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555 [
    i8 11, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread
    i8 4, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread
    i8 2, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread
    i8 10, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread
  ]

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555: ; preds = %bb.cc
  %i.gj = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(16) %.0436, i64 267)
          to label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread unwind label %bb.cf ; 0 uses

bb.cd:                                            ; preds = %bb.bz
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.ce:                                            ; preds = %bb.ca
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cf:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit565, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit564, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit563, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.cb, %bb.cq, %bb.cp, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit557, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555
  %i.gm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread: ; preds = %bb.cc, %bb.cc, %bb.cc, %bb.cc, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555
  %.sroa.0809.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555 ], [ %i.ag, %bb.cc ], [ %i.ag, %bb.cc ], [ %i.ag, %bb.cc ], [ %i.ag, %bb.cc ] ; 2 uses
  %.0449 = phi ptr [ %16, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555 ], [ %.0436, %bb.cc ], [ %.0436, %bb.cc ], [ %.0436, %bb.cc ], [ %.0436, %bb.cc ] ; 7 uses
  switch i8 %.sroa.0831.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit557 [
    i8 11, label %bb.cg
    i8 4, label %bb.cg
    i8 2, label %bb.cg
    i8 10, label %bb.cg
  ]

bb.cg:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread
  %i.gn = icmp eq i8 %.sroa.0809.0, %.sroa.0831.0.extract.trunc
  %i.go = and i64 %i.gi, 65280
  %i.gp = icmp eq i64 %i.go, 256                  ; 2 uses
  %or.cond1438 = and i1 %i.gn, %i.gp
  br i1 %or.cond1438, label %bb.ch, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit558.thread

bb.ch:                                            ; preds = %bb.cg
  %i.gq = icmp ne i8 %.sroa.22850.0.extract.trunc, 0
  %i.gr = icmp ne i64 %.sroa.30863.0.extract.shift, 0
  %or.cond1451 = select i1 %i.gq, i1 true, i1 %i.gr
  br i1 %or.cond1451, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit557, label %bb.ci

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit558.thread: ; preds = %bb.cg
  %i.gs = icmp ne i8 %.sroa.0831.0.extract.trunc, 11
  %.not1543 = xor i1 %i.gp, true
  %or.cond1439.not1482 = or i1 %i.gs, %.not1543
  %i.gt = icmp ne i8 %.sroa.22850.0.extract.trunc, 0
  %or.cond1440.not1479 = select i1 %or.cond1439.not1482, i1 true, i1 %i.gt
  %i.gu = icmp ne i64 %.sroa.30863.0.extract.shift, 0
  %or.cond1441 = select i1 %or.cond1440.not1479, i1 true, i1 %i.gu
  br i1 %or.cond1441, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit557, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit562

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit557: ; preds = %bb.ch, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit558.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit555.thread
  %i.gv = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit562 unwind label %bb.cf ; 0 uses

bb.ci:                                            ; preds = %bb.ch
  switch i8 %.sroa.0831.0.extract.trunc, label %.thread1247 [
    i8 11, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit562
    i8 2, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit563
    i8 10, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit564
    i8 4, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit565
  ]

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit562:  ; preds = %bb.ci, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit558.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit557
  %.0448119712051234 = phi ptr [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit558.thread ], [ %15, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit557 ], [ %0, %bb.ci ] ; 7 uses
  switch i8 %.sroa.0809.0, label %bb.cn [
    i8 11, label %bb.cj
    i8 2, label %bb.ck
    i8 10, label %bb.cl
    i8 4, label %bb.cm
  ]

bb.cj:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit562
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iicIffEEbRNS0_8ImageBufERKS2_S5_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0448119712051234, ptr noundef nonnull align 8 dereferenceable(16) %.0449, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr %.sroa.0875.0, i64 %.sroa.17877.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.cn unwind label %bb.cf

bb.ck:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit562
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iicIfhEEbRNS0_8ImageBufERKS2_S5_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0448119712051234, ptr noundef nonnull align 8 dereferenceable(16) %.0449, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr %.sroa.0875.0, i64 %.sroa.17877.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.cn unwind label %bb.cf

bb.cl:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit562
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iicIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_S7_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0448119712051234, ptr noundef nonnull align 8 dereferenceable(16) %.0449, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr %.sroa.0875.0, i64 %.sroa.17877.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.cn unwind label %bb.cf

bb.cm:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit562
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iicIftEEbRNS0_8ImageBufERKS2_S5_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0448119712051234, ptr noundef nonnull align 8 dereferenceable(16) %.0449, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr %.sroa.0875.0, i64 %.sroa.17877.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.cn unwind label %bb.cf

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit563:  ; preds = %bb.ci
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iicIhhEEbRNS0_8ImageBufERKS2_S5_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0449, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr %.sroa.0875.0, i64 %.sroa.17877.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1247 unwind label %bb.cf

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit564:  ; preds = %bb.ci
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iicIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_S7_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0449, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr %.sroa.0875.0, i64 %.sroa.17877.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1247 unwind label %bb.cf

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit565:  ; preds = %bb.ci
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iicIttEEbRNS0_8ImageBufERKS2_S5_NS0_4spanIKfLm18446744073709551615EEENS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0449, ptr noundef nonnull align 8 dereferenceable(16) %.0437, ptr %.sroa.0875.0, i64 %.sroa.17877.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1247 unwind label %bb.cf

bb.cn:                                            ; preds = %bb.cm, %bb.cl, %bb.ck, %bb.cj, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit562
  %.1440 = phi i8 [ 1, %bb.cm ], [ 0, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit562 ], [ 1, %bb.cj ], [ 1, %bb.ck ], [ 1, %bb.cl ] ; 2 uses
  %.not507 = icmp eq ptr %.0448119712051234, %0
  br i1 %.not507, label %.thread1247, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.gw = trunc nuw i8 %.1440 to i1
  br i1 %i.gw, label %bb.cp, label %bb.cr

bb.cp:                                            ; preds = %bb.co
  %i.gx = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cq unwind label %bb.cf

bb.cq:                                            ; preds = %bb.cp
  %i.gy = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0448119712051234, i64 %i.gx)
          to label %.thread1247 unwind label %bb.cf ; 0 uses

bb.cr:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %.0448119712051234, i1 noundef zeroext true)
          to label %bb.cs unwind label %bb.cu

bb.cs:                                            ; preds = %bb.cr
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.ct unwind label %bb.cv

bb.ct:                                            ; preds = %bb.cs
  %i.gz = load ptr, ptr %17, align 8, !tbaa !196  ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.hb = icmp eq ptr %i.gz, %i.ha
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566: ; preds = %bb.ct
  %i.hc = load i64, ptr %i.ha, align 8, !tbaa !197
  %i.hd = add i64 %i.hc, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hd) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568: ; preds = %bb.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i566
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %.thread1247

bb.cu:                                            ; preds = %bb.cr
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571

bb.cv:                                            ; preds = %bb.cs
  %i.hf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hg = load ptr, ptr %17, align 8, !tbaa !196  ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569: ; preds = %bb.cv
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !197
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571: ; preds = %bb.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569, %bb.cu
  %.pn508 = phi { ptr, i32 } [ %i.he, %bb.cu ], [ %i.hf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i569 ], [ %i.hf, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %bb.cw

.thread1247:                                      ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit565, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit564, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit563, %bb.ci, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568, %bb.cq, %bb.cn
  %.14401251 = phi i8 [ %.1440, %bb.cn ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit568 ], [ 1, %bb.cq ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit563 ], [ 0, %bb.ci ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit564 ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit565 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.ft

bb.cw:                                            ; preds = %bb.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571
  %.pn510.pn = phi { ptr, i32 } [ %.pn508, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit571 ], [ %i.gm, %bb.cf ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #28
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ce
  %.pn510.pn.pn = phi { ptr, i32 } [ %.pn510.pn, %bb.cw ], [ %i.gl, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #28
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cd
  %.pn510.pn.pn.pn = phi { ptr, i32 } [ %.pn510.pn.pn, %bb.cx ], [ %i.gk, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.fv

bb.cz:                                            ; preds = %bb.al
  %i.hl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.0.copyload.i572 = load ptr, ptr %i.hl, align 8, !tbaa !461 ; 8 uses
  %.sroa.2.0..sroa_idx.i573 = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.2.0.copyload.i574 = load i64, ptr %.sroa.2.0..sroa_idx.i573, align 8, !tbaa !189
  %.sroa.2.0.copyload.i574.fr = freeze i64 %.sroa.2.0.copyload.i574 ; 10 uses
  %i.hm = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.da unwind label %bb.ep

bb.da:                                            ; preds = %bb.cz
  %i.hn = sext i32 %i.hm to i64
  %i.ho = icmp slt i64 %.sroa.2.0.copyload.i574.fr, %i.hn
  br i1 %i.ho, label %bb.db, label %bb.df

bb.db:                                            ; preds = %bb.da
  %i.hp = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.dc unwind label %bb.ep     ; 9 uses

bb.dc:                                            ; preds = %bb.db
  %.not481 = icmp eq i32 %i.hp, 0
  br i1 %.not481, label %._crit_edge1499, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.hq = sext i32 %i.hp to i64
  %i.hr = shl nsw i64 %i.hq, 2
  %i.hs = alloca i8, i64 %i.hr, align 16          ; 29 uses
  %i.ht = icmp sgt i32 %i.hp, 0
  br i1 %i.ht, label %.lr.ph1498, label %._crit_edge1499

.lr.ph1498:                                       ; preds = %bb.dd
  %.not504 = icmp eq i64 %.sroa.2.0.copyload.i574.fr, 0
  %wide.trip.count1526 = zext nneg i32 %i.hp to i64 ; 2 uses
  br i1 %.not504, label %bb.de, label %.lr.ph1498.split.preheader

.lr.ph1498.split.preheader:                       ; preds = %.lr.ph1498
  %i.hu = getelementptr [4 x i8], ptr %.sroa.0.0.copyload.i572, i64 %.sroa.2.0.copyload.i574.fr
  %i.hv = getelementptr i8, ptr %i.hu, i64 -4
  %i.hw = icmp sgt i64 %.sroa.2.0.copyload.i574.fr, 0
  %spec.select1585 = select i1 %i.hw, ptr %.sroa.0.0.copyload.i572, ptr %i.hv
  %i.hx = load float, ptr %spec.select1585, align 4, !tbaa !199
  store float %i.hx, ptr %i.hs, align 16, !tbaa !199
  %exitcond1521.peel.not = icmp eq i32 %i.hp, 1
  br i1 %exitcond1521.peel.not, label %._crit_edge1499, label %.lr.ph1498.split.preheader1599

.lr.ph1498.split.preheader1599:                   ; preds = %.lr.ph1498.split.preheader
  %i.hy = add nsw i64 %wide.trip.count1526, -1    ; 2 uses
  %xtraiter1610 = and i64 %i.hy, 3                ; 3 uses
  %i.hz = add nsw i32 %i.hp, -2
  %i.ia = icmp ult i32 %i.hz, 3
  br i1 %i.ia, label %.lr.ph1498.split.epil.preheader, label %.lr.ph1498.split.preheader1599.new

.lr.ph1498.split.preheader1599.new:               ; preds = %.lr.ph1498.split.preheader1599
  %unroll_iter1614 = and i64 %i.hy, -4
  br label %.lr.ph1498.split

bb.de:                                            ; preds = %.lr.ph1498
  store float 0.000000e+00, ptr %i.hs, align 16, !tbaa !199
  %exitcond1527.peel.not = icmp eq i32 %i.hp, 1
  br i1 %exitcond1527.peel.not, label %._crit_edge1499, label %.lr.ph1498.split.us.peel.next.preheader

.lr.ph1498.split.us.peel.next.preheader:          ; preds = %bb.de
  %load_initial1593 = load float, ptr %i.hs, align 16 ; 9 uses
  %i.ib = add nsw i64 %wide.trip.count1526, -1    ; 2 uses
  %xtraiter1616 = and i64 %i.ib, 7                ; 3 uses
  %i.ic = add nsw i32 %i.hp, -2
  %i.id = icmp ult i32 %i.ic, 7
  br i1 %i.id, label %.lr.ph1498.split.us.peel.next.epil.preheader, label %.lr.ph1498.split.us.peel.next.preheader.new

.lr.ph1498.split.us.peel.next.preheader.new:      ; preds = %.lr.ph1498.split.us.peel.next.preheader
  %unroll_iter1620 = and i64 %i.ib, -8
  br label %.lr.ph1498.split.us.peel.next

.lr.ph1498.split.us.peel.next:                    ; preds = %.lr.ph1498.split.us.peel.next, %.lr.ph1498.split.us.peel.next.preheader.new
  %indvars.iv1523 = phi i64 [ 1, %.lr.ph1498.split.us.peel.next.preheader.new ], [ %indvars.iv.next1524.7, %.lr.ph1498.split.us.peel.next ] ; 9 uses
  %niter1621 = phi i64 [ 0, %.lr.ph1498.split.us.peel.next.preheader.new ], [ %niter1621.next.7, %.lr.ph1498.split.us.peel.next ]
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1523
  store float %load_initial1593, ptr %i.ie, align 4, !tbaa !199
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1523
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  store float %load_initial1593, ptr %i.ig, align 4, !tbaa !199
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1523
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store float %load_initial1593, ptr %i.ii, align 4, !tbaa !199
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1523
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 12
  store float %load_initial1593, ptr %i.ik, align 4, !tbaa !199
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1523
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  store float %load_initial1593, ptr %i.im, align 4, !tbaa !199
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1523
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 20
  store float %load_initial1593, ptr %i.io, align 4, !tbaa !199
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1523
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  store float %load_initial1593, ptr %i.iq, align 4, !tbaa !199
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1523
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 28
  store float %load_initial1593, ptr %i.is, align 4, !tbaa !199
  %indvars.iv.next1524.7 = add nuw nsw i64 %indvars.iv1523, 8 ; 2 uses
  %niter1621.next.7 = add i64 %niter1621, 8       ; 2 uses
  %niter1621.ncmp.7 = icmp eq i64 %niter1621.next.7, %unroll_iter1620
  br i1 %niter1621.ncmp.7, label %._crit_edge1499.loopexit.unr-lcssa, label %.lr.ph1498.split.us.peel.next, !llvm.loop !451

._crit_edge1499.loopexit.unr-lcssa:               ; preds = %.lr.ph1498.split.us.peel.next
  %lcmp.mod1618.not = icmp eq i64 %xtraiter1616, 0
  br i1 %lcmp.mod1618.not, label %._crit_edge1499, label %.lr.ph1498.split.us.peel.next.epil.preheader

.lr.ph1498.split.us.peel.next.epil.preheader:     ; preds = %._crit_edge1499.loopexit.unr-lcssa, %.lr.ph1498.split.us.peel.next.preheader
  %indvars.iv1523.epil.init = phi i64 [ 1, %.lr.ph1498.split.us.peel.next.preheader ], [ %indvars.iv.next1524.7, %._crit_edge1499.loopexit.unr-lcssa ]
  %lcmp.mod1619 = icmp ne i64 %xtraiter1616, 0
  call void @llvm.assume(i1 %lcmp.mod1619)
  br label %.lr.ph1498.split.us.peel.next.epil

.lr.ph1498.split.us.peel.next.epil:               ; preds = %.lr.ph1498.split.us.peel.next.epil, %.lr.ph1498.split.us.peel.next.epil.preheader
  %indvars.iv1523.epil = phi i64 [ %indvars.iv.next1524.epil, %.lr.ph1498.split.us.peel.next.epil ], [ %indvars.iv1523.epil.init, %.lr.ph1498.split.us.peel.next.epil.preheader ] ; 2 uses
  %epil.iter1617 = phi i64 [ %epil.iter1617.next, %.lr.ph1498.split.us.peel.next.epil ], [ 0, %.lr.ph1498.split.us.peel.next.epil.preheader ]
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1523.epil
  store float %load_initial1593, ptr %i.it, align 4, !tbaa !199
  %indvars.iv.next1524.epil = add nuw nsw i64 %indvars.iv1523.epil, 1
  %epil.iter1617.next = add i64 %epil.iter1617, 1 ; 2 uses
  %epil.iter1617.cmp.not = icmp eq i64 %epil.iter1617.next, %xtraiter1616
  br i1 %epil.iter1617.cmp.not, label %._crit_edge1499, label %.lr.ph1498.split.us.peel.next.epil, !llvm.loop !452

._crit_edge1499.loopexit1600.unr-lcssa:           ; preds = %.lr.ph1498.split
  %lcmp.mod1612.not = icmp eq i64 %xtraiter1610, 0
  br i1 %lcmp.mod1612.not, label %._crit_edge1499, label %.lr.ph1498.split.epil.preheader

.lr.ph1498.split.epil.preheader:                  ; preds = %._crit_edge1499.loopexit1600.unr-lcssa, %.lr.ph1498.split.preheader1599
  %indvars.iv1517.epil.init = phi i64 [ 1, %.lr.ph1498.split.preheader1599 ], [ %indvars.iv.next1518.3, %._crit_edge1499.loopexit1600.unr-lcssa ]
  %lcmp.mod1613 = icmp ne i64 %xtraiter1610, 0
  call void @llvm.assume(i1 %lcmp.mod1613)
  br label %.lr.ph1498.split.epil

.lr.ph1498.split.epil:                            ; preds = %.lr.ph1498.split.epil, %.lr.ph1498.split.epil.preheader
  %indvars.iv1517.epil = phi i64 [ %indvars.iv.next1518.epil, %.lr.ph1498.split.epil ], [ %indvars.iv1517.epil.init, %.lr.ph1498.split.epil.preheader ] ; 5 uses
  %epil.iter1611 = phi i64 [ %epil.iter1611.next, %.lr.ph1498.split.epil ], [ 0, %.lr.ph1498.split.epil.preheader ]
  %i.iu = icmp sgt i64 %.sroa.2.0.copyload.i574.fr, %indvars.iv1517.epil
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i572, i64 %indvars.iv1517.epil
  %i.iw = getelementptr [4 x i8], ptr %i.hs, i64 %indvars.iv1517.epil
  %i.ix = getelementptr i8, ptr %i.iw, i64 -4
  %.in1504.epil = select i1 %i.iu, ptr %i.iv, ptr %i.ix
  %i.iy = load float, ptr %.in1504.epil, align 4, !tbaa !199
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1517.epil
  store float %i.iy, ptr %i.iz, align 4, !tbaa !199
  %indvars.iv.next1518.epil = add nuw nsw i64 %indvars.iv1517.epil, 1
  %epil.iter1611.next = add i64 %epil.iter1611, 1 ; 2 uses
  %epil.iter1611.cmp.not = icmp eq i64 %epil.iter1611.next, %xtraiter1610
  br i1 %epil.iter1611.cmp.not, label %._crit_edge1499, label %.lr.ph1498.split.epil, !llvm.loop !453

._crit_edge1499:                                  ; preds = %._crit_edge1499.loopexit1600.unr-lcssa, %.lr.ph1498.split.epil, %._crit_edge1499.loopexit.unr-lcssa, %.lr.ph1498.split.us.peel.next.epil, %bb.dc, %.lr.ph1498.split.preheader, %bb.de, %bb.dd
  %i.ja = phi ptr [ %i.hs, %.lr.ph1498.split.preheader ], [ %i.hs, %bb.de ], [ %i.hs, %bb.dd ], [ null, %bb.dc ], [ %i.hs, %._crit_edge1499.loopexit.unr-lcssa ], [ %i.hs, %.lr.ph1498.split.us.peel.next.epil ], [ %i.hs, %.lr.ph1498.split.epil ], [ %i.hs, %._crit_edge1499.loopexit1600.unr-lcssa ]
  %i.jb = sext i32 %i.hp to i64
  br label %bb.df

.lr.ph1498.split:                                 ; preds = %.lr.ph1498.split, %.lr.ph1498.split.preheader1599.new
  %indvars.iv1517 = phi i64 [ 1, %.lr.ph1498.split.preheader1599.new ], [ %indvars.iv.next1518.3, %.lr.ph1498.split ] ; 8 uses
  %niter1615 = phi i64 [ 0, %.lr.ph1498.split.preheader1599.new ], [ %niter1615.next.3, %.lr.ph1498.split ]
  %i.jc = icmp sgt i64 %.sroa.2.0.copyload.i574.fr, %indvars.iv1517
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i572, i64 %indvars.iv1517
  %i.je = getelementptr [4 x i8], ptr %i.hs, i64 %indvars.iv1517
  %i.jf = getelementptr i8, ptr %i.je, i64 -4
  %.in1504 = select i1 %i.jc, ptr %i.jd, ptr %i.jf
  %i.jg = load float, ptr %.in1504, align 4, !tbaa !199
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv1517
  store float %i.jg, ptr %i.jh, align 4, !tbaa !199
  %indvars.iv.next1518 = add nuw nsw i64 %indvars.iv1517, 1 ; 4 uses
  %i.ji = icmp sgt i64 %.sroa.2.0.copyload.i574.fr, %indvars.iv.next1518
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i572, i64 %indvars.iv.next1518
  %i.jk = getelementptr [4 x i8], ptr %i.hs, i64 %indvars.iv.next1518
  %i.jl = getelementptr i8, ptr %i.jk, i64 -4
  %.in1504.1 = select i1 %i.ji, ptr %i.jj, ptr %i.jl
  %i.jm = load float, ptr %.in1504.1, align 4, !tbaa !199
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %indvars.iv.next1518
  store float %i.jm, ptr %i.jn, align 4, !tbaa !199
  %indvars.iv.next1518.1 = add nuw nsw i64 %indvars.iv1517, 2 ; 4 uses
  %i.jo = icmp sgt i64 %.sroa.2.0.copyload.i574.fr, %indvars.iv.next1518.1
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i572, i64 %indvars.iv.next1518.1
  %i.jq = getelementptr [4 x i8], ptr %i.hs, i64 %indvars.iv.next1518.1
end_hunk_1
begin_hunk_2_@_ZN11OpenImageIO4v3_112ImageBufAlgo3madERNS0_8ImageBufENS0_14Image_or_ConstES4_S4_NS0_3ROIEi:bb.a
  %i.kb = load ptr, ptr @stderr, align 8, !tbaa !193
  %i.kc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kb, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 208, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_112ImageBufAlgo3madERNS0_8ImageBufENS0_14Image_or_ConstES4_S4_NS0_3ROIEi, ptr noundef nonnull @.str.5) #29 ; 0 uses
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dh, %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %18)
          to label %bb.dk unwind label %bb.dn

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %19)
          to label %bb.dl unwind label %bb.do

bb.dl:                                            ; preds = %bb.dk
  %i.kd = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.dm unwind label %bb.dp

bb.dm:                                            ; preds = %bb.dl
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 64
  %i.kf = load i64, ptr %i.ke, align 8            ; 4 uses
  %.sroa.0730.0.extract.trunc = trunc i64 %i.kf to i8 ; 4 uses
  %.sroa.22749.0.extract.shift = lshr i64 %i.kf, 16
  %.sroa.22749.0.extract.trunc = trunc i64 %.sroa.22749.0.extract.shift to i8 ; 2 uses
  %.sroa.30762.0.extract.shift = lshr i64 %i.kf, 32 ; 2 uses
  switch i8 %i.ag, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578 [
    i8 11, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread
    i8 4, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread
    i8 2, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread
    i8 10, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread
  ]

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578: ; preds = %bb.dm
  %i.kg = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %.0436, i64 267)
          to label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread unwind label %bb.dp ; 0 uses

bb.dn:                                            ; preds = %bb.dj
  %i.kh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ei

bb.do:                                            ; preds = %bb.dk
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %bb.eh

bb.dp:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit588, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit587, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit586, %bb.dw, %bb.dv, %bb.du, %bb.dt, %bb.dl, %bb.ea, %bb.dz, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit580, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread: ; preds = %bb.dm, %bb.dm, %bb.dm, %bb.dm, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578
  %.sroa.0708.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578 ], [ %i.ag, %bb.dm ], [ %i.ag, %bb.dm ], [ %i.ag, %bb.dm ], [ %i.ag, %bb.dm ] ; 2 uses
  %.0452 = phi ptr [ %19, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578 ], [ %.0436, %bb.dm ], [ %.0436, %bb.dm ], [ %.0436, %bb.dm ], [ %.0436, %bb.dm ] ; 7 uses
  switch i8 %.sroa.0730.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit580 [
    i8 11, label %bb.dq
    i8 4, label %bb.dq
    i8 2, label %bb.dq
    i8 10, label %bb.dq
  ]

bb.dq:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread
  %i.kk = icmp eq i8 %.sroa.0708.0, %.sroa.0730.0.extract.trunc
  %i.kl = and i64 %i.kf, 65280
  %i.km = icmp eq i64 %i.kl, 256                  ; 2 uses
  %or.cond1442 = and i1 %i.kk, %i.km
  br i1 %or.cond1442, label %bb.dr, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit581.thread

bb.dr:                                            ; preds = %bb.dq
  %i.kn = icmp ne i8 %.sroa.22749.0.extract.trunc, 0
  %i.ko = icmp ne i64 %.sroa.30762.0.extract.shift, 0
  %or.cond1452 = select i1 %i.kn, i1 true, i1 %i.ko
  br i1 %or.cond1452, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit580, label %bb.ds

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit581.thread: ; preds = %bb.dq
  %i.kp = icmp ne i8 %.sroa.0730.0.extract.trunc, 11
  %.not1545 = xor i1 %i.km, true
  %or.cond1443.not1488 = or i1 %i.kp, %.not1545
  %i.kq = icmp ne i8 %.sroa.22749.0.extract.trunc, 0
  %or.cond1444.not1485 = select i1 %or.cond1443.not1488, i1 true, i1 %i.kq
  %i.kr = icmp ne i64 %.sroa.30762.0.extract.shift, 0
  %or.cond1445 = select i1 %or.cond1444.not1485, i1 true, i1 %i.kr
  br i1 %or.cond1445, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit580, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit585

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit580: ; preds = %bb.dr, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit581.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit578.thread
  %i.ks = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit585 unwind label %bb.dp ; 0 uses

bb.ds:                                            ; preds = %bb.dr
  switch i8 %.sroa.0730.0.extract.trunc, label %.thread1321 [
    i8 11, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit585
    i8 2, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit586
    i8 10, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit587
    i8 4, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit588
  ]

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit585:  ; preds = %bb.ds, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit581.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit580
  %.0451127112791308 = phi ptr [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit581.thread ], [ %18, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit580 ], [ %0, %bb.ds ] ; 7 uses
  switch i8 %.sroa.0708.0, label %bb.dx [
    i8 11, label %bb.dt
    i8 2, label %bb.du
    i8 10, label %bb.dv
    i8 4, label %bb.dw
  ]

bb.dt:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit585
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iciIffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0451127112791308, ptr noundef nonnull align 8 dereferenceable(16) %.0452, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.dx unwind label %bb.dp

bb.du:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit585
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iciIfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0451127112791308, ptr noundef nonnull align 8 dereferenceable(16) %.0452, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.dx unwind label %bb.dp

bb.dv:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit585
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iciIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEES7_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0451127112791308, ptr noundef nonnull align 8 dereferenceable(16) %.0452, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.dx unwind label %bb.dp

bb.dw:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit585
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iciIftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0451127112791308, ptr noundef nonnull align 8 dereferenceable(16) %.0452, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.dx unwind label %bb.dp

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit586:  ; preds = %bb.ds
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iciIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0452, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1321 unwind label %bb.dp

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit587:  ; preds = %bb.ds
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iciIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEES7_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0452, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1321 unwind label %bb.dp

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit588:  ; preds = %bb.ds
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iciIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES5_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0452, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr noundef nonnull align 8 dereferenceable(16) %.0438, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1321 unwind label %bb.dp

bb.dx:                                            ; preds = %bb.dw, %bb.dv, %bb.du, %bb.dt, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit585
  %.2441 = phi i8 [ 1, %bb.dw ], [ 0, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit585 ], [ 1, %bb.dt ], [ 1, %bb.du ], [ 1, %bb.dv ] ; 2 uses
  %.not494 = icmp eq ptr %.0451127112791308, %0
  br i1 %.not494, label %.thread1321, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.kt = trunc nuw i8 %.2441 to i1
  br i1 %i.kt, label %bb.dz, label %bb.eb

bb.dz:                                            ; preds = %bb.dy
  %i.ku = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ea unwind label %bb.dp

bb.ea:                                            ; preds = %bb.dz
  %i.kv = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0451127112791308, i64 %i.ku)
          to label %.thread1321 unwind label %bb.dp ; 0 uses

bb.eb:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %.0451127112791308, i1 noundef zeroext true)
          to label %bb.ec unwind label %bb.ee

bb.ec:                                            ; preds = %bb.eb
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.ed unwind label %bb.ef

bb.ed:                                            ; preds = %bb.ec
  %i.kw = load ptr, ptr %20, align 8, !tbaa !196  ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.ky = icmp eq ptr %i.kw, %i.kx
  br i1 %i.ky, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i589

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i589: ; preds = %bb.ed
  %i.kz = load i64, ptr %i.kx, align 8, !tbaa !197
  %i.la = add i64 %i.kz, 1
  call void @_ZdlPvm(ptr noundef %i.kw, i64 noundef %i.la) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591: ; preds = %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i589
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %.thread1321

bb.ee:                                            ; preds = %bb.eb
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594

bb.ef:                                            ; preds = %bb.ec
  %i.lc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ld = load ptr, ptr %20, align 8, !tbaa !196  ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.lf = icmp eq ptr %i.ld, %i.le
  br i1 %i.lf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i592

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i592: ; preds = %bb.ef
  %i.lg = load i64, ptr %i.le, align 8, !tbaa !197
  %i.lh = add i64 %i.lg, 1
  call void @_ZdlPvm(ptr noundef %i.ld, i64 noundef %i.lh) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594: ; preds = %bb.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i592, %bb.ee
  %.pn495 = phi { ptr, i32 } [ %i.lb, %bb.ee ], [ %i.lc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i592 ], [ %i.lc, %bb.ef ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %bb.eg

.thread1321:                                      ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit588, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit587, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit586, %bb.ds, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591, %bb.ea, %bb.dx
  %.24411325 = phi i8 [ %.2441, %bb.dx ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit591 ], [ 1, %bb.ea ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit586 ], [ 0, %bb.ds ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit587 ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit588 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %bb.ft

bb.eg:                                            ; preds = %bb.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594
  %.pn497.pn = phi { ptr, i32 } [ %.pn495, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit594 ], [ %i.kj, %bb.dp ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #28
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.do
  %.pn497.pn.pn = phi { ptr, i32 } [ %.pn497.pn, %bb.eg ], [ %i.ki, %bb.do ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #28
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.dn
  %.pn497.pn.pn.pn = phi { ptr, i32 } [ %.pn497.pn.pn, %bb.eh ], [ %i.kh, %bb.dn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %bb.fv

bb.ej:                                            ; preds = %bb.df
  %i.li = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.0.0.copyload.i595 = load ptr, ptr %i.li, align 8, !tbaa !461 ; 8 uses
  %.sroa.2.0..sroa_idx.i596 = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.2.0.copyload.i597 = load i64, ptr %.sroa.2.0..sroa_idx.i596, align 8, !tbaa !189
  %.sroa.2.0.copyload.i597.fr = freeze i64 %.sroa.2.0.copyload.i597 ; 10 uses
  %i.lj = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ek unwind label %bb.ep

bb.ek:                                            ; preds = %bb.ej
  %i.lk = sext i32 %i.lj to i64
  %i.ll = icmp slt i64 %.sroa.2.0.copyload.i597.fr, %i.lk
  br i1 %i.ll, label %bb.el, label %bb.eq

bb.el:                                            ; preds = %bb.ek
  %i.lm = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf9nchannelsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.em unwind label %bb.ep     ; 9 uses

bb.em:                                            ; preds = %bb.el
  %.not483 = icmp eq i32 %i.lm, 0
  br i1 %.not483, label %._crit_edge1503, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.ln = sext i32 %i.lm to i64
  %i.lo = shl nsw i64 %i.ln, 2
  %i.lp = alloca i8, i64 %i.lo, align 16          ; 29 uses
  %i.lq = icmp sgt i32 %i.lm, 0
  br i1 %i.lq, label %.lr.ph1502, label %._crit_edge1503

.lr.ph1502:                                       ; preds = %bb.en
  %.not493 = icmp eq i64 %.sroa.2.0.copyload.i597.fr, 0
  %wide.trip.count1538 = zext nneg i32 %i.lm to i64 ; 2 uses
  br i1 %.not493, label %bb.eo, label %.lr.ph1502.split.preheader

.lr.ph1502.split.preheader:                       ; preds = %.lr.ph1502
  %i.lr = getelementptr [4 x i8], ptr %.sroa.0.0.copyload.i595, i64 %.sroa.2.0.copyload.i597.fr
  %i.ls = getelementptr i8, ptr %i.lr, i64 -4
  %i.lt = icmp sgt i64 %.sroa.2.0.copyload.i597.fr, 0
  %spec.select1586 = select i1 %i.lt, ptr %.sroa.0.0.copyload.i595, ptr %i.ls
  %i.lu = load float, ptr %spec.select1586, align 4, !tbaa !199
  store float %i.lu, ptr %i.lp, align 16, !tbaa !199
  %exitcond1533.peel.not = icmp eq i32 %i.lm, 1
  br i1 %exitcond1533.peel.not, label %._crit_edge1503, label %.lr.ph1502.split.preheader1597

.lr.ph1502.split.preheader1597:                   ; preds = %.lr.ph1502.split.preheader
  %i.lv = add nsw i64 %wide.trip.count1538, -1    ; 2 uses
  %xtraiter1622 = and i64 %i.lv, 3                ; 3 uses
  %i.lw = add nsw i32 %i.lm, -2
  %i.lx = icmp ult i32 %i.lw, 3
  br i1 %i.lx, label %.lr.ph1502.split.epil.preheader, label %.lr.ph1502.split.preheader1597.new

.lr.ph1502.split.preheader1597.new:               ; preds = %.lr.ph1502.split.preheader1597
  %unroll_iter1626 = and i64 %i.lv, -4
  br label %.lr.ph1502.split

bb.eo:                                            ; preds = %.lr.ph1502
  store float 0.000000e+00, ptr %i.lp, align 16, !tbaa !199
  %exitcond1539.peel.not = icmp eq i32 %i.lm, 1
  br i1 %exitcond1539.peel.not, label %._crit_edge1503, label %.lr.ph1502.split.us.peel.next.preheader

.lr.ph1502.split.us.peel.next.preheader:          ; preds = %bb.eo
  %load_initial = load float, ptr %i.lp, align 16 ; 9 uses
  %i.ly = add nsw i64 %wide.trip.count1538, -1    ; 2 uses
  %xtraiter1628 = and i64 %i.ly, 7                ; 3 uses
  %i.lz = add nsw i32 %i.lm, -2
  %i.ma = icmp ult i32 %i.lz, 7
  br i1 %i.ma, label %.lr.ph1502.split.us.peel.next.epil.preheader, label %.lr.ph1502.split.us.peel.next.preheader.new

.lr.ph1502.split.us.peel.next.preheader.new:      ; preds = %.lr.ph1502.split.us.peel.next.preheader
  %unroll_iter1632 = and i64 %i.ly, -8
  br label %.lr.ph1502.split.us.peel.next

.lr.ph1502.split.us.peel.next:                    ; preds = %.lr.ph1502.split.us.peel.next, %.lr.ph1502.split.us.peel.next.preheader.new
  %indvars.iv1535 = phi i64 [ 1, %.lr.ph1502.split.us.peel.next.preheader.new ], [ %indvars.iv.next1536.7, %.lr.ph1502.split.us.peel.next ] ; 9 uses
  %niter1633 = phi i64 [ 0, %.lr.ph1502.split.us.peel.next.preheader.new ], [ %niter1633.next.7, %.lr.ph1502.split.us.peel.next ]
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1535
  store float %load_initial, ptr %i.mb, align 4, !tbaa !199
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1535
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 4
  store float %load_initial, ptr %i.md, align 4, !tbaa !199
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1535
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  store float %load_initial, ptr %i.mf, align 4, !tbaa !199
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1535
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 12
  store float %load_initial, ptr %i.mh, align 4, !tbaa !199
  %i.mi = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1535
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 16
  store float %load_initial, ptr %i.mj, align 4, !tbaa !199
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1535
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 20
  store float %load_initial, ptr %i.ml, align 4, !tbaa !199
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1535
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 24
  store float %load_initial, ptr %i.mn, align 4, !tbaa !199
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1535
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 28
  store float %load_initial, ptr %i.mp, align 4, !tbaa !199
  %indvars.iv.next1536.7 = add nuw nsw i64 %indvars.iv1535, 8 ; 2 uses
  %niter1633.next.7 = add i64 %niter1633, 8       ; 2 uses
  %niter1633.ncmp.7 = icmp eq i64 %niter1633.next.7, %unroll_iter1632
  br i1 %niter1633.ncmp.7, label %._crit_edge1503.loopexit.unr-lcssa, label %.lr.ph1502.split.us.peel.next, !llvm.loop !455

._crit_edge1503.loopexit.unr-lcssa:               ; preds = %.lr.ph1502.split.us.peel.next
  %lcmp.mod1630.not = icmp eq i64 %xtraiter1628, 0
  br i1 %lcmp.mod1630.not, label %._crit_edge1503, label %.lr.ph1502.split.us.peel.next.epil.preheader

.lr.ph1502.split.us.peel.next.epil.preheader:     ; preds = %._crit_edge1503.loopexit.unr-lcssa, %.lr.ph1502.split.us.peel.next.preheader
  %indvars.iv1535.epil.init = phi i64 [ 1, %.lr.ph1502.split.us.peel.next.preheader ], [ %indvars.iv.next1536.7, %._crit_edge1503.loopexit.unr-lcssa ]
  %lcmp.mod1631 = icmp ne i64 %xtraiter1628, 0
  call void @llvm.assume(i1 %lcmp.mod1631)
  br label %.lr.ph1502.split.us.peel.next.epil

.lr.ph1502.split.us.peel.next.epil:               ; preds = %.lr.ph1502.split.us.peel.next.epil, %.lr.ph1502.split.us.peel.next.epil.preheader
  %indvars.iv1535.epil = phi i64 [ %indvars.iv.next1536.epil, %.lr.ph1502.split.us.peel.next.epil ], [ %indvars.iv1535.epil.init, %.lr.ph1502.split.us.peel.next.epil.preheader ] ; 2 uses
  %epil.iter1629 = phi i64 [ %epil.iter1629.next, %.lr.ph1502.split.us.peel.next.epil ], [ 0, %.lr.ph1502.split.us.peel.next.epil.preheader ]
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1535.epil
  store float %load_initial, ptr %i.mq, align 4, !tbaa !199
  %indvars.iv.next1536.epil = add nuw nsw i64 %indvars.iv1535.epil, 1
  %epil.iter1629.next = add i64 %epil.iter1629, 1 ; 2 uses
  %epil.iter1629.cmp.not = icmp eq i64 %epil.iter1629.next, %xtraiter1628
  br i1 %epil.iter1629.cmp.not, label %._crit_edge1503, label %.lr.ph1502.split.us.peel.next.epil, !llvm.loop !456

._crit_edge1503.loopexit1598.unr-lcssa:           ; preds = %.lr.ph1502.split
  %lcmp.mod1624.not = icmp eq i64 %xtraiter1622, 0
  br i1 %lcmp.mod1624.not, label %._crit_edge1503, label %.lr.ph1502.split.epil.preheader

.lr.ph1502.split.epil.preheader:                  ; preds = %._crit_edge1503.loopexit1598.unr-lcssa, %.lr.ph1502.split.preheader1597
  %indvars.iv1529.epil.init = phi i64 [ 1, %.lr.ph1502.split.preheader1597 ], [ %indvars.iv.next1530.3, %._crit_edge1503.loopexit1598.unr-lcssa ]
  %lcmp.mod1625 = icmp ne i64 %xtraiter1622, 0
  call void @llvm.assume(i1 %lcmp.mod1625)
  br label %.lr.ph1502.split.epil

.lr.ph1502.split.epil:                            ; preds = %.lr.ph1502.split.epil, %.lr.ph1502.split.epil.preheader
  %indvars.iv1529.epil = phi i64 [ %indvars.iv.next1530.epil, %.lr.ph1502.split.epil ], [ %indvars.iv1529.epil.init, %.lr.ph1502.split.epil.preheader ] ; 5 uses
  %epil.iter1623 = phi i64 [ %epil.iter1623.next, %.lr.ph1502.split.epil ], [ 0, %.lr.ph1502.split.epil.preheader ]
  %i.mr = icmp sgt i64 %.sroa.2.0.copyload.i597.fr, %indvars.iv1529.epil
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i595, i64 %indvars.iv1529.epil
  %i.mt = getelementptr [4 x i8], ptr %i.lp, i64 %indvars.iv1529.epil
  %i.mu = getelementptr i8, ptr %i.mt, i64 -4
  %.in1505.epil = select i1 %i.mr, ptr %i.ms, ptr %i.mu
  %i.mv = load float, ptr %.in1505.epil, align 4, !tbaa !199
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1529.epil
  store float %i.mv, ptr %i.mw, align 4, !tbaa !199
  %indvars.iv.next1530.epil = add nuw nsw i64 %indvars.iv1529.epil, 1
  %epil.iter1623.next = add i64 %epil.iter1623, 1 ; 2 uses
  %epil.iter1623.cmp.not = icmp eq i64 %epil.iter1623.next, %xtraiter1622
  br i1 %epil.iter1623.cmp.not, label %._crit_edge1503, label %.lr.ph1502.split.epil, !llvm.loop !457

._crit_edge1503:                                  ; preds = %._crit_edge1503.loopexit1598.unr-lcssa, %.lr.ph1502.split.epil, %._crit_edge1503.loopexit.unr-lcssa, %.lr.ph1502.split.us.peel.next.epil, %bb.em, %.lr.ph1502.split.preheader, %bb.eo, %bb.en
  %i.mx = phi ptr [ %i.lp, %.lr.ph1502.split.preheader ], [ %i.lp, %bb.eo ], [ %i.lp, %bb.en ], [ null, %bb.em ], [ %i.lp, %._crit_edge1503.loopexit.unr-lcssa ], [ %i.lp, %.lr.ph1502.split.us.peel.next.epil ], [ %i.lp, %.lr.ph1502.split.epil ], [ %i.lp, %._crit_edge1503.loopexit1598.unr-lcssa ]
  %i.my = sext i32 %i.lm to i64
  br label %bb.eq

bb.ep:                                            ; preds = %bb.db, %bb.dg, %bb.cz, %bb.x, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit.thread, %bb.ae, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit540.thread, %bb.ah, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit541.thread, %bb.aj, %bb.an, %bb.bq, %bb.bw, %bb.bs, %bb.ej, %bb.eq, %bb.el
  %i.mz = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

.lr.ph1502.split:                                 ; preds = %.lr.ph1502.split, %.lr.ph1502.split.preheader1597.new
  %indvars.iv1529 = phi i64 [ 1, %.lr.ph1502.split.preheader1597.new ], [ %indvars.iv.next1530.3, %.lr.ph1502.split ] ; 8 uses
  %niter1627 = phi i64 [ 0, %.lr.ph1502.split.preheader1597.new ], [ %niter1627.next.3, %.lr.ph1502.split ]
  %i.na = icmp sgt i64 %.sroa.2.0.copyload.i597.fr, %indvars.iv1529
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i595, i64 %indvars.iv1529
  %i.nc = getelementptr [4 x i8], ptr %i.lp, i64 %indvars.iv1529
  %i.nd = getelementptr i8, ptr %i.nc, i64 -4
  %.in1505 = select i1 %i.na, ptr %i.nb, ptr %i.nd
  %i.ne = load float, ptr %.in1505, align 4, !tbaa !199
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv1529
  store float %i.ne, ptr %i.nf, align 4, !tbaa !199
  %indvars.iv.next1530 = add nuw nsw i64 %indvars.iv1529, 1 ; 4 uses
  %i.ng = icmp sgt i64 %.sroa.2.0.copyload.i597.fr, %indvars.iv.next1530
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload.i595, i64 %indvars.iv.next1530
  %i.ni = getelementptr [4 x i8], ptr %i.lp, i64 %indvars.iv.next1530
  %i.nj = getelementptr i8, ptr %i.ni, i64 -4
  %.in1505.1 = select i1 %i.ng, ptr %i.nh, ptr %i.nj
  %i.nk = load float, ptr %.in1505.1, align 4, !tbaa !199
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv.next1530
end_hunk_2
begin_hunk_3_@_ZN11OpenImageIO4v3_112ImageBufAlgo3madERNS0_8ImageBufENS0_14Image_or_ConstES4_S4_NS0_3ROIEi:bb.a
  %i.nz = load ptr, ptr @stderr, align 8, !tbaa !193
  %i.oa = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nz, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, i32 noundef 214, ptr noundef nonnull @__FUNCTION__._ZN11OpenImageIO4v3_112ImageBufAlgo3madERNS0_8ImageBufENS0_14Image_or_ConstES4_S4_NS0_3ROIEi, ptr noundef nonnull @.str.5) #29 ; 0 uses
  br label %bb.et

bb.et:                                            ; preds = %bb.er, %bb.es
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %21)
          to label %bb.eu unwind label %bb.ex

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #28
  invoke void @_ZN11OpenImageIO4v3_18ImageBufC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %22)
          to label %bb.ev unwind label %bb.ey

bb.ev:                                            ; preds = %bb.eu
  %i.ob = invoke noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.ew unwind label %bb.ez

bb.ew:                                            ; preds = %bb.ev
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 64
  %i.od = load i64, ptr %i.oc, align 8            ; 4 uses
  %.sroa.0642.0.extract.trunc = trunc i64 %i.od to i8 ; 4 uses
  %.sroa.22.0.extract.shift = lshr i64 %i.od, 16
  %.sroa.22.0.extract.trunc = trunc i64 %.sroa.22.0.extract.shift to i8 ; 2 uses
  %.sroa.30671.0.extract.shift = lshr i64 %i.od, 32 ; 2 uses
  switch i8 %i.ag, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601 [
    i8 11, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread
    i8 4, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread
    i8 2, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread
    i8 10, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread
  ]

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601: ; preds = %bb.ew
  %i.oe = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %.0436, i64 267)
          to label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread unwind label %bb.ez ; 0 uses

bb.ex:                                            ; preds = %bb.et
  %i.of = landingpad { ptr, i32 }
          cleanup
  br label %bb.fs

bb.ey:                                            ; preds = %bb.eu
  %i.og = landingpad { ptr, i32 }
          cleanup
  br label %bb.fr

bb.ez:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit611, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit610, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit609, %bb.fg, %bb.ff, %bb.fe, %bb.fd, %bb.ev, %bb.fk, %bb.fj, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit603, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601
  %i.oh = landingpad { ptr, i32 }
          cleanup
  br label %bb.fq

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread: ; preds = %bb.ew, %bb.ew, %bb.ew, %bb.ew, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601
  %.sroa.0623.0 = phi i8 [ 11, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601 ], [ %i.ag, %bb.ew ], [ %i.ag, %bb.ew ], [ %i.ag, %bb.ew ], [ %i.ag, %bb.ew ] ; 2 uses
  %.0455 = phi ptr [ %22, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601 ], [ %.0436, %bb.ew ], [ %.0436, %bb.ew ], [ %.0436, %bb.ew ], [ %.0436, %bb.ew ] ; 7 uses
  switch i8 %.sroa.0642.0.extract.trunc, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit603 [
    i8 11, label %bb.fa
    i8 4, label %bb.fa
    i8 2, label %bb.fa
    i8 10, label %bb.fa
  ]

bb.fa:                                            ; preds = %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread
  %i.oi = icmp eq i8 %.sroa.0623.0, %.sroa.0642.0.extract.trunc
  %i.oj = and i64 %i.od, 65280
  %i.ok = icmp eq i64 %i.oj, 256                  ; 2 uses
  %or.cond1446 = and i1 %i.oi, %i.ok
  br i1 %or.cond1446, label %bb.fb, label %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit604.thread

bb.fb:                                            ; preds = %bb.fa
  %i.ol = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %i.om = icmp ne i64 %.sroa.30671.0.extract.shift, 0
  %or.cond1453 = select i1 %i.ol, i1 true, i1 %i.om
  br i1 %or.cond1453, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit603, label %bb.fc

_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit604.thread: ; preds = %bb.fa
  %i.on = icmp ne i8 %.sroa.0642.0.extract.trunc, 11
  %.not1547 = xor i1 %i.ok, true
  %or.cond1447.not1494 = or i1 %i.on, %.not1547
  %i.oo = icmp ne i8 %.sroa.22.0.extract.trunc, 0
  %or.cond1448.not1491 = select i1 %or.cond1447.not1494, i1 true, i1 %i.oo
  %i.op = icmp ne i64 %.sroa.30671.0.extract.shift, 0
  %or.cond1449 = select i1 %or.cond1448.not1491, i1 true, i1 %i.op
  br i1 %or.cond1449, label %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit603, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit608

_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit603: ; preds = %bb.fb, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit604.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit601.thread
  %i.oq = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 267)
          to label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit608 unwind label %bb.ez ; 0 uses

bb.fc:                                            ; preds = %bb.fb
  switch i8 %.sroa.0642.0.extract.trunc, label %.thread1395 [
    i8 11, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit608
    i8 2, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit609
    i8 10, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit610
    i8 4, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit611
  ]

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit608:  ; preds = %bb.fc, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit604.thread, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit603
  %.0454134513531382 = phi ptr [ %0, %_ZNK11OpenImageIO4v3_18TypeDescneERKS1_.exit604.thread ], [ %21, %_ZN11OpenImageIO4v3_112ImageBufAlgo20is_common_pixel_typeENS0_8TypeDescE.exit603 ], [ %0, %bb.fc ] ; 7 uses
  switch i8 %.sroa.0623.0, label %bb.fh [
    i8 11, label %bb.fd
    i8 2, label %bb.fe
    i8 10, label %bb.ff
    i8 4, label %bb.fg
  ]

bb.fd:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit608
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iccIffEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0454134513531382, ptr noundef nonnull align 8 dereferenceable(16) %.0455, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr %.sroa.0683.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.fh unwind label %bb.ez

bb.fe:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit608
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iccIfhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0454134513531382, ptr noundef nonnull align 8 dereferenceable(16) %.0455, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr %.sroa.0683.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.fh unwind label %bb.ez

bb.ff:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit608
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iccIfN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEESA_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0454134513531382, ptr noundef nonnull align 8 dereferenceable(16) %.0455, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr %.sroa.0683.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.fh unwind label %bb.ez

bb.fg:                                            ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit608
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iccIftEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %.0454134513531382, ptr noundef nonnull align 8 dereferenceable(16) %.0455, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr %.sroa.0683.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %bb.fh unwind label %bb.ez

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit609:  ; preds = %bb.fc
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iccIhhEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0455, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr %.sroa.0683.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1395 unwind label %bb.ez

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit610:  ; preds = %bb.fc
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iccIN9Imath_3_14halfES3_EEbRNS0_8ImageBufERKS4_NS0_4spanIKfLm18446744073709551615EEESA_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0455, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr %.sroa.0683.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1395 unwind label %bb.ez

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit611:  ; preds = %bb.fc
  invoke fastcc void @_ZN11OpenImageIO4v3_1L12mad_impl_iccIttEEbRNS0_8ImageBufERKS2_NS0_4spanIKfLm18446744073709551615EEES8_NS0_3ROIEi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0455, ptr %.sroa.0774.0, i64 %.sroa.27.0, ptr %.sroa.0683.0, i64 %.sroa.17.0, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %4, i32 noundef %5)
          to label %.thread1395 unwind label %bb.ez

bb.fh:                                            ; preds = %bb.fg, %bb.ff, %bb.fe, %bb.fd, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit608
  %.3442 = phi i8 [ 1, %bb.fg ], [ 0, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit608 ], [ 1, %bb.fd ], [ 1, %bb.fe ], [ 1, %bb.ff ] ; 2 uses
  %.not484 = icmp eq ptr %.0454134513531382, %0
  br i1 %.not484, label %.thread1395, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.or = trunc nuw i8 %.3442 to i1
  br i1 %i.or, label %bb.fj, label %bb.fl

bb.fj:                                            ; preds = %bb.fi
  %i.os = invoke i64 @_ZNK11OpenImageIO4v3_18ImageBuf9pixeltypeEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.fk unwind label %bb.ez

bb.fk:                                            ; preds = %bb.fj
  %i.ot = invoke noundef zeroext i1 @_ZN11OpenImageIO4v3_18ImageBuf4copyERKS1_NS0_8TypeDescE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %.0454134513531382, i64 %i.os)
          to label %.thread1395 unwind label %bb.ez ; 0 uses

bb.fl:                                            ; preds = %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #28
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8geterrorB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(16) %.0454134513531382, i1 noundef zeroext true)
          to label %bb.fm unwind label %bb.fo

bb.fm:                                            ; preds = %bb.fl
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA3_cJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.fn unwind label %bb.fp

bb.fn:                                            ; preds = %bb.fm
  %i.ou = load ptr, ptr %23, align 8, !tbaa !196  ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ow = icmp eq ptr %i.ou, %i.ov
  br i1 %i.ow, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit614, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i612

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i612: ; preds = %bb.fn
  %i.ox = load i64, ptr %i.ov, align 8, !tbaa !197
  %i.oy = add i64 %i.ox, 1
  call void @_ZdlPvm(ptr noundef %i.ou, i64 noundef %i.oy) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit614

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit614: ; preds = %bb.fn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i612
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  br label %.thread1395

bb.fo:                                            ; preds = %bb.fl
  %i.oz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617

bb.fp:                                            ; preds = %bb.fm
  %i.pa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pb = load ptr, ptr %23, align 8, !tbaa !196  ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.pd = icmp eq ptr %i.pb, %i.pc
  br i1 %i.pd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i615

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i615: ; preds = %bb.fp
  %i.pe = load i64, ptr %i.pc, align 8, !tbaa !197
  %i.pf = add i64 %i.pe, 1
  call void @_ZdlPvm(ptr noundef %i.pb, i64 noundef %i.pf) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617: ; preds = %bb.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i615, %bb.fo
  %.pn = phi { ptr, i32 } [ %i.oz, %bb.fo ], [ %i.pa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i615 ], [ %i.pa, %bb.fp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  br label %bb.fq

.thread1395:                                      ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit611, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit610, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit609, %bb.fc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit614, %bb.fk, %bb.fh
  %.34421399 = phi i8 [ %.3442, %bb.fh ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit614 ], [ 1, %bb.fk ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit609 ], [ 0, %bb.fc ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit610 ], [ 1, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit611 ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  br label %bb.ft

bb.fq:                                            ; preds = %bb.ez, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617
  %.pn486.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit617 ], [ %i.oh, %bb.ez ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #28
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %bb.ey
  %.pn486.pn.pn = phi { ptr, i32 } [ %.pn486.pn, %bb.fq ], [ %i.og, %bb.ey ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #28
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.ex
  %.pn486.pn.pn.pn = phi { ptr, i32 } [ %.pn486.pn.pn, %bb.fr ], [ %i.of, %bb.ex ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  br label %bb.fv

bb.ft:                                            ; preds = %.thread1321, %.thread1395, %.thread1173, %.thread1247
  %.5444 = phi i8 [ %.04391177, %.thread1173 ], [ %.14401251, %.thread1247 ], [ %.24411325, %.thread1321 ], [ %.34421399, %.thread1395 ]
  %i.pg = trunc nuw i8 %.5444 to i1
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ak, %bb.ft
  %.0 = phi i1 [ %i.pg, %bb.ft ], [ false, %bb.ak ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.fz

bb.fv:                                            ; preds = %bb.ei, %bb.fs, %bb.ep, %bb.cy, %bb.bp
  %.pn521.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn486.pn.pn.pn, %bb.fs ], [ %.pn521.pn.pn.pn, %bb.bp ], [ %i.mz, %bb.ep ], [ %.pn510.pn.pn.pn, %bb.cy ], [ %.pn497.pn.pn.pn, %bb.ei ]
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #28
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.ac
  %.pn521.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn521.pn.pn.pn.pn.pn, %bb.fv ], [ %i.az, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #28
  br label %bb.fx

bb.fx:                                            ; preds = %bb.fw, %bb.ab
  %.pn521.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn521.pn.pn.pn.pn.pn.pn, %bb.fw ], [ %i.ay, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %9) #28
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.aa
  %.pn521.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn521.pn.pn.pn.pn.pn.pn.pn, %bb.fx ], [ %i.ax, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.ga

bb.fz:                                            ; preds = %bb.m, %bb.d, %bb.fu
  %.1 = phi i1 [ %.0, %bb.fu ], [ false, %bb.d ], [ false, %bb.m ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  ret i1 %.1

bb.ga:                                            ; preds = %bb.z, %bb.fy
  %.pn521.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.aw, %bb.z ], [ %.pn521.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fy ]
  call void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(68) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %.pn521.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN11OpenImageIO4v3_13pvt11LoggedTimerC2ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef dead_on_return %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !466 {
bb.a:
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !44
  %.not2 = icmp eq i32 %i.a, 0
  store i8 0, ptr %0, align 8, !tbaa !204
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.b, align 1, !tbaa !205
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  br i1 %.not2, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, label %_ZN11OpenImageIO4v3_15TimerC2Eb.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread:      ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !206
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.f, align 8, !tbaa !207
  store i8 0, ptr %i.e, align 8, !tbaa !197
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.g, align 8, !tbaa !209
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit

_ZN11OpenImageIO4v3_15TimerC2Eb.exit:             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.h = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #28 ; 0 uses
  %i.i = load i64, ptr %2, align 8, !tbaa !211
  %i.j = mul nsw i64 %i.i, 1000000000
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !212
  %i.m = add nsw i64 %i.j, %i.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  store i64 %i.m, ptr %i.c, align 8, !tbaa !213
  store i8 1, ptr %0, align 8, !tbaa !204
  %.pre = load i32, ptr @_ZN11OpenImageIO4v3_13pvt14oiio_log_timesE, align 4, !tbaa !44
  %i.n = icmp eq i32 %.pre, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !206
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.q, align 8, !tbaa !207
  store i8 0, ptr %i.p, align 8, !tbaa !197
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 1, ptr %i.r, align 8, !tbaa !209
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  %i.s = load ptr, ptr %1, align 8, !tbaa !180
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !181
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 noundef 0, i64 noundef 0, ptr noundef %i.s, i64 noundef %i.u)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !196  ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.z = load i64, ptr %i.p, align 8, !tbaa !197
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZN11OpenImageIO4v3_15TimerD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) #28
  resume { ptr, i32 } %i.w

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSIN11OpenImageIO4v3_117basic_string_viewIcS2_EEEENSt9enable_ifIXsr6__and_ISt14is_convertibleIRKT_St17basic_string_viewIcS2_EESt6__not_ISB_IPSD_PKS4_EESI_ISB_ISE_PKcEEEE5valueERS4_E4typeESE_.exit: ; preds = %_ZN11OpenImageIO4v3_15TimerC2Eb.exit.thread, %bb.b, %_ZN11OpenImageIO4v3_15TimerC2Eb.exit
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK11OpenImageIO4v3_18ImageBuf8errorfmtIA78_cJEEEvRKT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(78) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !469 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.19", align 16 ; 3 uses
  %3 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.a = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(78) %1) #28, !noalias !470
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !470
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nonnull align 1 dereferenceable(78) %1, i64 %i.a, i64 0, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !470
  %i.b = load ptr, ptr %4, align 8, !tbaa !196
  store ptr %i.b, ptr %3, align 8, !tbaa !180
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !207
  store i64 %i.e, ptr %i.c, align 8, !tbaa !181
  invoke void @_ZNK11OpenImageIO4v3_18ImageBuf5errorENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull dead_on_return %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !196    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !tbaa !197
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !196    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !197
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #30
end_hunk_3

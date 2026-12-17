Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/person_reid?download=true
inline.NumInlined: 1751
inline.NumDeleted: 485
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@main:bb.a
_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EED2Ev.exit162.i: ; preds = %bb.hw, %_ZNSt6vectorIfSaIfEED2Ev.exit160.i
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  br label %bb.hx

bb.hx:                                            ; preds = %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EED2Ev.exit162.i, %bb.fz
  %.pn97.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn97.pn.pn.pn.pn.pn.pn.i, %_ZNSt6vectorIN2cv5Rect_IdEESaIS2_EED2Ev.exit162.i ], [ %i.ahn, %bb.fz ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #25
  br label %bb.hy

bb.hy:                                            ; preds = %bb.hx, %bb.fy
  %.pn97.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn97.pn.pn.pn.pn.pn.pn.pn.i, %bb.hx ], [ %i.ahm, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119.i
  %.pn97.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn97.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.hy ], [ %i.ahh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit119.i ]
  call void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %24) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116.i, %bb.fv
  %.pn97.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn97.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.hz ], [ %i.ahc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116.i ], [ %i.ahb, %bb.fv ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.ib

bb.ib:                                            ; preds = %bb.ia, %bb.fu
  %.pn97.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn97.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.ia ], [ %.pn.pn.i, %bb.fu ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #25
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %.body.i
  %.pn97.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn97.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.ib ], [ %i.agd, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %.body758

bb.id:                                            ; preds = %bb.hg, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i753
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  invoke fastcc void @_ZL15extractFeaturesRSt6vectorIN2cv3MatESaIS1_EERNS0_3dnn14dnn5_v202606053NetES4_(ptr noundef nonnull align 8 dereferenceable(24) %113, ptr noundef nonnull align 8 dereferenceable(16) %85, ptr noundef nonnull align 8 dereferenceable(24) %114)
          to label %bb.ie unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ie:                                            ; preds = %bb.id
  %i.apg = load ptr, ptr %112, align 8, !tbaa !80 ; 2 uses
  %i.aph = invoke noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %i.apg)
          to label %.noexc764 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc764:                                        ; preds = %bb.ie
  br i1 %i.aph, label %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit.thread, label %bb.if

bb.if:                                            ; preds = %.noexc764
  %i.api = load ptr, ptr %114, align 8, !tbaa !70 ; 3 uses
  %i.apj = load ptr, ptr %i.ace, align 8, !tbaa !70 ; 2 uses
  %i.apk = icmp eq ptr %i.api, %i.apj
  br i1 %i.apk, label %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.if
  %i.apl = ptrtoint ptr %i.apj to i64
  %i.apm = ptrtoint ptr %i.api to i64
  %i.apn = sub i64 %i.apl, %i.apm
  %i.apo = sdiv exact i64 %i.apn, 208
  %i.app = trunc i64 %i.apo to i32
  %i.apq = icmp sgt i32 %i.app, 0
  br i1 %i.apq, label %.lr.ph.i761, label %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit.thread

.lr.ph.i761:                                      ; preds = %.preheader.i, %.noexc765
  %indvars.iv.i762 = phi i64 [ %indvars.iv.next.i763, %.noexc765 ], [ 0, %.preheader.i ] ; 3 uses
  %i.apr = phi ptr [ %i.apy, %.noexc765 ], [ %i.api, %.preheader.i ]
  %.01522.i = phi i32 [ %.1.i, %.noexc765 ], [ -1, %.preheader.i ]
  %.01720.i = phi float [ %.118.i, %.noexc765 ], [ f0x00800000, %.preheader.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.aps = getelementptr inbounds nuw [208 x i8], ptr %i.apr, i64 %indvars.iv.i762
  store i32 0, ptr %i.aec, align 8, !tbaa !78
  store i32 0, ptr %i.aed, align 4, !tbaa !79
  store i32 16842752, ptr %4, align 8, !tbaa !76
  store ptr %i.aps, ptr %i.aee, align 8, !tbaa !77
  %i.apt = invoke noundef double @_ZNK2cv3Mat3dotERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %i.apg, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %.noexc765 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc765:                                        ; preds = %.lr.ph.i761
  %i.apu = fptrunc double %i.apt to float         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.apv = fcmp olt float %.01720.i, %i.apu       ; 2 uses
  %.118.i = select i1 %i.apv, float %i.apu, float %.01720.i
  %i.apw = trunc nuw nsw i64 %indvars.iv.i762 to i32
  %.1.i = select i1 %i.apv, i32 %i.apw, i32 %.01522.i ; 4 uses
  %indvars.iv.next.i763 = add nuw nsw i64 %indvars.iv.i762, 1 ; 2 uses
  %i.apx = load ptr, ptr %i.ace, align 8, !tbaa !72
  %i.apy = load ptr, ptr %114, align 8, !tbaa !80 ; 2 uses
  %i.apz = ptrtoint ptr %i.apx to i64
  %i.aqa = ptrtoint ptr %i.apy to i64
  %i.aqb = sub i64 %i.apz, %i.aqa
  %i.aqc = sdiv exact i64 %i.aqb, 208
  %i.aqd = shl i64 %i.aqc, 32
  %i.aqe = ashr exact i64 %i.aqd, 32
  %i.aqf = icmp slt i64 %indvars.iv.next.i763, %i.aqe
  br i1 %i.aqf, label %.lr.ph.i761, label %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit, !llvm.loop !320

_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit: ; preds = %.noexc765
  %.not = icmp eq i32 %.1.i, -1
  br i1 %.not, label %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit.thread, label %bb.ig

bb.ig:                                            ; preds = %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit
  %i.aqg = load ptr, ptr %i.acd, align 8, !tbaa !72
  %i.aqh = load ptr, ptr %113, align 8, !tbaa !80 ; 2 uses
  %i.aqi = ptrtoint ptr %i.aqg to i64
  %i.aqj = ptrtoint ptr %i.aqh to i64
  %i.aqk = sub i64 %i.aqi, %i.aqj
  %i.aql = sdiv exact i64 %i.aqk, 208
  %i.aqm = trunc i64 %i.aql to i32
  %i.aqn = icmp slt i32 %.1.i, %i.aqm
  br i1 %i.aqn, label %bb.ih, label %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit.thread

bb.ih:                                            ; preds = %bb.ig
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #25
  %i.aqo = sext i32 %.1.i to i64
  %i.aqp = getelementptr inbounds nuw [208 x i8], ptr %i.aqh, i64 %i.aqo
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %116, ptr noundef nonnull align 8 dereferenceable(208) %i.aqp)
          to label %bb.ii unwind label %bb.io

bb.ii:                                            ; preds = %bb.ih
  %i.aqq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @imgDict, i64 16), align 8, !tbaa !60 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.aqq, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i766

.lr.ph.i.i.i.i766:                                ; preds = %bb.ii
  %i.aqr = load ptr, ptr %i.aef, align 8, !tbaa !92 ; 2 uses
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ij, %.lr.ph.i.i.i.i766
  %.012.i.i.i.i = phi ptr [ %i.aqq, %.lr.ph.i.i.i.i766 ], [ %.1.i.i.i.i, %bb.ij ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @imgDict, i64 8), %.lr.ph.i.i.i.i766 ], [ %.19.i.i.i.i, %bb.ij ]
  %i.aqs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 56
  %i.aqt = load ptr, ptr %i.aqs, align 8, !tbaa !92
  %i.aqu = icmp ult ptr %i.aqt, %i.aqr            ; 2 uses
  %.19.i.i.i.i = select i1 %i.aqu, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.aqu, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i.i767 = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i767, label %_ZNSt3mapIN2cv3MatENS0_5Rect_IiEE13MatComparatorSaISt4pairIKS1_S3_EEE11lower_boundERS6_.exit.i, label %bb.ij, !llvm.loop !318

_ZNSt3mapIN2cv3MatENS0_5Rect_IiEE13MatComparatorSaISt4pairIKS1_S3_EEE11lower_boundERS6_.exit.i: ; preds = %bb.ij
  %i.aqv = icmp eq ptr %.19.i.i.i.i, getelementptr inbounds nuw (i8, ptr @imgDict, i64 8)
  br i1 %i.aqv, label %.critedge.i, label %bb.ik

bb.ik:                                            ; preds = %_ZNSt3mapIN2cv3MatENS0_5Rect_IiEE13MatComparatorSaISt4pairIKS1_S3_EEE11lower_boundERS6_.exit.i
  %i.aqw = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 56
  %i.aqx = load ptr, ptr %i.aqw, align 8, !tbaa !92
  %i.aqy = icmp ult ptr %i.aqr, %i.aqx
  br i1 %i.aqy, label %.critedge.i, label %bb.il

.critedge.i:                                      ; preds = %bb.ik, %_ZNSt3mapIN2cv3MatENS0_5Rect_IiEE13MatComparatorSaISt4pairIKS1_S3_EEE11lower_boundERS6_.exit.i, %bb.ii
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.ik ], [ %.19.i.i.i.i, %_ZNSt3mapIN2cv3MatENS0_5Rect_IiEE13MatComparatorSaISt4pairIKS1_S3_EEE11lower_boundERS6_.exit.i ], [ getelementptr inbounds nuw (i8, ptr @imgDict, i64 8), %bb.ii ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store ptr %116, ptr %2, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.aqz = invoke ptr @_ZNSt8_Rb_treeIN2cv3MatESt4pairIKS1_NS0_5Rect_IiEEESt10_Select1stIS6_E13MatComparatorSaIS6_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS6_ESt23_Rb_tree_const_iteratorIS6_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) @imgDict, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %.noexc768 unwind label %bb.ip

.noexc768:                                        ; preds = %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.il

bb.il:                                            ; preds = %.noexc768, %bb.ik
  %.sroa.06.0.i = phi ptr [ %i.aqz, %.noexc768 ], [ %.19.i.i.i.i, %bb.ik ] ; 2 uses
  %i.ara = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 240
  %.sroa.015.0.copyload = load i64, ptr %i.ara, align 4, !tbaa !61 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 248
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #25
  store i64 0, ptr %i.aeh, align 8
  store i32 50397184, ptr %117, align 8, !tbaa !76
  store ptr %111, ptr %i.aeg, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %118, i8 0, i64 16, i1 false), !tbaa !68
  store <2 x double> <double 2.550000e+02, double 0.000000e+00>, ptr %i.aei, align 8, !tbaa !68
  invoke void @_ZN2cv9rectangleERKNS_17_InputOutputArrayENS_5Rect_IiEERKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %117, i64 %.sroa.015.0.copyload, i64 %.sroa.7.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %118, i32 noundef 2, i32 noundef 8, i32 noundef 0)
          to label %bb.im unwind label %bb.iq

bb.im:                                            ; preds = %bb.il
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %119) #25
  store i64 0, ptr %i.aek, align 8
  store i32 50397184, ptr %119, align 8, !tbaa !76
  store ptr %111, ptr %i.aej, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %120) #25
  store ptr %i.ael, ptr %120, align 8, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ael, ptr noundef nonnull align 1 dereferenceable(6) @.str.94, i64 6, i1 false)
  store i64 6, ptr %i.aem, align 8, !tbaa !19
  store i8 0, ptr %i.aen, align 2, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %121, i8 0, i64 16, i1 false), !tbaa !68
  store <2 x double> <double 2.550000e+02, double 0.000000e+00>, ptr %i.aeo, align 8, !tbaa !68
  %i.arb = and i64 %.sroa.015.0.copyload, 9223372034707292159
  %.sroa.2950.0.insert.ext = add nuw i64 %i.arb, 9223371993905102848
  %.sroa.0949.0.insert.ext = and i64 %.sroa.015.0.copyload, -9223372034707292160
  %129 = xor i64 %.sroa.0949.0.insert.ext, %.sroa.2950.0.insert.ext
  %.sroa.0949.0.insert.insert = xor i64 %129, -9223372036854775808
  %i.arc = invoke i64 @_ZN2cv7putTextERKNS_17_InputOutputArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point_IiEENS_7Scalar_IdEERNS_8FontFaceEiiNS_12PutTextFlagsENS_5RangeE(ptr noundef nonnull align 8 dereferenceable(24) %119, ptr noundef nonnull align 8 dereferenceable(32) %120, i64 %.sroa.0949.0.insert.insert, ptr noundef nonnull align 8 dead_on_return %121, ptr noundef nonnull align 8 dereferenceable(16) %87, i32 noundef %.51037, i32 noundef %.51043, i32 noundef 0, i64 0)
          to label %bb.in unwind label %bb.ir     ; 0 uses

bb.in:                                            ; preds = %bb.im
  %i.ard = load ptr, ptr %120, align 8, !tbaa !22 ; 2 uses
  %i.are = icmp eq ptr %i.ard, %i.ael
  br i1 %i.are, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit775, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i773

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i773: ; preds = %bb.in
  %i.arf = load i64, ptr %i.ael, align 8, !tbaa !21
  %i.arg = add i64 %i.arf, 1
  call void @_ZdlPvm(ptr noundef %i.ard, i64 noundef %i.arg) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit775

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit775: ; preds = %bb.in, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i773
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #25
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %116) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #25
  br label %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit.thread

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i761, %bb.ie, %_ZNSt6vectorIN2cv3MatESaIS1_EE5clearEv.exit748, %bb.id, %.loopexit1064, %bb.je
  %lpad.loopexit.split-lp1939 = landingpad { ptr, i32 }
          cleanup
  br label %.body758

bb.io:                                            ; preds = %bb.ih
  %i.arh = landingpad { ptr, i32 }
          cleanup
  br label %bb.it

bb.ip:                                            ; preds = %.critedge.i
  %i.ari = landingpad { ptr, i32 }
          cleanup
  br label %bb.is

bb.iq:                                            ; preds = %bb.il
  %i.arj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #25
  br label %bb.is

bb.ir:                                            ; preds = %bb.im
  %i.ark = landingpad { ptr, i32 }
          cleanup
  %i.arl = load ptr, ptr %120, align 8, !tbaa !22 ; 2 uses
  %i.arm = icmp eq ptr %i.arl, %i.ael
  br i1 %i.arm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit778, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i776

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i776: ; preds = %bb.ir
  %i.arn = load i64, ptr %i.ael, align 8, !tbaa !21
  %i.aro = add i64 %i.arn, 1
  call void @_ZdlPvm(ptr noundef %i.arl, i64 noundef %i.aro) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit778

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit778: ; preds = %bb.ir, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i776
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #25
  br label %bb.is

bb.is:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit778, %bb.iq, %bb.ip
  %.pn261.pn.pn = phi { ptr, i32 } [ %i.ark, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit778 ], [ %i.arj, %bb.iq ], [ %i.ari, %bb.ip ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %116) #25
  br label %bb.it

bb.it:                                            ; preds = %bb.is, %bb.io
  %.pn261.pn.pn.pn = phi { ptr, i32 } [ %.pn261.pn.pn, %bb.is ], [ %i.arh, %bb.io ]
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #25
  br label %.body758

_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit.thread: ; preds = %.preheader.i, %bb.if, %.noexc764, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit775, %bb.ig, %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #25
  store ptr %i.aep, ptr %122, align 8, !tbaa !20
  store i64 7453010343294497364, ptr %i.aep, align 8
  store i64 8, ptr %i.aeq, align 8, !tbaa !19
  store i8 0, ptr %i.aer, align 8, !tbaa !21
  %i.arp = invoke { i64, i64 } @_ZN2cv11getTextSizeENS_5Size_IiEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point_IiEERNS_8FontFaceEiiNS_12PutTextFlagsENS_5RangeE(i64 0, ptr noundef nonnull align 8 dereferenceable(32) %122, i64 0, ptr noundef nonnull align 8 dereferenceable(16) %87, i32 noundef %.51037, i32 noundef %.51043, i32 noundef 0, i64 0)
          to label %bb.iu unwind label %bb.jc     ; 2 uses

bb.iu:                                            ; preds = %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit.thread
  %i.arq = extractvalue { i64, i64 } %i.arp, 0
  %i.arr = extractvalue { i64, i64 } %i.arp, 1    ; 2 uses
  %.sroa.5.12.extract.shift = lshr i64 %i.arr, 32
  %.sroa.5.12.extract.trunc = trunc nuw i64 %.sroa.5.12.extract.shift to i32
  %i.ars = add nsw i32 %.51037, %.sroa.5.12.extract.trunc
  %.sroa.5.12.insert.ext = zext i32 %i.ars to i64
  %.sroa.5.12.insert.shift = shl nuw i64 %.sroa.5.12.insert.ext, 32
  %i.art = add i64 %i.arr, 10
  %.sroa.5.8.insert.ext = and i64 %i.art, 4294967295
  %.sroa.5.8.insert.insert = or disjoint i64 %.sroa.5.12.insert.shift, %.sroa.5.8.insert.ext
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #25
  store i64 0, ptr %i.aet, align 8
  store i32 50397184, ptr %123, align 8, !tbaa !76
  store ptr %111, ptr %i.aes, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #25
  store <2 x double> splat (double 2.550000e+02), ptr %124, align 16, !tbaa !68, !alias.scope !371
  store <2 x double> splat (double 2.550000e+02), ptr %i.aeu, align 16, !tbaa !68, !alias.scope !371
  invoke void @_ZN2cv9rectangleERKNS_17_InputOutputArrayENS_5Rect_IiEERKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %123, i64 %i.arq, i64 %.sroa.5.8.insert.insert, ptr noundef nonnull align 8 dereferenceable(32) %124, i32 noundef -1, i32 noundef 8, i32 noundef 0)
          to label %bb.iv unwind label %bb.iz

bb.iv:                                            ; preds = %bb.iu
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #25
  store i64 0, ptr %i.aew, align 8
  store i32 50397184, ptr %125, align 8, !tbaa !76
  store ptr %111, ptr %i.aev, align 8, !tbaa !77
  %.sroa.2939.0.insert.ext = zext i32 %.51037 to i64
  %.sroa.2939.0.insert.shift = shl nuw i64 %.sroa.2939.0.insert.ext, 32
  %.sroa.0938.0.insert.insert = or disjoint i64 %.sroa.2939.0.insert.shift, 10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %126, i8 0, i64 32, i1 false), !tbaa !68
  %i.aru = invoke i64 @_ZN2cv7putTextERKNS_17_InputOutputArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point_IiEENS_7Scalar_IdEERNS_8FontFaceEiiNS_12PutTextFlagsENS_5RangeE(ptr noundef nonnull align 8 dereferenceable(24) %125, ptr noundef nonnull align 8 dereferenceable(32) %122, i64 %.sroa.0938.0.insert.insert, ptr noundef nonnull align 8 dead_on_return %126, ptr noundef nonnull align 8 dereferenceable(16) %87, i32 noundef %.51037, i32 noundef %.51043, i32 noundef 0, i64 0)
          to label %bb.iw unwind label %bb.ja     ; 0 uses

bb.iw:                                            ; preds = %bb.iv
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %127) #25
  store ptr %i.aex, ptr %127, align 8, !tbaa !20
  store i64 5138124812476043860, ptr %i.aex, align 8
  store i64 8, ptr %i.aey, align 8, !tbaa !19
  store i8 0, ptr %i.aez, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #25
  store i32 0, ptr %i.afa, align 8, !tbaa !78
  store i32 0, ptr %i.afb, align 4, !tbaa !79
  store i32 16842752, ptr %128, align 8, !tbaa !76
  store ptr %111, ptr %i.afc, align 8, !tbaa !77
  invoke void @_ZN2cv6imshowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(32) %127, ptr noundef nonnull align 8 dereferenceable(24) %128)
          to label %bb.ix unwind label %bb.jb

bb.ix:                                            ; preds = %bb.iw
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #25
  %i.arv = load ptr, ptr %127, align 8, !tbaa !22 ; 2 uses
  %i.arw = icmp eq ptr %i.arv, %i.aex
  br i1 %i.arw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit789, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i787

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i787: ; preds = %bb.ix
  %i.arx = load i64, ptr %i.aex, align 8, !tbaa !21
  %i.ary = add i64 %i.arx, 1
  call void @_ZdlPvm(ptr noundef %i.arv, i64 noundef %i.ary) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit789

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit789: ; preds = %bb.ix, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i787
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #25
  %i.arz = invoke noundef i32 @_ZN2cv7waitKeyEi(i32 noundef 30)
          to label %bb.iy unwind label %bb.jc

bb.iy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit789
  %i.asa = load ptr, ptr %122, align 8, !tbaa !22 ; 2 uses
  %i.asb = icmp eq ptr %i.asa, %i.aep
  br i1 %i.asb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit792, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i790

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i790: ; preds = %bb.iy
  %i.asc = load i64, ptr %i.aep, align 8, !tbaa !21
  %i.asd = add i64 %i.asc, 1
  call void @_ZdlPvm(ptr noundef %i.asa, i64 noundef %i.asd) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit792

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit792: ; preds = %bb.iy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i790
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #25
  switch i32 %i.arz, label %bb.fc [
    i32 113, label %.loopexit1064
    i32 27, label %.loopexit1064
  ]

bb.iz:                                            ; preds = %bb.iu
  %i.ase = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #25
  br label %bb.jd

bb.ja:                                            ; preds = %bb.iv
  %i.asf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #25
  br label %bb.jd

bb.jb:                                            ; preds = %bb.iw
  %i.asg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #25
  %i.ash = load ptr, ptr %127, align 8, !tbaa !22 ; 2 uses
  %i.asi = icmp eq ptr %i.ash, %i.aex
  br i1 %i.asi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit795, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i793

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i793: ; preds = %bb.jb
  %i.asj = load i64, ptr %i.aex, align 8, !tbaa !21
  %i.ask = add i64 %i.asj, 1
  call void @_ZdlPvm(ptr noundef %i.ash, i64 noundef %i.ask) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit795

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit795: ; preds = %bb.jb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i793
  call void @llvm.lifetime.end.p0(ptr nonnull %127) #25
  br label %bb.jd

bb.jc:                                            ; preds = %_ZL12findMatchingRKN2cv3MatERKSt6vectorIS0_SaIS0_EE.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit789
  %i.asl = landingpad { ptr, i32 }
          cleanup
  br label %bb.jd
end_hunk_0

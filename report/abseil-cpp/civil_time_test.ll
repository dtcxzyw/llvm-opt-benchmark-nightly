Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/civil_time_test?download=true
inline.NumInlined: 11821
inline.NumDeleted: 2365
begin_hunk_0_@_ZN12_GLOBAL__N_130CivilTime_NextPrevWeekday_Test8TestBodyEv:bb.a
  %i.ea = shl nuw i64 %.sroa.2.8.insert.insert.i.i.i.i.i218, 48
  %i.eb = ashr i64 %i.ea, 56
  %i.ec = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.ct, i8 noundef signext %.sroa.22.8.extract.trunc.i.i221, i64 noundef %i.eb, i64 noundef -7, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.sroa.3.0.in.in.i252 = extractvalue { i64, i64 } %i.ec, 1
  %.sroa.3.0.in.i253 = and i64 %.sroa.3.0.in.in.i252, 65535
  %i.ed = extractvalue { i64, i64 } %i.ec, 0
  store i64 %i.ed, ptr %13, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 %.sroa.3.0.in.i253, ptr %i.ee, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  br label %bb.au

bb.au:                                            ; preds = %bb.au, %_ZN7testing15AssertionResultD2Ev.exit244
  %indvars.iv.i.i263 = phi i64 [ %indvars.iv.next.i.i264, %bb.au ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit244 ] ; 4 uses
  %indvars.iv.next.i.i264 = add nuw nsw i64 %indvars.iv.i.i263, 1
  switch i64 %indvars.iv.i.i263, label %bb.au [
    i64 10, label %.preheader.i.i266.preheader
    i64 3, label %.preheader.i.i266.preheader
  ]

.preheader.i.i266.preheader:                      ; preds = %bb.au, %bb.au
  br label %.preheader.i.i266

.preheader.i.i266:                                ; preds = %.preheader.i.i266.preheader, %.preheader.i.i266
  %indvars.iv17.i.i267 = phi i64 [ %indvars.iv.next18.i.i268, %.preheader.i.i266 ], [ %indvars.iv.i.i263, %.preheader.i.i266.preheader ]
  %indvars.iv.next18.i.i268 = add nuw nsw i64 %indvars.iv17.i.i267, 1 ; 3 uses
  switch i64 %indvars.iv.next18.i.i268, label %.preheader.i.i266 [
    i64 9, label %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit272
    i64 2, label %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit272
  ]

_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit272: ; preds = %.preheader.i.i266, %.preheader.i.i266
  %i.ef = sub nuw nsw i64 %indvars.iv.next18.i.i268, %indvars.iv.i.i263
  %i.eg = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detailmiENS3_10civil_timeINS3_7day_tagEEEl(i64 1970, i64 257, i64 noundef %i.ef) #20 ; 2 uses
  %i.eh = extractvalue { i64, i64 } %i.eg, 1      ; 3 uses
  %.sroa.2.8.insert.insert.i.i.i4.i270 = and i64 %i.eh, 65535
  %i.ei = extractvalue { i64, i64 } %i.eg, 0      ; 2 uses
  store i64 %i.ei, ptr %14, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %.sroa.2.8.insert.insert.i.i.i4.i270, ptr %i.ej, align 8
  %i.ek = load i64, ptr %13, align 8, !tbaa !99, !noalias !1797
  %i.el = icmp eq i64 %i.ek, %i.ei
  %i.em = lshr i64 %i.eh, 8
  %i.en = trunc i64 %i.em to i8
  %i.eo = trunc i64 %i.eh to i8
  %i.ep = load i8, ptr %i.ee, align 8
  %i.eq = icmp eq i8 %i.ep, %i.eo
  %i.er = getelementptr inbounds nuw i8, ptr %13, i64 9
  %i.es = load <4 x i8>, ptr %i.er, align 1
  %i.et = insertelement <4 x i8> <i8 poison, i8 0, i8 0, i8 0>, i8 %i.en, i64 0
  %i.eu = icmp eq <4 x i8> %i.es, %i.et
  %i.ev = freeze <4 x i1> %i.eu
  %i.ew = bitcast <4 x i1> %i.ev to i4
  %i.ex = icmp eq i4 %i.ew, -1
  %op.rdx987 = select i1 %i.ex, i1 %i.el, i1 false
  %op.rdx988 = select i1 %op.rdx987, i1 %i.eq, i1 false
  br i1 %op.rdx988, label %bb.av, label %_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i273

bb.av:                                            ; preds = %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit272
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %12)
  br label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit275

_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i273: ; preds = %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit272
  call void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %12, ptr noundef nonnull @.str.668, ptr noundef nonnull @.str.669, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %14)
  br label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit275

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit275: ; preds = %bb.av, %_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i273
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  %i.ey = load i8, ptr %12, align 8, !tbaa !80, !range !81, !noundef !82
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.bf, label %bb.aw

bb.aw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit275
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ax unwind label %bb.bb

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  %i.fa = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !83 ; 2 uses
  %.not.i.i276 = icmp eq ptr %i.fb, null
  br i1 %.not.i.i276, label %_ZNK7testing15AssertionResult15failure_messageEv.exit277, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit277

_ZNK7testing15AssertionResult15failure_messageEv.exit277: ; preds = %bb.ay, %bb.ax
  %i.fd = phi ptr [ %i.fc, %bb.ay ], [ @.str.100, %bb.ax ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %16, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 933, ptr noundef %i.fd)
          to label %bb.az unwind label %bb.bc

bb.az:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit277
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.ba unwind label %bb.bd

bb.ba:                                            ; preds = %bb.az
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  %i.fe = load ptr, ptr %15, align 8, !tbaa !85   ; 3 uses
  %.not.i.i278.a = icmp eq ptr %i.fe, null
  br i1 %.not.i.i278.a, label %_ZN7testing7MessageD2Ev.exit280.a, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i279.a

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i279.a: ; preds = %bb.ba
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !53
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8
  call void %i.fh(ptr noundef nonnull align 8 dereferenceable(128) %i.fe) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit280.a

_ZN7testing7MessageD2Ev.exit280.a:                ; preds = %bb.ba, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i279.a
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  br label %bb.bf

bb.bb:                                            ; preds = %bb.aw
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit283

bb.bc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit277
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bd:                                            ; preds = %bb.az
  %i.fk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #20
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.pn126 = phi { ptr, i32 } [ %i.fk, %bb.bd ], [ %i.fj, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  %i.fl = load ptr, ptr %15, align 8, !tbaa !85   ; 3 uses
  %.not.i.i281.a = icmp eq ptr %i.fl, null
  br i1 %.not.i.i281.a, label %_ZN7testing7MessageD2Ev.exit283, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282: ; preds = %bb.be
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !53
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8
  call void %i.fo(ptr noundef nonnull align 8 dereferenceable(128) %i.fl) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit283

_ZN7testing7MessageD2Ev.exit283:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282, %bb.be, %bb.bb
  %.pn126.pn = phi { ptr, i32 } [ %i.fi, %bb.bb ], [ %.pn126, %bb.be ], [ %.pn126, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i282 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %bb.gv

bb.bf:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit275, %_ZN7testing7MessageD2Ev.exit280.a
  %i.fp = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !83 ; 4 uses
  %.not.i.i284 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i284, label %_ZN7testing15AssertionResultD2Ev.exit288, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !69 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 16 ; 2 uses
  %i.ft = icmp eq ptr %i.fr, %i.fs
  br i1 %i.ft, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i285: ; preds = %bb.bg
  %i.fu = load i64, ptr %i.fs, align 8, !tbaa !70
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fv) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i285
  call void @_ZdlPvm(ptr noundef nonnull %i.fq, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit288

_ZN7testing15AssertionResultD2Ev.exit288:         ; preds = %bb.bf, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i286
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %_ZN7testing15AssertionResultD2Ev.exit288
  %indvars.iv.i.i297 = phi i64 [ %indvars.iv.next.i.i298, %bb.bh ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit288 ] ; 4 uses
  %indvars.iv.next.i.i298 = add nuw nsw i64 %indvars.iv.i.i297, 1
  switch i64 %indvars.iv.i.i297, label %bb.bh [
    i64 10, label %.preheader.i.i300.preheader
    i64 3, label %.preheader.i.i300.preheader
  ]

.preheader.i.i300.preheader:                      ; preds = %bb.bh, %bb.bh
  br label %.preheader.i.i300

.preheader.i.i300:                                ; preds = %.preheader.i.i300.preheader, %.preheader.i.i300
  %indvars.iv17.i.i301 = phi i64 [ %indvars.iv.next18.i.i302, %.preheader.i.i300 ], [ %indvars.iv.i.i297, %.preheader.i.i300.preheader ]
  %indvars.iv.next18.i.i302 = add nuw nsw i64 %indvars.iv17.i.i301, 1 ; 3 uses
  switch i64 %indvars.iv.next18.i.i302, label %.preheader.i.i300 [
    i64 12, label %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit307
    i64 5, label %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit307
  ]

_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit307: ; preds = %.preheader.i.i300, %.preheader.i.i300
  %i.fw = sub nuw nsw i64 %indvars.iv.next18.i.i302, %indvars.iv.i.i297
  %i.fx = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 1970, i8 noundef signext 1, i64 noundef 1, i64 noundef %i.fw, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.fca.1.extract.i.i.i.i304 = extractvalue { i64, i64 } %i.fx, 1 ; 3 uses
  %.sroa.2.8.insert.insert.i.i.i.i.i305 = and i64 %.fca.1.extract.i.i.i.i304, 65535 ; 2 uses
  %i.fy = extractvalue { i64, i64 } %i.fx, 0      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  store i32 2, ptr %i.e, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #20
  %.sroa.22.8.extract.trunc.i.i308 = trunc i64 %.fca.1.extract.i.i.i.i304 to i8 ; 2 uses
  %.sroa.43.8.extract.shift.i.i309 = lshr i64 %.fca.1.extract.i.i.i.i304, 8
  %.sroa.43.8.extract.trunc.i.i310 = trunc i64 %.sroa.43.8.extract.shift.i.i309 to i8
  %i.fz = call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %i.fy, i8 noundef signext %.sroa.22.8.extract.trunc.i.i308, i8 noundef signext %.sroa.43.8.extract.trunc.i.i310, i64 noundef 1970, i8 noundef signext 1, i8 noundef signext 1) #20 ; 2 uses
  store i64 %i.fz, ptr %i.f, align 8, !tbaa !93
  %i.ga = load i32, ptr %i.e, align 4, !tbaa !94, !noalias !1798
  %i.gb = sext i32 %i.ga to i64
  %i.gc = icmp eq i64 %i.fz, %i.gb
  br i1 %i.gc, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit307
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17)
  br label %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit314

bb.bj:                                            ; preds = %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit307
  call void @_ZN7testing8internal18CmpHelperEQFailureIilEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17, ptr noundef nonnull @.str.459, ptr noundef nonnull @.str.665, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  br label %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit314

_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit314: ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.gd = load i8, ptr %17, align 8, !tbaa !80, !range !81, !noundef !82
  %i.ge = trunc nuw i8 %i.gd to i1
  br i1 %i.ge, label %bb.bv, label %bb.bk

bb.bk:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit314
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %bb.bk
  %i.gf = load ptr, ptr %18, align 8, !tbaa !85
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2026052613time_internallsERSoNS1_4cctz6detail10civil_timeINS1_7day_tagEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.gg, i64 %i.fy, i64 %.sroa.2.8.insert.insert.i.i.i.i.i305)
          to label %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit318 unwind label %bb.bq ; 0 uses

_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit318: ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  %i.gi = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !83 ; 2 uses
  %.not.i.i319 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i319, label %_ZNK7testing15AssertionResult15failure_messageEv.exit320, label %bb.bm

bb.bm:                                            ; preds = %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit318
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit320

_ZNK7testing15AssertionResult15failure_messageEv.exit320: ; preds = %bb.bm, %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit318
  %i.gl = phi ptr [ %i.gk, %bb.bm ], [ @.str.100, %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit318 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %19, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 937, ptr noundef %i.gl)
          to label %bb.bn unwind label %bb.br

bb.bn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit320
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.bo unwind label %bb.bs

bb.bo:                                            ; preds = %bb.bn
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  %i.gm = load ptr, ptr %18, align 8, !tbaa !85   ; 3 uses
  %.not.i.i321 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i321, label %_ZN7testing7MessageD2Ev.exit323, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i322

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i322: ; preds = %bb.bo
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !53
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load ptr, ptr %i.go, align 8
  call void %i.gp(ptr noundef nonnull align 8 dereferenceable(128) %i.gm) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit323

_ZN7testing7MessageD2Ev.exit323:                  ; preds = %bb.bo, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i322
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.bv

bb.bp:                                            ; preds = %bb.bk
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit326

bb.bq:                                            ; preds = %bb.bl
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.br:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit320
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bn
  %i.gt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #20
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.pn129 = phi { ptr, i32 } [ %i.gt, %bb.bs ], [ %i.gs, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bq
  %.pn129.pn = phi { ptr, i32 } [ %.pn129, %bb.bt ], [ %i.gr, %bb.bq ] ; 2 uses
  %i.gu = load ptr, ptr %18, align 8, !tbaa !85   ; 3 uses
  %.not.i.i324 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i324, label %_ZN7testing7MessageD2Ev.exit326, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325: ; preds = %bb.bu
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !53
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8
  call void %i.gx(ptr noundef nonnull align 8 dereferenceable(128) %i.gu) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit326

_ZN7testing7MessageD2Ev.exit326:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325, %bb.bu, %bb.bp
  %.pn129.pn.pn = phi { ptr, i32 } [ %i.gq, %bb.bp ], [ %.pn129.pn, %bb.bu ], [ %.pn129.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i325 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.gv

bb.bv:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit314, %_ZN7testing7MessageD2Ev.exit323
  %i.gy = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !83 ; 4 uses
  %.not.i.i327 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i327, label %_ZN7testing15AssertionResultD2Ev.exit331, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !69 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gz, i64 16 ; 2 uses
  %i.hc = icmp eq ptr %i.ha, %i.hb
  br i1 %i.hc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i329, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i328

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i328: ; preds = %bb.bw
  %i.hd = load i64, ptr %i.hb, align 8, !tbaa !70
  %i.he = add i64 %i.hd, 1
  call void @_ZdlPvm(ptr noundef %i.ha, i64 noundef %i.he) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i329

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i329: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i328
  call void @_ZdlPvm(ptr noundef nonnull %i.gz, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit331

_ZN7testing15AssertionResultD2Ev.exit331:         ; preds = %bb.bv, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i329
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.hf = shl nuw i64 %.sroa.2.8.insert.insert.i.i.i.i.i305, 48
  %i.hg = ashr i64 %i.hf, 56
  %i.hh = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.fy, i8 noundef signext %.sroa.22.8.extract.trunc.i.i308, i64 noundef %i.hg, i64 noundef -7, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.sroa.3.0.in.in.i339 = extractvalue { i64, i64 } %i.hh, 1
  %.sroa.3.0.in.i340 = and i64 %.sroa.3.0.in.in.i339, 65535
  %i.hi = extractvalue { i64, i64 } %i.hh, 0
  store i64 %i.hi, ptr %21, align 8
  %i.hj = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store i64 %.sroa.3.0.in.i340, ptr %i.hj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bx, %_ZN7testing15AssertionResultD2Ev.exit331
  %indvars.iv796 = phi i64 [ %indvars.iv.next797, %bb.bx ], [ 1, %_ZN7testing15AssertionResultD2Ev.exit331 ] ; 2 uses
  %indvars.iv794 = phi i64 [ %indvars.iv.next795, %bb.bx ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit331 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bx ], [ 7, %_ZN7testing15AssertionResultD2Ev.exit331 ] ; 2 uses
  %indvars.iv.i.i350 = phi i64 [ %indvars.iv.next.i.i351, %bb.bx ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit331 ] ; 3 uses
  %indvars.iv.next.i.i351 = add nuw nsw i64 %indvars.iv.i.i350, 1
  %indvars.iv.next = add i64 %indvars.iv, -1
  %indvars.iv.next795 = add i64 %indvars.iv794, -1
  %indvars.iv.next797 = add nuw i64 %indvars.iv796, 1
  switch i64 %indvars.iv.i.i350, label %bb.bx [
    i64 10, label %.preheader.i.i353.preheader
    i64 3, label %.preheader.i.i353.preheader
  ]

.preheader.i.i353.preheader:                      ; preds = %bb.bx, %bb.bx
  %umin = call i64 @llvm.umin.i64(i64 %indvars.iv, i64 %indvars.iv794)
  %i.hk = add nuw i64 %umin, %indvars.iv796
  %i.hl = sub nuw nsw i64 %i.hk, %indvars.iv.i.i350
  %i.hm = and i64 %i.hl, 4294967295
  %i.hn = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detailmiENS3_10civil_timeINS3_7day_tagEEEl(i64 1970, i64 257, i64 noundef %i.hm) #20 ; 2 uses
  %i.ho = extractvalue { i64, i64 } %i.hn, 1      ; 3 uses
  %.sroa.2.8.insert.insert.i.i.i4.i357 = and i64 %i.ho, 65535
  %i.hp = extractvalue { i64, i64 } %i.hn, 0      ; 2 uses
  store i64 %i.hp, ptr %22, align 8
  %i.hq = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 %.sroa.2.8.insert.insert.i.i.i4.i357, ptr %i.hq, align 8
  %i.hr = load i64, ptr %21, align 8, !tbaa !99, !noalias !1799
  %i.hs = icmp eq i64 %i.hr, %i.hp
  %i.ht = lshr i64 %i.ho, 8
  %i.hu = trunc i64 %i.ht to i8
  %i.hv = trunc i64 %i.ho to i8
  %i.hw = load i8, ptr %i.hj, align 8
  %i.hx = icmp eq i8 %i.hw, %i.hv
  %i.hy = getelementptr inbounds nuw i8, ptr %21, i64 9
  %i.hz = load <4 x i8>, ptr %i.hy, align 1
  %i.ia = insertelement <4 x i8> <i8 poison, i8 0, i8 0, i8 0>, i8 %i.hu, i64 0
  %i.ib = icmp eq <4 x i8> %i.hz, %i.ia
  %i.ic = freeze <4 x i1> %i.ib
  %i.id = bitcast <4 x i1> %i.ic to i4
  %i.ie = icmp eq i4 %i.id, -1
  %op.rdx985 = select i1 %i.ie, i1 %i.hs, i1 false
  %op.rdx986 = select i1 %op.rdx985, i1 %i.hx, i1 false
  br i1 %op.rdx986, label %bb.by, label %_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i360

bb.by:                                            ; preds = %.preheader.i.i353.preheader
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20)
  br label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit362

_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i360: ; preds = %.preheader.i.i353.preheader
  call void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %20, ptr noundef nonnull @.str.668, ptr noundef nonnull @.str.670, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22)
  br label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit362

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit362: ; preds = %bb.by, %_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i360
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.if = load i8, ptr %20, align 8, !tbaa !80, !range !81, !noundef !82
  %i.ig = trunc nuw i8 %i.if to i1
  br i1 %i.ig, label %bb.ci, label %bb.bz

bb.bz:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit362
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.ca unwind label %bb.ce

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  %i.ih = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !83 ; 2 uses
  %.not.i.i363.a = icmp eq ptr %i.ii, null
  br i1 %.not.i.i363.a, label %_ZNK7testing15AssertionResult15failure_messageEv.exit364, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit364

_ZNK7testing15AssertionResult15failure_messageEv.exit364: ; preds = %bb.cb, %bb.ca
  %i.ik = phi ptr [ %i.ij, %bb.cb ], [ @.str.100, %bb.ca ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %24, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 938, ptr noundef %i.ik)
          to label %bb.cc unwind label %bb.cf

bb.cc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit364
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.cd unwind label %bb.cg

bb.cd:                                            ; preds = %bb.cc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %i.il = load ptr, ptr %23, align 8, !tbaa !85   ; 3 uses
  %.not.i.i365 = icmp eq ptr %i.il, null
  br i1 %.not.i.i365, label %_ZN7testing7MessageD2Ev.exit367, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366: ; preds = %bb.cd
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !53
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dereferenceable(128) %i.il) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit367

_ZN7testing7MessageD2Ev.exit367:                  ; preds = %bb.cd, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  br label %bb.ci

bb.ce:                                            ; preds = %bb.bz
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit370

bb.cf:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit364
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.cg:                                            ; preds = %bb.cc
  %i.ir = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #20
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.pn133 = phi { ptr, i32 } [ %i.ir, %bb.cg ], [ %i.iq, %bb.cf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #20
  %i.is = load ptr, ptr %23, align 8, !tbaa !85   ; 3 uses
  %.not.i.i368 = icmp eq ptr %i.is, null
  br i1 %.not.i.i368, label %_ZN7testing7MessageD2Ev.exit370, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i369

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i369: ; preds = %bb.ch
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !53
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iv = load ptr, ptr %i.iu, align 8
  call void %i.iv(ptr noundef nonnull align 8 dereferenceable(128) %i.is) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit370

_ZN7testing7MessageD2Ev.exit370:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i369, %bb.ch, %bb.ce
  %.pn133.pn = phi { ptr, i32 } [ %i.ip, %bb.ce ], [ %.pn133, %bb.ch ], [ %.pn133, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i369 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.gv

bb.ci:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit362, %_ZN7testing7MessageD2Ev.exit367
  %i.iw = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !83 ; 4 uses
  %.not.i.i371 = icmp eq ptr %i.ix, null
  br i1 %.not.i.i371, label %_ZN7testing15AssertionResultD2Ev.exit375, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !69 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 16 ; 2 uses
  %i.ja = icmp eq ptr %i.iy, %i.iz
  br i1 %i.ja, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i373, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i372

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i372: ; preds = %bb.cj
  %i.jb = load i64, ptr %i.iz, align 8, !tbaa !70
  %i.jc = add i64 %i.jb, 1
  call void @_ZdlPvm(ptr noundef %i.iy, i64 noundef %i.jc) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i373

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i373: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i372
  call void @_ZdlPvm(ptr noundef nonnull %i.ix, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit375

_ZN7testing15AssertionResultD2Ev.exit375:         ; preds = %bb.ci, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i373
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.ck

bb.ck:                                            ; preds = %bb.ck, %_ZN7testing15AssertionResultD2Ev.exit375
  %indvars.iv.i.i384 = phi i64 [ %indvars.iv.next.i.i385, %bb.ck ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit375 ] ; 4 uses
  %indvars.iv.next.i.i385 = add nuw nsw i64 %indvars.iv.i.i384, 1
  switch i64 %indvars.iv.i.i384, label %bb.ck [
    i64 10, label %.preheader.i.i387.preheader
    i64 3, label %.preheader.i.i387.preheader
  ]

.preheader.i.i387.preheader:                      ; preds = %bb.ck, %bb.ck
  br label %.preheader.i.i387

.preheader.i.i387:                                ; preds = %.preheader.i.i387.preheader, %.preheader.i.i387
  %indvars.iv17.i.i388 = phi i64 [ %indvars.iv.next18.i.i389, %.preheader.i.i387 ], [ %indvars.iv.i.i384, %.preheader.i.i387.preheader ]
  %indvars.iv.next18.i.i389 = add nuw nsw i64 %indvars.iv17.i.i388, 1 ; 3 uses
  switch i64 %indvars.iv.next18.i.i389, label %.preheader.i.i387 [
    i64 13, label %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit394
    i64 6, label %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit394
  ]

_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit394: ; preds = %.preheader.i.i387, %.preheader.i.i387
  %i.jd = sub nuw nsw i64 %indvars.iv.next18.i.i389, %indvars.iv.i.i384
  %i.je = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 1970, i8 noundef signext 1, i64 noundef 1, i64 noundef %i.jd, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.fca.1.extract.i.i.i.i391 = extractvalue { i64, i64 } %i.je, 1 ; 3 uses
  %.sroa.2.8.insert.insert.i.i.i.i.i392 = and i64 %.fca.1.extract.i.i.i.i391, 65535 ; 2 uses
  %i.jf = extractvalue { i64, i64 } %i.je, 0      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #20
  store i32 3, ptr %i.g, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #20
  %.sroa.22.8.extract.trunc.i.i395 = trunc i64 %.fca.1.extract.i.i.i.i391 to i8 ; 2 uses
  %.sroa.43.8.extract.shift.i.i396 = lshr i64 %.fca.1.extract.i.i.i.i391, 8
  %.sroa.43.8.extract.trunc.i.i397 = trunc i64 %.sroa.43.8.extract.shift.i.i396 to i8
  %i.jg = call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %i.jf, i8 noundef signext %.sroa.22.8.extract.trunc.i.i395, i8 noundef signext %.sroa.43.8.extract.trunc.i.i397, i64 noundef 1970, i8 noundef signext 1, i8 noundef signext 1) #20 ; 2 uses
  store i64 %i.jg, ptr %i.h, align 8, !tbaa !93
  %i.jh = load i32, ptr %i.g, align 4, !tbaa !94, !noalias !1800
  %i.ji = sext i32 %i.jh to i64
  %i.jj = icmp eq i64 %i.jg, %i.ji
  br i1 %i.jj, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit394
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %25)
  br label %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit401

bb.cm:                                            ; preds = %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit394
  call void @_ZN7testing8internal18CmpHelperEQFailureIilEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %25, ptr noundef nonnull @.str.461, ptr noundef nonnull @.str.665, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit401

_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit401: ; preds = %bb.cl, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #20
  %i.jk = load i8, ptr %25, align 8, !tbaa !80, !range !81, !noundef !82
  %i.jl = trunc nuw i8 %i.jk to i1
  br i1 %i.jl, label %bb.cy, label %bb.cn

bb.cn:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit401
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.co unwind label %bb.cs

bb.co:                                            ; preds = %bb.cn
  %i.jm = load ptr, ptr %26, align 8, !tbaa !85
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  %i.jo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2026052613time_internallsERSoNS1_4cctz6detail10civil_timeINS1_7day_tagEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.jn, i64 %i.jf, i64 %.sroa.2.8.insert.insert.i.i.i.i.i392)
          to label %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit405 unwind label %bb.ct ; 0 uses

_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit405: ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20
  %i.jp = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !83 ; 2 uses
  %.not.i.i406 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i406, label %_ZNK7testing15AssertionResult15failure_messageEv.exit407, label %bb.cp

bb.cp:                                            ; preds = %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit405
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit407

_ZNK7testing15AssertionResult15failure_messageEv.exit407: ; preds = %bb.cp, %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit405
  %i.js = phi ptr [ %i.jr, %bb.cp ], [ @.str.100, %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit405 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %27, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 942, ptr noundef %i.js)
          to label %bb.cq unwind label %bb.cu

bb.cq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit407
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.cr unwind label %bb.cv

bb.cr:                                            ; preds = %bb.cq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  %i.jt = load ptr, ptr %26, align 8, !tbaa !85   ; 3 uses
  %.not.i.i408.a = icmp eq ptr %i.jt, null
  br i1 %.not.i.i408.a, label %_ZN7testing7MessageD2Ev.exit410, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i409

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i409: ; preds = %bb.cr
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !53
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8
  call void %i.jw(ptr noundef nonnull align 8 dereferenceable(128) %i.jt) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit410

_ZN7testing7MessageD2Ev.exit410:                  ; preds = %bb.cr, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i409
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  br label %bb.cy

bb.cs:                                            ; preds = %bb.cn
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit413

bb.ct:                                            ; preds = %bb.co
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit407
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cv:                                            ; preds = %bb.cq
  %i.ka = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #20
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.pn136 = phi { ptr, i32 } [ %i.ka, %bb.cv ], [ %i.jz, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.ct
  %.pn136.pn = phi { ptr, i32 } [ %.pn136, %bb.cw ], [ %i.jy, %bb.ct ] ; 2 uses
  %i.kb = load ptr, ptr %26, align 8, !tbaa !85   ; 3 uses
  %.not.i.i411 = icmp eq ptr %i.kb, null
  br i1 %.not.i.i411, label %_ZN7testing7MessageD2Ev.exit413, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i412

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i412: ; preds = %bb.cx
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !53
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.ke = load ptr, ptr %i.kd, align 8
  call void %i.ke(ptr noundef nonnull align 8 dereferenceable(128) %i.kb) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit413

_ZN7testing7MessageD2Ev.exit413:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i412, %bb.cx, %bb.cs
  %.pn136.pn.pn = phi { ptr, i32 } [ %i.jx, %bb.cs ], [ %.pn136.pn, %bb.cx ], [ %.pn136.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i412 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  br label %bb.gv

bb.cy:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit401, %_ZN7testing7MessageD2Ev.exit410
  %i.kf = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !83 ; 4 uses
  %.not.i.i414 = icmp eq ptr %i.kg, null
  br i1 %.not.i.i414, label %_ZN7testing15AssertionResultD2Ev.exit418, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !69 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 16 ; 2 uses
  %i.kj = icmp eq ptr %i.kh, %i.ki
  br i1 %i.kj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i416, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i415

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i415: ; preds = %bb.cz
  %i.kk = load i64, ptr %i.ki, align 8, !tbaa !70
  %i.kl = add i64 %i.kk, 1
  call void @_ZdlPvm(ptr noundef %i.kh, i64 noundef %i.kl) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i416

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i416: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i415
  call void @_ZdlPvm(ptr noundef nonnull %i.kg, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit418

_ZN7testing15AssertionResultD2Ev.exit418:         ; preds = %bb.cy, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i416
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #20
  %i.km = shl nuw i64 %.sroa.2.8.insert.insert.i.i.i.i.i392, 48
  %i.kn = ashr i64 %i.km, 56
  %i.ko = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.jf, i8 noundef signext %.sroa.22.8.extract.trunc.i.i395, i64 noundef %i.kn, i64 noundef -7, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.sroa.3.0.in.in.i426 = extractvalue { i64, i64 } %i.ko, 1
  %.sroa.3.0.in.i427 = and i64 %.sroa.3.0.in.in.i426, 65535
  %i.kp = extractvalue { i64, i64 } %i.ko, 0
  store i64 %i.kp, ptr %29, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  store i64 %.sroa.3.0.in.i427, ptr %i.kq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #20
  br label %bb.da

bb.da:                                            ; preds = %bb.da, %_ZN7testing15AssertionResultD2Ev.exit418
  %indvars.iv.i.i437 = phi i64 [ %indvars.iv.next.i.i438, %bb.da ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit418 ] ; 3 uses
  %indvars.iv.next.i.i438 = add nuw nsw i64 %indvars.iv.i.i437, 1
  switch i64 %indvars.iv.i.i437, label %bb.da [
    i64 10, label %.preheader.i.i440.preheader
    i64 3, label %.preheader.i.i440.preheader
  ]

.preheader.i.i440.preheader:                      ; preds = %bb.da, %bb.da
  %57 = sub nuw nsw i64 7, %indvars.iv.i.i437
  %i.kr = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detailmiENS3_10civil_timeINS3_7day_tagEEEl(i64 1970, i64 257, i64 noundef %57) #20 ; 2 uses
  %i.ks = extractvalue { i64, i64 } %i.kr, 1      ; 3 uses
  %.sroa.2.8.insert.insert.i.i.i4.i444 = and i64 %i.ks, 65535
  %i.kt = extractvalue { i64, i64 } %i.kr, 0      ; 2 uses
  store i64 %i.kt, ptr %30, align 8
  %i.ku = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 %.sroa.2.8.insert.insert.i.i.i4.i444, ptr %i.ku, align 8
  %i.kv = load i64, ptr %29, align 8, !tbaa !99, !noalias !1801
  %i.kw = icmp eq i64 %i.kv, %i.kt
  %i.kx = lshr i64 %i.ks, 8
  %i.ky = trunc i64 %i.kx to i8
  %i.kz = trunc i64 %i.ks to i8
  %i.la = load i8, ptr %i.kq, align 8
  %i.lb = icmp eq i8 %i.la, %i.kz
  %i.lc = getelementptr inbounds nuw i8, ptr %29, i64 9
  %i.ld = load <4 x i8>, ptr %i.lc, align 1
  %i.le = insertelement <4 x i8> <i8 poison, i8 0, i8 0, i8 0>, i8 %i.ky, i64 0
  %i.lf = icmp eq <4 x i8> %i.ld, %i.le
  %i.lg = freeze <4 x i1> %i.lf
  %i.lh = bitcast <4 x i1> %i.lg to i4
  %i.li = icmp eq i4 %i.lh, -1
  %op.rdx983 = select i1 %i.li, i1 %i.kw, i1 false
  %op.rdx984 = select i1 %op.rdx983, i1 %i.lb, i1 false
  br i1 %op.rdx984, label %bb.db, label %_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i447

bb.db:                                            ; preds = %.preheader.i.i440.preheader
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %28)
  br label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit449

_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i447: ; preds = %.preheader.i.i440.preheader
  call void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %28, ptr noundef nonnull @.str.668, ptr noundef nonnull @.str.671, ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 8 dereferenceable(16) %30)
  br label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit449

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit449: ; preds = %bb.db, %_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i447
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #20
  %i.lj = load i8, ptr %28, align 8, !tbaa !80, !range !81, !noundef !82
  %i.lk = trunc nuw i8 %i.lj to i1
  br i1 %i.lk, label %bb.dl, label %bb.dc

bb.dc:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit449
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.dd unwind label %bb.dh

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #20
  %i.ll = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !83 ; 2 uses
  %.not.i.i450 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i450, label %_ZNK7testing15AssertionResult15failure_messageEv.exit451, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit451

_ZNK7testing15AssertionResult15failure_messageEv.exit451: ; preds = %bb.de, %bb.dd
  %i.lo = phi ptr [ %i.ln, %bb.de ], [ @.str.100, %bb.dd ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %32, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 943, ptr noundef %i.lo)
          to label %bb.df unwind label %bb.di

bb.df:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit451
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %32, ptr noundef nonnull align 8 dereferenceable(8) %31)
          to label %bb.dg unwind label %bb.dj

bb.dg:                                            ; preds = %bb.df
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #20
  %i.lp = load ptr, ptr %31, align 8, !tbaa !85   ; 3 uses
  %.not.i.i452 = icmp eq ptr %i.lp, null
  br i1 %.not.i.i452, label %_ZN7testing7MessageD2Ev.exit454, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i453

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i453: ; preds = %bb.dg
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !53
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.ls = load ptr, ptr %i.lr, align 8
  call void %i.ls(ptr noundef nonnull align 8 dereferenceable(128) %i.lp) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit454

_ZN7testing7MessageD2Ev.exit454:                  ; preds = %bb.dg, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i453
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #20
  br label %bb.dl

bb.dh:                                            ; preds = %bb.dc
  %i.lt = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit457

bb.di:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit451
  %i.lu = landingpad { ptr, i32 }
          cleanup
  br label %bb.dk

bb.dj:                                            ; preds = %bb.df
  %i.lv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #20
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.pn140 = phi { ptr, i32 } [ %i.lv, %bb.dj ], [ %i.lu, %bb.di ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #20
  %i.lw = load ptr, ptr %31, align 8, !tbaa !85   ; 3 uses
  %.not.i.i455 = icmp eq ptr %i.lw, null
  br i1 %.not.i.i455, label %_ZN7testing7MessageD2Ev.exit457, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i456

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i456: ; preds = %bb.dk
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !53
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  %i.lz = load ptr, ptr %i.ly, align 8
  call void %i.lz(ptr noundef nonnull align 8 dereferenceable(128) %i.lw) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit457

_ZN7testing7MessageD2Ev.exit457:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i456, %bb.dk, %bb.dh
  %.pn140.pn = phi { ptr, i32 } [ %i.lt, %bb.dh ], [ %.pn140, %bb.dk ], [ %.pn140, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i456 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.gv

bb.dl:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit449, %_ZN7testing7MessageD2Ev.exit454
  %i.ma = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !83 ; 4 uses
  %.not.i.i458 = icmp eq ptr %i.mb, null
  br i1 %.not.i.i458, label %_ZN7testing15AssertionResultD2Ev.exit462, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !69 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mb, i64 16 ; 2 uses
  %i.me = icmp eq ptr %i.mc, %i.md
  br i1 %i.me, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i460, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i459

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i459: ; preds = %bb.dm
  %i.mf = load i64, ptr %i.md, align 8, !tbaa !70
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mg) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i460

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i460: ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i459
  call void @_ZdlPvm(ptr noundef nonnull %i.mb, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit462

_ZN7testing15AssertionResultD2Ev.exit462:         ; preds = %bb.dl, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i460
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #20
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dn, %_ZN7testing15AssertionResultD2Ev.exit462
  %indvars.iv.i.i471 = phi i64 [ %indvars.iv.next.i.i472, %bb.dn ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit462 ] ; 3 uses
  %indvars.iv.next.i.i472 = add nuw nsw i64 %indvars.iv.i.i471, 1
  switch i64 %indvars.iv.i.i471, label %bb.dn [
    i64 10, label %.preheader.i.i474.preheader
    i64 3, label %.preheader.i.i474.preheader
  ]

.preheader.i.i474.preheader:                      ; preds = %bb.dn, %bb.dn
  %58 = sub nuw nsw i64 7, %indvars.iv.i.i471
  %i.mh = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 1970, i8 noundef signext 1, i64 noundef 1, i64 noundef %58, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.fca.1.extract.i.i.i.i478 = extractvalue { i64, i64 } %i.mh, 1 ; 3 uses
  %.sroa.2.8.insert.insert.i.i.i.i.i479 = and i64 %.fca.1.extract.i.i.i.i478, 65535 ; 2 uses
  %i.mi = extractvalue { i64, i64 } %i.mh, 0      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #20
  store i32 4, ptr %i.i, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #20
  %.sroa.22.8.extract.trunc.i.i482 = trunc i64 %.fca.1.extract.i.i.i.i478 to i8 ; 2 uses
  %.sroa.43.8.extract.shift.i.i483 = lshr i64 %.fca.1.extract.i.i.i.i478, 8
  %.sroa.43.8.extract.trunc.i.i484 = trunc i64 %.sroa.43.8.extract.shift.i.i483 to i8
  %i.mj = call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %i.mi, i8 noundef signext %.sroa.22.8.extract.trunc.i.i482, i8 noundef signext %.sroa.43.8.extract.trunc.i.i484, i64 noundef 1970, i8 noundef signext 1, i8 noundef signext 1) #20 ; 2 uses
  store i64 %i.mj, ptr %i.j, align 8, !tbaa !93
  %i.mk = load i32, ptr %i.i, align 4, !tbaa !94, !noalias !1802
  %i.ml = sext i32 %i.mk to i64
  %i.mm = icmp eq i64 %i.mj, %i.ml
  br i1 %i.mm, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %.preheader.i.i474.preheader
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %33)
  br label %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit488

bb.dp:                                            ; preds = %.preheader.i.i474.preheader
  call void @_ZN7testing8internal18CmpHelperEQFailureIilEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %33, ptr noundef nonnull @.str.463, ptr noundef nonnull @.str.665, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
  br label %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit488

_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit488: ; preds = %bb.do, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #20
  %i.mn = load i8, ptr %33, align 8, !tbaa !80, !range !81, !noundef !82
  %i.mo = trunc nuw i8 %i.mn to i1
  br i1 %i.mo, label %bb.eb, label %bb.dq

bb.dq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit488
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %34)
          to label %bb.dr unwind label %bb.dv

bb.dr:                                            ; preds = %bb.dq
  %i.mp = load ptr, ptr %34, align 8, !tbaa !85
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.mr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2026052613time_internallsERSoNS1_4cctz6detail10civil_timeINS1_7day_tagEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.mq, i64 %i.mi, i64 %.sroa.2.8.insert.insert.i.i.i.i.i479)
          to label %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit492 unwind label %bb.dw ; 0 uses

_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit492: ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #20
  %i.ms = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !83 ; 2 uses
  %.not.i.i493.a = icmp eq ptr %i.mt, null
  br i1 %.not.i.i493.a, label %_ZNK7testing15AssertionResult15failure_messageEv.exit494, label %bb.ds

bb.ds:                                            ; preds = %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit492
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit494

_ZNK7testing15AssertionResult15failure_messageEv.exit494: ; preds = %bb.ds, %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit492
  %i.mv = phi ptr [ %i.mu, %bb.ds ], [ @.str.100, %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit492 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %35, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 947, ptr noundef %i.mv)
          to label %bb.dt unwind label %bb.dx

bb.dt:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit494
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %35, ptr noundef nonnull align 8 dereferenceable(8) %34)
          to label %bb.du unwind label %bb.dy

bb.du:                                            ; preds = %bb.dt
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %35) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20
  %i.mw = load ptr, ptr %34, align 8, !tbaa !85   ; 3 uses
  %.not.i.i495 = icmp eq ptr %i.mw, null
  br i1 %.not.i.i495, label %_ZN7testing7MessageD2Ev.exit497, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i496

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i496: ; preds = %bb.du
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !53
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.mz = load ptr, ptr %i.my, align 8
  call void %i.mz(ptr noundef nonnull align 8 dereferenceable(128) %i.mw) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit497

_ZN7testing7MessageD2Ev.exit497:                  ; preds = %bb.du, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i496
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  br label %bb.eb

bb.dv:                                            ; preds = %bb.dq
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit500

bb.dw:                                            ; preds = %bb.dr
  %i.nb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.dx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit494
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dt
  %i.nd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %35) #20
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.pn143 = phi { ptr, i32 } [ %i.nd, %bb.dy ], [ %i.nc, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dw
  %.pn143.pn = phi { ptr, i32 } [ %.pn143, %bb.dz ], [ %i.nb, %bb.dw ] ; 2 uses
  %i.ne = load ptr, ptr %34, align 8, !tbaa !85   ; 3 uses
  %.not.i.i498 = icmp eq ptr %i.ne, null
  br i1 %.not.i.i498, label %_ZN7testing7MessageD2Ev.exit500, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i499

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i499: ; preds = %bb.ea
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !53
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 8
  %i.nh = load ptr, ptr %i.ng, align 8
  call void %i.nh(ptr noundef nonnull align 8 dereferenceable(128) %i.ne) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit500

_ZN7testing7MessageD2Ev.exit500:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i499, %bb.ea, %bb.dv
  %.pn143.pn.pn = phi { ptr, i32 } [ %i.na, %bb.dv ], [ %.pn143.pn, %bb.ea ], [ %.pn143.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i499 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #20
  br label %bb.gv

bb.eb:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit488, %_ZN7testing7MessageD2Ev.exit497
  %i.ni = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !83 ; 4 uses
  %.not.i.i501 = icmp eq ptr %i.nj, null
  br i1 %.not.i.i501, label %_ZN7testing15AssertionResultD2Ev.exit505, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !69 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nj, i64 16 ; 2 uses
  %i.nm = icmp eq ptr %i.nk, %i.nl
  br i1 %i.nm, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i503, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i502

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i502: ; preds = %bb.ec
  %i.nn = load i64, ptr %i.nl, align 8, !tbaa !70
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nk, i64 noundef %i.no) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i503

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i503: ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i502
  call void @_ZdlPvm(ptr noundef nonnull %i.nj, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit505

_ZN7testing15AssertionResultD2Ev.exit505:         ; preds = %bb.eb, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i503
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #20
  %i.np = shl nuw i64 %.sroa.2.8.insert.insert.i.i.i.i.i479, 48
  %i.nq = ashr i64 %i.np, 56
  %i.nr = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.mi, i8 noundef signext %.sroa.22.8.extract.trunc.i.i482, i64 noundef %i.nq, i64 noundef -7, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.sroa.3.0.in.in.i513 = extractvalue { i64, i64 } %i.nr, 1
  %.sroa.3.0.in.i514 = and i64 %.sroa.3.0.in.in.i513, 65535
  %i.ns = extractvalue { i64, i64 } %i.nr, 0
  store i64 %i.ns, ptr %37, align 8
  %i.nt = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  store i64 %.sroa.3.0.in.i514, ptr %i.nt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #20
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ed, %_ZN7testing15AssertionResultD2Ev.exit505
  %indvars.iv.i.i524 = phi i64 [ %indvars.iv.next.i.i525, %bb.ed ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit505 ] ; 4 uses
  %indvars.iv.next.i.i525 = add nuw nsw i64 %indvars.iv.i.i524, 1
  switch i64 %indvars.iv.i.i524, label %bb.ed [
    i64 10, label %.preheader.i.i527.preheader
    i64 3, label %.preheader.i.i527.preheader
  ]

.preheader.i.i527.preheader:                      ; preds = %bb.ed, %bb.ed
  br label %.preheader.i.i527

.preheader.i.i527:                                ; preds = %.preheader.i.i527.preheader, %.preheader.i.i527
  %indvars.iv17.i.i528 = phi i64 [ %indvars.iv.next18.i.i529, %.preheader.i.i527 ], [ %indvars.iv.i.i524, %.preheader.i.i527.preheader ]
  %indvars.iv.next18.i.i529 = add nuw nsw i64 %indvars.iv17.i.i528, 1 ; 3 uses
  switch i64 %indvars.iv.next18.i.i529, label %.preheader.i.i527 [
    i64 13, label %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit533
    i64 6, label %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit533
  ]

_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit533: ; preds = %.preheader.i.i527, %.preheader.i.i527
  %i.nu = sub nuw nsw i64 %indvars.iv.next18.i.i529, %indvars.iv.i.i524
  %i.nv = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detailmiENS3_10civil_timeINS3_7day_tagEEEl(i64 1970, i64 257, i64 noundef %i.nu) #20 ; 2 uses
  %i.nw = extractvalue { i64, i64 } %i.nv, 1      ; 3 uses
  %.sroa.2.8.insert.insert.i.i.i4.i531 = and i64 %i.nw, 65535
  %i.nx = extractvalue { i64, i64 } %i.nv, 0      ; 2 uses
  store i64 %i.nx, ptr %38, align 8
  %i.ny = getelementptr inbounds nuw i8, ptr %38, i64 8
  store i64 %.sroa.2.8.insert.insert.i.i.i4.i531, ptr %i.ny, align 8
  %i.nz = load i64, ptr %37, align 8, !tbaa !99, !noalias !1803
  %i.oa = icmp eq i64 %i.nz, %i.nx
  %i.ob = lshr i64 %i.nw, 8
  %i.oc = trunc i64 %i.ob to i8
  %i.od = trunc i64 %i.nw to i8
  %i.oe = load i8, ptr %i.nt, align 8
  %i.of = icmp eq i8 %i.oe, %i.od
  %i.og = getelementptr inbounds nuw i8, ptr %37, i64 9
  %i.oh = load <4 x i8>, ptr %i.og, align 1
  %i.oi = insertelement <4 x i8> <i8 poison, i8 0, i8 0, i8 0>, i8 %i.oc, i64 0
  %i.oj = icmp eq <4 x i8> %i.oh, %i.oi
  %i.ok = freeze <4 x i1> %i.oj
  %i.ol = bitcast <4 x i1> %i.ok to i4
  %i.om = icmp eq i4 %i.ol, -1
  %op.rdx981 = select i1 %i.om, i1 %i.oa, i1 false
  %op.rdx982 = select i1 %op.rdx981, i1 %i.of, i1 false
  br i1 %op.rdx982, label %bb.ee, label %_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i534

bb.ee:                                            ; preds = %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit533
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %36)
  br label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit536

_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i534: ; preds = %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit533
  call void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %36, ptr noundef nonnull @.str.668, ptr noundef nonnull @.str.672, ptr noundef nonnull align 8 dereferenceable(16) %37, ptr noundef nonnull align 8 dereferenceable(16) %38)
  br label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit536

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit536: ; preds = %bb.ee, %_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i534
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #20
  %i.on = load i8, ptr %36, align 8, !tbaa !80, !range !81, !noundef !82
  %i.oo = trunc nuw i8 %i.on to i1
  br i1 %i.oo, label %bb.eo, label %bb.ef

bb.ef:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit536
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %bb.eg unwind label %bb.ek

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #20
  %i.op = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !83 ; 2 uses
  %.not.i.i537 = icmp eq ptr %i.oq, null
  br i1 %.not.i.i537, label %_ZNK7testing15AssertionResult15failure_messageEv.exit538, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit538

_ZNK7testing15AssertionResult15failure_messageEv.exit538: ; preds = %bb.eh, %bb.eg
  %i.os = phi ptr [ %i.or, %bb.eh ], [ @.str.100, %bb.eg ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %40, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 948, ptr noundef %i.os)
          to label %bb.ei unwind label %bb.el

bb.ei:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit538
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %40, ptr noundef nonnull align 8 dereferenceable(8) %39)
          to label %bb.ej unwind label %bb.em

bb.ej:                                            ; preds = %bb.ei
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %40) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #20
  %i.ot = load ptr, ptr %39, align 8, !tbaa !85   ; 3 uses
  %.not.i.i539 = icmp eq ptr %i.ot, null
  br i1 %.not.i.i539, label %_ZN7testing7MessageD2Ev.exit541, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i540

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i540: ; preds = %bb.ej
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !53
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.ow = load ptr, ptr %i.ov, align 8
  call void %i.ow(ptr noundef nonnull align 8 dereferenceable(128) %i.ot) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit541

_ZN7testing7MessageD2Ev.exit541:                  ; preds = %bb.ej, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i540
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #20
  br label %bb.eo

bb.ek:                                            ; preds = %bb.ef
  %i.ox = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit544

bb.el:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit538
  %i.oy = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.em:                                            ; preds = %bb.ei
  %i.oz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %40) #20
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %.pn147 = phi { ptr, i32 } [ %i.oz, %bb.em ], [ %i.oy, %bb.el ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #20
  %i.pa = load ptr, ptr %39, align 8, !tbaa !85   ; 3 uses
  %.not.i.i542 = icmp eq ptr %i.pa, null
  br i1 %.not.i.i542, label %_ZN7testing7MessageD2Ev.exit544, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i543

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i543: ; preds = %bb.en
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !53
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  %i.pd = load ptr, ptr %i.pc, align 8
  call void %i.pd(ptr noundef nonnull align 8 dereferenceable(128) %i.pa) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit544

_ZN7testing7MessageD2Ev.exit544:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i543, %bb.en, %bb.ek
  %.pn147.pn = phi { ptr, i32 } [ %i.ox, %bb.ek ], [ %.pn147, %bb.en ], [ %.pn147, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i543 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #20
  br label %bb.gv

bb.eo:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit536, %_ZN7testing7MessageD2Ev.exit541
  %i.pe = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !83 ; 4 uses
  %.not.i.i545 = icmp eq ptr %i.pf, null
  br i1 %.not.i.i545, label %_ZN7testing15AssertionResultD2Ev.exit549, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !69 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pf, i64 16 ; 2 uses
  %i.pi = icmp eq ptr %i.pg, %i.ph
  br i1 %i.pi, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i547, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i546

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i546: ; preds = %bb.ep
  %i.pj = load i64, ptr %i.ph, align 8, !tbaa !70
  %i.pk = add i64 %i.pj, 1
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef %i.pk) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i547

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i547: ; preds = %bb.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i546
  call void @_ZdlPvm(ptr noundef nonnull %i.pf, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit549

_ZN7testing15AssertionResultD2Ev.exit549:         ; preds = %bb.eo, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i547
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #20
  br label %bb.eq

bb.eq:                                            ; preds = %bb.eq, %_ZN7testing15AssertionResultD2Ev.exit549
  %indvars.iv803 = phi i64 [ %indvars.iv.next804, %bb.eq ], [ 1, %_ZN7testing15AssertionResultD2Ev.exit549 ] ; 2 uses
  %indvars.iv800 = phi i64 [ %indvars.iv.next801, %bb.eq ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit549 ] ; 2 uses
  %indvars.iv798 = phi i64 [ %indvars.iv.next799, %bb.eq ], [ 7, %_ZN7testing15AssertionResultD2Ev.exit549 ] ; 2 uses
  %indvars.iv.i.i558 = phi i64 [ %indvars.iv.next.i.i559, %bb.eq ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit549 ] ; 3 uses
  %indvars.iv.next.i.i559 = add nuw nsw i64 %indvars.iv.i.i558, 1
  %indvars.iv.next799 = add i64 %indvars.iv798, -1
  %indvars.iv.next801 = add i64 %indvars.iv800, -1
  %indvars.iv.next804 = add nuw i64 %indvars.iv803, 1
  switch i64 %indvars.iv.i.i558, label %bb.eq [
    i64 10, label %.preheader.i.i561.preheader
    i64 3, label %.preheader.i.i561.preheader
  ]

.preheader.i.i561.preheader:                      ; preds = %bb.eq, %bb.eq
  %umin802 = call i64 @llvm.umin.i64(i64 %indvars.iv798, i64 %indvars.iv800)
  %i.pl = add nuw i64 %umin802, %indvars.iv803
  %i.pm = sub nuw nsw i64 %i.pl, %indvars.iv.i.i558
  %i.pn = and i64 %i.pm, 4294967295
  %i.po = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 1970, i8 noundef signext 1, i64 noundef 1, i64 noundef %i.pn, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.fca.1.extract.i.i.i.i565 = extractvalue { i64, i64 } %i.po, 1 ; 3 uses
  %.sroa.2.8.insert.insert.i.i.i.i.i566 = and i64 %.fca.1.extract.i.i.i.i565, 65535 ; 2 uses
  %i.pp = extractvalue { i64, i64 } %i.po, 0      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #20
  store i32 5, ptr %i.k, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #20
  %.sroa.22.8.extract.trunc.i.i569 = trunc i64 %.fca.1.extract.i.i.i.i565 to i8 ; 2 uses
  %.sroa.43.8.extract.shift.i.i570 = lshr i64 %.fca.1.extract.i.i.i.i565, 8
  %.sroa.43.8.extract.trunc.i.i571 = trunc i64 %.sroa.43.8.extract.shift.i.i570 to i8
  %i.pq = call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %i.pp, i8 noundef signext %.sroa.22.8.extract.trunc.i.i569, i8 noundef signext %.sroa.43.8.extract.trunc.i.i571, i64 noundef 1970, i8 noundef signext 1, i8 noundef signext 1) #20 ; 2 uses
  store i64 %i.pq, ptr %i.l, align 8, !tbaa !93
  %i.pr = load i32, ptr %i.k, align 4, !tbaa !94, !noalias !1804
  %i.ps = sext i32 %i.pr to i64
  %i.pt = icmp eq i64 %i.pq, %i.ps
  br i1 %i.pt, label %bb.er, label %bb.es

bb.er:                                            ; preds = %.preheader.i.i561.preheader
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %41)
  br label %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit575

bb.es:                                            ; preds = %.preheader.i.i561.preheader
  call void @_ZN7testing8internal18CmpHelperEQFailureIilEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %41, ptr noundef nonnull @.str.465, ptr noundef nonnull @.str.665, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.l)
  br label %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit575

_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit575: ; preds = %bb.er, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20
  %i.pu = load i8, ptr %41, align 8, !tbaa !80, !range !81, !noundef !82
  %i.pv = trunc nuw i8 %i.pu to i1
  br i1 %i.pv, label %bb.fe, label %bb.et

bb.et:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit575
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %42)
          to label %bb.eu unwind label %bb.ey

bb.eu:                                            ; preds = %bb.et
  %i.pw = load ptr, ptr %42, align 8, !tbaa !85
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 16
  %i.py = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2026052613time_internallsERSoNS1_4cctz6detail10civil_timeINS1_7day_tagEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.px, i64 %i.pp, i64 %.sroa.2.8.insert.insert.i.i.i.i.i566)
          to label %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit579 unwind label %bb.ez ; 0 uses

_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit579: ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #20
  %i.pz = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !83 ; 2 uses
  %.not.i.i580 = icmp eq ptr %i.qa, null
  br i1 %.not.i.i580, label %_ZNK7testing15AssertionResult15failure_messageEv.exit581, label %bb.ev

bb.ev:                                            ; preds = %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit579
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit581

_ZNK7testing15AssertionResult15failure_messageEv.exit581: ; preds = %bb.ev, %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit579
  %i.qc = phi ptr [ %i.qb, %bb.ev ], [ @.str.100, %_ZN7testing7MessagelsIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEEEERS0_RKT_.exit579 ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %43, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 952, ptr noundef %i.qc)
          to label %bb.ew unwind label %bb.fa

bb.ew:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit581
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %43, ptr noundef nonnull align 8 dereferenceable(8) %42)
          to label %bb.ex unwind label %bb.fb

bb.ex:                                            ; preds = %bb.ew
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #20
  %i.qd = load ptr, ptr %42, align 8, !tbaa !85   ; 3 uses
  %.not.i.i582 = icmp eq ptr %i.qd, null
  br i1 %.not.i.i582, label %_ZN7testing7MessageD2Ev.exit584, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i583

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i583: ; preds = %bb.ex
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !53
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qg = load ptr, ptr %i.qf, align 8
  call void %i.qg(ptr noundef nonnull align 8 dereferenceable(128) %i.qd) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit584

_ZN7testing7MessageD2Ev.exit584:                  ; preds = %bb.ex, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i583
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #20
  br label %bb.fe

bb.ey:                                            ; preds = %bb.et
  %i.qh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit587

bb.ez:                                            ; preds = %bb.eu
  %i.qi = landingpad { ptr, i32 }
          cleanup
  br label %bb.fd

bb.fa:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit581
  %i.qj = landingpad { ptr, i32 }
          cleanup
  br label %bb.fc

bb.fb:                                            ; preds = %bb.ew
  %i.qk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #20
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %.pn150 = phi { ptr, i32 } [ %i.qk, %bb.fb ], [ %i.qj, %bb.fa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #20
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.ez
  %.pn150.pn = phi { ptr, i32 } [ %.pn150, %bb.fc ], [ %i.qi, %bb.ez ] ; 2 uses
  %i.ql = load ptr, ptr %42, align 8, !tbaa !85   ; 3 uses
  %.not.i.i585 = icmp eq ptr %i.ql, null
  br i1 %.not.i.i585, label %_ZN7testing7MessageD2Ev.exit587, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i586

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i586: ; preds = %bb.fd
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !53
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  %i.qo = load ptr, ptr %i.qn, align 8
  call void %i.qo(ptr noundef nonnull align 8 dereferenceable(128) %i.ql) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit587

_ZN7testing7MessageD2Ev.exit587:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i586, %bb.fd, %bb.ey
  %.pn150.pn.pn = phi { ptr, i32 } [ %i.qh, %bb.ey ], [ %.pn150.pn, %bb.fd ], [ %.pn150.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i586 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %41) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #20
  br label %bb.gv

bb.fe:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit575, %_ZN7testing7MessageD2Ev.exit584
  %i.qp = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !83 ; 4 uses
  %.not.i.i588 = icmp eq ptr %i.qq, null
  br i1 %.not.i.i588, label %_ZN7testing15AssertionResultD2Ev.exit592, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !69 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qq, i64 16 ; 2 uses
  %i.qt = icmp eq ptr %i.qr, %i.qs
  br i1 %i.qt, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i590, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i589

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i589: ; preds = %bb.ff
  %i.qu = load i64, ptr %i.qs, align 8, !tbaa !70
  %i.qv = add i64 %i.qu, 1
  call void @_ZdlPvm(ptr noundef %i.qr, i64 noundef %i.qv) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i590

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i590: ; preds = %bb.ff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i589
  call void @_ZdlPvm(ptr noundef nonnull %i.qq, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit592

_ZN7testing15AssertionResultD2Ev.exit592:         ; preds = %bb.fe, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i590
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #20
  %i.qw = shl nuw i64 %.sroa.2.8.insert.insert.i.i.i.i.i566, 48
  %i.qx = ashr i64 %i.qw, 56
  %i.qy = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.pp, i8 noundef signext %.sroa.22.8.extract.trunc.i.i569, i64 noundef %i.qx, i64 noundef -7, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.sroa.3.0.in.in.i600 = extractvalue { i64, i64 } %i.qy, 1
  %.sroa.3.0.in.i601 = and i64 %.sroa.3.0.in.in.i600, 65535
  %i.qz = extractvalue { i64, i64 } %i.qy, 0
  store i64 %i.qz, ptr %45, align 8
  %i.ra = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  store i64 %.sroa.3.0.in.i601, ptr %i.ra, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #20
  br label %bb.fg

bb.fg:                                            ; preds = %bb.fg, %_ZN7testing15AssertionResultD2Ev.exit592
  %indvars.iv.i.i611 = phi i64 [ %indvars.iv.next.i.i612, %bb.fg ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit592 ] ; 4 uses
  %indvars.iv.next.i.i612 = add nuw nsw i64 %indvars.iv.i.i611, 1
  switch i64 %indvars.iv.i.i611, label %bb.fg [
    i64 10, label %.preheader.i.i614.preheader
    i64 3, label %.preheader.i.i614.preheader
  ]

.preheader.i.i614.preheader:                      ; preds = %bb.fg, %bb.fg
  br label %.preheader.i.i614

.preheader.i.i614:                                ; preds = %.preheader.i.i614.preheader, %.preheader.i.i614
  %indvars.iv17.i.i615 = phi i64 [ %indvars.iv.next18.i.i616, %.preheader.i.i614 ], [ %indvars.iv.i.i611, %.preheader.i.i614.preheader ]
  %indvars.iv.next18.i.i616 = add nuw nsw i64 %indvars.iv17.i.i615, 1 ; 3 uses
  switch i64 %indvars.iv.next18.i.i616, label %.preheader.i.i614 [
    i64 12, label %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit620
    i64 5, label %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit620
  ]

_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit620: ; preds = %.preheader.i.i614, %.preheader.i.i614
  %i.rb = sub nuw nsw i64 %indvars.iv.next18.i.i616, %indvars.iv.i.i611
  %i.rc = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detailmiENS3_10civil_timeINS3_7day_tagEEEl(i64 1970, i64 257, i64 noundef %i.rb) #20 ; 2 uses
  %i.rd = extractvalue { i64, i64 } %i.rc, 1      ; 3 uses
  %.sroa.2.8.insert.insert.i.i.i4.i618 = and i64 %i.rd, 65535
  %i.re = extractvalue { i64, i64 } %i.rc, 0      ; 2 uses
  store i64 %i.re, ptr %46, align 8
  %i.rf = getelementptr inbounds nuw i8, ptr %46, i64 8
  store i64 %.sroa.2.8.insert.insert.i.i.i4.i618, ptr %i.rf, align 8
  %i.rg = load i64, ptr %45, align 8, !tbaa !99, !noalias !1805
  %i.rh = icmp eq i64 %i.rg, %i.re
  %i.ri = lshr i64 %i.rd, 8
  %i.rj = trunc i64 %i.ri to i8
  %i.rk = trunc i64 %i.rd to i8
  %i.rl = load i8, ptr %i.ra, align 8
  %i.rm = icmp eq i8 %i.rl, %i.rk
  %i.rn = getelementptr inbounds nuw i8, ptr %45, i64 9
  %i.ro = load <4 x i8>, ptr %i.rn, align 1
  %i.rp = insertelement <4 x i8> <i8 poison, i8 0, i8 0, i8 0>, i8 %i.rj, i64 0
  %i.rq = icmp eq <4 x i8> %i.ro, %i.rp
  %i.rr = freeze <4 x i1> %i.rq
  %i.rs = bitcast <4 x i1> %i.rr to i4
  %i.rt = icmp eq i4 %i.rs, -1
  %op.rdx = select i1 %i.rt, i1 %i.rh, i1 false
  %op.rdx980 = select i1 %op.rdx, i1 %i.rm, i1 false
  br i1 %op.rdx980, label %bb.fh, label %_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i621

bb.fh:                                            ; preds = %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit620
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %44)
  br label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit623

_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i621: ; preds = %_ZN4absl12lts_2026052611PrevWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit620
  call void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS4_7day_tagEEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %44, ptr noundef nonnull @.str.668, ptr noundef nonnull @.str.673, ptr noundef nonnull align 8 dereferenceable(16) %45, ptr noundef nonnull align 8 dereferenceable(16) %46)
  br label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit623

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit623: ; preds = %bb.fh, %_ZN4absl12lts_2026052613time_internal4cctz6detaileqINS1_7day_tagES5_EEbRKNS3_10civil_timeIT_EERKNS6_IT0_EE.exit.thread.i.i621
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #20
  %i.ru = load i8, ptr %44, align 8, !tbaa !80, !range !81, !noundef !82
  %i.rv = trunc nuw i8 %i.ru to i1
  br i1 %i.rv, label %bb.fr, label %bb.fi

bb.fi:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit623
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.fj unwind label %bb.fn

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #20
  %i.rw = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !83 ; 2 uses
  %.not.i.i624 = icmp eq ptr %i.rx, null
  br i1 %.not.i.i624, label %_ZNK7testing15AssertionResult15failure_messageEv.exit625, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit625

_ZNK7testing15AssertionResult15failure_messageEv.exit625: ; preds = %bb.fk, %bb.fj
  %i.rz = phi ptr [ %i.ry, %bb.fk ], [ @.str.100, %bb.fj ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %48, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 953, ptr noundef %i.rz)
          to label %bb.fl unwind label %bb.fo

bb.fl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit625
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.fm unwind label %bb.fp

bb.fm:                                            ; preds = %bb.fl
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #20
  %i.sa = load ptr, ptr %47, align 8, !tbaa !85   ; 3 uses
  %.not.i.i626 = icmp eq ptr %i.sa, null
  br i1 %.not.i.i626, label %_ZN7testing7MessageD2Ev.exit628, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i627

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i627: ; preds = %bb.fm
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !53
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  %i.sd = load ptr, ptr %i.sc, align 8
  call void %i.sd(ptr noundef nonnull align 8 dereferenceable(128) %i.sa) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit628

_ZN7testing7MessageD2Ev.exit628:                  ; preds = %bb.fm, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i627
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #20
  br label %bb.fr

bb.fn:                                            ; preds = %bb.fi
  %i.se = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit631

bb.fo:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit625
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %bb.fq

bb.fp:                                            ; preds = %bb.fl
  %i.sg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #20
  br label %bb.fq

bb.fq:                                            ; preds = %bb.fp, %bb.fo
  %.pn154 = phi { ptr, i32 } [ %i.sg, %bb.fp ], [ %i.sf, %bb.fo ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #20
  %i.sh = load ptr, ptr %47, align 8, !tbaa !85   ; 3 uses
  %.not.i.i629 = icmp eq ptr %i.sh, null
  br i1 %.not.i.i629, label %_ZN7testing7MessageD2Ev.exit631, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i630

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i630: ; preds = %bb.fq
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !53
  %i.sj = getelementptr inbounds nuw i8, ptr %i.si, i64 8
  %i.sk = load ptr, ptr %i.sj, align 8
  call void %i.sk(ptr noundef nonnull align 8 dereferenceable(128) %i.sh) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit631

_ZN7testing7MessageD2Ev.exit631:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i630, %bb.fq, %bb.fn
  %.pn154.pn = phi { ptr, i32 } [ %i.se, %bb.fn ], [ %.pn154, %bb.fq ], [ %.pn154, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i630 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %44) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20
  br label %bb.gv

bb.fr:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052613time_internal4cctz6detail10civil_timeINS5_7day_tagEEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit623, %_ZN7testing7MessageD2Ev.exit628
  %i.sl = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !83 ; 4 uses
  %.not.i.i632 = icmp eq ptr %i.sm, null
  br i1 %.not.i.i632, label %_ZN7testing15AssertionResultD2Ev.exit636, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !69 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sm, i64 16 ; 2 uses
  %i.sp = icmp eq ptr %i.sn, %i.so
  br i1 %i.sp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i634, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i633

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i633: ; preds = %bb.fs
  %i.sq = load i64, ptr %i.so, align 8, !tbaa !70
  %i.sr = add i64 %i.sq, 1
  call void @_ZdlPvm(ptr noundef %i.sn, i64 noundef %i.sr) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i634

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i634: ; preds = %bb.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i633
  call void @_ZdlPvm(ptr noundef nonnull %i.sm, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit636

_ZN7testing15AssertionResultD2Ev.exit636:         ; preds = %bb.fr, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i634
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #20
  br label %bb.ft

bb.ft:                                            ; preds = %bb.ft, %_ZN7testing15AssertionResultD2Ev.exit636
  %indvars.iv.i.i645 = phi i64 [ %indvars.iv.next.i.i646, %bb.ft ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit636 ] ; 4 uses
  %indvars.iv.next.i.i646 = add nuw nsw i64 %indvars.iv.i.i645, 1
  switch i64 %indvars.iv.i.i645, label %bb.ft [
    i64 10, label %.preheader.i.i648.preheader
    i64 3, label %.preheader.i.i648.preheader
  ]

.preheader.i.i648.preheader:                      ; preds = %bb.ft, %bb.ft
  br label %.preheader.i.i648

.preheader.i.i648:                                ; preds = %.preheader.i.i648.preheader, %.preheader.i.i648
  %indvars.iv17.i.i649 = phi i64 [ %indvars.iv.next18.i.i650, %.preheader.i.i648 ], [ %indvars.iv.i.i645, %.preheader.i.i648.preheader ]
  %indvars.iv.next18.i.i650 = add nuw nsw i64 %indvars.iv17.i.i649, 1 ; 3 uses
  switch i64 %indvars.iv.next18.i.i650, label %.preheader.i.i648 [
    i64 9, label %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit655
    i64 2, label %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit655
  ]

_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit655: ; preds = %.preheader.i.i648, %.preheader.i.i648
  %i.ss = sub nuw nsw i64 %indvars.iv.next18.i.i650, %indvars.iv.i.i645
  %i.st = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 1970, i8 noundef signext 1, i64 noundef 1, i64 noundef %i.ss, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.fca.1.extract.i.i.i.i652 = extractvalue { i64, i64 } %i.st, 1 ; 3 uses
  %.sroa.2.8.insert.insert.i.i.i.i.i653 = and i64 %.fca.1.extract.i.i.i.i652, 65535 ; 2 uses
  %i.su = extractvalue { i64, i64 } %i.st, 0      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #20
  store i32 6, ptr %i.m, align 4, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #20
  %.sroa.22.8.extract.trunc.i.i656 = trunc i64 %.fca.1.extract.i.i.i.i652 to i8 ; 2 uses
  %.sroa.43.8.extract.shift.i.i657 = lshr i64 %.fca.1.extract.i.i.i.i652, 8
  %.sroa.43.8.extract.trunc.i.i658 = trunc i64 %.sroa.43.8.extract.shift.i.i657 to i8
  %i.sv = call noundef i64 @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl14day_differenceElaalaa(i64 noundef %i.su, i8 noundef signext %.sroa.22.8.extract.trunc.i.i656, i8 noundef signext %.sroa.43.8.extract.trunc.i.i658, i64 noundef 1970, i8 noundef signext 1, i8 noundef signext 1) #20 ; 2 uses
  store i64 %i.sv, ptr %i.n, align 8, !tbaa !93
  %i.sw = load i32, ptr %i.m, align 4, !tbaa !94, !noalias !1806
  %i.sx = sext i32 %i.sw to i64
  %i.sy = icmp eq i64 %i.sv, %i.sx
  br i1 %i.sy, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit655
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49)
  br label %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit662

bb.fv:                                            ; preds = %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit655
  call void @_ZN7testing8internal18CmpHelperEQFailureIilEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.467, ptr noundef nonnull @.str.665, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
  br label %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit662

_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit662: ; preds = %bb.fu, %bb.fv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #20
  %i.sz = load i8, ptr %49, align 8, !tbaa !80, !range !81, !noundef !82
  %i.ta = trunc nuw i8 %i.sz to i1
  br i1 %i.ta, label %bb.gh, label %bb.fw

bb.fw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit662
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_124CivilTime_LeapYears_Test8TestBodyEv:bb.a
bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  %i.hp = load ptr, ptr %i.ez, align 8, !tbaa !83 ; 2 uses
  %.not.i.i175 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i175, label %_ZNK7testing15AssertionResult15failure_messageEv.exit176, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit176

_ZNK7testing15AssertionResult15failure_messageEv.exit176: ; preds = %bb.bu, %bb.bt
  %i.hr = phi ptr [ %i.hq, %bb.bu ], [ @.str.100, %bb.bt ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1169, ptr noundef %i.hr)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit176
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.bw unwind label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.hs = load ptr, ptr %20, align 8, !tbaa !85   ; 3 uses
  %.not.i.i177 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i177, label %_ZN7testing7MessageD2Ev.exit179, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i178

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i178: ; preds = %bb.bw
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !53
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.hv = load ptr, ptr %i.hu, align 8
  call void %i.hv(ptr noundef nonnull align 8 dereferenceable(128) %i.hs) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit179

_ZN7testing7MessageD2Ev.exit179:                  ; preds = %bb.bw, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %bb.cb

bb.bx:                                            ; preds = %bb.bs
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit182

bb.by:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit176
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bv
  %i.hy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #20
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %.pn54 = phi { ptr, i32 } [ %i.hy, %bb.bz ], [ %i.hx, %bb.by ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %i.hz = load ptr, ptr %20, align 8, !tbaa !85   ; 3 uses
  %.not.i.i180 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i180, label %_ZN7testing7MessageD2Ev.exit182, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181: ; preds = %bb.ca
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !53
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8
  call void %i.ic(ptr noundef nonnull align 8 dereferenceable(128) %i.hz) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit182

_ZN7testing7MessageD2Ev.exit182:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181, %bb.ca, %bb.bx
  %.pn54.pn = phi { ptr, i32 } [ %i.hw, %bb.bx ], [ %.pn54, %bb.ca ], [ %.pn54, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i181 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %bb.cd

bb.cb:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIilTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit179
  %i.id = load ptr, ptr %i.ez, align 8, !tbaa !83 ; 4 uses
  %.not.i.i183 = icmp eq ptr %i.id, null
  br i1 %.not.i.i183, label %_ZN7testing15AssertionResultD2Ev.exit187, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !69 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.id, i64 16 ; 2 uses
  %i.ig = icmp eq ptr %i.ie, %i.if
  br i1 %i.ig, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184: ; preds = %bb.cc
  %i.ih = load i64, ptr %i.if, align 8, !tbaa !70
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.ii) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185: ; preds = %bb.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184
  call void @_ZdlPvm(ptr noundef nonnull %i.id, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit187

_ZN7testing15AssertionResultD2Ev.exit187:         ; preds = %bb.cb, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 13
  br i1 %exitcond.not, label %bb.an, label %bb.ap, !llvm.loop !2032

bb.cd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit182, %_ZN7testing7MessageD2Ev.exit156, %_ZN7testing7MessageD2Ev.exit142
  %.pn54.pn.pn = phi { ptr, i32 } [ %.pn54.pn, %_ZN7testing7MessageD2Ev.exit182 ], [ %.pn51.pn, %_ZN7testing7MessageD2Ev.exit156 ], [ %.pn48.pn, %_ZN7testing7MessageD2Ev.exit142 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.ce

bb.ce:                                            ; preds = %bb.aa, %bb.cd, %bb.ao, %bb.n
  %.pn54.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.n ], [ %.pn40.pn.pn, %bb.aa ], [ %.pn54.pn.pn, %bb.cd ], [ %.pn44.pn.pn, %bb.ao ]
  resume { ptr, i32 } %.pn54.pn.pn.pn.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135CivilTime_FirstThursdayInMonth_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_135CivilTime_FirstThursdayInMonth_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_135CivilTime_FirstThursdayInMonth_TestE, i64 16), ptr %i.a, align 8, !tbaa !53
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #22
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_135CivilTime_FirstThursdayInMonth_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_135CivilTime_FirstThursdayInMonth_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.a = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef 2014, i8 noundef signext 11, i64 noundef 1, i64 noundef -1, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.sroa.3.0.in.in.i = extractvalue { i64, i64 } %i.a, 1 ; 4 uses
  %i.b = extractvalue { i64, i64 } %i.a, 0        ; 2 uses
  %i.c = srem i64 %i.b, 400
  %i.d = add nsw i64 %i.c, 2400
  %.sroa.4.8.extract.trunc.i.i = trunc i64 %.sroa.3.0.in.in.i to i8 ; 2 uses
  %i.e = icmp slt i8 %.sroa.4.8.extract.trunc.i.i, 3
  %.neg.i.i.i = sext i1 %i.e to i64
  %i.f = add nsw i64 %i.d, %.neg.i.i.i            ; 3 uses
  %i.g = lshr i64 %i.f, 2
  %.lhs.trunc.i.i.i = trunc nuw nsw i64 %i.f to i16 ; 2 uses
  %i.h = udiv i16 %.lhs.trunc.i.i.i, 100
  %.zext.i.i.i = zext nneg i16 %i.h to i64
  %i.i = udiv i16 %.lhs.trunc.i.i.i, 400
  %.zext10.i.i.i = zext nneg i16 %i.i to i64
  %sext.i.i = shl i64 %.sroa.3.0.in.in.i, 56
  %i.j = ashr exact i64 %sext.i.i, 54
  %i.k = getelementptr inbounds i8, ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_offsets, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !94
  %.sroa.4.9.extract.shift15.i.i = lshr i64 %.sroa.3.0.in.in.i, 8
  %.sroa.4.9.extract.trunc.i.i = trunc i64 %.sroa.4.9.extract.shift15.i.i to i8
  %i.m = sext i8 %.sroa.4.9.extract.trunc.i.i to i32
  %i.n = add nsw i32 %i.l, %i.m
  %i.o = sext i32 %i.n to i64
  %i.p = add nuw nsw i64 %i.g, %i.f
  %i.q = add nsw i64 %i.p, %i.o
  %i.r = sub nsw i64 %i.q, %.zext.i.i.i
  %i.s = add nsw i64 %i.r, %.zext10.i.i.i
  %i.t = srem i64 %i.s, 7
  %i.u = getelementptr [4 x i8], ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE.k_weekday_by_mon_off, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 24
  %i.w = load i32, ptr %i.v, align 4, !tbaa !2055
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN4absl12lts_2026052613time_internal4cctz6detail12next_weekdayENS3_10civil_timeINS3_7day_tagEEENS3_7weekdayE.k_weekdays_forw, i64 %indvars.iv.i.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !2055
  %i.z = icmp eq i32 %i.w, %i.y
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1
  br i1 %i.z, label %.preheader.i.i.a, label %bb.b, !llvm.loop !2045

.preheader.i.i.a:                                 ; preds = %bb.b, %.preheader.i.i.a
  %indvars.iv17.i.i = phi i64 [ %indvars.iv.next18.i.i, %.preheader.i.i.a ], [ %indvars.iv.i.i, %bb.b ]
  %indvars.iv.next18.i.i = add nuw nsw i64 %indvars.iv17.i.i, 1 ; 3 uses
  switch i64 %indvars.iv.next18.i.i, label %.preheader.i.i.a [
    i64 10, label %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit
    i64 3, label %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit
  ]

_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit: ; preds = %.preheader.i.i.a, %.preheader.i.i.a
  %i.aa = sub nuw nsw i64 %indvars.iv.next18.i.i, %indvars.iv.i.i
  %.sroa.3.0.in.i = shl i64 %.sroa.3.0.in.in.i, 48
  %i.ab = ashr i64 %.sroa.3.0.in.i, 56
  %i.ac = tail call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.b, i8 noundef signext %.sroa.4.8.extract.trunc.i.i, i64 noundef %i.ab, i64 noundef %i.aa, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.fca.1.extract.i.i.i.i = extractvalue { i64, i64 } %i.ac, 1 ; 2 uses
  %.sroa.2.8.insert.insert.i.i.i.i.i = and i64 %.fca.1.extract.i.i.i.i, 65535 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZN4absl12lts_2026052615FormatCivilTimeB5cxx11ENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, i64 %i.ad, i64 %.sroa.2.8.insert.insert.i.i.i.i.i)
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !68, !noalias !2056
  %i.ag = icmp eq i64 %i.af, 10
  br i1 %i.ag, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i: ; preds = %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit
  %i.ah = load ptr, ptr %2, align 8, !tbaa !69, !noalias !2056 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 1
  %i.aj = xor i64 %i.ai, 3256438075784507442
  %i.ak = getelementptr i8, ptr %i.ah, i64 8
  %i.al = load i16, ptr %i.ak, align 1
  %i.am = zext i16 %i.al to i64
  %i.an = xor i64 %i.am, 13872
  %i.ao = or i64 %i.aj, %i.an
  %i.ap = icmp ne i64 %i.ao, 0
  %i.aq = zext i1 %i.ap to i32
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1)
          to label %_ZN7testing8internal8EqHelper7CompareIA11_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.c

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i, %_ZN4absl12lts_2026052611NextWeekdayENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEENS3_7weekdayE.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA11_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.763, ptr noundef nonnull @.str.764, ptr noundef nonnull align 1 dereferenceable(11) @.str.765, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN7testing8internal8EqHelper7CompareIA11_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.c

_ZN7testing8internal8EqHelper7CompareIA11_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i
  %i.as = load ptr, ptr %2, align 8, !tbaa !69    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal8EqHelper7CompareIA11_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.av = load i64, ptr %i.at, align 8, !tbaa !70
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal8EqHelper7CompareIA11_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.ax = load i8, ptr %1, align 8, !tbaa !80, !range !81, !noundef !82
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.m, label %bb.d

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = load ptr, ptr %2, align 8, !tbaa !69    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.c
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !70
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.o

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !83 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !69
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.f, %bb.e
  %i.bi = phi ptr [ %i.bh, %bb.f ], [ @.str.100, %bb.e ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1177, ptr noundef %i.bi)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.bj = load ptr, ptr %3, align 8, !tbaa !85    ; 3 uses
  %.not.i.i33 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i33, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.h
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !53
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(128) %i.bj) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.h, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.m

bb.i:                                             ; preds = %bb.d
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit36

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #20
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.k ], [ %i.bo, %bb.j ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.bq = load ptr, ptr %3, align 8, !tbaa !85    ; 3 uses
  %.not.i.i34 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i34, label %_ZN7testing7MessageD2Ev.exit36, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35: ; preds = %bb.l
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !53
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(128) %i.bq) #20, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit36

_ZN7testing7MessageD2Ev.exit36:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35, %bb.l, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.bn, %bb.i ], [ %.pn, %bb.l ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i35 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #20
  br label %bb.o

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !83 ; 4 uses
  %.not.i.i37 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i37, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !69 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 2 uses
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.n
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !70
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.ca) #22
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.m, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %.sroa.22.8.extract.trunc.i.i38 = trunc i64 %.fca.1.extract.i.i.i.i to i8
  %i.cb = shl nuw i64 %.sroa.2.8.insert.insert.i.i.i.i.i, 48
  %i.cc = ashr i64 %i.cb, 56
  %i.cd = call { i64, i64 } @_ZN4absl12lts_2026052613time_internal4cctz6detail4impl5n_dayElallaaa(i64 noundef %i.ad, i8 noundef signext %.sroa.22.8.extract.trunc.i.i38, i64 noundef %i.cc, i64 noundef 21, i8 noundef signext 0, i8 noundef signext 0, i8 noundef signext 0) #20 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i64 } %i.cd, 1
  %.sroa.2.8.insert.insert.i.i.i45 = and i64 %.fca.1.extract.i.i, 65535
  %i.ce = extractvalue { i64, i64 } %i.cd, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZN4absl12lts_2026052615FormatCivilTimeB5cxx11ENS0_13time_internal4cctz6detail10civil_timeINS1_7day_tagEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i64 %i.ce, i64 %.sroa.2.8.insert.insert.i.i.i45)
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !68, !noalias !2057
  %i.ch = icmp eq i64 %i.cg, 10
  br i1 %i.ch, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i48, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i47

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i48: ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ci = load ptr, ptr %6, align 8, !tbaa !69, !noalias !2057 ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 1
  %i.ck = xor i64 %i.cj, 3256438075784507442
  %i.cl = getelementptr i8, ptr %i.ci, i64 8
  %i.cm = load i16, ptr %i.cl, align 1
  %i.cn = zext i16 %i.cm to i64
  %i.co = xor i64 %i.cn, 14130
  %i.cp = or i64 %i.ck, %i.co
  %i.cq = icmp ne i64 %i.cp, 0
  %i.cr = zext i1 %i.cq to i32
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i50, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i47
end_hunk_1

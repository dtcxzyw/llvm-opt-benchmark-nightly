Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_fast_lossless?download=true
inline.NumInlined: 4106
inline.NumDeleted: 1186
loop-unroll.NumCompletelyUnrolled: 195
loop-unroll.NumRuntimeUnrolled: 120
loop-unroll.NumUnrolled: 336
begin_hunk_0_@_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjLb0EEEvT1_SD_T0_NS_15iterator_traitsISD_E15difference_typeEb:bb.a

.lr.ph.i69:                                       ; preds = %bb.ap, %.lr.ph.preheader.i68
  %i.eq = phi i32 [ %i.ew, %bb.ap ], [ %.pre56.i, %.lr.ph.preheader.i68 ]
  %i.er = phi i32 [ %i.et, %bb.ap ], [ %.pre.i, %.lr.ph.preheader.i68 ]
  %.250.i = phi ptr [ %i.ev, %bb.ap ], [ %.1.i, %.lr.ph.preheader.i68 ] ; 2 uses
  %.34049.i = phi ptr [ %i.es, %bb.ap ], [ %.239.i, %.lr.ph.preheader.i68 ] ; 2 uses
  store i32 %i.eq, ptr %.34049.i, align 4, !tbaa !94
  store i32 %i.er, ptr %.250.i, align 4, !tbaa !94
  %.val15.i70 = load ptr, ptr %2, align 8         ; 2 uses
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %.lr.ph.i69
  %.4.i = phi ptr [ %.34049.i, %.lr.ph.i69 ], [ %i.es, %bb.ao ]
  %i.es = getelementptr inbounds nuw i8, ptr %.4.i, i64 4 ; 5 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !94 ; 2 uses
  %i.eu = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val15.i70, i32 noundef %.pre, i32 noundef %i.et) #38
  br i1 %i.eu, label %.preheader.i71, label %bb.ao, !llvm.loop !456

.preheader.i71:                                   ; preds = %bb.ao, %.preheader.i71
  %.3.i = phi ptr [ %i.ev, %.preheader.i71 ], [ %.250.i, %bb.ao ]
  %i.ev = getelementptr inbounds i8, ptr %.3.i, i64 -4 ; 4 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !94 ; 2 uses
  %i.ex = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val15.i70, i32 noundef %.pre, i32 noundef %i.ew) #38
  br i1 %i.ex, label %.preheader.i71, label %bb.ap, !llvm.loop !457

bb.ap:                                            ; preds = %.preheader.i71
  %i.ey = icmp ult ptr %i.es, %i.ev
  br i1 %i.ey, label %.lr.ph.i69, label %._crit_edge.i, !llvm.loop !458

._crit_edge.i:                                    ; preds = %bb.ap, %.loopexit.i
  %.340.lcssa.i = phi ptr [ %.239.i, %.loopexit.i ], [ %i.es, %bb.ap ] ; 2 uses
  %i.ez = getelementptr inbounds i8, ptr %.340.lcssa.i, i64 -4 ; 3 uses
  %.not.i67 = icmp eq ptr %.0113, %i.ez
  br i1 %.not.i67, label %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EET0_SD_SD_T1_.exit, label %bb.aq

bb.aq:                                            ; preds = %._crit_edge.i
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !94
  store i32 %i.fa, ptr %.0113, align 4, !tbaa !94
  br label %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EET0_SD_SD_T1_.exit

_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EET0_SD_SD_T1_.exit: ; preds = %._crit_edge.i, %bb.aq
  store i32 %.pre, ptr %i.ez, align 4, !tbaa !94
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359.backedge

bb.ar:                                            ; preds = %.preheader, %bb.ar
  %.037.i74 = phi ptr [ %i.fb, %bb.ar ], [ %.0113, %.preheader ] ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.037.i74, i64 4 ; 5 uses
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !94 ; 2 uses
  %i.fd = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %i.fc, i32 noundef %.pre) #38
  br i1 %i.fd, label %bb.ar, label %bb.as, !llvm.loop !459

bb.as:                                            ; preds = %bb.ar
  %i.fe = icmp eq ptr %.0113, %.037.i74
  br i1 %i.fe, label %.preheader40.i, label %.preheader41.i75

.preheader40.i:                                   ; preds = %bb.as, %bb.at
  %.0.i86 = phi ptr [ %i.fg, %bb.at ], [ %.0116.ph, %bb.as ] ; 3 uses
  %i.ff = icmp ult ptr %i.fb, %.0.i86
  br i1 %i.ff, label %bb.at, label %.critedge.i77

bb.at:                                            ; preds = %.preheader40.i
  %i.fg = getelementptr inbounds i8, ptr %.0.i86, i64 -4 ; 3 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !94
  %i.fi = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %i.fh, i32 noundef %.pre) #38
  br i1 %i.fi, label %.critedge.i77, label %.preheader40.i, !llvm.loop !460

.preheader41.i75:                                 ; preds = %bb.as, %.preheader41.i75
  %.1.i76 = phi ptr [ %i.fj, %.preheader41.i75 ], [ %.0116.ph, %bb.as ]
  %i.fj = getelementptr inbounds i8, ptr %.1.i76, i64 -4 ; 3 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !94
  %i.fl = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val19.i73.pre, i32 noundef %i.fk, i32 noundef %.pre) #38
  br i1 %i.fl, label %.critedge.i77, label %.preheader41.i75, !llvm.loop !461

.critedge.i77:                                    ; preds = %.preheader41.i75, %bb.at, %.preheader40.i
  %.2.i = phi ptr [ %i.fg, %bb.at ], [ %.0.i86, %.preheader40.i ], [ %i.fj, %.preheader41.i75 ] ; 3 uses
  %.not = icmp ult ptr %i.fb, %.2.i               ; 2 uses
  br i1 %.not, label %.lr.ph.preheader.i78, label %._crit_edge.i84

.lr.ph.preheader.i78:                             ; preds = %.critedge.i77
  %.pre.i79 = load i32, ptr %.2.i, align 4, !tbaa !94
  br label %.lr.ph.i80

.lr.ph.i80:                                       ; preds = %bb.av, %.lr.ph.preheader.i78
  %i.fm = phi i32 [ %i.fs, %bb.av ], [ %.pre.i79, %.lr.ph.preheader.i78 ]
  %i.fn = phi i32 [ %i.fp, %bb.av ], [ %i.fc, %.lr.ph.preheader.i78 ]
  %.347.i = phi ptr [ %i.fr, %bb.av ], [ %.2.i, %.lr.ph.preheader.i78 ] ; 2 uses
  %.13846.i = phi ptr [ %i.fo, %bb.av ], [ %i.fb, %.lr.ph.preheader.i78 ] ; 2 uses
  store i32 %i.fm, ptr %.13846.i, align 4, !tbaa !94
  store i32 %i.fn, ptr %.347.i, align 4, !tbaa !94
  %.val16.i = load ptr, ptr %2, align 8           ; 2 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.au, %.lr.ph.i80
  %.239.i81 = phi ptr [ %.13846.i, %.lr.ph.i80 ], [ %i.fo, %bb.au ] ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.239.i81, i64 4 ; 4 uses
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !94 ; 2 uses
  %i.fq = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val16.i, i32 noundef %i.fp, i32 noundef %.pre) #38
  br i1 %i.fq, label %bb.au, label %.preheader.i82, !llvm.loop !462

.preheader.i82:                                   ; preds = %bb.au, %.preheader.i82
  %.4.i83 = phi ptr [ %i.fr, %.preheader.i82 ], [ %.347.i, %bb.au ]
  %i.fr = getelementptr inbounds i8, ptr %.4.i83, i64 -4 ; 4 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !94 ; 2 uses
  %i.ft = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val16.i, i32 noundef %i.fs, i32 noundef %.pre) #38
  br i1 %i.ft, label %bb.av, label %.preheader.i82, !llvm.loop !463

bb.av:                                            ; preds = %.preheader.i82
  %i.fu = icmp ult ptr %i.fo, %i.fr
  br i1 %i.fu, label %.lr.ph.i80, label %._crit_edge.i84, !llvm.loop !464

._crit_edge.i84:                                  ; preds = %bb.av, %.critedge.i77
  %i.fv = phi ptr [ %.037.i74, %.critedge.i77 ], [ %.239.i81, %bb.av ] ; 8 uses
  %.not.i85 = icmp eq ptr %.0113, %i.fv
  br i1 %.not.i85, label %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EENS_4pairIT0_bEESE_SE_T1_.exit, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge.i84
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !94
  store i32 %i.fw, ptr %.0113, align 4, !tbaa !94
  br label %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EENS_4pairIT0_bEESE_SE_T1_.exit

_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EENS_4pairIT0_bEESE_SE_T1_.exit: ; preds = %._crit_edge.i84, %bb.aw
  store i32 %.pre, ptr %i.fv, align 4, !tbaa !94
  br i1 %.not, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EENS_4pairIT0_bEESE_SE_T1_.exit
  %i.fx = tail call fastcc noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEbT1_SD_T0_(ptr noundef nonnull %.0113, ptr noundef nonnull %i.fv, ptr noundef nonnull align 8 dereferenceable(8) %2) #38 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 4 ; 2 uses
  %i.fz = tail call fastcc noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEbT1_SD_T0_(ptr noundef nonnull %i.fy, ptr noundef %.0116.ph, ptr noundef nonnull align 8 dereferenceable(8) %2) #38
  br i1 %i.fz, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  br i1 %i.fx, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer, !llvm.loop !465

bb.az:                                            ; preds = %bb.ax
  br i1 %i.fx, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit, label %bb.ba, !llvm.loop !465

bb.ba:                                            ; preds = %bb.az, %_ZNSt3__132__partition_with_equals_on_rightB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EENS_4pairIT0_bEESE_SE_T1_.exit
  tail call fastcc void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjLb0EEEvT1_SD_T0_NS_15iterator_traitsISD_E15difference_typeEb(ptr noundef nonnull %.0113, ptr noundef nonnull %i.fv, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.dp, i1 noundef zeroext %i.g) #38
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359.backedge

_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359.backedge: ; preds = %bb.ba, %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EET0_SD_SD_T1_.exit
  %.0113.ph360.be = phi ptr [ %.340.lcssa.i, %_ZNSt3__131__partition_with_equals_on_leftB8nn180100INS_17_ClassicAlgPolicyEPjRZN4AVX212_GLOBAL__N_19LLPrepareINS4_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_EET0_SD_SD_T1_.exit ], [ %i.ga, %bb.ba ]
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.outer359

_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit.thread: ; preds = %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit, %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit, %bb.ay, %_ZNSt3__110__pop_heapB8nn180100INS_17_ClassicAlgPolicyEZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SC_RT0_NS_15iterator_traitsISC_E15difference_typeE.exit.i.i.i, %bb.p, %bb.m, %bb.r, %bb.n, %bb.l, %bb.g, %bb.f, %bb.e, %bb.c, %bb.d, %bb.i, %bb.h, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #19

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr nofree readonly captures(none) %.0.val, i32 noundef %0, i32 noundef %1) unnamed_addr #20 align 2 {
bb.a:
  %i.a = icmp eq i32 %0, 0
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = insertelement <2 x i32> poison, i32 %0, i64 0
  %i.d = insertelement <2 x i32> %i.c, i32 %1, i64 1 ; 4 uses
  %i.e = trunc <2 x i32> %i.d to <2 x i8>         ; 2 uses
  %i.f = lshr <2 x i32> %i.d, splat (i32 8)
  %i.g = trunc <2 x i32> %i.f to <2 x i8>         ; 2 uses
  %i.h = lshr <2 x i32> %i.d, splat (i32 16)
  %i.i = trunc <2 x i32> %i.h to <2 x i8>         ; 2 uses
  %i.j = load i64, ptr %.0.val, align 8, !tbaa !68
  %i.k = icmp eq i64 %i.j, 4
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = lshr <2 x i32> %i.d, splat (i32 24)
  %i.m = uitofp <2 x i8> %i.e to <2 x float>
  %i.n = uitofp <2 x i8> %i.g to <2 x float>
  %i.o = uitofp <2 x i8> %i.i to <2 x float>
  %i.p = trunc nuw <2 x i32> %i.l to <2 x i8>
  %i.q = fmul nnan <2 x float> %i.n, splat (float 5.870000e-01)
  %i.r = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.m, <2 x float> splat (float 2.990000e-01), <2 x float> %i.q)
  %i.s = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.o, <2 x float> splat (float 1.140000e-01), <2 x float> %i.r)
  %i.t = fadd <2 x float> %i.s, splat (float f0x3C23D70A)
  %i.u = uitofp <2 x i8> %i.p to <2 x float>
  %i.v = fmul <2 x float> %i.t, %i.u
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.w = uitofp <2 x i8> %i.e to <2 x float>
  %i.x = uitofp <2 x i8> %i.g to <2 x float>
  %i.y = uitofp <2 x i8> %i.i to <2 x float>
  %i.z = fmul nnan <2 x float> %i.x, splat (float 5.870000e-01)
  %i.aa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.w, <2 x float> splat (float 2.990000e-01), <2 x float> %i.z)
  %i.ab = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.y, <2 x float> splat (float 1.140000e-01), <2 x float> %i.aa)
  %i.ac = fadd <2 x float> %i.ab, splat (float f0x3C23D70A)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = phi <2 x float> [ %i.v, %bb.d ], [ %i.ac, %bb.e ] ; 2 uses
  %shift = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %2 = fcmp olt <2 x float> %i.ad, %shift
  %3 = extractelement <2 x i1> %2, i64 0
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %bb.f
  %.015 = phi i1 [ %3, %bb.f ], [ false, %bb.a ], [ true, %bb.b ]
  ret i1 %.015
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZNSt3__124__sort5_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SF_SE_(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5) unnamed_addr #21 {
bb.a:
  tail call fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull readonly align 8 dereferenceable(8) %5) #38
  %i.a = load i32, ptr %3, align 4, !tbaa !94     ; 2 uses
  %i.b = load i32, ptr %2, align 4, !tbaa !94     ; 2 uses
  %.val5.i.i = load ptr, ptr %5, align 8          ; 2 uses
  %i.c = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val5.i.i, i32 noundef %i.a, i32 noundef %i.b) #38
  br i1 %i.c, label %bb.b, label %_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_T0_.exit.i

bb.b:                                             ; preds = %bb.a
  store i32 %i.a, ptr %2, align 4, !tbaa !94
  store i32 %i.b, ptr %3, align 4, !tbaa !94
  %i.d = load i32, ptr %2, align 4, !tbaa !94     ; 2 uses
  %i.e = load i32, ptr %1, align 4, !tbaa !94     ; 2 uses
  %.val4.i.i = load ptr, ptr %5, align 8          ; 2 uses
  %i.f = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val4.i.i, i32 noundef %i.d, i32 noundef %i.e) #38
  br i1 %i.f, label %bb.c, label %_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_T0_.exit.i

bb.c:                                             ; preds = %bb.b
  store i32 %i.d, ptr %1, align 4, !tbaa !94
  store i32 %i.e, ptr %2, align 4, !tbaa !94
  %i.g = load i32, ptr %1, align 4, !tbaa !94     ; 2 uses
  %i.h = load i32, ptr %0, align 4, !tbaa !94     ; 2 uses
  %.val.i.i = load ptr, ptr %5, align 8           ; 2 uses
  %i.i = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val.i.i, i32 noundef %i.g, i32 noundef %i.h) #38
  br i1 %i.i, label %bb.d, label %_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_T0_.exit.i

bb.d:                                             ; preds = %bb.c
  store i32 %i.g, ptr %0, align 4, !tbaa !94
  store i32 %i.h, ptr %1, align 4, !tbaa !94
  %.val7.pre.i = load ptr, ptr %5, align 8
  br label %_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_T0_.exit.i

_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_T0_.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.val7.i = phi ptr [ %.val5.i.i, %bb.a ], [ %.val4.i.i, %bb.b ], [ %.val.i.i, %bb.c ], [ %.val7.pre.i, %bb.d ]
  %i.j = load i32, ptr %4, align 4, !tbaa !94     ; 2 uses
  %i.k = load i32, ptr %3, align 4, !tbaa !94     ; 2 uses
  %i.l = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val7.i, i32 noundef %i.j, i32 noundef %i.k) #38
  br i1 %i.l, label %bb.e, label %_ZNSt3__17__sort5B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_SD_T0_.exit

bb.e:                                             ; preds = %_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_T0_.exit.i
  store i32 %i.j, ptr %3, align 4, !tbaa !94
  store i32 %i.k, ptr %4, align 4, !tbaa !94
  %i.m = load i32, ptr %3, align 4, !tbaa !94     ; 2 uses
  %i.n = load i32, ptr %2, align 4, !tbaa !94     ; 2 uses
  %.val6.i = load ptr, ptr %5, align 8
  %i.o = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val6.i, i32 noundef %i.m, i32 noundef %i.n) #38
  br i1 %i.o, label %bb.f, label %_ZNSt3__17__sort5B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_SD_T0_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.m, ptr %2, align 4, !tbaa !94
  store i32 %i.n, ptr %3, align 4, !tbaa !94
  %i.p = load i32, ptr %2, align 4, !tbaa !94     ; 2 uses
  %i.q = load i32, ptr %1, align 4, !tbaa !94     ; 2 uses
  %.val5.i = load ptr, ptr %5, align 8
  %i.r = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val5.i, i32 noundef %i.p, i32 noundef %i.q) #38
  br i1 %i.r, label %bb.g, label %_ZNSt3__17__sort5B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_SD_T0_.exit

bb.g:                                             ; preds = %bb.f
  store i32 %i.p, ptr %1, align 4, !tbaa !94
  store i32 %i.q, ptr %2, align 4, !tbaa !94
  %i.s = load i32, ptr %1, align 4, !tbaa !94     ; 2 uses
  %i.t = load i32, ptr %0, align 4, !tbaa !94     ; 2 uses
  %.val.i = load ptr, ptr %5, align 8
  %i.u = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val.i, i32 noundef %i.s, i32 noundef %i.t) #38
  br i1 %i.u, label %bb.h, label %_ZNSt3__17__sort5B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_SD_T0_.exit

bb.h:                                             ; preds = %bb.g
  store i32 %i.s, ptr %0, align 4, !tbaa !94
  store i32 %i.t, ptr %1, align 4, !tbaa !94
  br label %_ZNSt3__17__sort5B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_SD_T0_.exit

_ZNSt3__17__sort5B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_SD_T0_.exit: ; preds = %_ZNSt3__17__sort4B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEvT1_SD_SD_SD_T0_.exit.i, %bb.e, %bb.f, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #22 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !94     ; 4 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !94     ; 5 uses
  %.val13 = load ptr, ptr %3, align 8             ; 2 uses
  %i.c = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val13, i32 noundef %i.a, i32 noundef %i.b) #38
  %i.d = load i32, ptr %2, align 4, !tbaa !94     ; 3 uses
  %i.e = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val13, i32 noundef %i.d, i32 noundef %i.a) #38 ; 2 uses
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  store i32 %i.d, ptr %1, align 4, !tbaa !94
  store i32 %i.a, ptr %2, align 4, !tbaa !94
  %i.f = load i32, ptr %1, align 4, !tbaa !94     ; 2 uses
  %i.g = load i32, ptr %0, align 4, !tbaa !94     ; 2 uses
  %.val11 = load ptr, ptr %3, align 8
  %i.h = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val11, i32 noundef %i.f, i32 noundef %i.g) #38
  br i1 %i.h, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  store i32 %i.f, ptr %0, align 4, !tbaa !94
  store i32 %i.g, ptr %1, align 4, !tbaa !94
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.d, ptr %0, align 4, !tbaa !94
  store i32 %i.b, ptr %2, align 4, !tbaa !94
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  store i32 %i.a, ptr %0, align 4, !tbaa !94
  store i32 %i.b, ptr %1, align 4, !tbaa !94
  %i.i = load i32, ptr %2, align 4, !tbaa !94     ; 2 uses
  %.val = load ptr, ptr %3, align 8
  %i.j = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val, i32 noundef %i.i, i32 noundef %i.b) #38
  br i1 %i.j, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.i, ptr %1, align 4, !tbaa !94
  store i32 %i.b, ptr %2, align 4, !tbaa !94
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.c, %bb.d, %bb.b, %bb.f
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEbT1_SD_T0_(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #23 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 2
  switch i64 %i.d, label %bb.j [
    i64 0, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit
    i64 1, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit
    i64 2, label %bb.b
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 5, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %1, i64 -4 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !94   ; 2 uses
  %i.g = load i32, ptr %0, align 4, !tbaa !94     ; 2 uses
  %.val31 = load ptr, ptr %2, align 8
  %i.h = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val31, i32 noundef %i.f, i32 noundef %i.g) #38
  br i1 %i.h, label %bb.c, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit

bb.c:                                             ; preds = %bb.b
  store i32 %i.f, ptr %0, align 4, !tbaa !94
  store i32 %i.g, ptr %i.e, align 4, !tbaa !94
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = getelementptr inbounds i8, ptr %1, i64 -4
  tail call fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr noundef %0, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull readonly align 8 dereferenceable(8) %2) #38
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.m = getelementptr inbounds i8, ptr %1, i64 -4 ; 2 uses
  tail call fastcc void @_ZNSt3__17__sort3B8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjEEjT1_SD_SD_T0_(ptr noundef %0, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull readonly align 8 dereferenceable(8) %2) #38
  %i.n = load i32, ptr %i.m, align 4, !tbaa !94   ; 2 uses
  %i.o = load i32, ptr %i.l, align 4, !tbaa !94   ; 2 uses
  %.val5.i.i = load ptr, ptr %2, align 8
  %i.p = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val5.i.i, i32 noundef %i.n, i32 noundef %i.o) #38
  br i1 %i.p, label %bb.f, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit

bb.f:                                             ; preds = %bb.e
  store i32 %i.n, ptr %i.l, align 4, !tbaa !94
  store i32 %i.o, ptr %i.m, align 4, !tbaa !94
  %i.q = load i32, ptr %i.l, align 4, !tbaa !94   ; 4 uses
  %i.r = load i32, ptr %i.k, align 4, !tbaa !94   ; 2 uses
  %.val4.i.i = load ptr, ptr %2, align 8
  %i.s = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val4.i.i, i32 noundef %i.q, i32 noundef %i.r) #38
  br i1 %i.s, label %bb.g, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit

bb.g:                                             ; preds = %bb.f
  store i32 %i.q, ptr %i.k, align 4, !tbaa !94
  store i32 %i.r, ptr %i.l, align 4, !tbaa !94
  %i.t = load i32, ptr %0, align 4, !tbaa !94     ; 2 uses
  %.val.i.i = load ptr, ptr %2, align 8
  %i.u = tail call fastcc noundef zeroext i1 @_ZZN4AVX212_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUljjE_clEjj(ptr %.val.i.i, i32 noundef %i.q, i32 noundef %i.t) #38
  br i1 %i.u, label %bb.h, label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit

bb.h:                                             ; preds = %bb.g
  store i32 %i.q, ptr %0, align 4, !tbaa !94
  store i32 %i.t, ptr %i.k, align 4, !tbaa !94
  br label %_ZNSt3__124__sort4_maybe_branchlessB8nn180100INS_17_ClassicAlgPolicyERZN4AVX212_GLOBAL__N_19LLPrepareINS3_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiEUljjE_PjTnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSF_SF_SF_SF_SE_.exit
end_hunk_0

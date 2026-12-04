Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/vtzone?download=true
inline.NumInlined: 686
inline.NumDeleted: 97
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZNK6icu_789VTimeZone9writeZoneERNS_9VTZWriterERNS_13BasicTimeZoneEPNS_7UVectorER10UErrorCode:bb.a

bb.bm:                                            ; preds = %bb.g
  br i1 %.not444, label %bb.bn, label %.thread604

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  %i.gn = load ptr, ptr %2, align 8, !tbaa !24
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 48
  %i.gp = load ptr, ptr %i.go, align 8
  invoke void %i.gp(ptr noundef nonnull align 8 dereferenceable(72) %2, double noundef 0.000000e+00, i8 noundef signext 0, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.bo unwind label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.gq = load i32, ptr %4, align 4, !tbaa !38
  %i.gr = icmp slt i32 %i.gq, 1
  br i1 %i.gr, label %bb.bq, label %.thread653.a

bb.bp:                                            ; preds = %bb.bn
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bq:                                            ; preds = %bb.bo
  %i.gt = load i32, ptr %i.f, align 4, !tbaa !43
  %i.gu = load i32, ptr %i.g, align 4, !tbaa !43  ; 2 uses
  %i.gv = add nsw i32 %i.gu, %i.gt                ; 3 uses
  %i.gw = icmp ne i32 %i.gu, 0
  %i.gx = zext i1 %i.gw to i8                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %9, align 8, !tbaa !24
  %i.gy = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i16 2, ptr %i.gy, align 8, !tbaa !16
  %i.gz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ha = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(64) %i.gz)
          to label %_ZNK6icu_788TimeZone5getIDERNS_13UnicodeStringE.exit unwind label %bb.bt ; 0 uses

_ZNK6icu_788TimeZone5getIDERNS_13UnicodeStringE.exit: ; preds = %bb.bq
  invoke fastcc void @_ZN6icu_78L16getDefaultTZNameERKNS_13UnicodeStringEaRS0_(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 noundef signext %i.gx, ptr noundef nonnull align 8 dereferenceable(64) %8)
          to label %bb.br unwind label %bb.bt

bb.br:                                            ; preds = %_ZNK6icu_788TimeZone5getIDERNS_13UnicodeStringE.exit
  %i.hb = sitofp i32 %i.gv to double
  %i.hc = fsub double 0.000000e+00, %i.hb
  invoke void @_ZNK6icu_789VTimeZone20writeZonePropsByTimeERNS_9VTZWriterEaRKNS_13UnicodeStringEiidaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext %i.gx, ptr noundef nonnull align 8 dereferenceable(64) %8, i32 noundef %i.gv, i32 noundef %i.gv, double noundef %i.hc, i8 noundef signext 0, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.bs unwind label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.hd = load i32, ptr %4, align 4, !tbaa !38
  %i.he = icmp slt i32 %i.hd, 1
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br i1 %i.he, label %bb.bu, label %.thread653.a

bb.bt:                                            ; preds = %bb.bq, %bb.br, %_ZNK6icu_788TimeZone5getIDERNS_13UnicodeStringE.exit
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.bv

.thread653.a:                                     ; preds = %bb.bs, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %.thread552

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %bb.di

bb.bv:                                            ; preds = %bb.bt, %bb.bp
  %.pn446.pn = phi { ptr, i32 } [ %i.hf, %bb.bt ], [ %i.gs, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %.loopexit.split-lp

.thread604:                                       ; preds = %bb.bl, %bb.bm
  %.5649 = phi ptr [ %.0256, %bb.bm ], [ %.1257, %bb.bl ] ; 4 uses
  %.7648 = phi i32 [ %.0260, %bb.bm ], [ %.3263, %bb.bl ] ; 3 uses
  %.7274647 = phi double [ %.0267, %bb.bm ], [ %i.ay, %bb.bl ] ; 3 uses
  %.5280646 = phi double [ %.0275, %bb.bm ], [ %.1276, %bb.bl ] ; 3 uses
  %.5291645 = phi i32 [ %.0286, %bb.bm ], [ %.1287, %bb.bl ] ; 3 uses
  %.5297644 = phi i32 [ %.0292, %bb.bm ], [ %.1293, %bb.bl ] ; 3 uses
  %.5303643 = phi i32 [ %.0298, %bb.bm ], [ %.1299, %bb.bl ] ; 3 uses
  %.5314642 = phi i32 [ %.0309, %bb.bm ], [ %.1310, %bb.bl ] ; 3 uses
  %.5320641 = phi i32 [ %.0315, %bb.bm ], [ %.1316, %bb.bl ] ; 3 uses
  %.5326640 = phi i32 [ %.0321, %bb.bm ], [ %.1322, %bb.bl ] ; 3 uses
  %i.hg = icmp sgt i32 %.0352.ph, 0
  br i1 %i.hg, label %bb.bw, label %bb.co

bb.bw:                                            ; preds = %.thread604
  %i.hh = icmp eq ptr %.0345.ph, null
  br i1 %i.hh, label %bb.bx, label %.thread715

bb.bx:                                            ; preds = %bb.bw
  %i.hi = icmp eq i32 %.0352.ph, 1
  br i1 %i.hi, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZNK6icu_789VTimeZone20writeZonePropsByTimeERNS_9VTZWriterEaRKNS_13UnicodeStringEiidaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 1, ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef %.0414.ph, i32 noundef %.0402.ph, double noundef %.0368.ph, i8 noundef signext 1, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.bz:                                            ; preds = %bb.bx
  invoke void @_ZNK6icu_789VTimeZone19writeZonePropsByDOWERNS_9VTZWriterEaRKNS_13UnicodeStringEiiiiiddR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 1, ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef %.0414.ph, i32 noundef %.0402.ph, i32 noundef %.0391.ph, i32 noundef %.0379.ph, i32 noundef %.0385.ph, double noundef %.0368.ph, double noundef %.0360.ph, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.hj = load i32, ptr %4, align 4, !tbaa !38
  %i.hk = icmp slt i32 %i.hj, 1
  br i1 %i.hk, label %bb.co, label %.thread552

.thread715:                                       ; preds = %bb.at, %bb.bw
  %.5649686755 = phi ptr [ %.5649, %bb.bw ], [ %.0256, %bb.at ] ; 3 uses
  %.7648688754 = phi i32 [ %.7648, %bb.bw ], [ %.0260, %bb.at ]
  %.7274647690753 = phi double [ %.7274647, %bb.bw ], [ %.0267, %bb.at ]
  %.5280646692752 = phi double [ %.5280646, %bb.bw ], [ %.0275, %bb.at ]
  %.5291645694751 = phi i32 [ %.5291645, %bb.bw ], [ %.0286, %bb.at ]
  %.5297644696750 = phi i32 [ %.5297644, %bb.bw ], [ %.0292, %bb.at ]
  %.5303643698749 = phi i32 [ %.5303643, %bb.bw ], [ %.0298, %bb.at ]
  %.5314642700748 = phi i32 [ %.5314642, %bb.bw ], [ %.0309, %bb.at ]
  %.5320641702747 = phi i32 [ %.5320641, %bb.bw ], [ %.0315, %bb.at ]
  %.5326640704746 = phi i32 [ %.5326640, %bb.bw ], [ %.0321, %bb.at ]
  %.5350636705745 = phi ptr [ %.0345.ph, %bb.bw ], [ %.1346, %bb.at ] ; 8 uses
  %.7359635706744 = phi i32 [ %.0352.ph, %bb.bw ], [ %.3355, %bb.at ]
  %.7367634707743 = phi double [ %.0360.ph, %bb.bw ], [ %i.ay, %bb.at ] ; 2 uses
  %.5373633708742 = phi double [ %.0368.ph, %bb.bw ], [ %.1369, %bb.at ] ; 3 uses
  %.5384632709741 = phi i32 [ %.0379.ph, %bb.bw ], [ %.1380, %bb.at ] ; 3 uses
  %.5390631710740 = phi i32 [ %.0385.ph, %bb.bw ], [ %.1386, %bb.at ] ; 3 uses
  %.5396630711739 = phi i32 [ %.0391.ph, %bb.bw ], [ %.1392, %bb.at ] ; 3 uses
  %.5407629712738 = phi i32 [ %.0402.ph, %bb.bw ], [ %.1403, %bb.at ] ; 2 uses
  %.5413628713737 = phi i32 [ %.0408.ph, %bb.bw ], [ %.1409, %bb.at ] ; 5 uses
  %.5419627714736 = phi i32 [ %.0414.ph, %bb.bw ], [ %.1415, %bb.at ] ; 4 uses
  %i.hl = icmp eq i32 %.7359635706744, 1
  br i1 %i.hl, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %.thread715
  %i.hm = sub nsw i32 %.5419627714736, %.5413628713737
  invoke void @_ZNK6icu_789VTimeZone14writeFinalRuleERNS_9VTZWriterEaPKNS_18AnnualTimeZoneRuleEiidR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 1, ptr noundef nonnull %.5350636705745, i32 noundef %i.hm, i32 noundef %.5413628713737, double noundef %.5373633708742, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.cc:                                            ; preds = %.thread715
  %i.hn = invoke noundef ptr @_ZNK6icu_7818AnnualTimeZoneRule7getRuleEv(ptr noundef nonnull align 8 dereferenceable(96) %.5350636705745)
          to label %bb.cd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.cd:                                            ; preds = %bb.cc
  %i.ho = invoke fastcc noundef signext i8 @_ZN6icu_78L20isEquivalentDateRuleEiiiPKNS_12DateTimeRuleE(i32 noundef %.5396630711739, i32 noundef %.5384632709741, i32 noundef %.5390631710740, ptr noundef %i.hn)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cd
  %.not450 = icmp eq i8 %i.ho, 0
  br i1 %.not450, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZNK6icu_789VTimeZone19writeZonePropsByDOWERNS_9VTZWriterEaRKNS_13UnicodeStringEiiiiiddR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 1, ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef %.5419627714736, i32 noundef %.5407629712738, i32 noundef %.5396630711739, i32 noundef %.5384632709741, i32 noundef %.5390631710740, double noundef %.5373633708742, double noundef f0x43846A3EDDF8CD80, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.cg:                                            ; preds = %bb.ce
  invoke void @_ZNK6icu_789VTimeZone19writeZonePropsByDOWERNS_9VTZWriterEaRKNS_13UnicodeStringEiiiiiddR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 1, ptr noundef nonnull align 8 dereferenceable(64) %5, i32 noundef %.5419627714736, i32 noundef %.5407629712738, i32 noundef %.5396630711739, i32 noundef %.5384632709741, i32 noundef %.5390631710740, double noundef %.5373633708742, double noundef %.7367634707743, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.ch unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.ch:                                            ; preds = %bb.cg
  %i.hp = load i32, ptr %4, align 4, !tbaa !38
  %i.hq = icmp slt i32 %i.hp, 1
  br i1 %i.hq, label %bb.ci, label %.thread552

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  %i.hr = sub nsw i32 %.5419627714736, %.5413628713737 ; 2 uses
  %i.hs = load ptr, ptr %.5350636705745, align 8, !tbaa !24
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 72
  %i.hu = load ptr, ptr %i.ht, align 8
  %i.hv = invoke noundef signext i8 %i.hu(ptr noundef nonnull align 8 dereferenceable(96) %.5350636705745, double noundef %.7367634707743, i32 noundef %i.hr, i32 noundef %.5413628713737, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %bb.cj unwind label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %.not452 = icmp eq i8 %i.hv, 0
  br i1 %.not452, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.hw = load double, ptr %i.h, align 8, !tbaa !45
  invoke void @_ZNK6icu_789VTimeZone14writeFinalRuleERNS_9VTZWriterEaPKNS_18AnnualTimeZoneRuleEiidR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 1, ptr noundef nonnull %.5350636705745, i32 noundef %i.hr, i32 noundef %.5413628713737, double noundef %i.hw, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.cm unwind label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.ci
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  br label %.loopexit.split-lp

bb.cm:                                            ; preds = %bb.ck, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cf, %bb.cb
  %i.hy = load i32, ptr %4, align 4, !tbaa !38
  %i.hz = icmp slt i32 %i.hy, 1
  br i1 %i.hz, label %bb.co, label %.thread552

bb.co:                                            ; preds = %bb.ca, %bb.cn, %.thread604
  %.5350636703 = phi ptr [ null, %bb.ca ], [ %.5350636705745, %bb.cn ], [ %.0345.ph, %.thread604 ] ; 6 uses
  %.5326640703 = phi i32 [ %.5326640, %bb.ca ], [ %.5326640704746, %bb.cn ], [ %.5326640, %.thread604 ] ; 6 uses
  %.5320641701 = phi i32 [ %.5320641, %bb.ca ], [ %.5320641702747, %bb.cn ], [ %.5320641, %.thread604 ] ; 5 uses
  %.5314642699 = phi i32 [ %.5314642, %bb.ca ], [ %.5314642700748, %bb.cn ], [ %.5314642, %.thread604 ] ; 4 uses
  %.5303643697 = phi i32 [ %.5303643, %bb.ca ], [ %.5303643698749, %bb.cn ], [ %.5303643, %.thread604 ] ; 4 uses
  %.5297644695 = phi i32 [ %.5297644, %bb.ca ], [ %.5297644696750, %bb.cn ], [ %.5297644, %.thread604 ] ; 4 uses
  %.5291645693 = phi i32 [ %.5291645, %bb.ca ], [ %.5291645694751, %bb.cn ], [ %.5291645, %.thread604 ] ; 4 uses
  %.5280646691 = phi double [ %.5280646, %bb.ca ], [ %.5280646692752, %bb.cn ], [ %.5280646, %.thread604 ] ; 5 uses
  %.7274647689 = phi double [ %.7274647, %bb.ca ], [ %.7274647690753, %bb.cn ], [ %.7274647, %.thread604 ] ; 3 uses
  %.7648687 = phi i32 [ %.7648, %bb.ca ], [ %.7648688754, %bb.cn ], [ %.7648, %.thread604 ] ; 2 uses
  %.5649685 = phi ptr [ %.5649, %bb.ca ], [ %.5649686755, %bb.cn ], [ %.5649, %.thread604 ] ; 10 uses
  %i.ia = icmp sgt i32 %.7648687, 0
  br i1 %i.ia, label %bb.cp, label %bb.di

bb.cp:                                            ; preds = %bb.co
  %i.ib = icmp eq ptr %.5649685, null
  %i.ic = icmp eq i32 %.7648687, 1                ; 2 uses
  br i1 %i.ib, label %bb.cq, label %bb.cu

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.ic, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  invoke void @_ZNK6icu_789VTimeZone20writeZonePropsByTimeERNS_9VTZWriterEaRKNS_13UnicodeStringEiidaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(64) %6, i32 noundef %.5326640703, i32 noundef %.5314642699, double noundef %.5280646691, i8 noundef signext 1, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.ct unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.cs:                                            ; preds = %bb.cq
  invoke void @_ZNK6icu_789VTimeZone19writeZonePropsByDOWERNS_9VTZWriterEaRKNS_13UnicodeStringEiiiiiddR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(64) %6, i32 noundef %.5326640703, i32 noundef %.5314642699, i32 noundef %.5303643697, i32 noundef %.5291645693, i32 noundef %.5297644695, double noundef %.5280646691, double noundef %.7274647689, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.ct unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.id = load i32, ptr %4, align 4, !tbaa !38
  %i.ie = icmp slt i32 %i.id, 1
  br i1 %i.ie, label %bb.di, label %.thread662

bb.cu:                                            ; preds = %bb.cp
  br i1 %i.ic, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.if = sub nsw i32 %.5326640703, %.5320641701
  invoke void @_ZNK6icu_789VTimeZone14writeFinalRuleERNS_9VTZWriterEaPKNS_18AnnualTimeZoneRuleEiidR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 0, ptr noundef nonnull %.5649685, i32 noundef %i.if, i32 noundef %.5320641701, double noundef %.5280646691, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.dh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.cw:                                            ; preds = %bb.cu
  %i.ig = invoke noundef ptr @_ZNK6icu_7818AnnualTimeZoneRule7getRuleEv(ptr noundef nonnull align 8 dereferenceable(96) %.5649685)
          to label %bb.cx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.cx:                                            ; preds = %bb.cw
  %i.ih = invoke fastcc noundef signext i8 @_ZN6icu_78L20isEquivalentDateRuleEiiiPKNS_12DateTimeRuleE(i32 noundef %.5303643697, i32 noundef %.5291645693, i32 noundef %.5297644695, ptr noundef %i.ig)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.cy:                                            ; preds = %bb.cx
  %.not455 = icmp eq i8 %i.ih, 0
  br i1 %.not455, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  invoke void @_ZNK6icu_789VTimeZone19writeZonePropsByDOWERNS_9VTZWriterEaRKNS_13UnicodeStringEiiiiiddR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(64) %6, i32 noundef %.5326640703, i32 noundef %.5314642699, i32 noundef %.5303643697, i32 noundef %.5291645693, i32 noundef %.5297644695, double noundef %.5280646691, double noundef f0x43846A3EDDF8CD80, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.dh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.da:                                            ; preds = %bb.cy
  invoke void @_ZNK6icu_789VTimeZone19writeZonePropsByDOWERNS_9VTZWriterEaRKNS_13UnicodeStringEiiiiiddR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(64) %6, i32 noundef %.5326640703, i32 noundef %.5314642699, i32 noundef %.5303643697, i32 noundef %.5291645693, i32 noundef %.5297644695, double noundef %.5280646691, double noundef %.7274647689, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.db unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.db:                                            ; preds = %bb.da
  %i.ii = load i32, ptr %4, align 4, !tbaa !38
  %i.ij = icmp slt i32 %i.ii, 1
  br i1 %i.ij, label %bb.dc, label %.thread656

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  %i.ik = sub nsw i32 %.5326640703, %.5320641701  ; 2 uses
  %i.il = load ptr, ptr %.5649685, align 8, !tbaa !24
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 72
  %i.in = load ptr, ptr %i.im, align 8
  %i.io = invoke noundef signext i8 %i.in(ptr noundef nonnull align 8 dereferenceable(96) %.5649685, double noundef %.7274647689, i32 noundef %i.ik, i32 noundef %.5320641701, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %bb.dd unwind label %bb.df

bb.dd:                                            ; preds = %bb.dc
  %.not457 = icmp eq i8 %i.io, 0
  br i1 %.not457, label %bb.dg, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.ip = load double, ptr %i.i, align 8, !tbaa !45
  invoke void @_ZNK6icu_789VTimeZone14writeFinalRuleERNS_9VTZWriterEaPKNS_18AnnualTimeZoneRuleEiidR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 0, ptr noundef nonnull %.5649685, i32 noundef %i.ik, i32 noundef %.5320641701, double noundef %i.ip, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.dg unwind label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dc
  %i.iq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  br label %.loopexit.split-lp

bb.dg:                                            ; preds = %bb.de, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.cz, %bb.cv
  %i.ir = load i32, ptr %4, align 4, !tbaa !38
  %i.is = icmp slt i32 %i.ir, 1
  br i1 %i.is, label %bb.di, label %.thread656

bb.di:                                            ; preds = %bb.bu, %bb.co, %bb.dh, %bb.ct
  %.5650 = phi ptr [ %.0256, %bb.bu ], [ %.5649685, %bb.co ], [ %.5649685, %bb.dh ], [ null, %bb.ct ]
  %.5350639 = phi ptr [ %.0345.ph, %bb.bu ], [ %.5350636703, %bb.co ], [ %.5350636703, %bb.dh ], [ %.5350636703, %bb.ct ]
  invoke void @_ZNK6icu_789VTimeZone11writeFooterERNS_9VTZWriterER10UErrorCode(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.thread552 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

.thread552:                                       ; preds = %bb.bh, %bb.ap, %.thread653.a, %bb.di, %bb.cn, %bb.ch, %bb.ca
  %.6351 = phi ptr [ null, %bb.ca ], [ %.5350636705745, %bb.ch ], [ %.5350639, %bb.di ], [ %.0345.ph, %.thread653.a ], [ %.5350636705745, %bb.cn ], [ %.0345.ph, %bb.bh ], [ %.1346, %bb.ap ] ; 2 uses
  %.6 = phi ptr [ %.5649, %bb.ca ], [ %.5649686755, %bb.ch ], [ %.5650, %bb.di ], [ %.0256, %.thread653.a ], [ %.5649686755, %bb.cn ], [ %.1257, %bb.bh ], [ %.0256, %bb.ap ] ; 2 uses
  %i.it = icmp eq ptr %.6, null
  br i1 %i.it, label %.thread662, label %.thread656

.thread656:                                       ; preds = %bb.db, %bb.dh, %.thread552
  %.6661 = phi ptr [ %.6, %.thread552 ], [ %.5649685, %bb.dh ], [ %.5649685, %bb.db ] ; 2 uses
  %.6351659 = phi ptr [ %.6351, %.thread552 ], [ %.5350636703, %bb.dh ], [ %.5350636703, %bb.db ]
  %i.iu = load ptr, ptr %.6661, align 8, !tbaa !24
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8
  call void %i.iw(ptr noundef nonnull align 8 dereferenceable(96) %.6661) #18
  br label %.thread662

.thread662:                                       ; preds = %bb.ct, %.thread656, %.thread552
  %.6351660 = phi ptr [ %.6351659, %.thread656 ], [ %.6351, %.thread552 ], [ %.5350636703, %bb.ct ] ; 3 uses
  %i.ix = icmp eq ptr %.6351660, null
  br i1 %i.ix, label %.thread578, label %bb.dj

bb.dj:                                            ; preds = %.thread662
  %i.iy = load ptr, ptr %.6351660, align 8, !tbaa !24
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8
  call void %i.ja(ptr noundef nonnull align 8 dereferenceable(96) %.6351660) #18
  br label %.thread578

.thread578:                                       ; preds = %bb.z, %.thread662, %bb.dj
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @_ZN6icu_7818TimeZoneTransitionD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.dk

bb.dk:                                            ; preds = %bb.b, %bb.a, %.thread578
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %bb.df, %bb.cl, %bb.bv
  %.pn460 = phi { ptr, i32 } [ %.pn446.pn, %bb.bv ], [ %i.iq, %bb.df ], [ %i.hx, %bb.cl ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  call void @_ZN6icu_7818TimeZoneTransitionD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #18
  br label %bb.dl

bb.dl:                                            ; preds = %.loopexit.split-lp, %bb.h
  %.pn460.pn.pn = phi { ptr, i32 } [ %.pn460, %.loopexit.split-lp ], [ %i.ax, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %5) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %common.resume
}

declare void @_ZNK6icu_7813BasicTimeZone21getTimeZoneRulesAfterEdRPNS_19InitialTimeZoneRuleERPNS_7UVectorER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(72), double noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6icu_7813UnicodeStringC2IA10_DsvEERKT_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 2 dereferenceable(20) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %0, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 2, ptr %i.a, align 8, !tbaa !16
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i.i.i = phi i64 [ 0, %bb.a ], [ %i.e, %bb.b ] ; 3 uses
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.0.i.i.i
  %i.c = load i16, ptr %i.b, align 2, !tbaa !18
  %i.d = icmp eq i16 %i.c, 0
  %i.e = add i64 %.0.i.i.i, 1
  br i1 %i.d, label %bb.c, label %bb.b, !llvm.loop !80

bb.c:                                             ; preds = %bb.b
  %i.f = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendESt17basic_string_viewIDsSt11char_traitsIDsEE(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 %.0.i.i.i, ptr nonnull %1)
          to label %bb.d unwind label %bb.e       ; 0 uses

bb.d:                                             ; preds = %bb.c
  ret void

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_7811ReplaceableD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #18
  resume { ptr, i32 } %i.g
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_78L12appendMillisEdRNS_13UnicodeStringE(double noundef %0, ptr noundef nonnull returned align 8 dereferenceable(64) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = alloca [20 x i32], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %i.d = fcmp olt double %0, f0xC384763B62073280
  %.inv = fcmp oge double %0, f0x43846A3EDDF8CD80
  %spec.select2021 = select i1 %.inv, double f0x43846A3EDDF8CD80, double %0
  %spec.select20 = fptosi double %spec.select2021 to i64
  %.0 = select i1 %i.d, i64 -184303902528000000, i64 %spec.select20 ; 2 uses
  %spec.select = tail call i64 @llvm.abs.i64(i64 %.0, i1 true)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %.2 = phi i64 [ %i.h, %bb.b ], [ %spec.select, %bb.a ] ; 3 uses
  %i.e = urem i64 %.2, 10
  %i.f = trunc nuw nsw i64 %i.e to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  store i32 %i.f, ptr %i.g, align 4, !tbaa !43
  %i.h = udiv i64 %.2, 10
  %i.i = icmp samesign ult i64 %.2, 10
  br i1 %i.i, label %bb.c, label %bb.b, !llvm.loop !81

bb.c:                                             ; preds = %bb.b
  %i.j = icmp sgt i64 %.0, -1
  br i1 %i.j, label %.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i16 45, ptr %i.b, align 2, !tbaa !18
  %i.k = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull %i.b, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.c
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.e
  %indvars.iv24 = phi i64 [ %indvars.iv.next25, %bb.e ], [ %indvars.iv, %.preheader ] ; 3 uses
  %indvars.iv.next25 = add nsw i64 %indvars.iv24, -1
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv24
  %i.m = load i32, ptr %i.l, align 4, !tbaa !43
  %i.n = trunc i32 %i.m to i16
  %i.o = add i16 %i.n, 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.o, ptr %i.a, align 2, !tbaa !18
  %i.p = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull %i.a, i32 noundef 0, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.q = icmp sgt i64 %indvars.iv24, 0
  br i1 %i.q, label %bb.e, label %bb.f, !llvm.loop !82

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  ret ptr %1
}

; Function Attrs: nounwind
declare void @_ZN6icu_7817RuleBasedTimeZoneD1Ev(ptr noundef nonnull align 8 dead_on_return(105) dereferenceable(105)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_789VTimeZone12writeHeadersERNS_9VTZWriterER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 4 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca i16, align 2                      ; 4 uses
  %i.e = alloca i16, align 2                      ; 4 uses
  %3 = alloca %"class.icu_78::UnicodeString", align 8 ; 10 uses
  %4 = alloca %"class.icu_78::UnicodeString", align 8 ; 11 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !38
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.b, label %bb.ae

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN6icu_7813UnicodeStringE, i64 16), ptr %3, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i16 2, ptr %i.h, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %i.k)
          to label %_ZNK6icu_788TimeZone5getIDERNS_13UnicodeStringE.exit unwind label %bb.t ; 0 uses

_ZNK6icu_788TimeZone5getIDERNS_13UnicodeStringE.exit: ; preds = %bb.b
  %i.m = load ptr, ptr %1, align 8, !tbaa !15
  %i.n = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull @_ZN6icu_78L10ICAL_BEGINE, i32 noundef 0, i32 noundef -1)
          to label %bb.d unwind label %bb.c       ; 0 uses

bb.c:                                             ; preds = %_ZNK6icu_788TimeZone5getIDERNS_13UnicodeStringE.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @_ZN6icu_78L10ICAL_BEGINE) #18, !srcloc !19
  br label %.body

bb.d:                                             ; preds = %_ZNK6icu_788TimeZone5getIDERNS_13UnicodeStringE.exit
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @_ZN6icu_78L10ICAL_BEGINE) #18, !srcloc !19
  %i.p = load ptr, ptr %1, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i16 58, ptr %i.e, align 2, !tbaa !18
  %i.q = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.p, ptr noundef nonnull %i.e, i32 noundef 0, i32 noundef 1)
          to label %bb.e unwind label %bb.t       ; 0 uses

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.r = load ptr, ptr %1, align 8, !tbaa !15
  %i.s = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeString8doAppendEPKDsii(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull @_ZN6icu_78L14ICAL_VTIMEZONEE, i32 noundef 0, i32 noundef -1)
          to label %bb.g unwind label %bb.f       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull @_ZN6icu_78L14ICAL_VTIMEZONEE) #18, !srcloc !19
end_hunk_0

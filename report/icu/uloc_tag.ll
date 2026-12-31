Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/uloc_tag?download=true
inline.NumInlined: 450
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_Z25ulocimp_forLanguageTag_78PKciRN6icu_788ByteSinkEPiR10UErrorCode:bb.a

bb.cg:                                            ; preds = %bb.cf
  %i.gl = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.0278699) #14
  %i.gm = trunc i64 %i.gl to i32
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.08.i423 = phi i32 [ %i.gm, %bb.cg ], [ %i.cw, %bb.cf ] ; 2 uses
  %i.gn = add i32 %.08.i423, -2
  %or.cond.i424 = icmp ult i32 %i.gn, 7
  br i1 %or.cond.i424, label %bb.ci, label %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit.thread

bb.ci:                                            ; preds = %bb.ch
  %wide.trip.count.i.i425 = zext nneg i32 %.08.i423 to i64
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cl, %bb.ci
  %indvars.iv.i.i426 = phi i64 [ 0, %bb.ci ], [ %indvars.iv.next.i.i427, %bb.cl ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.0278699, i64 %indvars.iv.i.i426 ; 2 uses
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !22
  %i.gq = invoke noundef signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.gp)
          to label %.noexc430 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp1475

.noexc430:                                        ; preds = %bb.cj
  %.not.i.i = icmp eq i8 %i.gq, 0
  br i1 %.not.i.i, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.noexc430
  %i.gr = load i8, ptr %i.go, align 1, !tbaa !22
  %i.gs = add i8 %i.gr, -48
  %i.gt = icmp ult i8 %i.gs, 10
  br i1 %i.gt, label %bb.cl, label %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit.thread

bb.cl:                                            ; preds = %bb.ck, %.noexc430
  %indvars.iv.next.i.i427 = add nuw nsw i64 %indvars.iv.i.i426, 1 ; 2 uses
  %exitcond.not.i.i428 = icmp eq i64 %indvars.iv.next.i.i427, %wide.trip.count.i.i425
  br i1 %exitcond.not.i.i428, label %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit, label %bb.cj, !llvm.loop !2

_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit:  ; preds = %bb.cl
  %i.gu = icmp eq ptr %.0263702, null
  %spec.select357 = select i1 %i.gu, ptr %.0278699, ptr %.0263702
  br label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416, !llvm.loop !130

_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit.thread: ; preds = %bb.ck, %bb.ch, %_ZN12_GLOBAL__N_121_isExtensionSingletonEPKci.exit
  %i.gv = and i16 %.0285698, 128
  %.not334 = icmp eq i16 %i.gv, 0
  br i1 %.not334, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread, label %bb.cm

bb.cm:                                            ; preds = %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit.thread
  %i.gw = load i8, ptr %.0278699, align 1, !tbaa !22
  %i.gx = invoke signext i8 @uprv_asciitolower_78(i8 noundef signext %i.gw)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp1475

bb.cn:                                            ; preds = %bb.cm
  %i.gy = icmp eq i8 %i.gx, 120
  %i.gz = icmp eq i32 %i.cw, 1
  %or.cond3 = and i1 %i.gz, %i.gy
  br i1 %or.cond3, label %bb.co, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread

bb.co:                                            ; preds = %bb.cn
  %.val382 = load ptr, ptr %12, align 8, !tbaa !95 ; 2 uses
  %.not537 = icmp eq ptr %.val382, null
  br i1 %.not537, label %bb.ct, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ha = icmp eq ptr %.0263702, null
  %i.hb = icmp eq ptr %.0260703, null
  %or.cond5 = select i1 %i.ha, i1 true, i1 %i.hb
  br i1 %or.cond5, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split.sink.split, label %bb.cq

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp1475: ; preds = %.preheader563, %.preheader.i406, %.preheader.i406.preheader, %bb.bw, %bb.bv, %bb.av, %bb.al, %bb.aq, %bb.bd, %bb.bf, %bb.bi, %bb.bz, %bb.cd, %bb.cm, %bb.cq, %.preheader.i, %.lr.ph, %bb.db, %bb.cj, %.preheader, %bb.ak, %bb.n, %bb.q, %bb.r, %bb.j, %bb.dh, %bb.de
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cq:                                            ; preds = %bb.cp
  store i8 0, ptr %.0260703, align 1, !tbaa !22
  %i.hc = invoke ptr @T_CString_toLowerCase_78(ptr noundef nonnull %.0263702)
          to label %bb.cr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp1475

bb.cr:                                            ; preds = %bb.cq
  %.val387 = load ptr, ptr %12, align 8, !tbaa !95 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.val387, i64 8
  store ptr %i.hc, ptr %i.hd, align 8, !tbaa !90
  %i.he = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119_addExtensionToListEPPNS_18ExtensionListEntryES1_b(ptr noundef nonnull %i.co, ptr noundef %.val387, i1 noundef zeroext false)
  br i1 %i.he, label %bb.cs, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split.sink.split

bb.cs:                                            ; preds = %bb.cr
  store ptr null, ptr %12, align 8, !tbaa !95
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.co
  %.3272 = phi ptr [ %.0260703, %bb.cs ], [ %.0269700, %bb.co ] ; 2 uses
  br i1 %i.cr, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread, label %.preheader541

.preheader541:                                    ; preds = %bb.ct, %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit
  %.4273697 = phi ptr [ %.1218, %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit ], [ %.3272, %bb.ct ] ; 4 uses
  %.2280696 = phi ptr [ %i.hi, %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit ], [ %i.cs, %bb.ct ] ; 5 uses
  br label %bb.cu

bb.cu:                                            ; preds = %.preheader541, %bb.cv
  %.1218 = phi ptr [ %i.hg, %bb.cv ], [ %.2280696, %.preheader541 ] ; 7 uses
  %i.hf = load i8, ptr %.1218, align 1, !tbaa !22 ; 2 uses
  switch i8 %i.hf, label %bb.cv [
    i8 0, label %bb.cw
    i8 45, label %bb.cw
  ]

bb.cv:                                            ; preds = %bb.cu
  %i.hg = getelementptr inbounds nuw i8, ptr %.1218, i64 1
  br label %bb.cu, !llvm.loop !132

bb.cw:                                            ; preds = %bb.cu, %bb.cu
  %i.hh = icmp eq i8 %i.hf, 0                     ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.1218, i64 1 ; 2 uses
  %i.hj = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.2280696, ptr noundef nonnull dereferenceable(9) @_ZN12_GLOBAL__N_122PRIVUSE_VARIANT_PREFIXE, i64 noundef 8) #14
  %i.hk = icmp eq i32 %i.hj, 0
  br i1 %i.hk, label %.thread489, label %bb.cx

.thread489:                                       ; preds = %bb.cw
  store i8 0, ptr %.1218, align 1, !tbaa !22
  br i1 %i.hh, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416

bb.cx:                                            ; preds = %bb.cw
  %i.hl = ptrtoint ptr %.1218 to i64
  %i.hm = ptrtoint ptr %.2280696 to i64
  %i.hn = sub i64 %i.hl, %i.hm
  %i.ho = trunc i64 %i.hn to i32                  ; 2 uses
  %i.hp = icmp slt i32 %i.ho, 0
  br i1 %i.hp, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.hq = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.2280696) #14
  %i.hr = trunc i64 %i.hq to i32
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.08.i431 = phi i32 [ %i.hr, %bb.cy ], [ %i.ho, %bb.cx ] ; 2 uses
  %i.hs = add i32 %.08.i431, -1
  %or.cond.i432 = icmp ult i32 %i.hs, 8
  br i1 %or.cond.i432, label %bb.da, label %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit.thread

bb.da:                                            ; preds = %bb.cz
  %wide.trip.count.i.i433 = zext nneg i32 %.08.i431 to i64
  br label %bb.db

bb.db:                                            ; preds = %bb.dd, %bb.da
  %indvars.iv.i.i434 = phi i64 [ 0, %bb.da ], [ %indvars.iv.next.i.i436, %bb.dd ] ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.2280696, i64 %indvars.iv.i.i434 ; 2 uses
  %i.hu = load i8, ptr %i.ht, align 1, !tbaa !22
  %i.hv = invoke noundef signext i8 @uprv_isASCIILetter_78(i8 noundef signext %i.hu)
          to label %.noexc439 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp1475

.noexc439:                                        ; preds = %bb.db
  %.not.i.i435 = icmp eq i8 %i.hv, 0
  br i1 %.not.i.i435, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %.noexc439
  %i.hw = load i8, ptr %i.ht, align 1, !tbaa !22
  %i.hx = add i8 %i.hw, -48
  %i.hy = icmp ult i8 %i.hx, 10
  br i1 %i.hy, label %bb.dd, label %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit.thread

bb.dd:                                            ; preds = %bb.dc, %.noexc439
  %indvars.iv.next.i.i436 = add nuw nsw i64 %indvars.iv.i.i434, 1 ; 2 uses
  %exitcond.not.i.i437 = icmp eq i64 %indvars.iv.next.i.i436, %wide.trip.count.i.i433
  br i1 %exitcond.not.i.i437, label %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit, label %bb.db, !llvm.loop !2

_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit: ; preds = %bb.dd
  br i1 %i.hh, label %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit.thread, label %.preheader541, !llvm.loop !133

_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit.thread: ; preds = %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit, %bb.cz, %bb.dc
  %.4273577 = phi ptr [ %.4273697, %bb.dc ], [ %.4273697, %bb.cz ], [ %.1218, %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit ] ; 4 uses
  %i.hz = ptrtoint ptr %.4273577 to i64
  %i.ia = ptrtoint ptr %.1279 to i64
  %i.ib = sub i64 %i.hz, %i.ia
  %i.ic = icmp sgt i64 %i.ib, 0
  br i1 %i.ic, label %bb.de, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread

bb.de:                                            ; preds = %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit.thread
  store i8 0, ptr %.4273577, align 1, !tbaa !22
  %i.id = invoke ptr @T_CString_toLowerCase_78(ptr noundef nonnull %i.cs)
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp1475

bb.df:                                            ; preds = %bb.de
  store ptr %i.id, ptr %i.ae, align 8, !tbaa !155
  br label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread

_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416: ; preds = %.thread489, %.thread475, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit, %bb.ce, %bb.be, %._crit_edge, %bb.ar, %bb.am
  %.6291 = phi i16 [ %spec.select, %bb.am ], [ %., %bb.ar ], [ 184, %._crit_edge ], [ 176, %bb.be ], [ 16, %.thread489 ], [ 176, %.thread475 ], [ 224, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit ], [ 64, %bb.ce ]
  %.6284 = phi ptr [ %.1279, %bb.am ], [ %.1279, %bb.ar ], [ %.1279, %._crit_edge ], [ %.1279, %bb.be ], [ %i.hi, %.thread489 ], [ %.1279, %.thread475 ], [ %.1279, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit ], [ %.1279, %bb.ce ] ; 2 uses
  %.6275 = phi ptr [ %.0217, %bb.am ], [ %.0217, %bb.ar ], [ %.0217, %._crit_edge ], [ %.0217, %bb.be ], [ %.4273697, %.thread489 ], [ %.0217, %.thread475 ], [ %.0269700, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit ], [ %.2271, %bb.ce ] ; 2 uses
  %.1268 = phi i32 [ %.0267701, %bb.am ], [ %i.dq, %bb.ar ], [ %.0267701, %._crit_edge ], [ %.0267701, %bb.be ], [ %.0267701, %.thread489 ], [ %.0267701, %.thread475 ], [ %.0267701, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit ], [ %.0267701, %bb.ce ]
  %.2265 = phi ptr [ %.0263702, %bb.am ], [ %.0263702, %bb.ar ], [ %.0263702, %._crit_edge ], [ %.0263702, %bb.be ], [ %.0263702, %.thread489 ], [ %.0263702, %.thread475 ], [ %spec.select357, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit ], [ null, %bb.ce ] ; 2 uses
  %.1261 = phi ptr [ %.0260703, %bb.am ], [ %.0260703, %bb.ar ], [ %.0260703, %._crit_edge ], [ %.0260703, %bb.be ], [ %.0260703, %.thread489 ], [ %.0260703, %.thread475 ], [ %.0217, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit ], [ null, %bb.ce ] ; 2 uses
  %.3257 = phi i1 [ %.0254704, %bb.am ], [ %.0254704, %bb.ar ], [ %.0254704, %._crit_edge ], [ %.0254704, %bb.be ], [ true, %.thread489 ], [ %.0254704, %.thread475 ], [ %.0254704, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit ], [ %.0254704, %bb.ce ]
  %.not325 = icmp eq ptr %.6284, null
  br i1 %.not325, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread, label %.preheader559

_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread: ; preds = %.thread489, %bb.ct, %bb.cn, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit.thread, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416, %.thread475, %bb.df, %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit.thread
  %.0263620 = phi ptr [ %.0263702, %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit.thread ], [ %.0263702, %bb.df ], [ %.0263702, %.thread489 ], [ %.0263702, %bb.ct ], [ %.0263702, %bb.cn ], [ %.0263702, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit.thread ], [ %.2265, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416 ], [ %.0263702, %.thread475 ] ; 2 uses
  %.0260601 = phi ptr [ %.0260703, %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit.thread ], [ %.0260703, %bb.df ], [ %.0260703, %.thread489 ], [ %.0260703, %bb.ct ], [ %.0260703, %bb.cn ], [ %.0260703, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit.thread ], [ %.1261, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416 ], [ %.0260703, %.thread475 ] ; 3 uses
  %.7276.ph = phi ptr [ %.4273577, %_ZN12_GLOBAL__N_124_isPrivateuseValueSubtagEPKci.exit.thread ], [ %.4273577, %bb.df ], [ %.4273697, %.thread489 ], [ %.3272, %bb.ct ], [ %.0269700, %bb.cn ], [ %.0269700, %_ZN12_GLOBAL__N_118_isExtensionSubtagEPKci.exit.thread ], [ %.6275, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416 ], [ %.0269700, %.thread475 ] ; 3 uses
  %.val383.pr = load ptr, ptr %12, align 8, !tbaa !95 ; 2 uses
  %.not538 = icmp eq ptr %.val383.pr, null
  br i1 %.not538, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread, label %bb.dg

bb.dg:                                            ; preds = %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread
  %i.ie = icmp eq ptr %.0263620, null
  %i.if = icmp eq ptr %.0260601, null
  %or.cond7 = select i1 %i.ie, i1 true, i1 %i.if
  br i1 %or.cond7, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split.sink.split, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  store i8 0, ptr %.0260601, align 1, !tbaa !22
  %i.ig = invoke ptr @T_CString_toLowerCase_78(ptr noundef nonnull %.0263620)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp1475

bb.di:                                            ; preds = %bb.dh
  %.val388 = load ptr, ptr %12, align 8, !tbaa !95 ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.val388, i64 8
  store ptr %i.ig, ptr %i.ih, align 8, !tbaa !90
  %i.ii = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_119_addExtensionToListEPPNS_18ExtensionListEntryES1_b(ptr noundef nonnull %i.co, ptr noundef %.val388, i1 noundef zeroext false)
  store ptr null, ptr %12, align 8, !tbaa !95
  br i1 %i.ii, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split

_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split.sink.split: ; preds = %bb.cr, %bb.cp, %bb.ca, %bb.by, %bb.dg
  %.val381.lcssa.sink.ph = phi ptr [ %.val383.pr, %bb.dg ], [ %.val381, %bb.by ], [ %.val384, %bb.ca ], [ %.val382, %bb.cp ], [ %.val387, %bb.cr ]
  %.8277.ph.ph = phi ptr [ %.7276.ph, %bb.dg ], [ %.0269700, %bb.by ], [ %.0269700, %bb.ca ], [ %.0269700, %bb.cp ], [ %.0269700, %bb.cr ]
  store ptr null, ptr %12, align 8, !tbaa !95
  br label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split

_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split: ; preds = %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split.sink.split, %bb.di
  %.val381.lcssa.sink = phi ptr [ %.val388, %bb.di ], [ %.val381.lcssa.sink.ph, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split.sink.split ]
  %.8277.ph = phi ptr [ %.7276.ph, %bb.di ], [ %.8277.ph.ph, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split.sink.split ]
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.val381.lcssa.sink) #15
  br label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread

_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread: ; preds = %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split, %bb.di, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread
  %.8277 = phi ptr [ %.0260601, %bb.di ], [ %.7276.ph, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread ], [ %.8277.ph, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread.sink.split ]
  br i1 %.not317, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit, label %bb.dj

bb.dj:                                            ; preds = %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread
  %i.ij = load ptr, ptr %i.x, align 8, !tbaa !97
  %i.ik = ptrtoint ptr %.8277 to i64
  %i.il = ptrtoint ptr %i.ij to i64
  %i.im = add i64 %.8227, %i.ik
  %i.in = sub i64 %i.im, %i.il
  %i.io = trunc i64 %i.in to i32
  store i32 %i.io, ptr %3, align 4, !tbaa !24
  br label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit

_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread503: ; preds = %bb.cc, %.thread, %bb.bo, %bb.bp
  %.pre862 = load ptr, ptr %i.x, align 8, !tbaa !97
  br label %bb.dk

bb.dk:                                            ; preds = %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread503, %.thread518
  %i.ip = phi ptr [ %.pre862, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread503 ], [ null, %.thread518 ]
  invoke void @uprv_free_78(ptr noundef %i.ip)
          to label %.noexc.i unwind label %bb.dl

.noexc.i:                                         ; preds = %bb.dk
  %i.iq = load ptr, ptr %i.ac, align 8, !tbaa !100 ; 2 uses
  %.not1.i = icmp eq ptr %i.iq, null
  br i1 %.not1.i, label %.loopexit23.i, label %.preheader22.i

.preheader22.i:                                   ; preds = %.noexc.i, %.preheader22.i
  %.01524.i = phi ptr [ %i.is, %.preheader22.i ], [ %i.iq, %.noexc.i ] ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.01524.i, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !48 ; 2 uses
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.01524.i) #15
  %.not19.i = icmp eq ptr %i.is, null
  br i1 %.not19.i, label %.loopexit23.i, label %.preheader22.i, !llvm.loop !11

.loopexit23.i:                                    ; preds = %.preheader22.i, %.noexc.i
  %i.it = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !101 ; 2 uses
  %.not20.i = icmp eq ptr %i.iu, null
  br i1 %.not20.i, label %.loopexit.i, label %.preheader.i440

.preheader.i440:                                  ; preds = %.loopexit23.i, %.preheader.i440
  %.025.i = phi ptr [ %i.iw, %.preheader.i440 ], [ %i.iu, %.loopexit23.i ] ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.025.i, i64 16
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !91 ; 2 uses
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.025.i) #15
  %.not21.i = icmp eq ptr %i.iw, null
  br i1 %.not21.i, label %.loopexit.i, label %.preheader.i440, !llvm.loop !12

.loopexit.i:                                      ; preds = %.preheader.i440, %.loopexit23.i
  invoke void @uprv_free_78(ptr noundef nonnull %i.x)
          to label %_ZN6icu_788internal16LocalOpenPointerIN12_GLOBAL__N_112ULanguageTagEXadL_ZNS2_11ultag_closeEPS3_EEED2Ev.exit unwind label %bb.dl

bb.dl:                                            ; preds = %.loopexit.i, %bb.dk
  %i.ix = landingpad { ptr, i32 }
          catch ptr null
  %i.iy = extractvalue { ptr, i32 } %i.ix, 0
  tail call void @__clang_call_terminate(ptr %i.iy) #16
  unreachable

_ZN6icu_788internal16LocalOpenPointerIN12_GLOBAL__N_112ULanguageTagEXadL_ZNS2_11ultag_closeEPS3_EEED2Ev.exit: ; preds = %.loopexit.i
  %.val395.pre = load ptr, ptr %12, align 8, !tbaa !95 ; 2 uses
  %i.iz = icmp eq ptr %.val395.pre, null
  br i1 %i.iz, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit, label %bb.dm

bb.dm:                                            ; preds = %_ZN6icu_788internal16LocalOpenPointerIN12_GLOBAL__N_112ULanguageTagEXadL_ZNS2_11ultag_closeEPS3_EEED2Ev.exit
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.val395.pre) #15
  br label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit

_ZN12_GLOBAL__N_115_appendKeywordsEPNS_12ULanguageTagERN6icu_788ByteSinkER10UErrorCode.exit.thread780: ; preds = %bb.j, %bb.f
  store i32 7, ptr %4, align 4, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %_ZN6icu_788internal16LocalOpenPointerIN12_GLOBAL__N_112ULanguageTagEXadL_ZNS2_11ultag_closeEPS3_EEED2Ev.exit140

_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit: ; preds = %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread, %bb.dj, %bb.k, %_ZN6icu_788internal16LocalOpenPointerIN12_GLOBAL__N_112ULanguageTagEXadL_ZNS2_11ultag_closeEPS3_EEED2Ev.exit, %bb.dm
  %.9767.ph = phi ptr [ %i.x, %bb.k ], [ %i.x, %bb.dj ], [ %i.x, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit416.thread.thread ], [ null, %_ZN6icu_788internal16LocalOpenPointerIN12_GLOBAL__N_112ULanguageTagEXadL_ZNS2_11ultag_closeEPS3_EEED2Ev.exit ], [ null, %bb.dm ] ; 15 uses
  %.pr = load i32, ptr %4, align 4, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  %i.ja = icmp slt i32 %.pr, 1
  br i1 %i.ja, label %bb.do, label %_ZN12_GLOBAL__N_115_appendKeywordsEPNS_12ULanguageTagERN6icu_788ByteSinkER10UErrorCode.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp1475, %bb.bq, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit415
  %.pn350 = phi { ptr, i32 } [ %i.fo, %bb.bq ], [ %i.fo, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_116VariantListEntryEED2Ev.exit415 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp1475 ]
  tail call fastcc void @_ZN6icu_788internal16LocalOpenPointerIN12_GLOBAL__N_112ULanguageTagEXadL_ZNS2_11ultag_closeEPS3_EEED2Ev(ptr %i.x) #15
  %.val394.pre = load ptr, ptr %12, align 8, !tbaa !95 ; 2 uses
  %i.jb = icmp eq ptr %.val394.pre, null
  br i1 %i.jb, label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit441, label %bb.dn

bb.dn:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  tail call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.val394.pre) #15
  br label %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit441

common.resume:                                    ; preds = %.body126, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit441
  %common.resume.op = phi { ptr, i32 } [ %.pn350, %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit441 ], [ %.pn, %.body126 ]
  resume { ptr, i32 } %common.resume.op

_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit441: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  br label %common.resume

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN12_GLOBAL__N_116ultag_getVariantEPKNS_12ULanguageTagEi.exit, %bb.eo, %bb.eh, %bb.eb, %bb.du, %bb.ds
  %lpad.loopexit.split-lp1344 = landingpad { ptr, i32 }
          cleanup
  br label %.body126

bb.do:                                            ; preds = %_ZN6icu_7812LocalPointerIN12_GLOBAL__N_118ExtensionListEntryEED2Ev.exit
  %i.jc = getelementptr inbounds nuw i8, ptr %.9767.ph, i64 16
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !87 ; 2 uses
  %.not84 = icmp ne ptr %i.jd, null
  %i.je = zext i1 %.not84 to i32
  %i.jf = getelementptr inbounds nuw i8, ptr %.9767.ph, i64 24
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !87
  %.not.1 = icmp ne ptr %i.jg, null
  %i.jh = zext i1 %.not.1 to i32
  %spec.select.1 = add nuw nsw i32 %i.jh, %i.je
  %i.ji = getelementptr inbounds nuw i8, ptr %.9767.ph, i64 32
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !87
  %.not.2 = icmp ne ptr %i.jj, null
  %i.jk = zext i1 %.not.2 to i32
  %i.jl = or i32 %spec.select.1, %i.jk
  %.not = icmp eq i32 %i.jl, 0
  br i1 %.not, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.jm = getelementptr i8, ptr %.9767.ph, i64 8
  %.val78 = load ptr, ptr %i.jm, align 8, !tbaa !150
  br label %bb.dq

bb.dq:                                            ; preds = %bb.do, %bb.dp
  %i.jn = phi ptr [ %.val78, %bb.dp ], [ %i.jd, %bb.do ] ; 3 uses
  %i.jo = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.jn, ptr noundef nonnull dereferenceable(4) @_ZN12_GLOBAL__N_18LANG_UNDE) #14
  %.not60 = icmp eq i32 %i.jo, 0
  br i1 %.not60, label %bb.dt, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.jp = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jn) #14
  %i.jq = trunc i64 %i.jp to i32                  ; 2 uses
  %i.jr = icmp sgt i32 %i.jq, 0
  br i1 %i.jr, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.js = load ptr, ptr %2, align 8, !tbaa !44
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 16
  %i.ju = load ptr, ptr %i.jt, align 8
  invoke void %i.ju(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.jn, i32 noundef %i.jq)
          to label %bb.dt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dt:                                            ; preds = %bb.ds, %bb.dr, %bb.dq
  %.054 = phi i1 [ true, %bb.dq ], [ true, %bb.dr ], [ false, %bb.ds ]
  %i.jv = getelementptr i8, ptr %.9767.ph, i64 40
  %.val79 = load ptr, ptr %i.jv, align 8, !tbaa !151 ; 3 uses
  %i.jw = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.val79) #14
  %i.jx = trunc i64 %i.jw to i32                  ; 2 uses
  %i.jy = icmp sgt i32 %i.jx, 0
  br i1 %i.jy, label %bb.du, label %bb.ea

bb.du:                                            ; preds = %bb.dt
  %i.jz = load ptr, ptr %2, align 8, !tbaa !44
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  %i.kb = load ptr, ptr %i.ka, align 8
  invoke void %i.kb(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.1, i32 noundef 1)
          to label %bb.dv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_0

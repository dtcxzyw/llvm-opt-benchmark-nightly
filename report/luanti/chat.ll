Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/chat?download=true
inline.NumInlined: 1363
inline.NumDeleted: 546
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EE:bb.a
.noexc.i.i:                                       ; preds = %.noexc.i.i.i
  store ptr %i.fo, ptr %i.fh, align 8, !tbaa !47
  %i.fp = load i64, ptr %i.h, align 8, !tbaa !45
  store i64 %i.fp, ptr %i.fj, align 8, !tbaa !36
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i, %.noexc158
  %i.fq = phi ptr [ %i.fo, %.noexc.i.i ], [ %i.fj, %.noexc158 ] ; 2 uses
  switch i64 %i.fm, label %bb.ae [
    i64 1, label %bb.ad
    i64 0, label %_ZN21ChatFormattedFragmentC2ERKS_.exit.i
  ]

bb.ad:                                            ; preds = %._crit_edge.i.i.i.i
  %i.fr = load i8, ptr %i.fk, align 1, !tbaa !36
  store i8 %i.fr, ptr %i.fq, align 1, !tbaa !36
  br label %_ZN21ChatFormattedFragmentC2ERKS_.exit.i

bb.ae:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fq, ptr align 1 %i.fk, i64 %i.fm, i1 false)
  br label %_ZN21ChatFormattedFragmentC2ERKS_.exit.i

bb.af:                                            ; preds = %.noexc.i.i.i
  %i.fs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14EnrichedStringD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(120) %i.db) #26
  br label %.body

_ZN21ChatFormattedFragmentC2ERKS_.exit.i:         ; preds = %bb.ae, %bb.ad, %._crit_edge.i.i.i.i
  %i.ft = load i64, ptr %i.h, align 8, !tbaa !45  ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.db, i64 96
  store i64 %i.ft, ptr %i.fu, align 8, !tbaa !48
  %i.fv = load ptr, ptr %i.fh, align 8, !tbaa !47
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.ft
  store i8 0, ptr %i.fw, align 1, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26
  %i.fx = load ptr, ptr %i.bb, align 8, !tbaa !83
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 120
  store ptr %i.fy, ptr %i.bb, align 8, !tbaa !83
  br label %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE9push_backERKS0_.exit

bb.ag:                                            ; preds = %bb.y
  invoke void @_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.db, ptr noundef nonnull align 8 dereferenceable(120) %i.ct)
          to label %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE9push_backERKS0_.exit unwind label %.loopexit.split-lp411.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE9push_backERKS0_.exit: ; preds = %_ZN21ChatFormattedFragmentC2ERKS_.exit.i, %bb.ag
  %i.fz = load i64, ptr %i.cx, align 8, !tbaa !76
  %i.ga = load ptr, ptr %4, align 8, !tbaa !75    ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 120 ; 3 uses
  %i.gc = load ptr, ptr %i.az, align 8, !tbaa !75 ; 4 uses
  %.not.i267 = icmp eq ptr %i.gb, %i.gc
  br i1 %.not.i267, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE9push_backERKS0_.exit
  %i.gd = ptrtoint ptr %i.gc to i64
  %i.ge = ptrtoint ptr %i.gb to i64
  %i.gf = sub i64 %i.gd, %i.ge                    ; 2 uses
  %i.gg = icmp sgt i64 %i.gf, 0
  br i1 %i.gg, label %.lr.ph.preheader.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.ah
  %i.gh = udiv exact i64 %i.gf, 120
  br label %.lr.ph.i.i.i.i.i.i269

.lr.ph.i.i.i.i.i.i269:                            ; preds = %.lr.ph.i.i.i.i.i.i269, %.lr.ph.preheader.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.gl, %.lr.ph.i.i.i.i.i.i269 ], [ %i.gh, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.gk, %.lr.ph.i.i.i.i.i.i269 ], [ %i.ga, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.0910.i.i.i.i.i.i = phi ptr [ %i.gj, %.lr.ph.i.i.i.i.i.i269 ], [ %i.gb, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.gi = call noundef nonnull align 8 dereferenceable(120) ptr @_ZN21ChatFormattedFragmentaSEOS_(ptr noundef nonnull align 8 dereferenceable(120) %.0811.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(120) %.0910.i.i.i.i.i.i) #26 ; 0 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i, i64 120
  %i.gk = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 120
  %i.gl = add nsw i64 %.012.i.i.i.i.i.i, -1
  %i.gm = icmp samesign ugt i64 %.012.i.i.i.i.i.i, 1
  br i1 %i.gm, label %.lr.ph.i.i.i.i.i.i269, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.loopexit.i, !llvm.loop !123

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i.i.i.i269
  %.pre.i270 = load ptr, ptr %i.az, align 8, !tbaa !83
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.loopexit.i, %bb.ah, %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE9push_backERKS0_.exit
  %i.gn = phi ptr [ %.pre.i270, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.loopexit.i ], [ %i.gc, %bb.ah ], [ %i.gc, %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE9push_backERKS0_.exit ] ; 6 uses
  %i.go = getelementptr inbounds i8, ptr %i.gn, i64 -120 ; 2 uses
  store ptr %i.go, ptr %i.az, align 8, !tbaa !83
  %i.gp = getelementptr inbounds i8, ptr %i.gn, i64 -32
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !47 ; 2 uses
  %i.gr = getelementptr inbounds i8, ptr %i.gn, i64 -16 ; 2 uses
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i
  %i.gt = load i64, ptr %i.gr, align 8, !tbaa !36
  %i.gu = add i64 %i.gt, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIP21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEES7_ET0_T_S9_S8_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.gv = getelementptr inbounds i8, ptr %i.gn, i64 -88
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !72 ; 3 uses
  %.not.i.i.i.i.i.i268 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i.i.i.i.i268, label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.gx = getelementptr inbounds i8, ptr %i.gn, i64 -72
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !73
  %i.gz = ptrtoint ptr %i.gy to i64
  %i.ha = ptrtoint ptr %i.gw to i64
  %i.hb = sub i64 %i.gz, %i.ha
  call void @_ZdlPvm(ptr noundef nonnull %i.gw, i64 noundef %i.hb) #27
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i.i.i

_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i.i.i: ; preds = %bb.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.hc = load ptr, ptr %i.go, align 8, !tbaa !74 ; 2 uses
  %i.hd = getelementptr inbounds i8, ptr %i.gn, i64 -104 ; 2 uses
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i.i.i
  %i.hf = load i64, ptr %i.hd, align 8, !tbaa !36
  %i.hg = shl i64 %i.hf, 2
  %i.hh = add i64 %i.hg, 4
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hh) #27
  br label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i.i.i.i

bb.aj:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  invoke void @_ZNK14EnrichedString6substrEmm(ptr dead_on_unwind nonnull writable sret(%class.EnrichedString) align 8 %8, ptr noundef nonnull align 8 dereferenceable(80) %i.ct, i64 noundef 0, i64 noundef %i.da)
          to label %bb.ak unwind label %bb.bh

bb.ak:                                            ; preds = %bb.aj
  %i.hi = load ptr, ptr %6, align 8, !tbaa !74    ; 8 uses
  %i.hj = icmp eq ptr %i.hi, %i.bd
  %i.hk = load ptr, ptr %8, align 8, !tbaa !74    ; 7 uses
  %i.hl = icmp eq ptr %i.hk, %i.be                ; 2 uses
  br i1 %i.hj, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %bb.ak
  br i1 %i.hl, label %bb.al, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.ak
  br i1 %i.hl, label %bb.al, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  %i.hm = load i64, ptr %i.bf, align 8, !tbaa !76 ; 4 uses
  %i.hn = icmp ult i64 %i.hm, 4
  call void @llvm.assume(i1 %i.hn)
  switch i64 %i.hm, label %bb.an [
    i64 0, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i
    i64 1, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al
  %i.ho = load i32, ptr %i.hk, align 4, !tbaa !81
  store i32 %i.ho, ptr %i.hi, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i

bb.an:                                            ; preds = %bb.al
  %i.hp = call ptr @wmemcpy(ptr noundef %i.hi, ptr noundef %i.hk, i64 noundef %i.hm) #26 ; 0 uses
  %.pre.i.i = load i64, ptr %i.bf, align 8, !tbaa !76
  %.pre30.i.i = load ptr, ptr %6, align 8, !tbaa !74
  %.pre31.pre.i.i = load ptr, ptr %8, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i: ; preds = %bb.an, %bb.am, %bb.al
  %.pre31.i.i = phi ptr [ %i.hk, %bb.al ], [ %.pre31.pre.i.i, %bb.an ], [ %i.hk, %bb.am ]
  %i.hq = phi ptr [ %i.hi, %bb.al ], [ %.pre30.i.i, %bb.an ], [ %i.hi, %bb.am ]
  %i.hr = phi i64 [ %i.hm, %bb.al ], [ %.pre.i.i, %bb.an ], [ 1, %bb.am ] ; 2 uses
  store i64 %i.hr, ptr %i.bg, align 8, !tbaa !76
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.hr
  store i32 0, ptr %i.hs, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  store ptr %i.hk, ptr %6, align 8, !tbaa !74
  %i.ht = load <2 x i64>, ptr %i.bf, align 8, !tbaa !36
  store <2 x i64> %i.ht, ptr %i.bg, align 8, !tbaa !36
  br label %bb.ap

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i
  %i.hu = load i64, ptr %i.bd, align 8, !tbaa !36
  store ptr %i.hk, ptr %6, align 8, !tbaa !74
  %i.hv = load <2 x i64>, ptr %i.bf, align 8, !tbaa !36
  store <2 x i64> %i.hv, ptr %i.bg, align 8, !tbaa !36
  %.not.i.i = icmp eq ptr %i.hi, null
  br i1 %.not.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.hi, ptr %8, align 8, !tbaa !74
  store i64 %i.hu, ptr %i.be, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i

bb.ap:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.be, ptr %8, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i: ; preds = %bb.ap, %bb.ao, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i
  %i.hw = phi ptr [ %.pre31.i.i, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i ], [ %i.hi, %bb.ao ], [ %i.be, %bb.ap ]
  store i64 0, ptr %i.bf, align 8, !tbaa !76
  store i32 0, ptr %i.hw, align 4, !tbaa !81
  %i.hx = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 3 uses
  %i.hy = load ptr, ptr %i.bk, align 8, !tbaa !73
  %i.hz = load <2 x ptr>, ptr %i.bi, align 8, !tbaa !86
  store <2 x ptr> %i.hz, ptr %i.bh, align 8, !tbaa !86
  %i.ia = load ptr, ptr %i.bl, align 8, !tbaa !73
  store ptr %i.ia, ptr %i.bk, align 8, !tbaa !73
  %.not.i.i.i.i.i.i = icmp eq ptr %i.hx, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false), !tbaa !86
  br i1 %.not.i.i.i.i.i.i, label %_ZN14EnrichedStringaSEOS_.exit.thread, label %_ZN14EnrichedStringaSEOS_.exit

_ZN14EnrichedStringaSEOS_.exit.thread:            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false)
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i

_ZN14EnrichedStringaSEOS_.exit:                   ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i
  %i.ib = ptrtoint ptr %i.hy to i64
  %i.ic = ptrtoint ptr %i.hx to i64
  %i.id = sub i64 %i.ib, %i.ic
  call void @_ZdlPvm(ptr noundef nonnull %i.hx, i64 noundef %i.id) #27
  %.pr = load ptr, ptr %i.bi, align 8, !tbaa !72  ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false)
  %.not.i.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i, label %bb.aq

bb.aq:                                            ; preds = %_ZN14EnrichedStringaSEOS_.exit
  %i.ie = load ptr, ptr %i.bl, align 8, !tbaa !73
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = ptrtoint ptr %.pr to i64
  %i.ih = sub i64 %i.if, %i.ig
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.ih) #27
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i:  ; preds = %_ZN14EnrichedStringaSEOS_.exit.thread, %bb.aq, %_ZN14EnrichedStringaSEOS_.exit
  %i.ii = load ptr, ptr %8, align 8, !tbaa !74    ; 2 uses
  %i.ij = icmp eq ptr %i.ii, %i.be
  br i1 %i.ij, label %_ZN14EnrichedStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i
  %i.ik = load i64, ptr %i.be, align 8, !tbaa !36
  %i.il = shl i64 %i.ik, 2
  %i.im = add i64 %i.il, 4
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.im) #27
  br label %_ZN14EnrichedStringD2Ev.exit

_ZN14EnrichedStringD2Ev.exit:                     ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  store i32 %.1105577, ptr %i.bo, align 8, !tbaa !78
  %i.in = getelementptr inbounds nuw i8, ptr %i.ct, i64 88
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.in)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %.loopexit.split-lp411.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %_ZN14EnrichedStringD2Ev.exit
  %i.io = load ptr, ptr %i.bb, align 8, !tbaa !83 ; 18 uses
  %i.ip = load ptr, ptr %i.bc, align 8, !tbaa !84
  %.not.i162 = icmp eq ptr %i.io, %i.ip
  br i1 %.not.i162, label %bb.ay, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 5 uses
  store ptr %i.iq, ptr %i.io, align 8, !tbaa !79
  %i.ir = load ptr, ptr %6, align 8, !tbaa !74    ; 2 uses
  %i.is = load i64, ptr %i.bg, align 8, !tbaa !76 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  store i64 %i.is, ptr %i.d, align 8, !tbaa !45
  %i.it = icmp ugt i64 %i.is, 3
  br i1 %i.it, label %.noexc.i.i289, label %._crit_edge.i.i.i271

.noexc.i.i289:                                    ; preds = %bb.ar
  %i.iu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(120) %i.io, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc290 unwind label %.loopexit.split-lp411.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc290:                                        ; preds = %.noexc.i.i289
  store ptr %i.iu, ptr %i.io, align 8, !tbaa !74
  %i.iv = load i64, ptr %i.d, align 8, !tbaa !45  ; 2 uses
  store i64 %i.iv, ptr %i.iq, align 8, !tbaa !36
  br label %._crit_edge.i.i.i271

._crit_edge.i.i.i271:                             ; preds = %.noexc290, %bb.ar
  %i.iw = phi i64 [ %i.iv, %.noexc290 ], [ %i.is, %bb.ar ] ; 2 uses
  %i.ix = phi ptr [ %i.iu, %.noexc290 ], [ %i.iq, %bb.ar ] ; 4 uses
  switch i64 %i.is, label %bb.at [
    i64 1, label %bb.as
    i64 0, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit.i272
  ]

bb.as:                                            ; preds = %._crit_edge.i.i.i271
  %i.iy = load i32, ptr %i.ir, align 4, !tbaa !81
  store i32 %i.iy, ptr %i.ix, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit.i272

bb.at:                                            ; preds = %._crit_edge.i.i.i271
  %i.iz = call ptr @wmemcpy(ptr noundef %i.ix, ptr noundef %i.ir, i64 noundef %i.is) #26 ; 0 uses
  %.pre6.i.i.i287 = load i64, ptr %i.d, align 8, !tbaa !45
  %.pre7.i.i.i288 = load ptr, ptr %i.io, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit.i272

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit.i272: ; preds = %bb.at, %bb.as, %._crit_edge.i.i.i271
  %i.ja = phi ptr [ %i.ix, %._crit_edge.i.i.i271 ], [ %i.ix, %bb.as ], [ %.pre7.i.i.i288, %bb.at ]
  %i.jb = phi i64 [ %i.iw, %._crit_edge.i.i.i271 ], [ %i.iw, %bb.as ], [ %.pre6.i.i.i287, %bb.at ] ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  store i64 %i.jb, ptr %i.jc, align 8, !tbaa !76
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ja, i64 %i.jb
  store i32 0, ptr %i.jd, align 4, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  %i.je = getelementptr inbounds nuw i8, ptr %i.io, i64 32 ; 2 uses
  %i.jf = load ptr, ptr %i.bj, align 8, !tbaa !85 ; 2 uses
  %i.jg = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 2 uses
  %i.jh = ptrtoint ptr %i.jf to i64
  %i.ji = ptrtoint ptr %i.jg to i64
  %i.jj = sub i64 %i.jh, %i.ji                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.je, i8 0, i64 24, i1 false), !tbaa !86
  %.not.i.i.i.i.i273 = icmp eq ptr %i.jf, %i.jg
  br i1 %.not.i.i.i.i.i273, label %.noexc5.i278, label %bb.au

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit.i272
  %i.jk = icmp ugt i64 %i.jj, 9223372036854775804
  br i1 %i.jk, label %.noexc.i.i.i285, label %_ZNSt15__new_allocatorIN5video6SColorEE8allocateEmPKv.exit.i.i.i.i.i274, !prof !87

.noexc.i.i.i285:                                  ; preds = %bb.au
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc.i286 unwind label %.loopexit.split-lp429.loopexit.split-lp

.noexc.i286:                                      ; preds = %.noexc.i.i.i285
  unreachable

_ZNSt15__new_allocatorIN5video6SColorEE8allocateEmPKv.exit.i.i.i.i.i274: ; preds = %bb.au
  %i.jl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jj) #31
          to label %.noexc5.i278 unwind label %.loopexit.split-lp429.loopexit.split-lp

.noexc5.i278:                                     ; preds = %_ZNSt15__new_allocatorIN5video6SColorEE8allocateEmPKv.exit.i.i.i.i.i274, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit.i272
  %i.jm = phi ptr [ null, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2ERKS4_.exit.i272 ], [ %i.jl, %_ZNSt15__new_allocatorIN5video6SColorEE8allocateEmPKv.exit.i.i.i.i.i274 ] ; 8 uses
  store ptr %i.jm, ptr %i.je, align 8, !tbaa !72
  %i.jn = getelementptr inbounds nuw i8, ptr %i.io, i64 40 ; 2 uses
  store ptr %i.jm, ptr %i.jn, align 8, !tbaa !85
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jj
  %i.jp = getelementptr inbounds nuw i8, ptr %i.io, i64 48
  store ptr %i.jo, ptr %i.jp, align 8, !tbaa !73
  %i.jq = load ptr, ptr %i.bh, align 8, !tbaa !86 ; 5 uses
  %i.jr = load ptr, ptr %i.bj, align 8, !tbaa !86 ; 3 uses
  %.not7.i.i.i.i.i.i279 = icmp eq ptr %i.jq, %i.jr
  br i1 %.not7.i.i.i.i.i.i279, label %.noexc167, label %.lr.ph.i.i.i.i.i.i280.preheader

.lr.ph.i.i.i.i.i.i280.preheader:                  ; preds = %.noexc5.i278
  %i.js = ptrtoaddr ptr %i.jq to i64              ; 2 uses
  %i.jt = ptrtoaddr ptr %i.jm to i64
  %i.ju = ptrtoaddr ptr %i.jr to i64
  %i.jv = add i64 %i.ju, -4
  %i.jw = sub i64 %i.jv, %i.js                    ; 2 uses
  %i.jx = lshr i64 %i.jw, 2
  %i.jy = add nuw nsw i64 %i.jx, 1                ; 2 uses
  %min.iters.check1032 = icmp ult i64 %i.jw, 28
  %i.jz = sub i64 %i.js, %i.jt
  %diff.check1034 = icmp ugt i64 %i.jz, -32
  %or.cond1068 = or i1 %min.iters.check1032, %diff.check1034
  br i1 %or.cond1068, label %.lr.ph.i.i.i.i.i.i280.preheader1073, label %vector.ph1035

vector.ph1035:                                    ; preds = %.lr.ph.i.i.i.i.i.i280.preheader
  %n.vec1036 = and i64 %i.jy, 9223372036854775800 ; 3 uses
  %i.ka = shl i64 %n.vec1036, 2                   ; 2 uses
  %i.kb = getelementptr i8, ptr %i.jm, i64 %i.ka  ; 2 uses
  %i.kc = getelementptr i8, ptr %i.jq, i64 %i.ka
  br label %vector.body1037

vector.body1037:                                  ; preds = %vector.body1037, %vector.ph1035
  %index1038 = phi i64 [ 0, %vector.ph1035 ], [ %index.next1043, %vector.body1037 ] ; 2 uses
  %i.kd = shl i64 %index1038, 2                   ; 2 uses
  %next.gep1039 = getelementptr i8, ptr %i.jm, i64 %i.kd ; 2 uses
  %next.gep1040 = getelementptr i8, ptr %i.jq, i64 %i.kd ; 2 uses
  %i.ke = getelementptr i8, ptr %next.gep1040, i64 16
  %wide.load1041 = load <4 x i32>, ptr %next.gep1040, align 4, !tbaa !88
  %wide.load1042 = load <4 x i32>, ptr %i.ke, align 4, !tbaa !88
  %i.kf = getelementptr i8, ptr %next.gep1039, i64 16
  store <4 x i32> %wide.load1041, ptr %next.gep1039, align 4, !tbaa !88
  store <4 x i32> %wide.load1042, ptr %i.kf, align 4, !tbaa !88
  %index.next1043 = add nuw i64 %index1038, 8     ; 2 uses
  %i.kg = icmp eq i64 %index.next1043, %n.vec1036
  br i1 %i.kg, label %middle.block1044, label %vector.body1037, !llvm.loop !124

middle.block1044:                                 ; preds = %vector.body1037
  %cmp.n1045 = icmp eq i64 %i.jy, %n.vec1036
  br i1 %cmp.n1045, label %.noexc167, label %.lr.ph.i.i.i.i.i.i280.preheader1073

.lr.ph.i.i.i.i.i.i280.preheader1073:              ; preds = %.lr.ph.i.i.i.i.i.i280.preheader, %middle.block1044
  %.09.i.i.i.i.i.i281.ph = phi ptr [ %i.jm, %.lr.ph.i.i.i.i.i.i280.preheader ], [ %i.kb, %middle.block1044 ]
  %.sroa.04.08.i.i.i.i.i.i282.ph = phi ptr [ %i.jq, %.lr.ph.i.i.i.i.i.i280.preheader ], [ %i.kc, %middle.block1044 ]
  br label %.lr.ph.i.i.i.i.i.i280

.lr.ph.i.i.i.i.i.i280:                            ; preds = %.lr.ph.i.i.i.i.i.i280.preheader1073, %.lr.ph.i.i.i.i.i.i280
  %.09.i.i.i.i.i.i281 = phi ptr [ %i.kj, %.lr.ph.i.i.i.i.i.i280 ], [ %.09.i.i.i.i.i.i281.ph, %.lr.ph.i.i.i.i.i.i280.preheader1073 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i282 = phi ptr [ %i.ki, %.lr.ph.i.i.i.i.i.i280 ], [ %.sroa.04.08.i.i.i.i.i.i282.ph, %.lr.ph.i.i.i.i.i.i280.preheader1073 ] ; 2 uses
  %i.kh = load i32, ptr %.sroa.04.08.i.i.i.i.i.i282, align 4, !tbaa !88
  store i32 %i.kh, ptr %.09.i.i.i.i.i.i281, align 4, !tbaa !88
  %i.ki = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i282, i64 4 ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i281, i64 4 ; 2 uses
  %.not.i.i.i.i.i.i283 = icmp eq ptr %i.ki, %i.jr
  br i1 %.not.i.i.i.i.i.i283, label %.noexc167, label %.lr.ph.i.i.i.i.i.i280, !llvm.loop !125

.loopexit.split-lp429.loopexit.split-lp:          ; preds = %_ZNSt15__new_allocatorIN5video6SColorEE8allocateEmPKv.exit.i.i.i.i.i274, %.noexc.i.i.i285
  %lpad.loopexit.split-lp1082 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kk = load ptr, ptr %i.io, align 8, !tbaa !74 ; 2 uses
  %i.kl = icmp eq ptr %i.kk, %i.iq
  br i1 %i.kl, label %.body, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i275

end_hunk_0
begin_hunk_1_@_ZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EE:bb.a
  %i.te = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE11delim_charsB5cxx11) #26
  %.not131 = icmp eq i32 %i.te, 0
  br i1 %.not131, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  invoke void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEPKwRKS3_(ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE11delim_charsB5cxx11, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.cn unwind label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.tf = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev, ptr nonnull @_ZZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE11delim_charsB5cxx11, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE11delim_charsB5cxx11) #26
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cl, %bb.ck
  %i.tg = icmp ugt i32 %i.sm, 6
  br i1 %i.tg, label %.lr.ph591.preheader, label %.critedge3

.lr.ph591.preheader:                              ; preds = %bb.co
  %i.th = load ptr, ptr %i.sh, align 8, !tbaa !74
  %i.ti = add i32 %.1116601, 6
  %i.tj = zext i32 %i.ti to i64
  %i.tk = getelementptr inbounds nuw [4 x i8], ptr %i.th, i64 %i.tj
  %i.tl = zext i32 %i.sm to i64
  br label %.lr.ph591

.lr.ph591:                                        ; preds = %.lr.ph591.preheader, %bb.cq
  %indvars.iv675 = phi i64 [ 6, %.lr.ph591.preheader ], [ %indvars.iv.next676, %bb.cq ] ; 3 uses
  %.0108589.in = phi ptr [ %i.tk, %.lr.ph591.preheader ], [ %i.tt, %bb.cq ]
  %.0108589 = load i32, ptr %.0108589.in, align 4, !tbaa !81 ; 2 uses
  %i.tm = call i32 @iswspace(i32 noundef %.0108589) #26
  %.not132 = icmp eq i32 %i.tm, 0
  br i1 %.not132, label %bb.cp, label %.critedge3.loopexit.split.loop.exit

bb.cp:                                            ; preds = %.lr.ph591
  %i.tn = call noundef i64 @_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE4findEwm(ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE11delim_charsB5cxx11, i32 noundef signext %.0108589, i64 noundef 0) #26
  %i.to = icmp eq i64 %i.tn, -1
  br i1 %i.to, label %bb.cq, label %.critedge3.loopexit.split.loop.exit930

bb.cq:                                            ; preds = %bb.cp
  %indvars.iv.next676 = add nuw nsw i64 %indvars.iv675, 1 ; 3 uses
  %i.tp = trunc nuw i64 %indvars.iv.next676 to i32
  %i.tq = add i32 %.1116601, %i.tp
  %i.tr = zext i32 %i.tq to i64
  %i.ts = load ptr, ptr %i.sh, align 8, !tbaa !74
  %i.tt = getelementptr inbounds nuw [4 x i8], ptr %i.ts, i64 %i.tr
  %exitcond678.not = icmp eq i64 %indvars.iv.next676, %i.tl
  br i1 %exitcond678.not, label %.critedge3, label %.lr.ph591, !llvm.loop !131

bb.cr:                                            ; preds = %bb.cm
  %i.tu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE11delim_charsB5cxx11) #26
  br label %.body

.critedge3.loopexit.split.loop.exit:              ; preds = %.lr.ph591
  %i.tv = trunc nuw i64 %indvars.iv675 to i32
  br label %.critedge3

.critedge3.loopexit.split.loop.exit930:           ; preds = %bb.cp
  %i.tw = trunc nuw i64 %indvars.iv675 to i32
  br label %.critedge3

.critedge3:                                       ; preds = %bb.cq, %.critedge3.loopexit.split.loop.exit, %.critedge3.loopexit.split.loop.exit930, %bb.co
  %.1399.lcssa = phi i32 [ 6, %bb.co ], [ %i.tw, %.critedge3.loopexit.split.loop.exit930 ], [ %i.tv, %.critedge3.loopexit.split.loop.exit ], [ %i.sm, %bb.cq ] ; 2 uses
  %i.tx = load atomic i8, ptr @_ZGVZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE13tailing_charsB5cxx11 acquire, align 8
  %i.ty = icmp eq i8 %i.tx, 0
  br i1 %i.ty, label %bb.cs, label %bb.cv, !prof !134

bb.cs:                                            ; preds = %.critedge3
  %i.tz = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE13tailing_charsB5cxx11) #26
  %.not133 = icmp eq i32 %i.tz, 0
  br i1 %.not133, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  invoke void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC2IS3_EEPKwRKS3_(ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE13tailing_charsB5cxx11, ptr noundef nonnull @.str.9, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.cu unwind label %bb.cw

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %i.ua = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEED2Ev, ptr nonnull @_ZZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE13tailing_charsB5cxx11, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE13tailing_charsB5cxx11) #26
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.cs, %.critedge3
  %i.ub = add i32 %.1116601, -1
  %i.uc = add i32 %i.ub, %.1399.lcssa
  %i.ud = zext i32 %i.uc to i64
  %i.ue = load ptr, ptr %i.sh, align 8, !tbaa !74
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.ue, i64 %i.ud
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !81
  %i.uh = call noundef i64 @_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE4findEwm(ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE13tailing_charsB5cxx11, i32 noundef signext %i.ug, i64 noundef 0) #26
  %.not134 = icmp ne i64 %i.uh, -1
  %i.ui = sext i1 %.not134 to i32
  %spec.select407 = add i32 %.1399.lcssa, %i.ui   ; 3 uses
  %i.uj = add i32 %spec.select407, -1
  %.not135 = icmp uge i32 %spec.select407, %.0401.fr
  br label %bb.cy

bb.cw:                                            ; preds = %bb.ct
  %i.uk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZNK10ChatBuffer14formatChatLineERK8ChatLinejRSt6vectorI17ChatFormattedLineSaIS4_EEE13tailing_charsB5cxx11) #26
  br label %.body

bb.cx:                                            ; preds = %bb.cj
  %i.ul = trunc nuw i64 %.2114 to i32             ; 2 uses
  %i.um = add i32 %i.ul, -1
  br label %bb.cy

bb.cy:                                            ; preds = %._crit_edge584, %bb.cv, %bb.cx
  %.3 = phi i32 [ %spec.select407, %bb.cv ], [ %i.ul, %bb.cx ], [ %invariant.umin, %._crit_edge584 ] ; 2 uses
  %.5122 = phi i1 [ %.not135, %bb.cv ], [ false, %bb.cx ], [ true, %._crit_edge584 ] ; 2 uses
  %.2111 = phi i32 [ %i.uj, %bb.cv ], [ %i.um, %bb.cx ], [ %.0109.lcssa, %._crit_edge584 ] ; 2 uses
  %.not136 = icmp ne i32 %.2111, 0
  %i.un = icmp ult i32 %.3, %i.sm
  %or.cond153 = select i1 %.not136, i1 %i.un, i1 false
  %i.uo = add i32 %.2111, 1
  %spec.select408 = select i1 %or.cond153, i32 %i.uo, i32 %.3 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.up = zext i32 %spec.select408 to i64
  invoke void @_ZNK14EnrichedString6substrEmm(ptr dead_on_unwind nonnull writable sret(%class.EnrichedString) align 8 %12, ptr noundef nonnull align 8 dereferenceable(80) %i.bw, i64 noundef %i.sk, i64 noundef %i.up)
          to label %bb.cz unwind label %bb.dw

bb.cz:                                            ; preds = %bb.cy
  %i.uq = load ptr, ptr %6, align 8, !tbaa !74    ; 8 uses
  %i.ur = icmp eq ptr %i.uq, %i.bd
  %i.us = load ptr, ptr %12, align 8, !tbaa !74   ; 7 uses
  %i.ut = icmp eq ptr %i.us, %i.by                ; 2 uses
  br i1 %i.ur, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i210, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i199

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i210: ; preds = %bb.cz
  br i1 %i.ut, label %bb.da, label %.thread.i.i211

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i199: ; preds = %bb.cz
  br i1 %i.ut, label %bb.da, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i200

bb.da:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i199, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i210
  %i.uu = load i64, ptr %i.bz, align 8, !tbaa !76 ; 4 uses
  %i.uv = icmp ult i64 %i.uu, 4
  call void @llvm.assume(i1 %i.uv)
  switch i64 %i.uu, label %bb.dc [
    i64 0, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i205
    i64 1, label %bb.db
  ]

bb.db:                                            ; preds = %bb.da
  %i.uw = load i32, ptr %i.us, align 4, !tbaa !81
  store i32 %i.uw, ptr %i.uq, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i205

bb.dc:                                            ; preds = %bb.da
  %i.ux = call ptr @wmemcpy(ptr noundef %i.uq, ptr noundef %i.us, i64 noundef %i.uu) #26 ; 0 uses
  %.pre.i.i207 = load i64, ptr %i.bz, align 8, !tbaa !76
  %.pre30.i.i208 = load ptr, ptr %6, align 8, !tbaa !74
  %.pre31.pre.i.i209 = load ptr, ptr %12, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i205

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i205: ; preds = %bb.dc, %bb.db, %bb.da
  %.pre31.i.i206 = phi ptr [ %i.us, %bb.da ], [ %.pre31.pre.i.i209, %bb.dc ], [ %i.us, %bb.db ]
  %i.uy = phi ptr [ %i.uq, %bb.da ], [ %.pre30.i.i208, %bb.dc ], [ %i.uq, %bb.db ]
  %i.uz = phi i64 [ %i.uu, %bb.da ], [ %.pre.i.i207, %bb.dc ], [ 1, %bb.db ] ; 2 uses
  store i64 %i.uz, ptr %i.bg, align 8, !tbaa !76
  %i.va = getelementptr inbounds nuw [4 x i8], ptr %i.uy, i64 %i.uz
  store i32 0, ptr %i.va, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i202

.thread.i.i211:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i210
  store ptr %i.us, ptr %6, align 8, !tbaa !74
  %i.vb = load <2 x i64>, ptr %i.bz, align 8, !tbaa !36
  store <2 x i64> %i.vb, ptr %i.bg, align 8, !tbaa !36
  br label %bb.de

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i200: ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i199
  %i.vc = load i64, ptr %i.bd, align 8, !tbaa !36
  store ptr %i.us, ptr %6, align 8, !tbaa !74
  %i.vd = load <2 x i64>, ptr %i.bz, align 8, !tbaa !36
  store <2 x i64> %i.vd, ptr %i.bg, align 8, !tbaa !36
  %.not.i.i201 = icmp eq ptr %i.uq, null
  br i1 %.not.i.i201, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i200
  store ptr %i.uq, ptr %12, align 8, !tbaa !74
  store i64 %i.vc, ptr %i.by, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i202

bb.de:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i200, %.thread.i.i211
  store ptr %i.by, ptr %12, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i202

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i202: ; preds = %bb.de, %bb.dd, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i205
  %i.ve = phi ptr [ %.pre31.i.i206, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i205 ], [ %i.uq, %bb.dd ], [ %i.by, %bb.de ]
  store i64 0, ptr %i.bz, align 8, !tbaa !76
  store i32 0, ptr %i.ve, align 4, !tbaa !81
  %i.vf = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 3 uses
  %i.vg = load ptr, ptr %i.bk, align 8, !tbaa !73
  %i.vh = load <2 x ptr>, ptr %i.ca, align 8, !tbaa !86
  store <2 x ptr> %i.vh, ptr %i.bh, align 8, !tbaa !86
  %i.vi = load ptr, ptr %i.cb, align 8, !tbaa !73
  store ptr %i.vi, ptr %i.bk, align 8, !tbaa !73
  %.not.i.i.i.i.i.i203 = icmp eq ptr %i.vf, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i8 0, i64 24, i1 false), !tbaa !86
  br i1 %.not.i.i.i.i.i.i203, label %_ZN14EnrichedStringaSEOS_.exit212.thread, label %_ZN14EnrichedStringaSEOS_.exit212

_ZN14EnrichedStringaSEOS_.exit212.thread:         ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i202
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 24, i1 false)
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i214

_ZN14EnrichedStringaSEOS_.exit212:                ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i202
  %i.vj = ptrtoint ptr %i.vg to i64
  %i.vk = ptrtoint ptr %i.vf to i64
  %i.vl = sub i64 %i.vj, %i.vk
  call void @_ZdlPvm(ptr noundef nonnull %i.vf, i64 noundef %i.vl) #27
  %.pr405 = load ptr, ptr %i.ca, align 8, !tbaa !72 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i64 24, i1 false)
  %.not.i.i.i.i213 = icmp eq ptr %.pr405, null
  br i1 %.not.i.i.i.i213, label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i214, label %bb.df

bb.df:                                            ; preds = %_ZN14EnrichedStringaSEOS_.exit212
  %i.vm = load ptr, ptr %i.cb, align 8, !tbaa !73
  %i.vn = ptrtoint ptr %i.vm to i64
  %i.vo = ptrtoint ptr %.pr405 to i64
  %i.vp = sub i64 %i.vn, %i.vo
  call void @_ZdlPvm(ptr noundef nonnull %.pr405, i64 noundef %i.vp) #27
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i214

_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i214: ; preds = %_ZN14EnrichedStringaSEOS_.exit212.thread, %bb.df, %_ZN14EnrichedStringaSEOS_.exit212
  %i.vq = load ptr, ptr %12, align 8, !tbaa !74   ; 2 uses
  %i.vr = icmp eq ptr %i.vq, %i.by
  br i1 %i.vr, label %_ZN14EnrichedStringD2Ev.exit217, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i215

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i215: ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i214
  %i.vs = load i64, ptr %i.by, align 8, !tbaa !36
  %i.vt = shl i64 %i.vs, 2
  %i.vu = add i64 %i.vt, 4
  call void @_ZdlPvm(ptr noundef %i.vq, i64 noundef %i.vu) #27
  br label %_ZN14EnrichedStringD2Ev.exit217

_ZN14EnrichedStringD2Ev.exit217:                  ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i214, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.vv = select i1 %.5122, i32 2147483647, i32 0
  store i32 %i.vv, ptr %i.bo, align 8, !tbaa !78
  %i.vw = icmp eq i64 %.2114, 0
  br i1 %i.vw, label %bb.dg, label %bb.eb

bb.dg:                                            ; preds = %_ZN14EnrichedStringD2Ev.exit217
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.vx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK14EnrichedString9getStringB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80) %6)
          to label %bb.dh unwind label %bb.dx     ; 2 uses

bb.dh:                                            ; preds = %bb.dg
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !74
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vx, i64 8
  %i.wa = load i64, ptr %i.vz, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  store i32 -1, ptr %14, align 4, !tbaa !35
  invoke void @_ZN14EnrichedStringC1ESt17basic_string_viewIwSt11char_traitsIwEERKN5video6SColorE(ptr noundef nonnull align 8 dereferenceable(80) %13, i64 %i.wa, ptr %i.vy, ptr noundef nonnull align 4 dereferenceable(4) %14)
          to label %bb.di unwind label %bb.dy

bb.di:                                            ; preds = %bb.dh
  %i.wb = load ptr, ptr %6, align 8, !tbaa !74    ; 8 uses
  %i.wc = icmp eq ptr %i.wb, %i.bd
  %i.wd = load ptr, ptr %13, align 8, !tbaa !74   ; 7 uses
  %i.we = icmp eq ptr %i.wd, %i.cd                ; 2 uses
  br i1 %i.wc, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i229, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i218

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i229: ; preds = %bb.di
  br i1 %i.we, label %bb.dj, label %.thread.i.i230

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i218: ; preds = %bb.di
  br i1 %i.we, label %bb.dj, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i219

bb.dj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i218, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i229
  %i.wf = load i64, ptr %i.ce, align 8, !tbaa !76 ; 4 uses
  %i.wg = icmp ult i64 %i.wf, 4
  call void @llvm.assume(i1 %i.wg)
  switch i64 %i.wf, label %bb.dl [
    i64 0, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i224
    i64 1, label %bb.dk
  ]

bb.dk:                                            ; preds = %bb.dj
  %i.wh = load i32, ptr %i.wd, align 4, !tbaa !81
  store i32 %i.wh, ptr %i.wb, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i224

bb.dl:                                            ; preds = %bb.dj
  %i.wi = call ptr @wmemcpy(ptr noundef %i.wb, ptr noundef %i.wd, i64 noundef %i.wf) #26 ; 0 uses
  %.pre.i.i226 = load i64, ptr %i.ce, align 8, !tbaa !76
  %.pre30.i.i227 = load ptr, ptr %6, align 8, !tbaa !74
  %.pre31.pre.i.i228 = load ptr, ptr %13, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i224

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i224: ; preds = %bb.dl, %bb.dk, %bb.dj
  %.pre31.i.i225 = phi ptr [ %i.wd, %bb.dj ], [ %.pre31.pre.i.i228, %bb.dl ], [ %i.wd, %bb.dk ]
  %i.wj = phi ptr [ %i.wb, %bb.dj ], [ %.pre30.i.i227, %bb.dl ], [ %i.wb, %bb.dk ]
  %i.wk = phi i64 [ %i.wf, %bb.dj ], [ %.pre.i.i226, %bb.dl ], [ 1, %bb.dk ] ; 2 uses
  store i64 %i.wk, ptr %i.bg, align 8, !tbaa !76
  %i.wl = getelementptr inbounds nuw [4 x i8], ptr %i.wj, i64 %i.wk
  store i32 0, ptr %i.wl, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i221

.thread.i.i230:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i229
  store ptr %i.wd, ptr %6, align 8, !tbaa !74
  %i.wm = load <2 x i64>, ptr %i.ce, align 8, !tbaa !36
  store <2 x i64> %i.wm, ptr %i.bg, align 8, !tbaa !36
  br label %bb.dn

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i219: ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i218
  %i.wn = load i64, ptr %i.bd, align 8, !tbaa !36
  store ptr %i.wd, ptr %6, align 8, !tbaa !74
  %i.wo = load <2 x i64>, ptr %i.ce, align 8, !tbaa !36
  store <2 x i64> %i.wo, ptr %i.bg, align 8, !tbaa !36
  %.not.i.i220 = icmp eq ptr %i.wb, null
  br i1 %.not.i.i220, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i219
  store ptr %i.wb, ptr %13, align 8, !tbaa !74
  store i64 %i.wn, ptr %i.cd, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i221

bb.dn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i219, %.thread.i.i230
  store ptr %i.cd, ptr %13, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i221

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i221: ; preds = %bb.dn, %bb.dm, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i224
  %i.wp = phi ptr [ %.pre31.i.i225, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i224 ], [ %i.wb, %bb.dm ], [ %i.cd, %bb.dn ]
  store i64 0, ptr %i.ce, align 8, !tbaa !76
  store i32 0, ptr %i.wp, align 4, !tbaa !81
  %i.wq = load ptr, ptr %i.bh, align 8, !tbaa !72 ; 3 uses
  %i.wr = load ptr, ptr %i.bk, align 8, !tbaa !73
  %i.ws = load <2 x ptr>, ptr %i.cf, align 8, !tbaa !86
  store <2 x ptr> %i.ws, ptr %i.bh, align 8, !tbaa !86
  %i.wt = load ptr, ptr %i.cg, align 8, !tbaa !73
  store ptr %i.wt, ptr %i.bk, align 8, !tbaa !73
  %.not.i.i.i.i.i.i222 = icmp eq ptr %i.wq, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i8 0, i64 24, i1 false), !tbaa !86
  br i1 %.not.i.i.i.i.i.i222, label %_ZN14EnrichedStringaSEOS_.exit231.thread, label %_ZN14EnrichedStringaSEOS_.exit231

_ZN14EnrichedStringaSEOS_.exit231.thread:         ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i221
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false)
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i233

_ZN14EnrichedStringaSEOS_.exit231:                ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i221
  %i.wu = ptrtoint ptr %i.wr to i64
  %i.wv = ptrtoint ptr %i.wq to i64
  %i.ww = sub i64 %i.wu, %i.wv
  call void @_ZdlPvm(ptr noundef nonnull %i.wq, i64 noundef %i.ww) #27
  %.pr406 = load ptr, ptr %i.cf, align 8, !tbaa !72 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.ch, i64 24, i1 false)
  %.not.i.i.i.i232 = icmp eq ptr %.pr406, null
  br i1 %.not.i.i.i.i232, label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i233, label %bb.do

bb.do:                                            ; preds = %_ZN14EnrichedStringaSEOS_.exit231
  %i.wx = load ptr, ptr %i.cg, align 8, !tbaa !73
  %i.wy = ptrtoint ptr %i.wx to i64
  %i.wz = ptrtoint ptr %.pr406 to i64
  %i.xa = sub i64 %i.wy, %i.wz
  call void @_ZdlPvm(ptr noundef nonnull %.pr406, i64 noundef %i.xa) #27
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i233

_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i233: ; preds = %_ZN14EnrichedStringaSEOS_.exit231.thread, %bb.do, %_ZN14EnrichedStringaSEOS_.exit231
  %i.xb = load ptr, ptr %13, align 8, !tbaa !74   ; 2 uses
  %i.xc = icmp eq ptr %i.xb, %i.cd
  br i1 %i.xc, label %_ZN14EnrichedStringD2Ev.exit236, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i234

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i234: ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i233
  %i.xd = load i64, ptr %i.cd, align 8, !tbaa !36
  %i.xe = shl i64 %i.xd, 2
  %i.xf = add i64 %i.xe, 4
  call void @_ZdlPvm(ptr noundef %i.xb, i64 noundef %i.xf) #27
  br label %_ZN14EnrichedStringD2Ev.exit236

_ZN14EnrichedStringD2Ev.exit236:                  ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i233, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i234
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %.sroa.04.0.copyload = load i32, ptr %i.ci, align 4, !tbaa !88
  store i32 %.sroa.04.0.copyload, ptr %i.cj, align 4, !tbaa !88
  invoke void @_ZN14EnrichedString18updateDefaultColorEv(ptr noundef nonnull align 8 dereferenceable(80) %6)
          to label %_ZN14EnrichedString15setDefaultColorEN5video6SColorE.exit unwind label %.loopexit.split-lp411.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN14EnrichedString15setDefaultColorEN5video6SColorE.exit: ; preds = %_ZN14EnrichedStringD2Ev.exit236
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.xg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK14EnrichedString9getStringB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(80) %6)
          to label %bb.dp unwind label %bb.ea     ; 2 uses

bb.dp:                                            ; preds = %_ZN14EnrichedString15setDefaultColorEN5video6SColorE.exit
  %i.xh = load ptr, ptr %i.xg, align 8, !tbaa !74
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xg, i64 8
  %i.xj = load i64, ptr %i.xi, align 8, !tbaa !76
  invoke void @_Z12wide_to_utf8B5cxx11St17basic_string_viewIwSt11char_traitsIwEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, i64 %i.xj, ptr %i.xh)
          to label %bb.dq unwind label %bb.ea

bb.dq:                                            ; preds = %bb.dp
  %i.xk = load ptr, ptr %i.j, align 8, !tbaa !47  ; 6 uses
  %i.xl = icmp eq ptr %i.xk, %i.k
  %i.xm = load ptr, ptr %15, align 8, !tbaa !47   ; 5 uses
  %i.xn = icmp eq ptr %i.xm, %i.ck                ; 2 uses
  br i1 %i.xl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.dq
  br i1 %i.xn, label %bb.dr, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.dq
  br i1 %i.xn, label %bb.dr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.dr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.xo = load i64, ptr %i.cl, align 8, !tbaa !48 ; 3 uses
  %i.xp = icmp ult i64 %i.xo, 16
  call void @llvm.assume(i1 %i.xp)
  switch i64 %i.xo, label %bb.dt [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ds
  ]

bb.ds:                                            ; preds = %bb.dr
  %i.xq = load i8, ptr %i.xm, align 1, !tbaa !36
  store i8 %i.xq, ptr %i.xk, align 1, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.dt:                                            ; preds = %bb.dr
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.xk, ptr align 1 %i.xm, i64 %i.xo, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.dt, %bb.ds, %bb.dr
  %i.xr = load i64, ptr %i.cl, align 8, !tbaa !48 ; 2 uses
  store i64 %i.xr, ptr %i.l, align 8, !tbaa !48
  %i.xs = load ptr, ptr %i.j, align 8, !tbaa !47
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 %i.xr
  store i8 0, ptr %i.xt, align 1, !tbaa !36
  %.pre.i = load ptr, ptr %15, align 8, !tbaa !47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.xm, ptr %i.j, align 8, !tbaa !47
  %i.xu = load <2 x i64>, ptr %i.cl, align 8, !tbaa !36
  store <2 x i64> %i.xu, ptr %i.l, align 8, !tbaa !36
  br label %bb.dv

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.xv = load i64, ptr %i.k, align 8, !tbaa !36
  store ptr %i.xm, ptr %i.j, align 8, !tbaa !47
  %i.xw = load <2 x i64>, ptr %i.cl, align 8, !tbaa !36
  store <2 x i64> %i.xw, ptr %i.l, align 8, !tbaa !36
  %.not.i240 = icmp eq ptr %i.xk, null
  br i1 %.not.i240, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.xk, ptr %15, align 8, !tbaa !47
  store i64 %i.xv, ptr %i.ck, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.dv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.ck, ptr %15, align 8, !tbaa !47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.du, %bb.dv
  %i.xx = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.xk, %bb.du ], [ %i.ck, %bb.dv ]
  store i64 0, ptr %i.cl, align 8, !tbaa !48
  store i8 0, ptr %i.xx, align 1, !tbaa !36
  %i.xy = load ptr, ptr %15, align 8, !tbaa !47   ; 2 uses
  %i.xz = icmp eq ptr %i.xy, %i.ck
  br i1 %i.xz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ya = load i64, ptr %i.ck, align 8, !tbaa !36
  %i.yb = add i64 %i.ya, 1
  call void @_ZdlPvm(ptr noundef %i.xy, i64 noundef %i.yb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %bb.ec

bb.dw:                                            ; preds = %bb.cy
  %i.yc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  br label %.body

bb.dx:                                            ; preds = %bb.dg
  %i.yd = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dh
  %i.ye = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.pn = phi { ptr, i32 } [ %i.ye, %bb.dy ], [ %i.yd, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %.body

bb.ea:                                            ; preds = %bb.dp, %_ZN14EnrichedString15setDefaultColorEN5video6SColorE.exit
  %i.yf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %.body

bb.eb:                                            ; preds = %_ZN14EnrichedStringD2Ev.exit217
  store i64 0, ptr %i.l, align 8, !tbaa !48
  %i.yg = load ptr, ptr %i.j, align 8, !tbaa !47
  store i8 0, ptr %i.yg, align 1, !tbaa !36
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.yh = load ptr, ptr %i.az, align 8, !tbaa !83 ; 18 uses
  %i.yi = load ptr, ptr %i.cm, align 8, !tbaa !84
  %.not.i241 = icmp eq ptr %i.yh, %i.yi
  br i1 %.not.i241, label %bb.ek, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yh, i64 16 ; 5 uses
  store ptr %i.yj, ptr %i.yh, align 8, !tbaa !79
  %i.yk = load ptr, ptr %6, align 8, !tbaa !74    ; 2 uses
  %i.yl = load i64, ptr %i.bg, align 8, !tbaa !76 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i64 %i.yl, ptr %i.b, align 8, !tbaa !45
  %i.ym = icmp ugt i64 %i.yl, 3
  br i1 %i.ym, label %.noexc.i.i318, label %._crit_edge.i.i.i300

.noexc.i.i318:                                    ; preds = %bb.ed
  %i.yn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(120) %i.yh, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc319 unwind label %.loopexit.split-lp411.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc319:                                        ; preds = %.noexc.i.i318
  store ptr %i.yn, ptr %i.yh, align 8, !tbaa !74
  %i.yo = load i64, ptr %i.b, align 8, !tbaa !45  ; 2 uses
  store i64 %i.yo, ptr %i.yj, align 8, !tbaa !36
  br label %._crit_edge.i.i.i300
end_hunk_1
begin_hunk_2_@_ZNSt12_Destroy_auxILb0EE9__destroyIP8ChatLineEEvT_S4_:bb.a
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.q to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.v) #27
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i2.i.i

_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i2.i.i: ; preds = %bb.c, %_ZN14EnrichedStringD2Ev.exit.i.i
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !74   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.05, i64 24 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZSt8_DestroyI8ChatLineEvPT_.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i3.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i3.i.i: ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i2.i.i
  %i.z = load i64, ptr %i.x, align 8, !tbaa !36
  %i.aa = shl i64 %i.z, 2
  %i.ab = add i64 %i.aa, 4
  tail call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.ab) #27
  br label %_ZSt8_DestroyI8ChatLineEvPT_.exit

_ZSt8_DestroyI8ChatLineEvPT_.exit:                ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i2.i.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i3.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.05, i64 168 ; 2 uses
  %.not = icmp eq ptr %i.ac, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !189

._crit_edge:                                      ; preds = %_ZSt8_DestroyI8ChatLineEvPT_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorI8ChatLineSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(168) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !54     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorI8ChatLineSaIS0_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #29
  unreachable

_ZNKSt6vectorI8ChatLineSaIS0_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 168                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 54901024028897475)
  %i.l = select i1 %i.j, i64 54901024028897475, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 168                ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #31 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  %i.r = load float, ptr %2, align 8, !tbaa !68
  store float %i.r, ptr %i.q, align 8, !tbaa !68
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  invoke void @_ZN14EnrichedStringC2ERKS_(ptr noundef nonnull align 8 dereferenceable(80) %i.s, ptr noundef nonnull align 8 dereferenceable(80) %i.t)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %_ZNKSt6vectorI8ChatLineSaIS0_EE12_M_check_lenEmPKc.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 88
  invoke void @_ZN14EnrichedStringC2ERKS_(ptr noundef nonnull align 8 dereferenceable(80) %i.u, ptr noundef nonnull align 8 dereferenceable(80) %i.v)
          to label %_ZNSt16allocator_traitsISaI8ChatLineEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit unwind label %bb.c

bb.c:                                             ; preds = %.noexc
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  tail call void @_ZN14EnrichedStringD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.s) #26
  br label %bb.g

_ZNSt16allocator_traitsISaI8ChatLineEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit: ; preds = %.noexc
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt16allocator_traitsISaI8ChatLineEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %i.p, %_ZNSt16allocator_traitsISaI8ChatLineEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i ], [ %i.c, %_ZNSt16allocator_traitsISaI8ChatLineEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit ] ; 2 uses
  tail call void @_ZSt19__relocate_object_aI8ChatLineS0_SaIS0_EEvPT_PT0_RT1_(ptr noundef nonnull %.012.i.i.i, ptr noundef %.0911.i.i.i, ptr noundef nonnull align 1 dereferenceable(1) %0) #26
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 168 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 168 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, label %.lr.ph.i.i.i, !llvm.loop !190

_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit: ; preds = %.lr.ph.i.i.i, %_ZNSt16allocator_traitsISaI8ChatLineEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNSt16allocator_traitsISaI8ChatLineEE9constructIS0_JRKS0_EEEvRS1_PT_DpOT0_.exit ], [ %i.y, %.lr.ph.i.i.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 168 ; 2 uses
  %.not10.i.i.i26 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i26, label %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit32, label %.lr.ph.i.i.i27

.lr.ph.i.i.i27:                                   ; preds = %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, %.lr.ph.i.i.i27
  %.012.i.i.i28 = phi ptr [ %i.ab, %.lr.ph.i.i.i27 ], [ %i.z, %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ] ; 2 uses
  %.0911.i.i.i29 = phi ptr [ %i.aa, %.lr.ph.i.i.i27 ], [ %1, %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ] ; 2 uses
  tail call void @_ZSt19__relocate_object_aI8ChatLineS0_SaIS0_EEvPT_PT0_RT1_(ptr noundef nonnull %.012.i.i.i28, ptr noundef %.0911.i.i.i29, ptr noundef nonnull align 1 dereferenceable(1) %0) #26
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 168 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 168 ; 2 uses
  %.not.i.i.i30 = icmp eq ptr %i.aa, %i.b
  br i1 %.not.i.i.i30, label %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit32, label %.lr.ph.i.i.i27, !llvm.loop !190

_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit32: ; preds = %.lr.ph.i.i.i27, %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit
  %.0.lcssa.i.i.i31 = phi ptr [ %i.z, %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ], [ %i.ab, %.lr.ph.i.i.i27 ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i33 = icmp eq ptr %i.c, null
  br i1 %.not.i33, label %_ZNSt12_Vector_baseI8ChatLineSaIS0_EE13_M_deallocateEPS0_m.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !56
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #27
  br label %_ZNSt12_Vector_baseI8ChatLineSaIS0_EE13_M_deallocateEPS0_m.exit

_ZNSt12_Vector_baseI8ChatLineSaIS0_EE13_M_deallocateEPS0_m.exit: ; preds = %_ZNSt6vectorI8ChatLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit32, %bb.d
  store ptr %i.p, ptr %0, align 8, !tbaa !54
  store ptr %.0.lcssa.i.i.i31, ptr %i.a, align 8, !tbaa !55
  %i.ag = getelementptr inbounds nuw [168 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !56
  ret void

bb.e:                                             ; preds = %_ZNKSt6vectorI8ChatLineSaIS0_EE12_M_check_lenEmPKc.exit
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.g:                                             ; preds = %bb.e, %bb.c
  %eh.lpad-body = phi { ptr, i32 } [ %i.ah, %bb.e ], [ %i.w, %bb.c ]
  %i.aj = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.ak = tail call ptr @__cxa_begin_catch(ptr %i.aj) #26 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #27
  invoke void @__cxa_rethrow() #29
          to label %bb.j unwind label %bb.f

bb.h:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.ai

bb.i:                                             ; preds = %bb.f
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  tail call void @__clang_call_terminate(ptr %i.am) #28
  unreachable

bb.j:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZSt19__relocate_object_aI8ChatLineS0_SaIS0_EEvPT_PT0_RT1_(ptr noalias noundef %0, ptr noalias noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load float, ptr %1, align 8, !tbaa !68
  store float %i.a, ptr %0, align 8, !tbaa !68
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !79
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !74   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 7 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !76   ; 2 uses
  %i.j = icmp ult i64 %i.i, 4
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add nuw nsw i64 %i.i, 1
  %i.l = tail call ptr @wmemcpy(ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, i64 noundef %i.k) #26 ; 0 uses
  br label %_ZN14EnrichedStringC2EOS_.exit.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  store ptr %i.e, ptr %i.b, align 8, !tbaa !74
  %i.m = load i64, ptr %i.f, align 8, !tbaa !36
  store i64 %i.m, ptr %i.d, align 8, !tbaa !36
  br label %_ZN14EnrichedStringC2EOS_.exit.i

_ZN14EnrichedStringC2EOS_.exit.i:                 ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !76
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %i.p, align 8, !tbaa !76
  store ptr %i.f, ptr %i.c, align 8, !tbaa !74
  store i64 0, ptr %i.n, align 8, !tbaa !76
  store i32 0, ptr %i.f, align 8, !tbaa !81
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %3 = load <2 x ptr>, ptr %i.r, align 8, !tbaa !86
  store <2 x ptr> %3, ptr %i.q, align 8, !tbaa !86
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %4 = load ptr, ptr %i.t, align 8, !tbaa !73
  store ptr %4, ptr %i.s, align 8, !tbaa !73
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false), !tbaa !86
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store ptr %i.y, ptr %i.w, align 8, !tbaa !79
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !74   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 5 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i4.i

bb.c:                                             ; preds = %_ZN14EnrichedStringC2EOS_.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !76 ; 2 uses
  %i.ae = icmp ult i64 %i.ad, 4
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = add nuw nsw i64 %i.ad, 1
  %i.ag = tail call ptr @wmemcpy(ptr noundef nonnull %i.y, ptr noundef nonnull %i.aa, i64 noundef %i.af) #26 ; 0 uses
  br label %_ZN14EnrichedStringD2Ev.exit.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZN14EnrichedStringC2EOS_.exit.i
  store ptr %i.z, ptr %i.w, align 8, !tbaa !74
  %i.ah = load i64, ptr %i.aa, align 8, !tbaa !36
  store i64 %i.ah, ptr %i.y, align 8, !tbaa !36
  br label %_ZN14EnrichedStringD2Ev.exit.i

_ZN14EnrichedStringD2Ev.exit.i:                   ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i4.i, %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !76
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !76
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !74
  store i64 0, ptr %i.ai, align 8, !tbaa !76
  store i32 0, ptr %i.aa, align 8, !tbaa !81
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %5 = load <2 x ptr>, ptr %i.am, align 8, !tbaa !86
  store <2 x ptr> %5, ptr %i.al, align 8, !tbaa !86
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 136
  %6 = load ptr, ptr %i.ao, align 8, !tbaa !73
  store ptr %6, ptr %i.an, align 8, !tbaa !73
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !tbaa !86
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false)
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !72  ; 3 uses
  %.not.i.i.i.i1.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i.i1.i, label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i2.i, label %bb.d

bb.d:                                             ; preds = %_ZN14EnrichedStringD2Ev.exit.i
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !73
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %.pre to i64
  %i.au = sub i64 %i.as, %i.at
  tail call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.au) #27
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i2.i

_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i2.i: ; preds = %bb.d, %_ZN14EnrichedStringD2Ev.exit.i
  %i.av = load ptr, ptr %i.c, align 8, !tbaa !74  ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.f
  br i1 %i.aw, label %_ZN8ChatLineD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i3.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i3.i: ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i2.i
  %i.ax = load i64, ptr %i.f, align 8, !tbaa !36
  %i.ay = shl i64 %i.ax, 2
  %i.az = add i64 %i.ay, 4
  tail call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #27
  br label %_ZN8ChatLineD2Ev.exit

_ZN8ChatLineD2Ev.exit:                            ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i2.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i3.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(168) ptr @_ZN8ChatLineaSEOS_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load float, ptr %1, align 8, !tbaa !68
  store float %i.a, ptr %0, align 8, !tbaa !68
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !74   ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.f = icmp eq ptr %i.d, %i.e
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !74   ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.i = icmp eq ptr %i.g, %i.h                   ; 2 uses
  br i1 %i.f, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  br i1 %i.i, label %bb.b, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.a
  br i1 %i.i, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !76   ; 4 uses
  %i.l = icmp ult i64 %i.k, 4
  tail call void @llvm.assume(i1 %i.l)
  %.not21.i.i = icmp eq ptr %1, %0
  br i1 %.not21.i.i, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i, label %bb.c, !prof !87

bb.c:                                             ; preds = %bb.b
  switch i64 %i.k, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.g, align 4, !tbaa !81
  store i32 %i.m, ptr %i.d, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.n = tail call ptr @wmemcpy(ptr noundef %i.d, ptr noundef %i.g, i64 noundef %i.k) #26 ; 0 uses
  %.pre.i.i = load i64, ptr %i.j, align 8, !tbaa !76
  %.pre30.i.i = load ptr, ptr %i.b, align 8, !tbaa !74
  %.pre31.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %.pre31.i.i = phi ptr [ %i.g, %bb.c ], [ %.pre31.pre.i.i, %bb.e ], [ %i.g, %bb.d ]
  %i.o = phi ptr [ %i.d, %bb.c ], [ %.pre30.i.i, %bb.e ], [ %i.d, %bb.d ]
  %i.p = phi i64 [ %i.k, %bb.c ], [ %.pre.i.i, %bb.e ], [ 1, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.p, ptr %i.q, align 8, !tbaa !76
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  store i32 0, ptr %i.r, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.b, align 8, !tbaa !74
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !76
  store i64 %i.u, ptr %i.s, align 8, !tbaa !76
  %i.v = load i64, ptr %i.h, align 8, !tbaa !36
  store i64 %i.v, ptr %i.e, align 8, !tbaa !36
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i
  %i.w = load i64, ptr %i.e, align 8, !tbaa !36
  store ptr %i.g, ptr %i.b, align 8, !tbaa !74
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !76
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.y, ptr %i.z, align 8, !tbaa !76
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !36
  store i64 %i.aa, ptr %i.e, align 8, !tbaa !36
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.d, ptr %i.c, align 8, !tbaa !74
  store i64 %i.w, ptr %i.h, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.h, ptr %i.c, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i: ; preds = %bb.g, %bb.f, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i, %bb.b
  %i.ab = phi ptr [ %.pre31.i.i, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i ], [ %i.d, %bb.f ], [ %i.h, %bb.g ], [ %i.g, %bb.b ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.ac, align 8, !tbaa !76
  store i32 0, ptr %i.ab, align 4, !tbaa !81
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !72 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !73
  %i.ai = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !86
  store <2 x ptr> %i.ai, ptr %i.ad, align 8, !tbaa !86
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !73
  store ptr %i.ak, ptr %i.ag, align 8, !tbaa !73
  %.not.i.i.i.i.i.i = icmp eq ptr %i.af, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !86
  br i1 %.not.i.i.i.i.i.i, label %_ZN14EnrichedStringaSEOS_.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = ptrtoint ptr %i.af to i64
  %i.an = sub i64 %i.al, %i.am
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.an) #27
  br label %_ZN14EnrichedStringaSEOS_.exit

_ZN14EnrichedStringaSEOS_.exit:                   ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i, %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !74 ; 8 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.au = icmp eq ptr %i.as, %i.at
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !74 ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 6 uses
  %i.ax = icmp eq ptr %i.av, %i.aw                ; 2 uses
  br i1 %i.au, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i15, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i4

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i15: ; preds = %_ZN14EnrichedStringaSEOS_.exit
  br i1 %i.ax, label %bb.i, label %.thread.i.i16

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i4: ; preds = %_ZN14EnrichedStringaSEOS_.exit
  br i1 %i.ax, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i5

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i4, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i15
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !76 ; 4 uses
  %i.ba = icmp ult i64 %i.az, 4
  tail call void @llvm.assume(i1 %i.ba)
  %.not21.i.i9 = icmp eq ptr %1, %0
  br i1 %.not21.i.i9, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i7, label %bb.j, !prof !87

bb.j:                                             ; preds = %bb.i
  switch i64 %i.az, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i10
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.bb = load i32, ptr %i.av, align 4, !tbaa !81
  store i32 %i.bb, ptr %i.as, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i10

bb.l:                                             ; preds = %bb.j
  %i.bc = tail call ptr @wmemcpy(ptr noundef %i.as, ptr noundef %i.av, i64 noundef %i.az) #26 ; 0 uses
  %.pre.i.i12 = load i64, ptr %i.ay, align 8, !tbaa !76
  %.pre30.i.i13 = load ptr, ptr %i.aq, align 8, !tbaa !74
  %.pre31.pre.i.i14 = load ptr, ptr %i.ar, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i10

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i10: ; preds = %bb.l, %bb.k, %bb.j
  %.pre31.i.i11 = phi ptr [ %i.av, %bb.j ], [ %.pre31.pre.i.i14, %bb.l ], [ %i.av, %bb.k ]
  %i.bd = phi ptr [ %i.as, %bb.j ], [ %.pre30.i.i13, %bb.l ], [ %i.as, %bb.k ]
  %i.be = phi i64 [ %i.az, %bb.j ], [ %.pre.i.i12, %bb.l ], [ 1, %bb.k ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !76
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.be
  store i32 0, ptr %i.bg, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i7

.thread.i.i16:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i15
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.av, ptr %i.aq, align 8, !tbaa !74
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !76
  store i64 %i.bj, ptr %i.bh, align 8, !tbaa !76
  %i.bk = load i64, ptr %i.aw, align 8, !tbaa !36
  store i64 %i.bk, ptr %i.at, align 8, !tbaa !36
end_hunk_2
begin_hunk_3_@_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE14_M_move_assignEOS2_St17integral_constantIbLb1EE:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !84
  store ptr %i.h, ptr %i.d, align 8, !tbaa !84
  %.not4.i.i.i = icmp eq ptr %i.a, %i.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !75
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIP21ChatFormattedFragmentS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyI21ChatFormattedFragmentEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ab, %_ZSt8_DestroyI21ChatFormattedFragmentEvPT_.exit.i.i.i ], [ %i.a, %bb.a ] ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !47   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 104 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.m = load i64, ptr %i.k, align 8, !tbaa !36
  %i.n = add i64 %i.m, 1
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !72   ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !73
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #27
  br label %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i.i.i.i.i.i

_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.v = load ptr, ptr %.05.i.i.i, align 8, !tbaa !74 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZSt8_DestroyI21ChatFormattedFragmentEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i.i.i.i.i.i
  %i.y = load i64, ptr %i.w, align 8, !tbaa !36
  %i.z = shl i64 %i.y, 2
  %i.aa = add i64 %i.z, 4
  tail call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.aa) #27
  br label %_ZSt8_DestroyI21ChatFormattedFragmentEvPT_.exit.i.i.i

_ZSt8_DestroyI21ChatFormattedFragmentEvPT_.exit.i.i.i: ; preds = %_ZNSt6vectorIN5video6SColorESaIS1_EED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 120 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, %i.c
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIP21ChatFormattedFragmentS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIP21ChatFormattedFragmentS0_EvT_S2_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyI21ChatFormattedFragmentEvPT_.exit.i.i.i, %bb.a
  %.not.i.i1.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIP21ChatFormattedFragmentS0_EvT_S2_RSaIT0_E.exit.i
  %i.ac = ptrtoint ptr %i.e to i64
  %i.ad = ptrtoint ptr %i.a to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.ae) #27
  br label %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EED2Ev.exit

_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EED2Ev.exit: ; preds = %_ZSt8_DestroyIP21ChatFormattedFragmentS0_EvT_S2_RSaIT0_E.exit.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(120) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !83   ; 3 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !91     ; 5 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = icmp eq i64 %i.g, 9223372036854775800
  br i1 %i.h, label %bb.b, label %_ZNKSt6vectorI21ChatFormattedFragmentSaIS0_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #29
  unreachable

_ZNKSt6vectorI21ChatFormattedFragmentSaIS0_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.i = sdiv exact i64 %i.g, 120                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1)
  %i.j = add nsw i64 %.sroa.speculated.i, %i.i    ; 2 uses
  %i.k = icmp ult i64 %i.j, %i.i
  %i.l = tail call i64 @llvm.umin.i64(i64 %i.j, i64 76861433640456465)
  %i.m = select i1 %i.k, i64 76861433640456465, i64 %i.l ; 3 uses
  %i.n = ptrtoint ptr %1 to i64
  %i.o = sub i64 %i.n, %i.f
  %.not.i = icmp ne i64 %i.m, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.p = mul nuw nsw i64 %i.m, 120                ; 2 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #31 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o ; 6 uses
  invoke void @_ZN14EnrichedStringC2ERKS_(ptr noundef nonnull align 8 dereferenceable(120) %i.r, ptr noundef nonnull align 8 dereferenceable(120) %2)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %_ZNKSt6vectorI21ChatFormattedFragmentSaIS0_EE12_M_check_lenEmPKc.exit
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.u = load i32, ptr %i.t, align 8, !tbaa !78
  store i32 %i.u, ptr %i.s, align 8, !tbaa !78
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 88 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 104 ; 3 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !43
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !47   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !48  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !45
  %i.ab = icmp ugt i64 %i.aa, 15
  br i1 %i.ab, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %.noexc
  %i.ac = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i unwind label %bb.e   ; 2 uses

.noexc.i:                                         ; preds = %.noexc.i.i
  store ptr %i.ac, ptr %i.v, align 8, !tbaa !47
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !45
  store i64 %i.ad, ptr %i.x, align 8, !tbaa !36
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i, %.noexc
  %i.ae = phi ptr [ %i.ac, %.noexc.i ], [ %i.x, %.noexc ] ; 2 uses
  switch i64 %i.aa, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.f
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.af = load i8, ptr %i.y, align 1, !tbaa !36
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !36
  br label %bb.f

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.y, i64 %i.aa, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %.noexc.i.i
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN14EnrichedStringD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(120) %i.r) #26
  br label %bb.n

bb.f:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !48
  %i.aj = load ptr, ptr %i.v, align 8, !tbaa !47
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %.not10.i.i.i = icmp eq ptr %i.d, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.by, %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.q, %bb.f ] ; 12 uses
  %.0911.i.i.i = phi ptr [ %i.bx, %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.d, %bb.f ] ; 15 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !198)
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.al, ptr %.012.i.i.i, align 8, !tbaa !79, !alias.scope !198
  %i.am = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !74, !alias.scope !199 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !76, !alias.scope !199 ; 2 uses
  %i.ar = icmp ult i64 %i.aq, 4
  call void @llvm.assume(i1 %i.ar)
  %i.as = add nuw nsw i64 %i.aq, 1
  %i.at = call ptr @wmemcpy(ptr noundef nonnull %i.al, ptr noundef nonnull %i.an, i64 noundef %i.as) #26 ; 0 uses
  br label %_ZN14EnrichedStringC2EOS_.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.am, ptr %.012.i.i.i, align 8, !tbaa !74, !alias.scope !198
  %i.au = load i64, ptr %i.an, align 8, !tbaa !36, !alias.scope !199
  store i64 %i.au, ptr %i.al, align 8, !tbaa !36, !alias.scope !198
  br label %_ZN14EnrichedStringC2EOS_.exit.i.i.i.i.i

_ZN14EnrichedStringC2EOS_.exit.i.i.i.i.i:         ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !76, !alias.scope !199
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !76, !alias.scope !198
  store ptr %i.an, ptr %.0911.i.i.i, align 8, !tbaa !74, !alias.scope !199
  store i64 0, ptr %i.av, align 8, !tbaa !76, !alias.scope !199
  store i32 0, ptr %i.an, align 8, !tbaa !81, !alias.scope !199
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ba = load <2 x ptr>, ptr %i.az, align 8, !tbaa !86, !alias.scope !199
  store <2 x ptr> %i.ba, ptr %i.ay, align 8, !tbaa !86, !alias.scope !198
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 48
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !73, !alias.scope !199
  store ptr %i.bd, ptr %i.bb, align 8, !tbaa !73, !alias.scope !198
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false), !tbaa !86, !alias.scope !199
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 56
  %i.bf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false), !alias.scope !200
  %i.bg = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 80
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 80
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !78, !alias.scope !199
  store i32 %i.bi, ptr %i.bg, align 8, !tbaa !78, !alias.scope !198
  %i.bj = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 88 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 88 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 104 ; 3 uses
  store ptr %i.bl, ptr %i.bj, align 8, !tbaa !43, !alias.scope !198
  %i.bm = load ptr, ptr %i.bk, align 8, !tbaa !47, !alias.scope !199 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 104 ; 5 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %_ZN14EnrichedStringC2EOS_.exit.i.i.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 96
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !48, !alias.scope !199 ; 3 uses
  %i.br = icmp ult i64 %i.bq, 16
  call void @llvm.assume(i1 %i.br)
  %i.bs = add nuw nsw i64 %i.bq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bl, ptr noundef nonnull align 8 dereferenceable(1) %i.bn, i64 %i.bs, i1 false), !alias.scope !200
  br label %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZN14EnrichedStringC2EOS_.exit.i.i.i.i.i
  store ptr %i.bm, ptr %i.bj, align 8, !tbaa !47, !alias.scope !198
  %i.bt = load i64, ptr %i.bn, align 8, !tbaa !36, !alias.scope !199
  store i64 %i.bt, ptr %i.bl, align 8, !tbaa !36, !alias.scope !198
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 96
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !48, !alias.scope !199
  br label %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.h
  %i.bu = phi i64 [ %i.bq, %bb.h ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 96
  %i.bw = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 96
  store i64 %i.bu, ptr %i.bw, align 8, !tbaa !48, !alias.scope !198
  store ptr %i.bn, ptr %i.bk, align 8, !tbaa !47, !alias.scope !199
  store i64 0, ptr %i.bv, align 8, !tbaa !48, !alias.scope !199
  store i8 0, ptr %i.bn, align 8, !tbaa !36, !alias.scope !199
  %i.bx = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 120 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 120 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bx, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, label %.lr.ph.i.i.i, !llvm.loop !194

_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit: ; preds = %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi ptr [ %i.q, %bb.f ], [ %i.by, %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 120 ; 2 uses
  %.not10.i.i.i26 = icmp eq ptr %1, %i.c
  br i1 %.not10.i.i.i26, label %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit38, label %.lr.ph.i.i.i27

.lr.ph.i.i.i27:                                   ; preds = %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i35
  %.012.i.i.i28 = phi ptr [ %i.dn, %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i35 ], [ %i.bz, %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ] ; 12 uses
  %.0911.i.i.i29 = phi ptr [ %i.dm, %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i35 ], [ %1, %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ] ; 15 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !201)
  call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.ca = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 16 ; 3 uses
  store ptr %i.ca, ptr %.012.i.i.i28, align 8, !tbaa !79, !alias.scope !201
  %i.cb = load ptr, ptr %.0911.i.i.i29, align 8, !tbaa !74, !alias.scope !202 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 16 ; 5 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i.i30

bb.i:                                             ; preds = %.lr.ph.i.i.i27
  %i.ce = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !76, !alias.scope !202 ; 2 uses
  %i.cg = icmp ult i64 %i.cf, 4
  call void @llvm.assume(i1 %i.cg)
  %i.ch = add nuw nsw i64 %i.cf, 1
  %i.ci = call ptr @wmemcpy(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.cc, i64 noundef %i.ch) #26 ; 0 uses
  br label %_ZN14EnrichedStringC2EOS_.exit.i.i.i.i.i31

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i.i30: ; preds = %.lr.ph.i.i.i27
  store ptr %i.cb, ptr %.012.i.i.i28, align 8, !tbaa !74, !alias.scope !201
  %i.cj = load i64, ptr %i.cc, align 8, !tbaa !36, !alias.scope !202
  store i64 %i.cj, ptr %i.ca, align 8, !tbaa !36, !alias.scope !201
  br label %_ZN14EnrichedStringC2EOS_.exit.i.i.i.i.i31

_ZN14EnrichedStringC2EOS_.exit.i.i.i.i.i31:       ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i.i.i.i.i.i30, %bb.i
  %i.ck = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8 ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !76, !alias.scope !202
  %i.cm = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 8
  store i64 %i.cl, ptr %i.cm, align 8, !tbaa !76, !alias.scope !201
  store ptr %i.cc, ptr %.0911.i.i.i29, align 8, !tbaa !74, !alias.scope !202
  store i64 0, ptr %i.ck, align 8, !tbaa !76, !alias.scope !202
  store i32 0, ptr %i.cc, align 8, !tbaa !81, !alias.scope !202
  %i.cn = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 32
  %i.co = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 32 ; 2 uses
  %i.cp = load <2 x ptr>, ptr %i.co, align 8, !tbaa !86, !alias.scope !202
  store <2 x ptr> %i.cp, ptr %i.cn, align 8, !tbaa !86, !alias.scope !201
  %i.cq = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 48
  %i.cr = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 48
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !73, !alias.scope !202
  store ptr %i.cs, ptr %i.cq, align 8, !tbaa !73, !alias.scope !201
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.co, i8 0, i64 24, i1 false), !tbaa !86, !alias.scope !202
  %i.ct = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 56
  %i.cu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.cu, i64 24, i1 false), !alias.scope !203
  %i.cv = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 80
  %i.cw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 80
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !78, !alias.scope !202
  store i32 %i.cx, ptr %i.cv, align 8, !tbaa !78, !alias.scope !201
  %i.cy = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 88 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 88 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 104 ; 3 uses
  store ptr %i.da, ptr %i.cy, align 8, !tbaa !43, !alias.scope !201
  %i.db = load ptr, ptr %i.cz, align 8, !tbaa !47, !alias.scope !202 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 104 ; 5 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i32

bb.j:                                             ; preds = %_ZN14EnrichedStringC2EOS_.exit.i.i.i.i.i31
  %i.de = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 96
  %i.df = load i64, ptr %i.de, align 8, !tbaa !48, !alias.scope !202 ; 3 uses
  %i.dg = icmp ult i64 %i.df, 16
  call void @llvm.assume(i1 %i.dg)
  %i.dh = add nuw nsw i64 %i.df, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.da, ptr noundef nonnull align 8 dereferenceable(1) %i.dc, i64 %i.dh, i1 false), !alias.scope !203
  br label %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i32: ; preds = %_ZN14EnrichedStringC2EOS_.exit.i.i.i.i.i31
  store ptr %i.db, ptr %i.cy, align 8, !tbaa !47, !alias.scope !201
  %i.di = load i64, ptr %i.dc, align 8, !tbaa !36, !alias.scope !202
  store i64 %i.di, ptr %i.da, align 8, !tbaa !36, !alias.scope !201
  %.phi.trans.insert.i.i.i.i33 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 96
  %.pre.i.i.i.i34 = load i64, ptr %.phi.trans.insert.i.i.i.i33, align 8, !tbaa !48, !alias.scope !202
  br label %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i35

_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i35: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i32, %bb.j
  %i.dj = phi i64 [ %i.df, %bb.j ], [ %.pre.i.i.i.i34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i32 ]
  %i.dk = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 96
  %i.dl = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 96
  store i64 %i.dj, ptr %i.dl, align 8, !tbaa !48, !alias.scope !201
  store ptr %i.dc, ptr %i.cz, align 8, !tbaa !47, !alias.scope !202
  store i64 0, ptr %i.dk, align 8, !tbaa !48, !alias.scope !202
  store i8 0, ptr %i.dc, align 8, !tbaa !36, !alias.scope !202
  %i.dm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 120 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 120 ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %i.dm, %i.c
  br i1 %.not.i.i.i36, label %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit38, label %.lr.ph.i.i.i27, !llvm.loop !194

_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit38: ; preds = %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i35, %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit
  %.0.lcssa.i.i.i37 = phi ptr [ %i.bz, %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ], [ %i.dn, %_ZSt19__relocate_object_aI21ChatFormattedFragmentS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i35 ]
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i39 = icmp eq ptr %i.d, null
  br i1 %.not.i39, label %_ZNSt12_Vector_baseI21ChatFormattedFragmentSaIS0_EE13_M_deallocateEPS0_m.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit38
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !84
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = sub i64 %i.dq, %i.f
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.dr) #27
  br label %_ZNSt12_Vector_baseI21ChatFormattedFragmentSaIS0_EE13_M_deallocateEPS0_m.exit

_ZNSt12_Vector_baseI21ChatFormattedFragmentSaIS0_EE13_M_deallocateEPS0_m.exit: ; preds = %_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit38, %bb.k
  store ptr %i.q, ptr %0, align 8, !tbaa !91
  store ptr %.0.lcssa.i.i.i37, ptr %i.b, align 8, !tbaa !83
  %i.ds = getelementptr inbounds nuw [120 x i8], ptr %i.q, i64 %i.m
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !84
  ret void

bb.l:                                             ; preds = %_ZNKSt6vectorI21ChatFormattedFragmentSaIS0_EE12_M_check_lenEmPKc.exit
  %i.dt = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.n

bb.m:                                             ; preds = %bb.n
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.o unwind label %bb.p

bb.n:                                             ; preds = %bb.e, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.dt, %bb.l ], [ %i.ag, %bb.e ]
  %i.dv = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.dw = call ptr @__cxa_begin_catch(ptr %i.dv) #26 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.p) #27
  invoke void @__cxa_rethrow() #29
          to label %bb.q unwind label %bb.m

bb.o:                                             ; preds = %bb.m
  resume { ptr, i32 } %i.du

bb.p:                                             ; preds = %bb.m
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  call void @__clang_call_terminate(ptr %i.dy) #28
  unreachable

bb.q:                                             ; preds = %bb.n
  unreachable
}

declare void @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(120) ptr @_ZN21ChatFormattedFragmentaSEOS_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !74     ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = icmp eq ptr %i.a, %i.b
  %i.d = load ptr, ptr %1, align 8, !tbaa !74     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.f = icmp eq ptr %i.d, %i.e                   ; 2 uses
  br i1 %i.c, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  br i1 %i.f, label %bb.b, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.a
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !76   ; 4 uses
  %i.i = icmp ult i64 %i.h, 4
  tail call void @llvm.assume(i1 %i.i)
  %.not21.i.i = icmp eq ptr %1, %0
  br i1 %.not21.i.i, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i, label %bb.c, !prof !87

bb.c:                                             ; preds = %bb.b
  switch i64 %i.h, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.d, align 4, !tbaa !81
  store i32 %i.j, ptr %i.a, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.k = tail call ptr @wmemcpy(ptr noundef %i.a, ptr noundef %i.d, i64 noundef %i.h) #26 ; 0 uses
  %.pre.i.i = load i64, ptr %i.g, align 8, !tbaa !76
  %.pre30.i.i = load ptr, ptr %0, align 8, !tbaa !74
  %.pre31.pre.i.i = load ptr, ptr %1, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %.pre31.i.i = phi ptr [ %i.d, %bb.c ], [ %.pre31.pre.i.i, %bb.e ], [ %i.d, %bb.d ]
  %i.l = phi ptr [ %i.a, %bb.c ], [ %.pre30.i.i, %bb.e ], [ %i.a, %bb.d ]
  %i.m = phi i64 [ %i.h, %bb.c ], [ %.pre.i.i, %bb.e ], [ 1, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !76
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.m
  store i32 0, ptr %i.o, align 4, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %0, align 8, !tbaa !74
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !76
  store i64 %i.r, ptr %i.p, align 8, !tbaa !76
  %i.s = load i64, ptr %i.e, align 8, !tbaa !36
  store i64 %i.s, ptr %i.b, align 8, !tbaa !36
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit.thread.i.i
  %i.t = load i64, ptr %i.b, align 8, !tbaa !36
  store ptr %i.d, ptr %0, align 8, !tbaa !74
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !76
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !76
  %i.x = load i64, ptr %i.e, align 8, !tbaa !36
  store i64 %i.x, ptr %i.b, align 8, !tbaa !36
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.a, ptr %1, align 8, !tbaa !74
  store i64 %i.t, ptr %i.e, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.e, ptr %1, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i: ; preds = %bb.g, %bb.f, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i, %bb.b
  %i.y = phi ptr [ %.pre31.i.i, %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7_S_copyEPwPKwm.exit.i.i ], [ %i.a, %bb.f ], [ %i.e, %bb.g ], [ %i.d, %bb.b ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.z, align 8, !tbaa !76
  store i32 0, ptr %i.y, align 4, !tbaa !81
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !72 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !73
end_hunk_3
begin_hunk_4_@_ZN21ChatFormattedFragmentaSEOS_:bb.a

_ZN14EnrichedStringaSEOS_.exit:                   ; preds = %_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEaSEOS4_.exit.i, %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !78
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !78
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !47 ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.au = icmp eq ptr %i.as, %i.at
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !47 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 6 uses
  %i.ax = icmp eq ptr %i.av, %i.aw                ; 2 uses
  br i1 %i.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN14EnrichedStringaSEOS_.exit
  br i1 %i.ax, label %bb.i, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZN14EnrichedStringaSEOS_.exit
  br i1 %i.ax, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !48 ; 3 uses
  %i.ba = icmp ult i64 %i.az, 16
  tail call void @llvm.assume(i1 %i.ba)
  %.not21.i = icmp eq ptr %1, %0
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.j, !prof !87

bb.j:                                             ; preds = %bb.i
  switch i64 %i.az, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  %i.bb = load i8, ptr %i.av, align 1, !tbaa !36
  store i8 %i.bb, ptr %i.as, align 1, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.as, ptr align 1 %i.av, i64 %i.az, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.bc = load i64, ptr %i.ay, align 8, !tbaa !48 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !48
  %i.be = load ptr, ptr %i.aq, align 8, !tbaa !47
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bc
  store i8 0, ptr %i.bf, align 1, !tbaa !36
  %.pre.i = load ptr, ptr %i.ar, align 8, !tbaa !47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.av, ptr %i.aq, align 8, !tbaa !47
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !48
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !48
  %i.bj = load i64, ptr %i.aw, align 8, !tbaa !36
  store i64 %i.bj, ptr %i.at, align 8, !tbaa !36
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bk = load i64, ptr %i.at, align 8, !tbaa !36
  store ptr %i.av, ptr %i.aq, align 8, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !48
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !48
  %i.bo = load i64, ptr %i.aw, align 8, !tbaa !36
  store i64 %i.bo, ptr %i.at, align 8, !tbaa !36
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !47
  store i64 %i.bk, ptr %i.aw, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.aw, ptr %i.ar, align 8, !tbaa !47
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.m, %bb.n
  %i.bp = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.as, %bb.m ], [ %i.aw, %bb.n ], [ %i.av, %bb.i ]
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 0, ptr %i.bq, align 8, !tbaa !48
  store i8 0, ptr %i.bp, align 1, !tbaa !36
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorI17ChatFormattedLineSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(25) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !50     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorI17ChatFormattedLineSaIS0_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.21) #29
  unreachable

_ZNKSt6vectorI17ChatFormattedLineSaIS0_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5                  ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #31 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !83   ; 3 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !91     ; 3 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.q, i8 0, i64 24, i1 false), !tbaa !75
  %.not.i.i.i.i.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i.i.i.i.i, label %.noexc26, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorI17ChatFormattedLineSaIS0_EE12_M_check_lenEmPKc.exit
  %i.x = sdiv exact i64 %i.w, 120
  %i.y = icmp ugt i64 %i.x, 76861433640456465
  br i1 %i.y, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorI21ChatFormattedFragmentE8allocateEmPKv.exit.i.i.i.i.i, !prof !87

.noexc.i.i.i:                                     ; preds = %bb.c
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc unwind label %bb.h

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorI21ChatFormattedFragmentE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.c
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #31
          to label %_ZNSt15__new_allocatorI21ChatFormattedFragmentE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge unwind label %bb.h

_ZNSt15__new_allocatorI21ChatFormattedFragmentE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge: ; preds = %_ZNSt15__new_allocatorI21ChatFormattedFragmentE8allocateEmPKv.exit.i.i.i.i.i
  %.pre = load ptr, ptr %2, align 8, !tbaa !75
  %.pre42 = load ptr, ptr %i.r, align 8, !tbaa !75
  br label %.noexc26

.noexc26:                                         ; preds = %_ZNSt15__new_allocatorI21ChatFormattedFragmentE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge, %_ZNKSt6vectorI17ChatFormattedLineSaIS0_EE12_M_check_lenEmPKc.exit
  %i.aa = phi ptr [ %i.s, %_ZNKSt6vectorI17ChatFormattedLineSaIS0_EE12_M_check_lenEmPKc.exit ], [ %.pre42, %_ZNSt15__new_allocatorI21ChatFormattedFragmentE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge ]
  %i.ab = phi ptr [ %i.t, %_ZNKSt6vectorI17ChatFormattedLineSaIS0_EE12_M_check_lenEmPKc.exit ], [ %.pre, %_ZNSt15__new_allocatorI21ChatFormattedFragmentE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge ]
  %i.ac = phi ptr [ null, %_ZNKSt6vectorI17ChatFormattedLineSaIS0_EE12_M_check_lenEmPKc.exit ], [ %i.z, %_ZNSt15__new_allocatorI21ChatFormattedFragmentE8allocateEmPKv.exit.i.i.i.i.i..noexc26_crit_edge ] ; 4 uses
  store ptr %i.ac, ptr %i.q, align 8, !tbaa !91
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !83
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.w
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !84
  %i.ag = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPK21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEEPS2_ET0_T_SB_SA_(ptr %i.ab, ptr %i.aa, ptr noundef %i.ac)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %.noexc26
  %i.ah = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ai = load ptr, ptr %i.q, align 8, !tbaa !91  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !84
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = sub i64 %i.ak, %i.al
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.am) #27
  br label %bb.j

bb.f:                                             ; preds = %.noexc26
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !83
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !82, !range !49, !noundef !92
  store i8 %i.ap, ptr %i.an, align 8, !tbaa !82
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i.i ], [ %i.p, %bb.f ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i ], [ %i.c, %bb.f ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.aq = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !75, !alias.scope !212
  store <2 x ptr> %i.aq, ptr %.012.i.i.i, align 8, !tbaa !75, !alias.scope !211
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !84, !alias.scope !212
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !84, !alias.scope !211
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !75, !alias.scope !212
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !82, !range !49, !alias.scope !212, !noundef !92
  store i8 %i.aw, ptr %i.au, align 8, !tbaa !82, !alias.scope !211
  tail call void @_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %.0911.i.i.i) #26, !noalias !211
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ax, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, label %.lr.ph.i.i.i, !llvm.loop !207

_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit: ; preds = %.lr.ph.i.i.i, %bb.f
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %bb.f ], [ %i.ay, %.lr.ph.i.i.i ]
  %i.az = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i27 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i27, label %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit33, label %.lr.ph.i.i.i28

.lr.ph.i.i.i28:                                   ; preds = %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, %.lr.ph.i.i.i28
  %.012.i.i.i29 = phi ptr [ %i.bi, %.lr.ph.i.i.i28 ], [ %i.az, %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ] ; 4 uses
  %.0911.i.i.i30 = phi ptr [ %i.bh, %.lr.ph.i.i.i28 ], [ %1, %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %i.ba = load <2 x ptr>, ptr %.0911.i.i.i30, align 8, !tbaa !75, !alias.scope !214
  store <2 x ptr> %i.ba, ptr %.012.i.i.i29, align 8, !tbaa !75, !alias.scope !213
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !84, !alias.scope !214
  store ptr %i.bd, ptr %i.bb, align 8, !tbaa !84, !alias.scope !213
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.0911.i.i.i30, i8 0, i64 24, i1 false), !tbaa !75, !alias.scope !214
  %i.be = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 24
  %i.bg = load i8, ptr %i.bf, align 8, !tbaa !82, !range !49, !alias.scope !214, !noundef !92
  store i8 %i.bg, ptr %i.be, align 8, !tbaa !82, !alias.scope !213
  tail call void @_ZNSt6vectorI21ChatFormattedFragmentSaIS0_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %.0911.i.i.i30) #26, !noalias !213
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i30, i64 32 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.i.i.i29, i64 32 ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.bh, %i.b
  br i1 %.not.i.i.i31, label %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit33, label %.lr.ph.i.i.i28, !llvm.loop !207

_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit33: ; preds = %.lr.ph.i.i.i28, %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit
  %.0.lcssa.i.i.i32 = phi ptr [ %i.az, %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ], [ %i.bi, %.lr.ph.i.i.i28 ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
  br i1 %.not.i34, label %_ZNSt12_Vector_baseI17ChatFormattedLineSaIS0_EE13_M_deallocateEPS0_m.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit33
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !53
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = sub i64 %i.bl, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bm) #27
  br label %_ZNSt12_Vector_baseI17ChatFormattedLineSaIS0_EE13_M_deallocateEPS0_m.exit

_ZNSt12_Vector_baseI17ChatFormattedLineSaIS0_EE13_M_deallocateEPS0_m.exit: ; preds = %_ZNSt6vectorI17ChatFormattedLineSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit33, %bb.g
  store ptr %i.p, ptr %0, align 8, !tbaa !50
  store ptr %.0.lcssa.i.i.i32, ptr %i.a, align 8, !tbaa !51
  %i.bn = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bn, ptr %i.bj, align 8, !tbaa !53
  ret void

bb.h:                                             ; preds = %_ZNSt15__new_allocatorI21ChatFormattedFragmentE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %bb.d, %bb.e, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.bo, %bb.h ], [ %i.ah, %bb.e ], [ %i.ah, %bb.d ]
  %i.bq = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.br = tail call ptr @__cxa_begin_catch(ptr %i.bq) #26 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #27
  invoke void @__cxa_rethrow() #29
          to label %bb.m unwind label %bb.i

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.bp

bb.l:                                             ; preds = %bb.i
  %i.bs = landingpad { ptr, i32 }
          catch ptr null
  %i.bt = extractvalue { ptr, i32 } %i.bs, 0
  tail call void @__clang_call_terminate(ptr %i.bt) #28
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPK21ChatFormattedFragmentSt6vectorIS2_SaIS2_EEEEPS2_ET0_T_SB_SA_(ptr %0, ptr %1, ptr noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not14 = icmp eq ptr %0, %1
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.016 = phi ptr [ %i.v, %bb.e ], [ %2, %bb.a ]  ; 8 uses
  %.sroa.08.015 = phi ptr [ %i.u, %bb.e ], [ %0, %bb.a ] ; 5 uses
  invoke void @_ZN14EnrichedStringC2ERKS_(ptr noundef nonnull align 8 dereferenceable(120) %.016, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.08.015)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw i8, ptr %.016, i64 80
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.08.015, i64 80
  %i.d = load i32, ptr %i.c, align 8, !tbaa !78
  store i32 %i.d, ptr %i.b, align 8, !tbaa !78
  %i.e = getelementptr inbounds nuw i8, ptr %.016, i64 88 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.08.015, i64 88
  %i.g = getelementptr inbounds nuw i8, ptr %.016, i64 104 ; 3 uses
  store ptr %i.g, ptr %i.e, align 8, !tbaa !43
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !47   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.015, i64 96
  %i.j = load i64, ptr %i.i, align 8, !tbaa !48   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.j, ptr %i.a, align 8, !tbaa !45
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %.noexc
  %i.l = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i unwind label %bb.d ; 2 uses

.noexc.i.i:                                       ; preds = %.noexc.i.i.i
  store ptr %i.l, ptr %i.e, align 8, !tbaa !47
  %i.m = load i64, ptr %i.a, align 8, !tbaa !45
  store i64 %i.m, ptr %i.g, align 8, !tbaa !36
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i, %.noexc
  %i.n = phi ptr [ %i.l, %.noexc.i.i ], [ %i.g, %.noexc ] ; 2 uses
  switch i64 %i.j, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.e
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.o = load i8, ptr %i.h, align 1, !tbaa !36
  store i8 %i.o, ptr %i.n, align 1, !tbaa !36
  br label %bb.e

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.h, i64 %i.j, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %.noexc.i.i.i
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN14EnrichedStringD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(120) %.016) #26
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.q = load i64, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.016, i64 96
  store i64 %i.q, ptr %i.r, align 8, !tbaa !48
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !47
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.08.015, i64 120 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.016, i64 120 ; 2 uses
  %.not = icmp eq ptr %i.u, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1

bb.f:                                             ; preds = %.lr.ph
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.d, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.p, %bb.d ]
  %i.x = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.y = call ptr @__cxa_begin_catch(ptr %i.x) #26 ; 0 uses
  invoke void @_ZSt8_DestroyIP21ChatFormattedFragmentEvT_S2_(ptr noundef %2, ptr noundef nonnull %.016)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %.body
  invoke void @__cxa_rethrow() #29
          to label %bb.k unwind label %bb.h

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.v, %bb.e ]
  ret ptr %.0.lcssa

bb.h:                                             ; preds = %bb.g, %.body
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.z

bb.j:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #28
  unreachable

bb.k:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE4findEPKwmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE14_M_replace_auxEmmmw(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, i64 noundef, i32 noundef signext) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEmmPKwm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPN10ChatPrompt12HistoryEntryESt6vectorIS3_SaIS3_EEEENS0_5__ops16_Iter_equals_valIKS3_EEET_SD_SD_T0_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 72
  %i.e = ashr i64 %i.d, 2                         ; 3 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.lr.ph.preheader, label %._crit_edge
end_hunk_4

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/servermap?download=true
inline.NumInlined: 2220
inline.NumDeleted: 1082
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN9ServerMap4saveE13ModifiedState:bb.a
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !41
  %i.fi = getelementptr i8, ptr %i.fh, i64 -24
  %i.fj = load i64, ptr %i.fi, align 8            ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %i.fg, i64 %i.fj
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !186
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.fg)
          to label %.noexc67 unwind label %bb.bq

.noexc67:                                         ; preds = %bb.aw
  %.pre.i66 = load ptr, ptr %i.ff, align 8, !tbaa !179 ; 2 uses
  %.pre188.a = load ptr, ptr %.pre.i66, align 8, !tbaa !41
  %.phi.trans.insert189 = getelementptr i8, ptr %.pre188.a, i64 -24
  %.pre190 = load i64, ptr %.phi.trans.insert189, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %.noexc67, %bb.av
  %i.fo = phi i64 [ %.pre190, %.noexc67 ], [ %i.fj, %bb.av ]
  %i.fp = phi ptr [ %.pre.i66, %.noexc67 ], [ %i.fg, %bb.av ] ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %i.fp, i64 %i.fo
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 240
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !192 ; 6 uses
  %.not.i.i.i96 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i96, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i97

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i97: ; preds = %bb.ax
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 56
  %i.fu = load i8, ptr %i.ft, align 8, !tbaa !198
  %.not.i1.i.i98 = icmp eq i8 %i.fu, 0
  br i1 %.not.i1.i.i98, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i97
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 67
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !34
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.az:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i97
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.fs)
          to label %.noexc101 unwind label %bb.bq

.noexc101:                                        ; preds = %bb.az
  %i.fx = load ptr, ptr %i.fs, align 8, !tbaa !41
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 48
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = invoke noundef signext i8 %i.fz(ptr noundef nonnull align 8 dereferenceable(570) %i.fs, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.bq, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc101, %bb.ay
  %.0.i.i.i99 = phi i8 [ %i.fw, %bb.ay ], [ %i.ga, %.noexc101 ]
  %i.gb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.fp, i8 noundef signext %.0.i.i.i99)
          to label %.noexc103 unwind label %bb.bq

.noexc103:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.gc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.gb)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit69 unwind label %bb.bq ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit69:              ; preds = %bb.au, %.noexc103
  br i1 %.not.i47, label %_ZTW10infostream.exit71, label %bb.ba

bb.ba:                                            ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit69
  call void @_ZTH10infostream()
  br label %_ZTW10infostream.exit71

_ZTW10infostream.exit71:                          ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit69, %bb.ba
  %i.gd = load ptr, ptr %i.ea, align 8, !tbaa !175, !nonnull !176, !align !177 ; 2 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !41
  %i.gf = load ptr, ptr %i.ge, align 8
  %i.gg = invoke noundef zeroext i1 %i.gf(ptr noundef nonnull align 8 dereferenceable(8) %i.gd)
          to label %bb.bb unwind label %bb.bq, !inline_history !616

bb.bb:                                            ; preds = %_ZTW10infostream.exit71
  %.v.i72 = select i1 %i.gg, i64 432, i64 704
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.v.i72
  %i.gi = load ptr, ptr %0, align 8, !tbaa !41
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 88
  %i.gk = load ptr, ptr %i.gj, align 8
  invoke void %i.gk(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.gh)
          to label %bb.bc unwind label %bb.bq

bb.bc:                                            ; preds = %bb.bb
  br i1 %.not.i47, label %_ZTW10infostream.exit75, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @_ZTH10infostream()
  br label %_ZTW10infostream.exit75

_ZTW10infostream.exit75:                          ; preds = %bb.bc, %bb.bd
  %i.gl = load ptr, ptr %i.ea, align 8, !tbaa !175, !nonnull !176, !align !177 ; 2 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !41
  %i.gn = load ptr, ptr %i.gm, align 8
  %i.go = invoke noundef zeroext i1 %i.gn(ptr noundef nonnull align 8 dereferenceable(8) %i.gl)
          to label %.noexc77 unwind label %bb.bq, !inline_history !615

.noexc77:                                         ; preds = %_ZTW10infostream.exit75
  %.v.i76 = select i1 %i.go, i64 976, i64 984
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.v.i76 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.43, ptr %i.a, align 8, !tbaa !178
  %i.gq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gp, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.be unwind label %bb.bq     ; 0 uses

bb.be:                                            ; preds = %.noexc77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.gr = load ptr, ptr %i.gp, align 8, !tbaa !179 ; 5 uses
  %.not.i80 = icmp eq ptr %i.gr, null
  br i1 %.not.i80, label %_ZN11StreamProxylsEPFRSoS0_E.exit84, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !41
  %i.gt = getelementptr i8, ptr %i.gs, i64 -24
  %i.gu = load i64, ptr %i.gt, align 8            ; 2 uses
  %i.gv = getelementptr inbounds i8, ptr %i.gr, i64 %i.gu
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 32
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !186
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.gr)
          to label %.noexc82 unwind label %bb.bq

.noexc82:                                         ; preds = %bb.bg
  %.pre.i81 = load ptr, ptr %i.gp, align 8, !tbaa !179 ; 2 uses
  %.pre191.a = load ptr, ptr %.pre.i81, align 8, !tbaa !41
  %.phi.trans.insert192 = getelementptr i8, ptr %.pre191.a, i64 -24
  %.pre193 = load i64, ptr %.phi.trans.insert192, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %.noexc82, %bb.bf
  %i.gz = phi i64 [ %.pre193, %.noexc82 ], [ %i.gu, %bb.bf ]
  %i.ha = phi ptr [ %.pre.i81, %.noexc82 ], [ %i.gr, %bb.bf ] ; 2 uses
  %i.hb = getelementptr inbounds i8, ptr %i.ha, i64 %i.gz
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 240
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !192 ; 6 uses
  %.not.i.i.i106 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.i106, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i107

.invoke:                                          ; preds = %bb.bh, %bb.ax
  invoke void @_ZSt16__throw_bad_castv() #31
          to label %.cont unwind label %bb.bq

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i107: ; preds = %bb.bh
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 56
  %i.hf = load i8, ptr %i.he, align 8, !tbaa !198
  %.not.i1.i.i108 = icmp eq i8 %i.hf, 0
  br i1 %.not.i1.i.i108, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i107
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hd, i64 67
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !34
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i109

bb.bj:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i107
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.hd)
          to label %.noexc112 unwind label %bb.bq

.noexc112:                                        ; preds = %bb.bj
  %i.hi = load ptr, ptr %i.hd, align 8, !tbaa !41
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 48
  %i.hk = load ptr, ptr %i.hj, align 8
  %i.hl = invoke noundef signext i8 %i.hk(ptr noundef nonnull align 8 dereferenceable(570) %i.hd, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i109 unwind label %bb.bq, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i109: ; preds = %.noexc112, %bb.bi
  %.0.i.i.i110 = phi i8 [ %i.hh, %bb.bi ], [ %i.hl, %.noexc112 ]
  %i.hm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.ha, i8 noundef signext %.0.i.i.i110)
          to label %.noexc114 unwind label %bb.bq

.noexc114:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i109
  %i.hn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hm)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit84 unwind label %bb.bq ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit84:              ; preds = %bb.be, %.noexc114
  br i1 %.not.i47, label %_ZTW10infostream.exit86, label %bb.bk

bb.bk:                                            ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit84
  call void @_ZTH10infostream()
  br label %_ZTW10infostream.exit86

_ZTW10infostream.exit86:                          ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit84, %bb.bk
  %i.ho = load ptr, ptr %i.ea, align 8, !tbaa !175, !nonnull !176, !align !177 ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !41
  %i.hq = load ptr, ptr %i.hp, align 8
  %i.hr = invoke noundef zeroext i1 %i.hq(ptr noundef nonnull align 8 dereferenceable(8) %i.ho)
          to label %bb.bl unwind label %bb.bq, !inline_history !616

bb.bl:                                            ; preds = %_ZTW10infostream.exit86
  %.v.i87 = select i1 %i.hr, i64 432, i64 704
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.v.i87
  %i.ht = invoke noundef i32 @_ZN8Profiler5printERSojj(ptr noundef nonnull align 8 dereferenceable(144) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.hs, i32 noundef 1, i32 noundef 1)
          to label %bb.bm unwind label %bb.bq     ; 0 uses

bb.bm:                                            ; preds = %._crit_edge175.thread, %bb.bl
  %.0130.lcssa216 = phi i32 [ 0, %._crit_edge175.thread ], [ %.0130.lcssa215, %bb.bl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.hu = call i32 @clock_gettime(i32 noundef 4, ptr noundef nonnull %2) #30 ; 0 uses
  %i.hv = load i64, ptr %2, align 8, !tbaa !421
  %i.hw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !422
  %i.hy = udiv i64 %i.hx, 1000
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %reass.add = sub i64 %i.hv, %i.ap
  %reass.mul = mul i64 %reass.add, 1000000
  %i.hz = sub nsw i64 %i.hy, %i.as
  %i.ia = add i64 %i.hz, %reass.mul
  %i.ib = load ptr, ptr %0, align 8, !tbaa !41
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 96
  %i.id = load ptr, ptr %i.ic, align 8
  invoke void %i.id(ptr noundef nonnull align 8 dereferenceable(608) %0, i64 noundef %i.ia, i32 noundef %.0130.lcssa216, i32 noundef %.0.lcssa217)
          to label %bb.bn unwind label %bb.bq

bb.bn:                                            ; preds = %bb.bm
  %i.ie = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.if = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !116
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_fESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.ie, ptr noundef %i.ig)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4lessIS5_ESaISt4pairIKS5_fEEED2Ev.exit.i unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ih = landingpad { ptr, i32 }
          catch ptr null
  %i.ii = extractvalue { ptr, i32 } %i.ih, 0
  call void @__clang_call_terminate(ptr %i.ii) #33
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4lessIS5_ESaISt4pairIKS5_fEEED2Ev.exit.i: ; preds = %bb.bn
  %i.ij = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ik = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !116
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8Profiler8DataPairEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.ij, ptr noundef %i.il)
          to label %_ZN8ProfilerD2Ev.exit unwind label %bb.bp

bb.bp:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4lessIS5_ESaISt4pairIKS5_fEEED2Ev.exit.i
  %i.im = landingpad { ptr, i32 }
          catch ptr null
  %i.in = extractvalue { ptr, i32 } %i.im, 0
  call void @__clang_call_terminate(ptr %i.in) #33
  unreachable

_ZN8ProfilerD2Ev.exit:                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4lessIS5_ESaISt4pairIKS5_fEEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZN11StreamProxylsEPFRSoS0_E.exit:                ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %_ZTW13warningstream.exit, %_ZN8ProfilerD2Ev.exit
  ret void

bb.bq:                                            ; preds = %.invoke, %.noexc114, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i109, %.noexc112, %bb.bj, %.noexc103, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc101, %bb.az, %_ZTW10infostream.exit86, %bb.bg, %.noexc77, %_ZTW10infostream.exit75, %_ZTW10infostream.exit71, %bb.aw, %_ZN11StreamProxylsIRjEERS_OT_.exit62, %bb.at, %bb.as, %bb.ap, %_ZN11StreamProxylsIRjEERS_OT_.exit, %bb.ao, %bb.an, %.noexc, %_ZTW10infostream.exit48, %bb.ai, %bb.bb, %bb.bl, %bb.bm
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %_ZNSt6vectorIP8MapBlockSaIS1_EED2Ev.exit46
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32.pn, %_ZNSt6vectorIP8MapBlockSaIS1_EED2Ev.exit46 ], [ %i.io, %bb.bq ]
  call void @_ZN8ProfilerD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  resume { ptr, i32 } %.pn32.pn.pn
}

declare noundef zeroext i1 @_ZN18MapSettingsManager11saveMapMetaEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

declare void @_ZN8ProfilerC1Ev(ptr noundef nonnull align 8 dereferenceable(144)) unnamed_addr #2

declare void @_ZN9MapSector9getBlocksERSt6vectorIP8MapBlockSaIS2_EE(ptr noundef nonnull align 8 dereferenceable(98), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN8Profiler3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEf(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(32), float noundef) local_unnamed_addr #2

declare void @_ZN8MapBlock23getModifiedReasonStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(328)) local_unnamed_addr #2

declare noundef i32 @_ZN8Profiler5printERSojj(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8ProfilerD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !116
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_fESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4lessIS5_ESaISt4pairIKS5_fEEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #33
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4lessIS5_ESaISt4pairIKS5_fEEED2Ev.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !116
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8Profiler8DataPairEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef %i.h)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8Profiler8DataPairESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4lessIS5_ESaISt4pairIKS5_fEEED2Ev.exit
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #33
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8Profiler8DataPairESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEfSt4lessIS5_ESaISt4pairIKS5_fEEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9ServerMap21listAllLoadableBlocksERSt6vectorIN4core8vector3dIsEESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #30 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #31
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !161  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !162  ; 3 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !41
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.l = load ptr, ptr %i.k, align 8
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #30 ; 0 uses
  resume { ptr, i32 } %i.m

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #30 ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9ServerMap19listAllLoadedBlocksERSt6vectorIN4core8vector3dIsEESaIS3_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(608) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.411", align 8   ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.022.031 = load ptr, ptr %i.a, align 8, !tbaa !221 ; 2 uses
  %.not32 = icmp eq ptr %.sroa.022.031, null
  br i1 %.not32, label %._crit_edge36, label %.lr.ph35

.lr.ph35:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.b

._crit_edge36:                                    ; preds = %_ZNSt6vectorIP8MapBlockSaIS1_EED2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph35, %_ZNSt6vectorIP8MapBlockSaIS1_EED2Ev.exit
  %.sroa.022.033 = phi ptr [ %.sroa.022.031, %.lr.ph35 ], [ %.sroa.022.0, %_ZNSt6vectorIP8MapBlockSaIS1_EED2Ev.exit ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.022.033, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !417
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !424
  invoke void @_ZN9MapSector9getBlocksERSt6vectorIP8MapBlockSaIS2_EE(ptr noundef nonnull align 8 dereferenceable(98) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %2, align 8, !tbaa !424    ; 3 uses
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !424  ; 2 uses
  %.not2529 = icmp eq ptr %i.h, %i.i
  br i1 %.not2529, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !429
  %.pre40 = load ptr, ptr %i.d, align 8, !tbaa !430
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %_ZNSt6vectorIN4core8vector3dIsEESaIS2_EE9push_backERKS2_.exit
  %.pre41 = load ptr, ptr %2, align 8, !tbaa !426
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.j = phi ptr [ %.pre41, %._crit_edge.loopexit ], [ %i.h, %bb.c ] ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIP8MapBlockSaIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !427
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.l, %i.m
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.n) #32
  br label %_ZNSt6vectorIP8MapBlockSaIS1_EED2Ev.exit

_ZNSt6vectorIP8MapBlockSaIS1_EED2Ev.exit:         ; preds = %._crit_edge, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %.sroa.022.0 = load ptr, ptr %.sroa.022.033, align 8, !tbaa !221 ; 2 uses
  %.not = icmp eq ptr %.sroa.022.0, null
end_hunk_0

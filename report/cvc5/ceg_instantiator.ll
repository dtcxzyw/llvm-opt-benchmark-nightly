Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/ceg_instantiator?download=true
inline.NumInlined: 6724
inline.NumDeleted: 2353
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4cvc58internal6theory11quantifiers15CegInstantiator22constructInstantiationERNS2_10SolvedFormEPNS2_12InstantiatorENS0_12NodeTemplateILb1EEE:bb.a
bb.ku:                                            ; preds = %bb.kt
  %i.anh = or i64 %i.amw, 1152920405095219200
  store i64 %i.anh, ptr %i.amv, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.amv)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit895 unwind label %.loopexit.split-lp1769.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit895: ; preds = %bb.kt, %bb.ks, %bb.ku
  %i.ani = load ptr, ptr %i.ym, align 8, !tbaa !73 ; 2 uses
  %.not10.i.i.i.i.i896 = icmp eq ptr %i.ani, null
  br i1 %.not10.i.i.i.i.i896, label %.critedge.i.i907, label %.lr.ph.i.i.i.i.i897

.lr.ph.i.i.i.i.i897:                              ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit895
  %i.anj = load ptr, ptr %56, align 8, !tbaa !46  ; 2 uses
  %i.ank = load i64, ptr %i.anj, align 8          ; 2 uses
  %i.anl = and i64 %i.ank, 1099511627775          ; 2 uses
  br label %bb.kv

bb.kv:                                            ; preds = %bb.kv, %.lr.ph.i.i.i.i.i897
  %.012.i.i.i.i.i898 = phi ptr [ %i.ani, %.lr.ph.i.i.i.i.i897 ], [ %.1.i.i.i.i.i903, %bb.kv ] ; 3 uses
  %.0811.i.i.i.i.i899 = phi ptr [ %i.yn, %.lr.ph.i.i.i.i.i897 ], [ %.19.i.i.i.i.i900, %bb.kv ]
  %i.anm = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i898, i64 32
  %i.ann = load ptr, ptr %i.anm, align 8, !tbaa !46
  %i.ano = load i64, ptr %i.ann, align 8
  %i.anp = and i64 %i.ano, 1099511627775
  %i.anq = icmp samesign ult i64 %i.anp, %i.anl   ; 2 uses
  %.19.i.i.i.i.i900 = select i1 %i.anq, ptr %.0811.i.i.i.i.i899, ptr %.012.i.i.i.i.i898 ; 6 uses
  %.1.in.v.i.i.i.i.i901 = select i1 %i.anq, i64 24, i64 16
  %.1.in.i.i.i.i.i902 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i898, i64 %.1.in.v.i.i.i.i.i901
  %.1.i.i.i.i.i903 = load ptr, ptr %.1.in.i.i.i.i.i902, align 8, !tbaa !146 ; 2 uses
  %.not.i.i.i.i.i904 = icmp eq ptr %.1.i.i.i.i.i903, null
  br i1 %.not.i.i.i.i.i904, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES_IS3_S_IS3_bSt4lessIS3_ESaISt4pairIKS3_bEEES5_SaIS6_IS7_SA_EEES5_SaIS6_IS7_SD_EEE11lower_boundERS7_.exit.i.i905, label %bb.kv, !llvm.loop !14

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES_IS3_S_IS3_bSt4lessIS3_ESaISt4pairIKS3_bEEES5_SaIS6_IS7_SA_EEES5_SaIS6_IS7_SD_EEE11lower_boundERS7_.exit.i.i905: ; preds = %bb.kv
  %i.anr = icmp eq ptr %.19.i.i.i.i.i900, %i.yn
  br i1 %i.anr, label %.critedge.i.i907, label %bb.kw

bb.kw:                                            ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES_IS3_S_IS3_bSt4lessIS3_ESaISt4pairIKS3_bEEES5_SaIS6_IS7_SA_EEES5_SaIS6_IS7_SD_EEE11lower_boundERS7_.exit.i.i905
  %i.ans = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i900, i64 32
  %i.ant = load ptr, ptr %i.ans, align 8, !tbaa !46
  %i.anu = load i64, ptr %i.ant, align 8
  %i.anv = and i64 %i.anu, 1099511627775
  %i.anw = icmp samesign ult i64 %i.anl, %i.anv
  br i1 %i.anw, label %.critedge.i.i907, label %bb.kx

.critedge.i.i907:                                 ; preds = %bb.kw, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES_IS3_S_IS3_bSt4lessIS3_ESaISt4pairIKS3_bEEES5_SaIS6_IS7_SA_EEES5_SaIS6_IS7_SD_EEE11lower_boundERS7_.exit.i.i905, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit895
  %.08.lcssa.i.i.i11.i.i908 = phi ptr [ %.19.i.i.i.i.i900, %bb.kw ], [ %.19.i.i.i.i.i900, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES_IS3_S_IS3_bSt4lessIS3_ESaISt4pairIKS3_bEEES5_SaIS6_IS7_SA_EEES5_SaIS6_IS7_SD_EEE11lower_boundERS7_.exit.i.i905 ], [ %i.yn, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit895 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  store ptr %56, ptr %9, align 8, !tbaa !209
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.anx = invoke ptr @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_St3mapIS3_S6_IS3_bSt4lessIS3_ESaIS4_IS5_bEEES8_SaIS4_IS5_SB_EEEESt10_Select1stISF_ES8_SaISF_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS5_EESO_IJEEEEESt17_Rb_tree_iteratorISF_ESt23_Rb_tree_const_iteratorISF_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.yl, ptr %.08.lcssa.i.i.i11.i.i908, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %.noexc909 unwind label %bb.lb

.noexc909:                                        ; preds = %.critedge.i.i907
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %.pre1963 = load ptr, ptr %56, align 8, !tbaa !46 ; 2 uses
  %.pre1964 = load i64, ptr %.pre1963, align 8
  br label %bb.kx

bb.kx:                                            ; preds = %bb.kw, %.noexc909
  %i.any = phi i64 [ %.pre1964, %.noexc909 ], [ %i.ank, %bb.kw ] ; 3 uses
  %i.anz = phi ptr [ %.pre1963, %.noexc909 ], [ %i.anj, %bb.kw ] ; 2 uses
  %.sroa.06.0.i.i906 = phi ptr [ %i.anx, %.noexc909 ], [ %.19.i.i.i.i.i900, %bb.kw ]
  %i.aoa = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i906, i64 80
  %i.aob = load i64, ptr %i.aoa, align 8, !tbaa !76
  %.not1752 = icmp eq i64 %i.aob, 0
  %i.aoc = and i64 %i.any, 1152920405095219200
  %.not.i.i911 = icmp eq i64 %i.aoc, 1152920405095219200
  br i1 %.not.i.i911, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913, label %bb.ky, !prof !48

bb.ky:                                            ; preds = %bb.kx
  %i.aod = add i64 %i.any, 1152920405095219200
  %i.aoe = and i64 %i.aod, 1152920405095219200    ; 2 uses
  %i.aof = and i64 %i.any, -1152920405095219201
  %i.aog = or disjoint i64 %i.aoe, %i.aof
  store i64 %i.aog, ptr %i.anz, align 8
  %i.aoh = icmp eq i64 %i.aoe, 0
  br i1 %i.aoh, label %bb.kz, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913, !prof !48

bb.kz:                                            ; preds = %bb.ky
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.anz)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913 unwind label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.aoi = landingpad { ptr, i32 }
          catch ptr null
  %i.aoj = extractvalue { ptr, i32 } %i.aoi, 0
  call void @__clang_call_terminate(ptr %i.aoj) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913: ; preds = %bb.kz, %bb.ky, %bb.kx
  br i1 %.not1752, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913.thread, label %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EE9push_backERKS4_.exit926

bb.lb:                                            ; preds = %.critedge.i.i907
  %i.aok = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %56) #23
  br label %bb.lz

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913.thread: ; preds = %bb.kq, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913
  %i.aol = load ptr, ptr %i.yg, align 8, !tbaa !455
  %i.aom = getelementptr inbounds i8, ptr %i.aol, i64 -24 ; 3 uses
  store ptr %i.aom, ptr %i.yg, align 8, !tbaa !455
  %i.aon = load ptr, ptr %i.aom, align 8, !tbaa !42
  %i.aoo = load ptr, ptr %i.aon, align 8
  call void %i.aoo(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.aom) #23, !inline_history !734
  %i.aop = load ptr, ptr %i.yi, align 8, !tbaa !100
  %i.aoq = getelementptr inbounds i8, ptr %i.aop, i64 -8 ; 2 uses
  store ptr %i.aoq, ptr %i.yi, align 8, !tbaa !100
  %i.aor = load ptr, ptr %i.aoq, align 8, !tbaa !46 ; 3 uses
  %i.aos = load i64, ptr %i.aor, align 8          ; 3 uses
  %i.aot = and i64 %i.aos, 1152920405095219200
  %.not.i.i.i914 = icmp eq i64 %i.aot, 1152920405095219200
  br i1 %.not.i.i.i914, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit, label %bb.lc, !prof !48

bb.lc:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913.thread
  %i.aou = add i64 %i.aos, 1152920405095219200
  %i.aov = and i64 %i.aou, 1152920405095219200    ; 2 uses
  %i.aow = and i64 %i.aos, -1152920405095219201
  %i.aox = or disjoint i64 %i.aov, %i.aow
  store i64 %i.aox, ptr %i.aor, align 8
  %i.aoy = icmp eq i64 %i.aov, 0
  br i1 %i.aoy, label %bb.ld, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit, !prof !48

bb.ld:                                            ; preds = %bb.lc
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aor)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit unwind label %bb.le

bb.le:                                            ; preds = %bb.ld
  %i.aoz = landingpad { ptr, i32 }
          catch ptr null
  %i.apa = extractvalue { ptr, i32 } %i.aoz, 0
  call void @__clang_call_terminate(ptr %i.apa) #25
  unreachable

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit: ; preds = %bb.ld, %bb.lc, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913.thread, %bb.jw
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread1669.loopexit, label %.lr.ph1911, !llvm.loop !735

.thread1669.loopexit:                             ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE8pop_backEv.exit
  %.pre1965 = load ptr, ptr %i.yk, align 8, !tbaa !100
  br label %.thread1669

.thread1669:                                      ; preds = %.thread1669.loopexit, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit
  %i.apb = phi ptr [ %.pre1965, %.thread1669.loopexit ], [ %i.ajg, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit ] ; 3 uses
  %i.apc = load ptr, ptr %i.yo, align 8, !tbaa !102
  %.not.i915 = icmp eq ptr %i.apb, %i.apc
  br i1 %.not.i915, label %bb.lj, label %bb.lf

bb.lf:                                            ; preds = %.thread1669
  %i.apd = load ptr, ptr %47, align 8, !tbaa !46  ; 5 uses
  store ptr %i.apd, ptr %i.apb, align 8, !tbaa !46
  %i.ape = load i64, ptr %i.apd, align 8          ; 3 uses
  %i.apf = lshr i64 %i.ape, 40
  %i.apg = trunc nuw nsw i64 %i.apf to i32
  %i.aph = and i32 %i.apg, 1048575                ; 3 uses
  %i.api = icmp samesign ult i32 %i.aph, 1048574
  br i1 %i.api, label %bb.lg, label %bb.lh, !prof !47

bb.lg:                                            ; preds = %bb.lf
  %i.apj = add nuw nsw i32 %i.aph, 1
  %i.apk = zext nneg i32 %i.apj to i64
  %i.apl = shl nuw nsw i64 %i.apk, 40
  %i.apm = and i64 %i.ape, -1152920405095219201
  %i.apn = or i64 %i.apl, %i.apm
  store i64 %i.apn, ptr %i.apd, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i916

bb.lh:                                            ; preds = %bb.lf
  %i.apo = icmp eq i32 %i.aph, 1048574
  br i1 %i.apo, label %bb.li, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i916, !prof !48

bb.li:                                            ; preds = %bb.lh
  %i.app = or i64 %i.ape, 1152920405095219200
  store i64 %i.app, ptr %i.apd, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.apd)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i916 unwind label %.loopexit.split-lp1769.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i916: ; preds = %bb.li, %bb.lh, %bb.lg
  %i.apq = load ptr, ptr %i.yk, align 8, !tbaa !100
  %i.apr = getelementptr inbounds nuw i8, ptr %i.apq, i64 8
  store ptr %i.apr, ptr %i.yk, align 8, !tbaa !100
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit919

bb.lj:                                            ; preds = %.thread1669
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %43, ptr %i.apb, ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit919 unwind label %.loopexit.split-lp1769.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit919: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i916, %bb.lj
  %i.aps = load ptr, ptr %i.ya, align 8, !tbaa !463 ; 6 uses
  %i.apt = load ptr, ptr %i.yc, align 8, !tbaa !467
  %.not.i920 = icmp eq ptr %i.aps, %i.apt
  %.sroa.2.0.copyload.i11.i = load i32, ptr %i.yb, align 8 ; 4 uses
  br i1 %.not.i920, label %bb.lo, label %bb.lk

bb.lk:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit919
  %i.apu = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.apu, ptr %i.yb, align 8, !tbaa !464
  %i.apv = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.apv, label %bb.ll, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.lk
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.ll:                                            ; preds = %bb.lk
  store i32 0, ptr %i.yb, align 8, !tbaa !464
  %i.apw = getelementptr inbounds nuw i8, ptr %i.aps, i64 8
  store ptr %i.apw, ptr %i.ya, align 8, !tbaa !463
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.ll, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.ll ]
  %i.apx = shl nuw i64 1, %.pre-phi.i             ; 2 uses
  br i1 %i.aio, label %bb.lm, label %bb.ln

bb.lm:                                            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.apy = load i64, ptr %i.aps, align 8, !tbaa !132
  %i.apz = or i64 %i.apy, %i.apx
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split

bb.ln:                                            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.aqa = xor i64 %i.apx, -1
  %i.aqb = load i64, ptr %i.aps, align 8, !tbaa !132
  %i.aqc = and i64 %i.aqb, %i.aqa
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split

bb.lo:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit919
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %44, ptr %i.aps, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext %i.aio)
          to label %_ZNSt6vectorIbSaIbEE9push_backEb.exit unwind label %.loopexit.split-lp1769.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split: ; preds = %bb.lm, %bb.ln
  %.sink = phi i64 [ %i.aqc, %bb.ln ], [ %i.apz, %bb.lm ]
  store i64 %.sink, ptr %i.aps, align 8, !tbaa !132
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split, %bb.lo
  %i.aqd = load ptr, ptr %i.yp, align 8, !tbaa !455 ; 5 uses
  %i.aqe = load ptr, ptr %i.yq, align 8, !tbaa !458
  %.not.i922 = icmp eq ptr %i.aqd, %i.aqe
  br i1 %.not.i922, label %bb.lt, label %bb.lp

bb.lp:                                            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4cvc58internal6theory11quantifiers14TermPropertiesE, i64 16), ptr %i.aqd, align 8, !tbaa !42
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqd, i64 8
  %i.aqg = load i32, ptr %i.yd, align 8, !tbaa !451
  store i32 %i.aqg, ptr %i.aqf, align 8, !tbaa !451
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.aqd, i64 16
  %i.aqi = load ptr, ptr %i.ye, align 8, !tbaa !46 ; 5 uses
  store ptr %i.aqi, ptr %i.aqh, align 8, !tbaa !46
  %i.aqj = load i64, ptr %i.aqi, align 8          ; 3 uses
  %i.aqk = lshr i64 %i.aqj, 40
  %i.aql = trunc nuw nsw i64 %i.aqk to i32
  %i.aqm = and i32 %i.aql, 1048575                ; 3 uses
  %i.aqn = icmp samesign ult i32 %i.aqm, 1048574
  br i1 %i.aqn, label %bb.lq, label %bb.lr, !prof !47

bb.lq:                                            ; preds = %bb.lp
  %i.aqo = add nuw nsw i32 %i.aqm, 1
  %i.aqp = zext nneg i32 %i.aqo to i64
  %i.aqq = shl nuw nsw i64 %i.aqp, 40
  %i.aqr = and i64 %i.aqj, -1152920405095219201
  %i.aqs = or i64 %i.aqq, %i.aqr
  store i64 %i.aqs, ptr %i.aqi, align 8
  br label %_ZN4cvc58internal6theory11quantifiers14TermPropertiesC2ERKS3_.exit.i923

bb.lr:                                            ; preds = %bb.lp
  %i.aqt = icmp eq i32 %i.aqm, 1048574
  br i1 %i.aqt, label %bb.ls, label %_ZN4cvc58internal6theory11quantifiers14TermPropertiesC2ERKS3_.exit.i923, !prof !48

bb.ls:                                            ; preds = %bb.lr
  %i.aqu = or i64 %i.aqj, 1152920405095219200
  store i64 %i.aqu, ptr %i.aqi, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aqi)
          to label %_ZN4cvc58internal6theory11quantifiers14TermPropertiesC2ERKS3_.exit.i923 unwind label %.loopexit.split-lp1769.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal6theory11quantifiers14TermPropertiesC2ERKS3_.exit.i923: ; preds = %bb.ls, %bb.lr, %bb.lq
  %i.aqv = load ptr, ptr %i.yp, align 8, !tbaa !455
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqv, i64 24
  store ptr %i.aqw, ptr %i.yp, align 8, !tbaa !455
  br label %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EE9push_backERKS4_.exit926

bb.lt:                                            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  invoke void @_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %45, ptr %i.aqd, ptr noundef nonnull align 8 dereferenceable(24) %48)
          to label %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EE9push_backERKS4_.exit926 unwind label %.loopexit.split-lp1769.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EE9push_backERKS4_.exit926: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit893, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913, %_ZN4cvc58internal6theory11quantifiers14TermPropertiesC2ERKS3_.exit.i923, %bb.lt
  %.101673 = phi i1 [ %.91914, %_ZN4cvc58internal6theory11quantifiers14TermPropertiesC2ERKS3_.exit.i923 ], [ %.91914, %bb.lt ], [ %i.amd, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913 ], [ %i.amd, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit893 ]
  %i.aqx = phi i1 [ true, %_ZN4cvc58internal6theory11quantifiers14TermPropertiesC2ERKS3_.exit.i923 ], [ true, %bb.lt ], [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit913 ], [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit893 ]
  %i.aqy = load ptr, ptr %54, align 8, !tbaa !99  ; 3 uses
  %i.aqz = load ptr, ptr %i.yi, align 8, !tbaa !100 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aqy, %i.aqz
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i927

.lr.ph.i.i.i927:                                  ; preds = %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EE9push_backERKS4_.exit926, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ark, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i ], [ %i.aqy, %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EE9push_backERKS4_.exit926 ] ; 2 uses
  %i.ara = load ptr, ptr %.05.i.i.i, align 8, !tbaa !46 ; 3 uses
  %i.arb = load i64, ptr %i.ara, align 8          ; 3 uses
  %i.arc = and i64 %i.arb, 1152920405095219200
  %.not.i.i.i.i.i.i = icmp eq i64 %i.arc, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, label %bb.lu, !prof !48

bb.lu:                                            ; preds = %.lr.ph.i.i.i927
  %i.ard = add i64 %i.arb, 1152920405095219200
  %i.are = and i64 %i.ard, 1152920405095219200    ; 2 uses
  %i.arf = and i64 %i.arb, -1152920405095219201
  %i.arg = or disjoint i64 %i.are, %i.arf
  store i64 %i.arg, ptr %i.ara, align 8
  %i.arh = icmp eq i64 %i.are, 0
  br i1 %i.arh, label %bb.lv, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, !prof !48

bb.lv:                                            ; preds = %bb.lu
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ara)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i unwind label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.ari = landingpad { ptr, i32 }
          catch ptr null
  %i.arj = extractvalue { ptr, i32 } %i.ari, 0
  call void @__clang_call_terminate(ptr %i.arj) #25
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i: ; preds = %bb.lv, %bb.lu, %.lr.ph.i.i.i927
  %i.ark = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i928 = icmp eq ptr %i.ark, %i.aqz
  br i1 %.not.i.i.i928, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i927, !llvm.loop !1

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %54, align 8, !tbaa !99
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EE9push_backERKS4_.exit926
  %i.arl = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.aqy, %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EE9push_backERKS4_.exit926 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.arl, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, label %bb.lx

bb.lx:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i
  %i.arm = load ptr, ptr %i.yj, align 8, !tbaa !102
  %i.arn = ptrtoint ptr %i.arm to i64
  %i.aro = ptrtoint ptr %i.arl to i64
  %i.arp = sub i64 %i.arn, %i.aro
  call void @_ZdlPvm(ptr noundef nonnull %i.arl, i64 noundef %i.arp) #24
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, %bb.lx
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  %i.arq = load ptr, ptr %53, align 8, !tbaa !456 ; 3 uses
  %i.arr = load ptr, ptr %i.yg, align 8, !tbaa !455 ; 2 uses
  %.not4.i.i.i929 = icmp eq ptr %i.arq, %i.arr
  br i1 %.not4.i.i.i929, label %_ZSt8_DestroyIPN4cvc58internal6theory11quantifiers14TermPropertiesES4_EvT_S6_RSaIT0_E.exit.i, label %.lr.ph.i.i.i930

.lr.ph.i.i.i930:                                  ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, %.lr.ph.i.i.i930
  %.05.i.i.i931 = phi ptr [ %i.aru, %.lr.ph.i.i.i930 ], [ %i.arq, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit ] ; 3 uses
  %i.ars = load ptr, ptr %.05.i.i.i931, align 8, !tbaa !42
  %i.art = load ptr, ptr %i.ars, align 8
  call void %i.art(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i.i931) #23, !inline_history !19
  %i.aru = getelementptr inbounds nuw i8, ptr %.05.i.i.i931, i64 24 ; 2 uses
  %.not.i.i.i932 = icmp eq ptr %i.aru, %i.arr
  br i1 %.not.i.i.i932, label %_ZSt8_DestroyIPN4cvc58internal6theory11quantifiers14TermPropertiesES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i930, !llvm.loop !20

_ZSt8_DestroyIPN4cvc58internal6theory11quantifiers14TermPropertiesES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i930
  %.pr.i933 = load ptr, ptr %53, align 8, !tbaa !456
  br label %_ZSt8_DestroyIPN4cvc58internal6theory11quantifiers14TermPropertiesES4_EvT_S6_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4cvc58internal6theory11quantifiers14TermPropertiesES4_EvT_S6_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4cvc58internal6theory11quantifiers14TermPropertiesES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit
  %i.arv = phi ptr [ %.pr.i933, %_ZSt8_DestroyIPN4cvc58internal6theory11quantifiers14TermPropertiesES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i ], [ %i.arq, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i934 = icmp eq ptr %i.arv, null
  br i1 %.not.i.i1.i934, label %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EED2Ev.exit, label %bb.ly

bb.ly:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal6theory11quantifiers14TermPropertiesES4_EvT_S6_RSaIT0_E.exit.i
  %i.arw = load ptr, ptr %i.yh, align 8, !tbaa !458
  %i.arx = ptrtoint ptr %i.arw to i64
  %i.ary = ptrtoint ptr %i.arv to i64
  %i.arz = sub i64 %i.arx, %i.ary
  call void @_ZdlPvm(ptr noundef nonnull %i.arv, i64 noundef %i.arz) #24
  br label %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EED2Ev.exit

_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal6theory11quantifiers14TermPropertiesES4_EvT_S6_RSaIT0_E.exit.i, %bb.ly
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit972

bb.lz:                                            ; preds = %.loopexit.split-lp1769.loopexit.split-lp.loopexit.split-lp, %bb.ko, %bb.lb
  %.pn253 = phi { ptr, i32 } [ %i.amo, %bb.ko ], [ %i.aok, %bb.lb ], [ %lpad.loopexit.split-lp2202, %.loopexit.split-lp1769.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %54) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #23
  call void @_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %53) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #23
  br label %.body717

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit972: ; preds = %bb.jh, %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EED2Ev.exit
  %.6167 = phi i1 [ %i.aqx, %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EED2Ev.exit ], [ true, %bb.jh ]
  %.12 = phi i1 [ %.101673, %_ZNSt6vectorIN4cvc58internal6theory11quantifiers14TermPropertiesESaIS4_EED2Ev.exit ], [ %.91914, %bb.jh ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4cvc58internal6theory11quantifiers14TermPropertiesE, i64 16), ptr %48, align 8, !tbaa !42
  %i.asa = load ptr, ptr %i.ye, align 8, !tbaa !46 ; 3 uses
  %i.asb = load i64, ptr %i.asa, align 8          ; 3 uses
  %i.asc = and i64 %i.asb, 1152920405095219200
  %.not.i.i.i973 = icmp eq i64 %i.asc, 1152920405095219200
  br i1 %.not.i.i.i973, label %_ZN4cvc58internal6theory11quantifiers14TermPropertiesD2Ev.exit974, label %bb.ma, !prof !48

bb.ma:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit972
  %i.asd = add i64 %i.asb, 1152920405095219200
  %i.ase = and i64 %i.asd, 1152920405095219200    ; 2 uses
  %i.asf = and i64 %i.asb, -1152920405095219201
  %i.asg = or disjoint i64 %i.ase, %i.asf
  store i64 %i.asg, ptr %i.asa, align 8
  %i.ash = icmp eq i64 %i.ase, 0
  br i1 %i.ash, label %bb.mb, label %_ZN4cvc58internal6theory11quantifiers14TermPropertiesD2Ev.exit974, !prof !48

bb.mb:                                            ; preds = %bb.ma
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.asa)
          to label %_ZN4cvc58internal6theory11quantifiers14TermPropertiesD2Ev.exit974 unwind label %bb.mc, !inline_history !452

bb.mc:                                            ; preds = %bb.mb
  %i.asi = landingpad { ptr, i32 }
end_hunk_0

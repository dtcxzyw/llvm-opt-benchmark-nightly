Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/ceg_instantiator?download=true
inline.NumInlined: 6626
inline.NumDeleted: 2317
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4cvc58internal6theory11quantifiers15CegInstantiator17processAssertionsEv:bb.a
  %i.alh = load i64, ptr %i.alg, align 8          ; 3 uses
  %i.ali = and i64 %i.alh, 1152920405095219200
  %.not.i.i.i.i.i.i624 = icmp eq i64 %i.ali, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i624, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i625, label %bb.jb, !prof !48

bb.jb:                                            ; preds = %.lr.ph.i.i.i622
  %i.alj = add i64 %i.alh, 1152920405095219200
  %i.alk = and i64 %i.alj, 1152920405095219200    ; 2 uses
  %i.all = and i64 %i.alh, -1152920405095219201
  %i.alm = or disjoint i64 %i.alk, %i.all
  store i64 %i.alm, ptr %i.alg, align 8
  %i.aln = icmp eq i64 %i.alk, 0
  br i1 %i.aln, label %bb.jc, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i625, !prof !48

bb.jc:                                            ; preds = %bb.jb
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.alg)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i625 unwind label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.alo = landingpad { ptr, i32 }
          catch ptr null
  %i.alp = extractvalue { ptr, i32 } %i.alo, 0
  call void @__clang_call_terminate(ptr %i.alp) #25
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i625: ; preds = %bb.jc, %bb.jb, %.lr.ph.i.i.i622
  %i.alq = getelementptr inbounds nuw i8, ptr %.05.i.i.i623, i64 8 ; 2 uses
  %.not.i.i.i626 = icmp eq ptr %i.alq, %i.alf
  br i1 %.not.i.i.i626, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i627, label %.lr.ph.i.i.i622, !llvm.loop !1

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i627: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i625
  %.pr.i628 = load ptr, ptr %34, align 8, !tbaa !98
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i629

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i629: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i627, %bb.ja
  %i.alr = phi ptr [ %.pr.i628, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i627 ], [ %i.ale, %bb.ja ] ; 3 uses
  %.not.i.i1.i630 = icmp eq ptr %i.alr, null
  br i1 %.not.i.i1.i630, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit631, label %bb.je

bb.je:                                            ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i629
  %i.als = load ptr, ptr %i.aav, align 8, !tbaa !101
  %i.alt = ptrtoint ptr %i.als to i64
  %i.alu = ptrtoint ptr %i.alr to i64
  %i.alv = sub i64 %i.alt, %i.alu
  call void @_ZdlPvm(ptr noundef nonnull %i.alr, i64 noundef %i.alv) #24
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit631

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit631: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i629, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  %i.alw = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0810.01024) #26 ; 2 uses
  %.not912 = icmp eq ptr %i.alw, %i.p
  br i1 %.not912, label %._crit_edge1027, label %bb.ih, !llvm.loop !823

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.iy, %bb.iz, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE5clearEv.exit591
  %lpad.loopexit.split-lp1246 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %34) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #23
  br label %bb.jf

bb.jf:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ig, %bb.gn
  %.pn77.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn, %bb.gn ], [ %.pn68.pn.pn, %bb.ig ], [ %lpad.loopexit.split-lp1246, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #23
  br label %bb.jg

bb.jg:                                            ; preds = %bb.dq, %bb.jf, %bb.br
  %.pn90.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn90.pn.pn.pn.pn, %bb.br ], [ %.pn82.pn, %bb.dq ], [ %.pn77.pn.pn.pn, %bb.jf ]
  resume { ptr, i32 } %.pn90.pn.pn.pn.pn.pn
}

declare void @_ZN4cvc58internal6theory2eq15EqClassIteratorC1ENS0_12NodeTemplateILb1EEEPKNS2_14EqualityEngineE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef align 8, ptr noundef) unnamed_addr #1

declare noundef zeroext i1 @_ZNK4cvc58internal6theory2eq15EqClassIterator10isFinishedEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNK4cvc58internal6theory2eq15EqClassIteratordeEv(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4cvc58internal6theory2eq15EqClassIteratorppEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(88) ptr @_ZNK4cvc58internal6theory11quantifiers16QuantifiersState12getLogicInfoEv(ptr noundef nonnull align 8 dereferenceable(376)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK4cvc58internal9LogicInfo15isTheoryEnabledENS0_6theory8TheoryIdE(ptr noundef nonnull align 8 dereferenceable(88), i32 noundef) local_unnamed_addr #1

declare ptr @_ZN4cvc58internal6theory11TheoryState10factsBeginENS1_8TheoryIdE(ptr noundef nonnull align 8 dereferenceable(160), i32 noundef) local_unnamed_addr #1

declare ptr @_ZN4cvc58internal6theory11TheoryState8factsEndENS1_8TheoryIdE(ptr noundef nonnull align 8 dereferenceable(160), i32 noundef) local_unnamed_addr #1

declare void @_ZN4cvc58internal6theory2eq17EqClassesIteratorC1EPKNS2_14EqualityEngineE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #1

declare noundef zeroext i1 @_ZNK4cvc58internal6theory2eq17EqClassesIterator10isFinishedEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNK4cvc58internal6theory2eq17EqClassesIteratordeEv(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4cvc58internal6theory2eq17EqClassesIteratorppEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare noundef ptr @_ZNK4cvc58internal6theory11quantifiers12TermRegistry8getModelEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #1

declare void @_ZNK4cvc58internal6theory11quantifiers15FirstOrderModel8getValueENS0_12NodeTemplateILb0EEE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef nonnull align 8 dereferenceable(664), ptr noundef align 8) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory11quantifiers15CegInstantiator16getBoundVariableENS0_8TypeNodeE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cvc5::internal::NodeTemplate") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(992) %1, ptr noundef align 8 %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 19 uses
  %4 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.c = load i64, ptr %i.b, align 8, !tbaa !493
  %.not.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.not.i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.e = load ptr, ptr %2, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.06.0.in.i.i = phi ptr [ %i.d, %bb.b ], [ %.sroa.06.0.i.i, %bb.d ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !103 ; 4 uses
  %.not.i.i = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %.not.i.i, label %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !144
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit, label %bb.c, !llvm.loop !826

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef i64 @_ZNKSt4hashIN4cvc58internal8TypeNodeEEclERKS2_(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.k = load i64, ptr %i.j, align 8, !tbaa !81   ; 2 uses
  %i.l = urem i64 %i.i, %i.k                      ; 2 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !80
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.l
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !112  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i, label %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !103  ; 4 uses
  %i.q = load ptr, ptr %2, align 8                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !114
  %i.u = icmp eq i64 %i.i, %i.t
  %i.v = load ptr, ptr %i.r, align 8
  %i.w = icmp eq ptr %i.q, %i.v
  %i.x = select i1 %i.u, i1 %i.w, i1 false
  br i1 %i.x, label %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit, label %.lr.ph.i.i.i.i

bb.g:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.z = icmp eq i64 %i.i, %i.af
  %i.aa = load ptr, ptr %i.y, align 8
  %i.ab = icmp eq ptr %i.q, %i.aa
  %i.ac = select i1 %i.z, i1 %i.ab, i1 false
  br i1 %i.ac, label %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !29

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %bb.g
  %.020.i.i.i.i = phi ptr [ %i.ad, %bb.g ], [ %i.p, %bb.f ]
  %i.ad = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !103 ; 5 uses
  %.not18.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not18.i.i.i.i, label %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit.thread, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !114 ; 2 uses
  %i.ag = urem i64 %i.af, %i.k
  %.not19.i.i.i.i = icmp eq i64 %i.ag, %i.l
  br i1 %.not19.i.i.i.i, label %bb.g, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !29

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.h
  br label %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit.thread, !llvm.loop !29

_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit: ; preds = %bb.g, %bb.d, %bb.f
  %.sroa.06.1.i.i = phi ptr [ %.sroa.06.0.i.i, %bb.d ], [ %i.p, %bb.f ], [ %i.ad, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i, i64 16
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !495
  br label %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit.thread

_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit.thread: ; preds = %.lr.ph.i.i.i.i, %bb.c, %bb.e, %..loopexit_crit_edge21.i.i.i.i, %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit
  %.09 = phi i32 [ %i.ai, %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit ], [ 0, %..loopexit_crit_edge21.i.i.i.i ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.aj = add i32 %.09, 1
  %i.ak = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt8__detail9_Map_baseIN4cvc58internal8TypeNodeESt4pairIKS3_jESaIS6_ENS_10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %2)
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !211
  %i.al = zext i32 %.09 to i64                    ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 4 uses
  %i.an = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt8__detail9_Map_baseIN4cvc58internal8TypeNodeESt4pairIKS3_St6vectorINS2_12NodeTemplateILb1EEESaIS8_EEESaISB_ENS_10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_(ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !99
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !98
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = ashr exact i64 %i.at, 3
  %.not51 = icmp ugt i64 %i.au, %i.al
  br i1 %.not51, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit.thread
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.bc = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.be = getelementptr i8, ptr %i.bc, i64 -24
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.bk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.bl = getelementptr i8, ptr %i.bj, i64 -24
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 128
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
  %i.bo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef nonnull @.str.84, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.w ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.i
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.av, i64 noundef %i.al)
          to label %_ZNSolsEj.exit unwind label %bb.w ; 0 uses

_ZNSolsEj.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.bq = invoke noundef ptr @_ZNK4cvc58internal6EnvObj11nodeManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.j unwind label %bb.x       ; 0 uses

bb.j:                                             ; preds = %_ZNSolsEj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !832)
  call void @llvm.experimental.noalias.scope.decl(metadata !833)
  store ptr %i.aw, ptr %5, align 8, !tbaa !496, !alias.scope !834
  store i64 0, ptr %i.ax, align 8, !tbaa !497, !alias.scope !834
  store i8 0, ptr %i.aw, align 8, !tbaa !155, !alias.scope !834
  %i.br = load ptr, ptr %i.ay, align 8, !tbaa !838, !noalias !834 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.br, null
  %i.bs = load ptr, ptr %i.az, align 8, !noalias !834 ; 2 uses
  %i.bt = icmp ugt ptr %i.br, %i.bs
  %.08.i.i.i = select i1 %i.bt, ptr %i.br, ptr %i.bs ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i15 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i15, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = load ptr, ptr %i.ba, align 8, !tbaa !839, !noalias !834 ; 2 uses
  %i.bv = ptrtoint ptr %.08.i.i.i to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.bu, i64 noundef %i.bx)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.l ; 0 uses

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = load ptr, ptr %5, align 8, !tbaa !154, !alias.scope !834 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.aw
  br i1 %i.cb, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.l
  %6 = load i64, ptr %i.aw, align 8, !tbaa !155, !alias.scope !834
  %7 = add i64 %6, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %7) #24
  br label %.body

bb.m:                                             ; preds = %bb.j
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.bb)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.l

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.m, %bb.k
  invoke void @_ZN4cvc58internal11NodeManager10mkBoundVarERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8TypeNodeE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.n unwind label %bb.y

bb.n:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.cc = load ptr, ptr %5, align 8, !tbaa !154   ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.aw
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.ce = load i64, ptr %i.aw, align 8, !tbaa !155
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.cg = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt8__detail9_Map_baseIN4cvc58internal8TypeNodeESt4pairIKS3_St6vectorINS2_12NodeTemplateILb1EEESaIS8_EEESaISB_ENS_10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_(ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeESt6vectorINS1_12NodeTemplateILb1EEESaIS5_EESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S7_EEEixERSD_.exit unwind label %bb.z ; 3 uses

_ZNSt13unordered_mapIN4cvc58internal8TypeNodeESt6vectorINS1_12NodeTemplateILb1EEESaIS5_EESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S7_EEEixERSD_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !99 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !101
  %.not.i = icmp eq ptr %i.ci, %i.ck
  br i1 %.not.i, label %bb.s, label %bb.o

bb.o:                                             ; preds = %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeESt6vectorINS1_12NodeTemplateILb1EEESaIS5_EESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S7_EEEixERSD_.exit
  %i.cl = load ptr, ptr %4, align 8, !tbaa !46    ; 5 uses
  store ptr %i.cl, ptr %i.ci, align 8, !tbaa !46
  %i.cm = load i64, ptr %i.cl, align 8            ; 3 uses
  %i.cn = lshr i64 %i.cm, 40
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = and i32 %i.co, 1048575                  ; 3 uses
  %i.cq = icmp samesign ult i32 %i.cp, 1048574
  br i1 %i.cq, label %bb.p, label %bb.q, !prof !47

bb.p:                                             ; preds = %bb.o
  %i.cr = add nuw nsw i32 %i.cp, 1
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = shl nuw nsw i64 %i.cs, 40
  %i.cu = and i64 %i.cm, -1152920405095219201
  %i.cv = or i64 %i.ct, %i.cu
  store i64 %i.cv, ptr %i.cl, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i

bb.q:                                             ; preds = %bb.o
  %i.cw = icmp eq i32 %i.cp, 1048574
  br i1 %i.cw, label %bb.r, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i, !prof !48

bb.r:                                             ; preds = %bb.q
  %i.cx = or i64 %i.cm, 1152920405095219200
  store i64 %i.cx, ptr %i.cl, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i unwind label %bb.z

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i: ; preds = %bb.r, %bb.q, %bb.p
  %i.cy = load ptr, ptr %i.ch, align 8, !tbaa !99
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store ptr %i.cz, ptr %i.ch, align 8, !tbaa !99
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit

bb.s:                                             ; preds = %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeESt6vectorINS1_12NodeTemplateILb1EEESaIS5_EESt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S7_EEEixERSD_.exit
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, ptr %i.ci, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit unwind label %bb.z

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i, %bb.s
  %i.da = load ptr, ptr %4, align 8, !tbaa !46    ; 3 uses
  %i.db = load i64, ptr %i.da, align 8            ; 3 uses
  %i.dc = and i64 %i.db, 1152920405095219200
  %.not.i.i17 = icmp eq i64 %i.dc, 1152920405095219200
  br i1 %.not.i.i17, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.t, !prof !48

bb.t:                                             ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit
  %i.dd = add i64 %i.db, 1152920405095219200
  %i.de = and i64 %i.dd, 1152920405095219200      ; 2 uses
  %i.df = and i64 %i.db, -1152920405095219201
  %i.dg = or disjoint i64 %i.de, %i.df
  store i64 %i.dg, ptr %i.da, align 8
  %i.dh = icmp eq i64 %i.de, 0
  br i1 %i.dh, label %bb.u, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !48

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.da)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.di = landingpad { ptr, i32 }
          catch ptr null
  %i.dj = extractvalue { ptr, i32 } %i.di, 0
  call void @__clang_call_terminate(ptr %i.dj) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  store ptr %i.bc, ptr %3, align 8, !tbaa !42
  %i.dk = load i64, ptr %i.be, align 8
  %i.dl = getelementptr inbounds i8, ptr %3, i64 %i.dk
  store ptr %i.bd, ptr %i.dl, align 8, !tbaa !42
  store ptr %i.bf, ptr %i.av, align 8, !tbaa !42
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bg, align 8, !tbaa !42
  %i.dm = load ptr, ptr %i.bb, align 8, !tbaa !154 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.bh
  br i1 %i.dn, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.do = load i64, ptr %i.bh, align 8, !tbaa !155
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #24
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bg, align 8, !tbaa !42
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bi) #23
  store ptr %i.bj, ptr %3, align 8, !tbaa !42
  %i.dq = load i64, ptr %i.bl, align 8
  %i.dr = getelementptr inbounds i8, ptr %3, i64 %i.dq
  store ptr %i.bk, ptr %i.dr, align 8, !tbaa !42
  store i64 0, ptr %i.bm, align 8, !tbaa !841
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bn) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.ds = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt8__detail9_Map_baseIN4cvc58internal8TypeNodeESt4pairIKS3_St6vectorINS2_12NodeTemplateILb1EEESaIS8_EEESaISB_ENS_10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_(ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !99
  %i.dv = load ptr, ptr %i.ds, align 8, !tbaa !98
  %i.dw = ptrtoint ptr %i.du to i64
  %i.dx = ptrtoint ptr %i.dv to i64
  %i.dy = sub i64 %i.dw, %i.dx
  %i.dz = ashr exact i64 %i.dy, 3
  %.not = icmp ugt i64 %i.dz, %i.al
  br i1 %.not, label %._crit_edge, label %bb.i, !llvm.loop !831

bb.w:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.i
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.x:                                             ; preds = %_ZNSolsEj.exit
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.y:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ed = load ptr, ptr %5, align 8, !tbaa !154   ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.aw
  br i1 %i.ee, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.y
  %i.ef = load i64, ptr %i.aw, align 8, !tbaa !155
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eg) #24
  br label %.body

.body:                                            ; preds = %bb.y, %bb.l, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn = phi { ptr, i32 } [ %i.bz, %bb.l ], [ %i.ec, %.body.sink.split ], [ %i.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ec, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.aa

bb.z:                                             ; preds = %bb.s, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.eh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #23
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.body, %bb.x
  %.pn12 = phi { ptr, i32 } [ %i.eh, %bb.z ], [ %.pn, %.body ], [ %i.eb, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.w
  %.pn12.pn = phi { ptr, i32 } [ %.pn12, %bb.aa ], [ %i.ea, %bb.w ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  resume { ptr, i32 } %.pn12.pn

._crit_edge:                                      ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNSt13unordered_mapIN4cvc58internal8TypeNodeEjSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_jEEE4findERS8_.exit.thread
  %i.ei = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt8__detail9_Map_baseIN4cvc58internal8TypeNodeESt4pairIKS3_St6vectorINS2_12NodeTemplateILb1EEESaIS8_EEESaISB_ENS_10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_(ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !98
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %i.al
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !46 ; 5 uses
  store ptr %i.el, ptr %0, align 8, !tbaa !46
  %i.em = load i64, ptr %i.el, align 8            ; 3 uses
  %i.en = lshr i64 %i.em, 40
  %i.eo = trunc nuw nsw i64 %i.en to i32
  %i.ep = and i32 %i.eo, 1048575                  ; 3 uses
  %i.eq = icmp samesign ult i32 %i.ep, 1048574
  br i1 %i.eq, label %bb.ac, label %bb.ad, !prof !47

bb.ac:                                            ; preds = %._crit_edge
  %i.er = add nuw nsw i32 %i.ep, 1
  %i.es = zext nneg i32 %i.er to i64
  %i.et = shl nuw nsw i64 %i.es, 40
  %i.eu = and i64 %i.em, -1152920405095219201
  %i.ev = or i64 %i.et, %i.eu
  store i64 %i.ev, ptr %i.el, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.ad:                                            ; preds = %._crit_edge
  %i.ew = icmp eq i32 %i.ep, 1048574
  br i1 %i.ew, label %bb.ae, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !48

bb.ae:                                            ; preds = %bb.ad
  %i.ex = or i64 %i.em, 1152920405095219200
  store i64 %i.ex, ptr %i.el, align 8
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.el)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.ac, %bb.ad, %bb.ae
  ret void
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

declare void @_ZN4cvc58internal11NodeManager10mkBoundVarERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_8TypeNodeE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
declare void @_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #0 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #4 align 2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory11quantifiers15CegInstantiator10markSolvedENS0_12NodeTemplateILb1EEEb(ptr noundef nonnull align 8 dereferenceable(992) %0, ptr noundef align 8 %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %4 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %i.a, ptr %3, align 8, !tbaa !119
  %i.b = call { ptr, i8 } @_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS3_SJ_NS5_10_AllocNodeISaINS5_10_Hash_nodeIS3_Lb1EEEEEEEESt4pairINS5_14_Node_iteratorIS3_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !46     ; 8 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !46
  %i.d = load i64, ptr %i.c, align 8              ; 3 uses
  %i.e = lshr i64 %i.d, 40
  %i.f = trunc nuw nsw i64 %i.e to i32
  %i.g = and i32 %i.f, 1048575                    ; 3 uses
  %i.h = icmp samesign ult i32 %i.g, 1048574
  br i1 %i.h, label %bb.d, label %bb.e, !prof !47

bb.d:                                             ; preds = %bb.c
  %i.i = add nuw nsw i32 %i.g, 1
  %i.j = zext nneg i32 %i.i to i64
  %i.k = shl nuw nsw i64 %i.j, 40
  %i.l = and i64 %i.d, -1152920405095219201
  %i.m = or i64 %i.k, %i.l
  store i64 %i.m, ptr %i.c, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.e:                                             ; preds = %bb.c
  %i.n = icmp eq i32 %i.g, 1048574
  br i1 %i.n, label %bb.f, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !48

bb.f:                                             ; preds = %bb.e
  %i.o = or i64 %i.d, 1152920405095219200
  store i64 %i.o, ptr %i.c, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.q = load i64, ptr %i.p, align 8, !tbaa !117
  %.not.not.i.i.i = icmp eq i64 %i.q, 0
  br i1 %.not.not.i.i.i, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 328
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.sroa.06.0.in.i.i.i = phi ptr [ %i.r, %bb.g ], [ %.sroa.06.0.i.i.i, %bb.i ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8, !tbaa !103 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %.not.i.i.i, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !46
  %i.u = icmp eq ptr %i.c, %i.t
  br i1 %i.u, label %.loopexit, label %bb.h, !llvm.loop !24

bb.j:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.w = invoke noundef i64 @_ZNKSt4hashIN4cvc58internal12NodeTemplateILb1EEEEclERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.v, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc unwind label %bb.r     ; 3 uses

.noexc:                                           ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.y = load i64, ptr %i.x, align 8, !tbaa !66   ; 2 uses
  %i.z = urem i64 %i.w, %i.y                      ; 2 uses
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !65
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !112 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, null
  %.pre = load ptr, ptr %4, align 8               ; 7 uses
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %.noexc
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !103 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !114
  %i.ah = icmp eq i64 %i.w, %i.ag
  %i.ai = load ptr, ptr %i.ae, align 8
  %i.aj = icmp eq ptr %.pre, %i.ai
  %i.ak = select i1 %i.ah, i1 %i.aj, i1 false
  br i1 %i.ak, label %.loopexit, label %.lr.ph.i.i.i.i.i

bb.l:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.am = icmp eq i64 %i.w, %i.as
  %i.an = load ptr, ptr %i.al, align 8
  %i.ao = icmp eq ptr %.pre, %i.an
  %i.ap = select i1 %i.am, i1 %i.ao, i1 false
  br i1 %i.ap, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %bb.l
  %.020.i.i.i.i.i = phi ptr [ %i.aq, %bb.l ], [ %i.ad, %bb.k ]
  %i.aq = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !103 ; 5 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not18.i.i.i.i.i, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !114 ; 2 uses
  %i.at = urem i64 %i.as, %i.y
  %.not19.i.i.i.i.i = icmp eq i64 %i.at, %i.z
  br i1 %.not19.i.i.i.i.i, label %bb.l, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !6

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.m
  br label %.loopexit, !llvm.loop !6

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i, %bb.l, %bb.i, %bb.h, %..loopexit_crit_edge21.i.i.i.i.i, %bb.k, %.noexc
  %i.au = phi ptr [ %.pre, %..loopexit_crit_edge21.i.i.i.i.i ], [ %i.c, %bb.i ], [ %.pre, %bb.k ], [ %.pre, %.noexc ], [ %i.c, %bb.h ], [ %.pre, %bb.l ], [ %.pre, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %.sroa.06.1.i.i.i = phi ptr [ null, %..loopexit_crit_edge21.i.i.i.i.i ], [ %.sroa.06.0.i.i.i, %bb.i ], [ %i.ad, %bb.k ], [ null, %.noexc ], [ null, %bb.h ], [ null, %.lr.ph.i.i.i.i.i ], [ %i.aq, %bb.l ]
  %.not = icmp eq ptr %.sroa.06.1.i.i.i, null
  %i.av = load i64, ptr %i.au, align 8            ; 3 uses
  %i.aw = and i64 %i.av, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.aw, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.n, !prof !48

bb.n:                                             ; preds = %.loopexit
  %i.ax = add i64 %i.av, 1152920405095219200
  %i.ay = and i64 %i.ax, 1152920405095219200      ; 2 uses
  %i.az = and i64 %i.av, -1152920405095219201
  %i.ba = or disjoint i64 %i.ay, %i.az
  store i64 %i.ba, ptr %i.au, align 8
  %i.bb = icmp eq i64 %i.ay, 0
end_hunk_0

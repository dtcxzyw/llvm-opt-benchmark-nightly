Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_bind_expression?download=true
inline.NumInlined: 7515
inline.NumDeleted: 3075
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6duckdb16BaseSelectBinder10BindWindowERNS_16WindowExpressionEm:bb.a

bb.hp:                                            ; preds = %bb.ho
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull @.str.173, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.hq unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.thread.i, !noalias !2020

bb.hq:                                            ; preds = %bb.hp
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aaw, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.hr unwind label %bb.hs, !noalias !2020

bb.hr:                                            ; preds = %bb.hq
  invoke void @__cxa_throw(ptr nonnull %i.aaw, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.hu unwind label %bb.hs, !noalias !2020

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread.i: ; preds = %bb.ho
  %i.aax = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split118.i

bb.hs:                                            ; preds = %bb.hr, %bb.hq
  %.0.i = phi i1 [ false, %bb.hr ], [ true, %bb.hq ] ; 2 uses
  %i.aay = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.aaz = load ptr, ptr %11, align 8, !tbaa !330, !noalias !2020 ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.abb = icmp eq ptr %i.aaz, %i.aba
  br i1 %i.abb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i: ; preds = %bb.hs
  call void @_ZdlPv(ptr noundef %i.aaz) #25, !noalias !2020
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i: ; preds = %bb.hs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50.i
  %i.abc = load ptr, ptr %12, align 8, !tbaa !330, !noalias !2020 ; 2 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.abe = icmp eq ptr %i.abc, %i.abd
  br i1 %i.abe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.thread.i: ; preds = %bb.hp
  %i.abf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abg = load ptr, ptr %12, align 8, !tbaa !330, !noalias !2020 ; 2 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.abi = icmp eq ptr %i.abg, %i.abh
  br i1 %i.abi, label %.sink.split118.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.thread.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.thread.i
  call void @_ZdlPv(ptr noundef %i.abg) #25, !noalias !2020
  br label %.sink.split118.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i
  call void @_ZdlPv(ptr noundef %i.abc) #25, !noalias !2020
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23, !noalias !2020
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23, !noalias !2020
  br i1 %.0.i, label %.sink.split, label %bb.ht

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23, !noalias !2020
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23, !noalias !2020
  br i1 %.0.i, label %.sink.split, label %bb.ht

.sink.split118.i:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.thread.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread.i
  %.pn.pn85.ph.i = phi { ptr, i32 } [ %i.abf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.thread.i ], [ %i.aax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread.i ], [ %i.abf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23, !noalias !2020
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23, !noalias !2020
  br label %.sink.split

.sink.split:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i, %.sink.split118.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i, %.sink.split117.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i, %.sink.split.i, %bb.hl
  %.sink = phi ptr [ %i.zw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i ], [ %i.aas, %bb.hl ], [ %i.zb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i ], [ %i.zb, %.sink.split.i ], [ %i.zb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i ], [ %i.zw, %.sink.split117.i ], [ %i.zw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i ], [ %i.aaw, %.sink.split118.i ], [ %i.aaw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i ], [ %i.aaw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i ]
  %.pn37.pn.pn.i.ph = phi { ptr, i32 } [ %i.aae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i ], [ %i.aat, %bb.hl ], [ %i.zd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i ], [ %.pn37.pn61.ph.i, %.sink.split.i ], [ %i.zd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i ], [ %.pn34.pn73.ph.i, %.sink.split117.i ], [ %i.aae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i ], [ %.pn.pn85.ph.i, %.sink.split118.i ], [ %i.aay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i ], [ %i.aay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i ]
  call void @__cxa_free_exception(ptr %.sink) #23, !noalias !2020
  br label %bb.ht

bb.ht:                                            ; preds = %.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i
  %.pn37.pn.pn.i = phi { ptr, i32 } [ %i.aay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i ], [ %i.zd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i ], [ %i.zd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i ], [ %i.aae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49.i ], [ %i.aae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47.i ], [ %i.aay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i ], [ %.pn37.pn.pn.i.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !2020
  br label %.body547

bb.hu:                                            ; preds = %bb.hr, %bb.hg, %bb.ha
  unreachable

_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i: ; preds = %.invoke, %.noexc545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !2020
  %i.abj = load i8, ptr %59, align 8, !tbaa !360
  store i8 %i.abj, ptr %42, align 8, !tbaa !360
  %i.abk = getelementptr inbounds nuw i8, ptr %59, i64 1
  %i.abl = load i8, ptr %i.abk, align 1, !tbaa !565
  %i.abm = getelementptr inbounds nuw i8, ptr %42, i64 1
  store i8 %i.abl, ptr %i.abm, align 1, !tbaa !565
  %i.abn = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 2 uses
  %i.abp = load <2 x ptr>, ptr %i.abo, align 8, !tbaa !406
  %i.abq = load <2 x ptr>, ptr %i.abn, align 8, !tbaa !406
  store <2 x ptr> %i.abp, ptr %i.abn, align 8, !tbaa !406
  store <2 x ptr> %i.abq, ptr %i.abo, align 8, !tbaa !406
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %59) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  br label %bb.hw

bb.hv:                                            ; preds = %.invoke, %.noexc545, %bb.hn, %bb.hk
  %i.abr = landingpad { ptr, i32 }
          cleanup
  br label %.body547

.body547:                                         ; preds = %bb.ht, %bb.hv
  %eh.lpad-body548 = phi { ptr, i32 } [ %i.abr, %bb.hv ], [ %.pn37.pn.pn.i, %bb.ht ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  br label %bb.pl

bb.hw:                                            ; preds = %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i, %_ZN6duckdb9ErrorDataD2Ev.exit530
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  %i.abs = load i8, ptr %i.s, align 8, !tbaa !375
  store i8 %i.abs, ptr %i.g, align 1, !tbaa !666
  invoke void @_ZN6duckdb9make_uniqINS_21BoundWindowExpressionEJNS_14ExpressionTypeERNS_11LogicalTypeENS_10unique_ptrINS_17AggregateFunctionESt14default_deleteIS6_ELb1EEENS5_INS_12FunctionDataES7_ISA_ELb1EEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1192") align 8 %60, ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %42, ptr noundef nonnull align 8 dereferenceable(8) %43, ptr noundef nonnull align 8 dereferenceable(8) %44)
          to label %bb.hx unwind label %bb.ia

bb.hx:                                            ; preds = %bb.hw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  %i.abt = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_21BoundWindowExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %60)
          to label %bb.hy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.hy:                                            ; preds = %bb.hx
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 104 ; 2 uses
  %i.abv = load ptr, ptr %i.abu, align 8, !tbaa !402 ; 4 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abt, i64 112
  %i.abx = load ptr, ptr %i.abw, align 8, !tbaa !400 ; 2 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abt, i64 120
  %i.abz = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.aca = load <2 x ptr>, ptr %35, align 16, !tbaa !395
  store <2 x ptr> %i.aca, ptr %i.abu, align 8, !tbaa !395
  %i.acb = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.acc = load ptr, ptr %i.acb, align 16, !tbaa !401
  store ptr %i.acc, ptr %i.aby, align 8, !tbaa !401
  %.not4.i551 = icmp eq ptr %i.abv, %i.abx
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %35, i8 0, i64 24, i1 false), !tbaa !395
  br i1 %.not4.i551, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i559, label %.lr.ph.i554

.lr.ph.i554:                                      ; preds = %bb.hy, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i557
  %.05.i552 = phi ptr [ %i.ach, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i557 ], [ %i.abv, %bb.hy ] ; 2 uses
  %i.acd = load ptr, ptr %.05.i552, align 8, !tbaa !367 ; 3 uses
  %.not.i.i553 = icmp eq ptr %i.acd, null
  br i1 %.not.i.i553, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i557, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i555

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i555: ; preds = %.lr.ph.i554
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !359
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 8
  %i.acg = load ptr, ptr %i.acf, align 8
  call void %i.acg(ptr noundef nonnull align 8 dereferenceable(88) %i.acd) #23, !inline_history !48
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i557

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i557: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i555, %.lr.ph.i554
  %i.ach = getelementptr inbounds nuw i8, ptr %.05.i552, i64 8 ; 2 uses
  %.not.i556 = icmp eq ptr %i.ach, %i.abx
  br i1 %.not.i556, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i559, label %.lr.ph.i554, !llvm.loop !6

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i559: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i557, %bb.hy
  %.not1.i558 = icmp eq ptr %i.abv, null
  br i1 %.not1.i558, label %_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit560, label %bb.hz

bb.hz:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i559
  call void @_ZdlPv(ptr noundef nonnull %i.abv) #25
  br label %_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit560

_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit560: ; preds = %bb.hz, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i559
  %i.aci = load ptr, ptr %i.ed, align 8, !tbaa !573 ; 2 uses
  %i.acj = load ptr, ptr %i.ef, align 8, !tbaa !573 ; 2 uses
  %.not10301122 = icmp eq ptr %i.aci, %i.acj
  br i1 %.not10301122, label %._crit_edge1125, label %.lr.ph1124

._crit_edge1125:                                  ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit583, %_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit560
  %i.ack = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.acl = load i8, ptr %i.ack, align 8, !tbaa !2021, !range !357, !noundef !315
  %i.acm = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_21BoundWindowExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %60)
          to label %bb.ii unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ia:                                            ; preds = %bb.hw
  %i.acn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  br label %_ZNSt10unique_ptrIN6duckdb21BoundWindowExpressionESt14default_deleteIS1_EED2Ev.exit878

.lr.ph1124:                                       ; preds = %_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit560, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit583
  %.sroa.0928.01123 = phi ptr [ %i.aef, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit583 ], [ %i.aci, %_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEaSEOS7_.exit560 ] ; 3 uses
  %i.aco = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_21BoundWindowExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %60)
          to label %bb.ib unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ib:                                            ; preds = %.lr.ph1124
  %i.acp = load ptr, ptr %.sroa.0928.01123, align 8, !tbaa !319, !noalias !2022
  %.not.i561 = icmp eq ptr %i.acp, null
  br i1 %.not.i561, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.acq = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0928.01123)
          to label %.noexc563 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2022

.noexc563:                                        ; preds = %bb.ic
  %i.acr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb15BoundExpression13GetExpressionERNS_16ParsedExpressionE(ptr noundef nonnull align 8 dereferenceable(56) %i.acq)
          to label %.noexc564 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2022 ; 2 uses

.noexc564:                                        ; preds = %.noexc563
  %92 = load ptr, ptr %i.acr, align 8, !tbaa !367, !noalias !2022
  store ptr null, ptr %i.acr, align 8, !tbaa !367, !noalias !2022
  br label %bb.id

bb.id:                                            ; preds = %.noexc564, %bb.ib
  %93 = phi ptr [ %92, %.noexc564 ], [ null, %bb.ib ] ; 5 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %i.aco, i64 128 ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %i.aco, i64 136 ; 3 uses
  %i.acu = load ptr, ptr %i.act, align 8, !tbaa !400 ; 6 uses
  %i.acv = getelementptr inbounds nuw i8, ptr %i.aco, i64 144 ; 2 uses
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !401
  %.not.i.i565 = icmp eq ptr %i.acu, %i.acw
  br i1 %.not.i.i565, label %bb.if, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %94 = ptrtoint ptr %93 to i64
  store i64 %94, ptr %i.acu, align 8, !tbaa !367
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acu, i64 8
  store ptr %i.acx, ptr %i.act, align 8, !tbaa !400
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit583

bb.if:                                            ; preds = %bb.id
  %i.acy = load ptr, ptr %i.acs, align 8, !tbaa !402 ; 10 uses
  %i.acz = ptrtoint ptr %i.acu to i64             ; 2 uses
  %i.ada = ptrtoint ptr %i.acy to i64             ; 2 uses
  %i.adb = sub i64 %i.acz, %i.ada                 ; 3 uses
  %i.adc = icmp eq i64 %i.adb, 9223372036854775800
  br i1 %i.adc, label %bb.ig, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i566

bb.ig:                                            ; preds = %bb.if
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.150) #24
          to label %.noexc578 unwind label %.loopexit.split-lp1038.loopexit.split-lp

.noexc578:                                        ; preds = %bb.ig
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i566: ; preds = %bb.if
  %i.add = ashr exact i64 %i.adb, 3               ; 3 uses
  %.sroa.speculated.i.i567 = call i64 @llvm.umax.i64(i64 %i.add, i64 1)
  %i.ade = add nsw i64 %.sroa.speculated.i.i567, %i.add ; 2 uses
  %i.adf = icmp ult i64 %i.ade, %i.add
  %i.adg = call i64 @llvm.umin.i64(i64 %i.ade, i64 1152921504606846975)
  %i.adh = select i1 %i.adf, i64 1152921504606846975, i64 %i.adg ; 3 uses
  %.not3.i.i568 = icmp ne i64 %i.adh, 0
  call void @llvm.assume(i1 %.not3.i.i568)
  %i.adi = shl nuw nsw i64 %i.adh, 3
  %i.adj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.adi) #26
          to label %.noexc579 unwind label %.loopexit.split-lp1038.loopexit.split-lp ; 10 uses

.noexc579:                                        ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i566
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adj, i64 %i.adb
  %95 = ptrtoint ptr %93 to i64
  store i64 %95, ptr %i.adk, align 8, !tbaa !367
  %.not10.i.i.i569 = icmp eq ptr %i.acy, %i.acu
  br i1 %.not10.i.i.i569, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17.i.i574, label %.lr.ph.i.i.i570.preheader

.lr.ph.i.i.i570.preheader:                        ; preds = %.noexc579
  %i.adl = add i64 %i.acz, -8
  %i.adm = sub i64 %i.adl, %i.ada                 ; 3 uses
  %i.adn = lshr i64 %i.adm, 3
  %i.ado = add nuw nsw i64 %i.adn, 1              ; 2 uses
  %min.iters.check1463 = icmp ult i64 %i.adm, 56
  br i1 %min.iters.check1463, label %.lr.ph.i.i.i570.preheader1506, label %vector.memcheck1464

vector.memcheck1464:                              ; preds = %.lr.ph.i.i.i570.preheader
  %i.adp = and i64 %i.adm, -8
  %i.adq = add i64 %i.adp, 8                      ; 2 uses
  %i.adr = getelementptr i8, ptr %i.adj, i64 %i.adq
  %i.ads = getelementptr i8, ptr %i.acy, i64 %i.adq
  %bound01465 = icmp ult ptr %i.adj, %i.ads
  %bound11466 = icmp ult ptr %i.acy, %i.adr
  %found.conflict1467 = and i1 %bound01465, %bound11466
  br i1 %found.conflict1467, label %.lr.ph.i.i.i570.preheader1506, label %vector.ph1468

vector.ph1468:                                    ; preds = %vector.memcheck1464
  %n.vec1469 = and i64 %i.ado, 4611686018427387900 ; 3 uses
  %i.adt = shl i64 %n.vec1469, 3                  ; 2 uses
  %i.adu = getelementptr i8, ptr %i.adj, i64 %i.adt ; 2 uses
  %i.adv = getelementptr i8, ptr %i.acy, i64 %i.adt
  br label %vector.body1470

vector.body1470:                                  ; preds = %vector.body1470, %vector.ph1468
  %index1471 = phi i64 [ 0, %vector.ph1468 ], [ %index.next1476, %vector.body1470 ] ; 2 uses
  %i.adw = shl i64 %index1471, 3                  ; 2 uses
  %next.gep1472 = getelementptr i8, ptr %i.adj, i64 %i.adw ; 2 uses
  %next.gep1473 = getelementptr i8, ptr %i.acy, i64 %i.adw ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2023)
  call void @llvm.experimental.noalias.scope.decl(metadata !2024)
  %i.adx = getelementptr i8, ptr %next.gep1473, i64 16 ; 2 uses
  %wide.load1474 = load <2 x i64>, ptr %next.gep1473, align 8, !tbaa !367, !alias.scope !2025
  %wide.load1475 = load <2 x i64>, ptr %i.adx, align 8, !tbaa !367, !alias.scope !2025
  %i.ady = getelementptr i8, ptr %next.gep1472, i64 16
  store <2 x i64> %wide.load1474, ptr %next.gep1472, align 8, !tbaa !367, !alias.scope !2026, !noalias !2027
  store <2 x i64> %wide.load1475, ptr %i.ady, align 8, !tbaa !367, !alias.scope !2026, !noalias !2027
  store <2 x ptr> splat (ptr null), ptr %next.gep1473, align 8, !tbaa !367, !alias.scope !2025
  store <2 x ptr> splat (ptr null), ptr %i.adx, align 8, !tbaa !367, !alias.scope !2025
  %index.next1476 = add nuw i64 %index1471, 4     ; 2 uses
  %i.adz = icmp eq i64 %index.next1476, %n.vec1469
  br i1 %i.adz, label %middle.block1477, label %vector.body1470, !llvm.loop !1987

middle.block1477:                                 ; preds = %vector.body1470
  %cmp.n1478 = icmp eq i64 %i.ado, %n.vec1469
  br i1 %cmp.n1478, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17.i.i574, label %.lr.ph.i.i.i570.preheader1506

.lr.ph.i.i.i570.preheader1506:                    ; preds = %vector.memcheck1464, %.lr.ph.i.i.i570.preheader, %middle.block1477
  %.012.i.i.i571.ph = phi ptr [ %i.adj, %vector.memcheck1464 ], [ %i.adj, %.lr.ph.i.i.i570.preheader ], [ %i.adu, %middle.block1477 ]
  %.0911.i.i.i572.ph = phi ptr [ %i.acy, %vector.memcheck1464 ], [ %i.acy, %.lr.ph.i.i.i570.preheader ], [ %i.adv, %middle.block1477 ]
  br label %.lr.ph.i.i.i570

.lr.ph.i.i.i570:                                  ; preds = %.lr.ph.i.i.i570.preheader1506, %.lr.ph.i.i.i570
  %.012.i.i.i571 = phi ptr [ %i.aec, %.lr.ph.i.i.i570 ], [ %.012.i.i.i571.ph, %.lr.ph.i.i.i570.preheader1506 ] ; 2 uses
  %.0911.i.i.i572 = phi ptr [ %i.aeb, %.lr.ph.i.i.i570 ], [ %.0911.i.i.i572.ph, %.lr.ph.i.i.i570.preheader1506 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2023)
  call void @llvm.experimental.noalias.scope.decl(metadata !2024)
  %i.aea = load i64, ptr %.0911.i.i.i572, align 8, !tbaa !367, !alias.scope !2024
  store i64 %i.aea, ptr %.012.i.i.i571, align 8, !tbaa !367, !alias.scope !2023
  store ptr null, ptr %.0911.i.i.i572, align 8, !tbaa !367, !alias.scope !2024
  %i.aeb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i572, i64 8 ; 2 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %.012.i.i.i571, i64 8 ; 2 uses
  %.not.i.i.i573 = icmp eq ptr %i.aeb, %i.acu
  br i1 %.not.i.i.i573, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17.i.i574, label %.lr.ph.i.i.i570, !llvm.loop !1988

_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17.i.i574: ; preds = %.lr.ph.i.i.i570, %middle.block1477, %.noexc579
  %.0.lcssa.i.i.i575 = phi ptr [ %i.adj, %.noexc579 ], [ %i.adu, %middle.block1477 ], [ %i.aec, %.lr.ph.i.i.i570 ]
  %i.aed = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i575, i64 8
  %.not.i18.i.i576 = icmp eq ptr %i.acy, null
  br i1 %.not.i18.i.i576, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i577, label %bb.ih

bb.ih:                                            ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17.i.i574
  call void @_ZdlPv(ptr noundef nonnull %i.acy) #25
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i577

_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i577: ; preds = %bb.ih, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit17.i.i574
  store ptr %i.adj, ptr %i.acs, align 8, !tbaa !402
  store ptr %i.aed, ptr %i.act, align 8, !tbaa !400
  %i.aee = getelementptr inbounds nuw [8 x i8], ptr %i.adj, i64 %i.adh
  store ptr %i.aee, ptr %i.acv, align 8, !tbaa !401
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit583

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit583: ; preds = %bb.ie, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i577
  %i.aef = getelementptr inbounds nuw i8, ptr %.sroa.0928.01123, i64 8 ; 2 uses
  %.not1030 = icmp eq ptr %i.aef, %i.acj
  br i1 %.not1030, label %._crit_edge1125, label %.lr.ph1124

.loopexit.split-lp1038.loopexit.split-lp:         ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i566, %bb.ig
  %lpad.loopexit.split-lp1508 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i584 = icmp eq ptr %93, null
  br i1 %.not.i584, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit586, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i585

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i585: ; preds = %.loopexit.split-lp1038.loopexit.split-lp
  %i.aeg = load ptr, ptr %93, align 8, !tbaa !359
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeg, i64 8
  %i.aei = load ptr, ptr %i.aeh, align 8
  call void %i.aei(ptr noundef nonnull align 8 dereferenceable(88) %93) #23, !inline_history !4
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit586

bb.ii:                                            ; preds = %._crit_edge1125
  %i.aej = getelementptr inbounds nuw i8, ptr %i.acm, i64 208
  store i8 %i.acl, ptr %i.aej, align 8, !tbaa !2051
  %i.aek = getelementptr inbounds nuw i8, ptr %2, i64 233
  %i.ael = load i8, ptr %i.aek, align 1, !tbaa !768, !range !357, !noundef !315
  %i.aem = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_21BoundWindowExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %60)
          to label %bb.ij unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ij:                                            ; preds = %bb.ii
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 209
  store i8 %i.ael, ptr %i.aen, align 1, !tbaa !2052
  %i.aeo = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 16 uses
  %i.aep = load ptr, ptr %i.aeo, align 8, !tbaa !317, !nonnull !315, !align !316
  %i.aeq = invoke noundef nonnull align 8 dereferenceable(1360) ptr @_ZN6duckdb8DBConfig9GetConfigERNS_13ClientContextE(ptr noundef nonnull align 8 dereferenceable(512) %i.aep)
          to label %bb.ik unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

bb.ik:                                            ; preds = %bb.ij
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #23
  invoke void @_ZN6duckdb11LogicalTypeC1ENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %61, i8 noundef zeroext 14)
          to label %bb.il unwind label %bb.ip

bb.il:                                            ; preds = %bb.ik
  %i.aer = load i8, ptr %i.ci, align 2, !tbaa !2006
  switch i8 %i.aer, label %bb.iw [
    i8 7, label %bb.im
    i8 8, label %bb.is
  ]

bb.im:                                            ; preds = %bb.il
  %i.aes = load ptr, ptr %i.aeo, align 8, !tbaa !317, !nonnull !315, !align !316
  %i.aet = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb6vectorINS_11OrderByNodeELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, i64 noundef 0)
          to label %bb.in unwind label %bb.iq

bb.in:                                            ; preds = %bb.im
  %i.aeu = load i8, ptr %i.aet, align 8, !tbaa !341
  %i.aev = invoke noundef zeroext i8 @_ZNK6duckdb8DBConfig12ResolveOrderERNS_13ClientContextENS_9OrderTypeE(ptr noundef nonnull align 8 dereferenceable(1360) %i.aeq, ptr noundef nonnull align 8 dereferenceable(512) %i.aes, i8 noundef zeroext %i.aeu)
          to label %._crit_edge.i.i587 unwind label %bb.iq ; 2 uses

._crit_edge.i.i587:                               ; preds = %bb.in
  %i.aew = icmp eq i8 %i.aev, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #23
  %i.aex = load ptr, ptr %i.aeo, align 8, !tbaa !317, !nonnull !315, !align !316
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #23
  %i.aey = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 4 uses
  store ptr %i.aey, ptr %63, align 8, !tbaa !381
  %i.aez = select i1 %i.aew, i8 45, i8 43
  store i8 %i.aez, ptr %i.aey, align 8, !tbaa !380
  %i.afa = getelementptr inbounds nuw i8, ptr %63, i64 8
  store i64 1, ptr %i.afa, align 8, !tbaa !329
  %i.afb = getelementptr inbounds nuw i8, ptr %63, i64 17
  store i8 0, ptr %i.afb, align 1, !tbaa !380
  %i.afc = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb6vectorINS_11OrderByNodeELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, i64 noundef 0)
          to label %bb.io unwind label %bb.ir

bb.io:                                            ; preds = %._crit_edge.i.i587
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 8
  invoke fastcc void @_ZN6duckdbL19BindRangeExpressionERNS_13ClientContextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_10unique_ptrINS_16ParsedExpressionESt14default_deleteISB_ELb1EEESF_(ptr dead_on_unwind noalias writable align 8 %62, ptr noundef nonnull align 8 dereferenceable(512) %i.aex, ptr noundef nonnull align 8 dereferenceable(32) %63, ptr noundef nonnull align 8 dereferenceable(8) %i.ga, ptr noundef nonnull align 8 dereferenceable(8) %i.afd)
          to label %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i595 unwind label %bb.ir

_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i595: ; preds = %bb.io
  %i.afe = load i8, ptr %62, align 8, !tbaa !360
  store i8 %i.afe, ptr %61, align 8, !tbaa !360
  %i.aff = getelementptr inbounds nuw i8, ptr %62, i64 1
  %i.afg = load i8, ptr %i.aff, align 1, !tbaa !565
  %i.afh = getelementptr inbounds nuw i8, ptr %61, i64 1
  store i8 %i.afg, ptr %i.afh, align 1, !tbaa !565
  %i.afi = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 2 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %62, i64 8 ; 2 uses
  %i.afk = load <2 x ptr>, ptr %i.afj, align 8, !tbaa !406
  %i.afl = load <2 x ptr>, ptr %i.afi, align 8, !tbaa !406
  store <2 x ptr> %i.afk, ptr %i.afi, align 8, !tbaa !406
  store <2 x ptr> %i.afl, ptr %i.afj, align 8, !tbaa !406
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %62) #23
  %i.afm = load ptr, ptr %63, align 8, !tbaa !330 ; 2 uses
  %i.afn = icmp eq ptr %i.afm, %i.aey
  br i1 %i.afn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601: ; preds = %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i595
  call void @_ZdlPv(ptr noundef %i.afm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603: ; preds = %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i595, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #23
  br label %bb.iw

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ic, %.noexc563, %.lr.ph1124, %bb.hx, %._crit_edge1125, %bb.ii, %bb.ij
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit586

bb.ip:                                            ; preds = %bb.ik
  %i.afo = landingpad { ptr, i32 }
          cleanup
  br label %bb.pk

bb.iq:                                            ; preds = %bb.it, %bb.is, %bb.in, %bb.im
  %i.afp = landingpad { ptr, i32 }
          cleanup
  br label %bb.pj

bb.ir:                                            ; preds = %bb.io, %._crit_edge.i.i587
  %i.afq = landingpad { ptr, i32 }
          cleanup
  %i.afr = load ptr, ptr %63, align 8, !tbaa !330 ; 2 uses
  %i.afs = icmp eq ptr %i.afr, %i.aey
  br i1 %i.afs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit606, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i604

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i604: ; preds = %bb.ir
  call void @_ZdlPv(ptr noundef %i.afr) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit606

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit606: ; preds = %bb.ir, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i604
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #23
  br label %bb.pj

bb.is:                                            ; preds = %bb.il
  %i.aft = load ptr, ptr %i.aeo, align 8, !tbaa !317, !nonnull !315, !align !316
  %i.afu = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb6vectorINS_11OrderByNodeELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, i64 noundef 0)
          to label %bb.it unwind label %bb.iq

bb.it:                                            ; preds = %bb.is
  %i.afv = load i8, ptr %i.afu, align 8, !tbaa !341
  %i.afw = invoke noundef zeroext i8 @_ZNK6duckdb8DBConfig12ResolveOrderERNS_13ClientContextENS_9OrderTypeE(ptr noundef nonnull align 8 dereferenceable(1360) %i.aeq, ptr noundef nonnull align 8 dereferenceable(512) %i.aft, i8 noundef zeroext %i.afv)
          to label %._crit_edge.i.i607 unwind label %bb.iq ; 2 uses

._crit_edge.i.i607:                               ; preds = %bb.it
  %i.afx = icmp eq i8 %i.afw, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #23
  %i.afy = load ptr, ptr %i.aeo, align 8, !tbaa !317, !nonnull !315, !align !316
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #23
  %i.afz = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 4 uses
  store ptr %i.afz, ptr %65, align 8, !tbaa !381
  %i.aga = select i1 %i.afx, i8 43, i8 45
  store i8 %i.aga, ptr %i.afz, align 8, !tbaa !380
  %i.agb = getelementptr inbounds nuw i8, ptr %65, i64 8
  store i64 1, ptr %i.agb, align 8, !tbaa !329
  %i.agc = getelementptr inbounds nuw i8, ptr %65, i64 17
  store i8 0, ptr %i.agc, align 1, !tbaa !380
  %i.agd = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb6vectorINS_11OrderByNodeELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, i64 noundef 0)
          to label %bb.iu unwind label %bb.iv

bb.iu:                                            ; preds = %._crit_edge.i.i607
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 8
  invoke fastcc void @_ZN6duckdbL19BindRangeExpressionERNS_13ClientContextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_10unique_ptrINS_16ParsedExpressionESt14default_deleteISB_ELb1EEESF_(ptr dead_on_unwind noalias writable align 8 %64, ptr noundef nonnull align 8 dereferenceable(512) %i.afy, ptr noundef nonnull align 8 dereferenceable(32) %65, ptr noundef nonnull align 8 dereferenceable(8) %i.ga, ptr noundef nonnull align 8 dereferenceable(8) %i.age)
          to label %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i615 unwind label %bb.iv

_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i615: ; preds = %bb.iu
  %i.agf = load i8, ptr %64, align 8, !tbaa !360
  store i8 %i.agf, ptr %61, align 8, !tbaa !360
  %i.agg = getelementptr inbounds nuw i8, ptr %64, i64 1
  %i.agh = load i8, ptr %i.agg, align 1, !tbaa !565
  %i.agi = getelementptr inbounds nuw i8, ptr %61, i64 1
  store i8 %i.agh, ptr %i.agi, align 1, !tbaa !565
  %i.agj = getelementptr inbounds nuw i8, ptr %61, i64 8 ; 2 uses
  %i.agk = getelementptr inbounds nuw i8, ptr %64, i64 8 ; 2 uses
  %i.agl = load <2 x ptr>, ptr %i.agk, align 8, !tbaa !406
  %i.agm = load <2 x ptr>, ptr %i.agj, align 8, !tbaa !406
  store <2 x ptr> %i.agl, ptr %i.agj, align 8, !tbaa !406
  store <2 x ptr> %i.agm, ptr %i.agk, align 8, !tbaa !406
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %64) #23
  %i.agn = load ptr, ptr %65, align 8, !tbaa !330 ; 2 uses
  %i.ago = icmp eq ptr %i.agn, %i.afz
  br i1 %i.ago, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i621

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i621: ; preds = %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i615
  call void @_ZdlPv(ptr noundef %i.agn) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623: ; preds = %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i615, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i621
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  br label %bb.iw

bb.iv:                                            ; preds = %bb.iu, %._crit_edge.i.i607
  %i.agp = landingpad { ptr, i32 }
          cleanup
  %i.agq = load ptr, ptr %65, align 8, !tbaa !330 ; 2 uses
  %i.agr = icmp eq ptr %i.agq, %i.afz
  br i1 %i.agr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624: ; preds = %bb.iv
  call void @_ZdlPv(ptr noundef %i.agq) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit626: ; preds = %bb.iv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i624
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  br label %bb.pj

bb.iw:                                            ; preds = %bb.il, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603
  %.0262 = phi i8 [ %i.aev, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit603 ], [ %i.afw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit623 ], [ 0, %bb.il ]
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #23
  invoke void @_ZN6duckdb11LogicalTypeC1ENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %66, i8 noundef zeroext 14)
          to label %bb.ix unwind label %bb.jb

bb.ix:                                            ; preds = %bb.iw
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_optimizer_statistics_op?download=true
inline.NumInlined: 3431
inline.NumDeleted: 1874
begin_hunk_0_@_ZN6duckdb20StatisticsPropagator19PropagateStatisticsERNS_19LogicalSetOperationERNS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS4_ELb1EEE:bb.a

_ZNSt13unordered_mapIN6duckdb13ColumnBindingENS0_10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS3_ELb1EEENS0_25ColumnBindingHashFunctionENS0_21ColumnBindingEqualityESaISt4pairIKS1_S6_EEE4findERSA_.exit47: ; preds = %_ZNKSt8__detail15_Hashtable_baseIN6duckdb13ColumnBindingESt4pairIKS2_NS1_10unique_ptrINS1_14BaseStatisticsESt14default_deleteIS6_ELb1EEEENS_10_Select1stENS1_21ColumnBindingEqualityENS1_25ColumnBindingHashFunctionENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueISA_Lb1EEE.exit.i.i.i.i43, %bb.z
  %i.eb = icmp eq ptr %.sroa.06.1.i.i, null
  br i1 %i.eb, label %.critedge, label %bb.af

bb.ae:                                            ; preds = %bb.n, %_ZNSt13unordered_mapIN6duckdb13ColumnBindingENS0_10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS3_ELb1EEENS0_25ColumnBindingHashFunctionENS0_21ColumnBindingEqualityESaISt4pairIKS1_S6_EEE4findERSA_.exit
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.af:                                            ; preds = %_ZNSt13unordered_mapIN6duckdb13ColumnBindingENS0_10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS3_ELb1EEENS0_25ColumnBindingHashFunctionENS0_21ColumnBindingEqualityESaISt4pairIKS1_S6_EEE4findERSA_.exit47
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store ptr null, ptr %8, align 8, !tbaa !320
  %i.ed = load i8, ptr %i.a, align 8, !tbaa !127
  switch i8 %i.ed, label %bb.ao [
    i8 76, label %bb.ag
    i8 77, label %bb.ak
  ]

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i, i64 24
  %i.ef = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_14BaseStatisticsESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ee)
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZNK6duckdb14BaseStatistics8ToUniqueEv(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.53") align 8 %9, ptr noundef nonnull align 8 dereferenceable(128) %i.ef)
          to label %bb.ai unwind label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.eg = load ptr, ptr %9, align 8, !tbaa !281   ; 2 uses
  store ptr null, ptr %9, align 8, !tbaa !281
  %i.eh = load ptr, ptr %8, align 8, !tbaa !281   ; 3 uses
  store ptr %i.eg, ptr %8, align 8, !tbaa !281
  %.not.i.i.i.i.i = icmp eq ptr %i.eh, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit, label %_ZN6duckdb10unique_ptrINS_14BaseStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_14BaseStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.ai
  call void @_ZN6duckdb14BaseStatisticsD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.eh) #22
  call void @_ZdlPv(ptr noundef nonnull %i.eh) #24
  %.pr = load ptr, ptr %9, align 8, !tbaa !281    ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i: ; preds = %_ZN6duckdb10unique_ptrINS_14BaseStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  call void @_ZN6duckdb14BaseStatisticsD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %.pr) #22
  call void @_ZdlPv(ptr noundef nonnull %.pr) #24
  br label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.ai, %_ZN6duckdb10unique_ptrINS_14BaseStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit, %_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.at

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.av

bb.ak:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i, i64 24
  %i.ek = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_14BaseStatisticsESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ej)
          to label %bb.al unwind label %bb.an

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZNK6duckdb14BaseStatistics8ToUniqueEv(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.53") align 8 %10, ptr noundef nonnull align 8 dereferenceable(128) %i.ek)
          to label %bb.am unwind label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.el = load ptr, ptr %10, align 8, !tbaa !281  ; 2 uses
  store ptr null, ptr %10, align 8, !tbaa !281
  %i.em = load ptr, ptr %8, align 8, !tbaa !281   ; 3 uses
  store ptr %i.el, ptr %8, align 8, !tbaa !281
  %.not.i.i.i.i.i48 = icmp eq ptr %i.em, null
  br i1 %.not.i.i.i.i.i48, label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit53, label %_ZN6duckdb10unique_ptrINS_14BaseStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit50

_ZN6duckdb10unique_ptrINS_14BaseStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit50: ; preds = %bb.am
  call void @_ZN6duckdb14BaseStatisticsD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.em) #22
  call void @_ZdlPv(ptr noundef nonnull %i.em) #24
  %.pr82 = load ptr, ptr %10, align 8, !tbaa !281 ; 3 uses
  %.not.i51 = icmp eq ptr %.pr82, null
  br i1 %.not.i51, label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit53, label %_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i52

_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i52: ; preds = %_ZN6duckdb10unique_ptrINS_14BaseStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit50
  call void @_ZN6duckdb14BaseStatisticsD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %.pr82) #22
  call void @_ZdlPv(ptr noundef nonnull %.pr82) #24
  br label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit53

_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit53: ; preds = %bb.am, %_ZN6duckdb10unique_ptrINS_14BaseStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit50, %_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.at

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.en = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.av

bb.ao:                                            ; preds = %bb.af
  %i.eo = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.ap unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.eo, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.aq unwind label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  invoke void @__cxa_throw(ptr nonnull %i.eo, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #25
          to label %bb.be unwind label %bb.ar

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.ao
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.as

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.0 = phi i1 [ false, %bb.aq ], [ true, %bb.ap ] ; 2 uses
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.er = load ptr, ptr %11, align 8, !tbaa !90   ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.et = icmp eq ptr %i.er, %i.es
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.ar
  call void @_ZdlPv(ptr noundef %i.er) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br i1 %.0, label %bb.as, label %bb.av

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br i1 %.0, label %bb.as, label %bb.av

bb.as:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn86 = phi { ptr, i32 } [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.eq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.eo) #22
  br label %bb.av

bb.at:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit53, %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit
  %i.eu = phi ptr [ %i.el, %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit53 ], [ %i.eg, %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.ev = load i64, ptr %i.w, align 8, !tbaa !403
  store i64 %i.ev, ptr %13, align 8, !tbaa !327
  store i64 %.01893, ptr %i.x, align 8, !tbaa !129
  %i.ew = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseIN6duckdb13ColumnBindingESt4pairIKS2_NS1_10unique_ptrINS1_14BaseStatisticsESt14default_deleteIS6_ELb1EEEESaISA_ENS_10_Select1stENS1_21ColumnBindingEqualityENS1_25ColumnBindingHashFunctionENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS4_(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %_ZNSt13unordered_mapIN6duckdb13ColumnBindingENS0_10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS3_ELb1EEENS0_25ColumnBindingHashFunctionENS0_21ColumnBindingEqualityESaISt4pairIKS1_S6_EEEixERSA_.exit unwind label %bb.au ; 2 uses

_ZNSt13unordered_mapIN6duckdb13ColumnBindingENS0_10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS3_ELb1EEENS0_25ColumnBindingHashFunctionENS0_21ColumnBindingEqualityESaISt4pairIKS1_S6_EEEixERSA_.exit: ; preds = %bb.at
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !281 ; 3 uses
  store ptr %i.eu, ptr %i.ew, align 8, !tbaa !281
  %.not.i.i.i.i.i54 = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i.i.i54, label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit59, label %_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i.i.i.i.i55

_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i.i.i.i.i55: ; preds = %_ZNSt13unordered_mapIN6duckdb13ColumnBindingENS0_10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS3_ELb1EEENS0_25ColumnBindingHashFunctionENS0_21ColumnBindingEqualityESaISt4pairIKS1_S6_EEEixERSA_.exit
  call void @_ZN6duckdb14BaseStatisticsD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.ex) #22
  call void @_ZdlPv(ptr noundef nonnull %i.ex) #24
  br label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit59

_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit59: ; preds = %_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i.i.i.i.i55, %_ZNSt13unordered_mapIN6duckdb13ColumnBindingENS0_10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS3_ELb1EEENS0_25ColumnBindingHashFunctionENS0_21ColumnBindingEqualityESaISt4pairIKS1_S6_EEEixERSA_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %.critedge

.critedge:                                        ; preds = %bb.ad, %_ZNKSt8__detail15_Hashtable_baseIN6duckdb13ColumnBindingESt4pairIKS2_NS1_10unique_ptrINS1_14BaseStatisticsESt14default_deleteIS6_ELb1EEEENS_10_Select1stENS1_21ColumnBindingEqualityENS1_25ColumnBindingHashFunctionENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueISA_Lb1EEE.exit.thread.i.i.i.i39, %bb.y, %bb.aa, %_ZNSt13unordered_mapIN6duckdb13ColumnBindingENS0_10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS3_ELb1EEENS0_25ColumnBindingHashFunctionENS0_21ColumnBindingEqualityESaISt4pairIKS1_S6_EEE4findERSA_.exit47, %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit59
  %i.ey = add nuw i64 %.01893, 1                  ; 2 uses
  %i.ez = load i64, ptr %i.q, align 8, !tbaa !398
  %i.fa = icmp ult i64 %i.ey, %i.ez
  br i1 %i.fa, label %bb.n, label %._crit_edge, !llvm.loop !821

bb.au:                                            ; preds = %bb.at
  %i.fb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.av

bb.av:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.as, %bb.au, %bb.an, %bb.aj
  %.pn.pn = phi { ptr, i32 } [ %.pn86, %bb.as ], [ %i.eq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.fb, %bb.au ], [ %i.ei, %bb.aj ], [ %i.en, %bb.an ], [ %i.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ae, %bb.av
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ec, %bb.ae ], [ %.pn.pn, %bb.av ] ; 2 uses
  %i.fc = load ptr, ptr %7, align 8, !tbaa !97    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @_ZdlPv(ptr noundef nonnull %i.fc) #24
  br label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit

bb.ay:                                            ; preds = %._crit_edge
  %14 = ptrtoint ptr %i.y to i64
  %15 = bitcast i64 %14 to b64
  store ptr null, ptr %4, align 8, !tbaa !318
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge, %bb.ay
  %.sink = phi b64 [ %15, %bb.ay ], [ 0, %._crit_edge ]
  store b64 %.sink, ptr %0, align 8, !tbaa !318
  %i.fd = load ptr, ptr %7, align 8, !tbaa !97    ; 2 uses
  %.not.i.i.i60 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i.i60, label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit61, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_ZdlPv(ptr noundef nonnull %i.fd) #24
  br label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit61

_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit61: ; preds = %bb.az, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.fe = load ptr, ptr %6, align 8, !tbaa !97    ; 2 uses
  %.not.i.i.i62 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i62, label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit63, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit61
  call void @_ZdlPv(ptr noundef nonnull %i.fe) #24
  br label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit63

_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit63: ; preds = %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit61, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.ff = load ptr, ptr %5, align 8, !tbaa !318   ; 2 uses
  %.not.i64 = icmp eq ptr %i.ff, null
  br i1 %.not.i64, label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i: ; preds = %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit63
  call void @_ZdlPv(ptr noundef nonnull %i.ff) #24
  br label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit63, %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.fg = load ptr, ptr %4, align 8, !tbaa !318   ; 2 uses
  %.not.i65 = icmp eq ptr %i.fg, null
  br i1 %.not.i65, label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit67, label %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i66

_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i66: ; preds = %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.fg) #24
  br label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit67

_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit67: ; preds = %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.bd

_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit: ; preds = %bb.ax, %bb.aw, %bb.m
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ae, %bb.m ], [ %.pn.pn.pn.pn, %bb.aw ], [ %.pn.pn.pn.pn, %bb.ax ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.fh = load ptr, ptr %6, align 8, !tbaa !97    ; 2 uses
  %.not.i.i.i68 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i68, label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit69, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.fh) #24
  br label %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit69

_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit69: ; preds = %bb.bc, %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit, %bb.l
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ad, %bb.l ], [ %.pn.pn.pn.pn.pn, %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit ], [ %.pn.pn.pn.pn.pn, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.fi = load ptr, ptr %5, align 8, !tbaa !318   ; 2 uses
  %.not.i70 = icmp eq ptr %i.fi, null
  br i1 %.not.i70, label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit72, label %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i71

_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i71: ; preds = %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit69
  call void @_ZdlPv(ptr noundef nonnull %i.fi) #24
  br label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit72

_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit72: ; preds = %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i71, %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit69, %bb.k
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ac, %bb.k ], [ %.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIN6duckdb13ColumnBindingESaIS1_EED2Ev.exit69 ], [ %.pn.pn.pn.pn.pn.pn, %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i71 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.fj = load ptr, ptr %4, align 8, !tbaa !318   ; 2 uses
  %.not.i73 = icmp eq ptr %i.fj, null
  br i1 %.not.i73, label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit75, label %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i74

_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i74: ; preds = %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit72
  call void @_ZdlPv(ptr noundef nonnull %i.fj) #24
  br label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit75

_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit75: ; preds = %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit72, %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn

bb.bd:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit67, %bb.b
  ret void

bb.be:                                            ; preds = %bb.aq
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb20StatisticsPropagator19PropagateStatisticsERNS_13LogicalWindowERNS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS4_ELb1EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::unique_ptr.207") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(112) %2, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !895 {
bb.a:
  %4 = alloca %"class.duckdb::unique_ptr.207", align 8 ; 6 uses
  %5 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 9 uses
  %6 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 6 uses
  %7 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 9 uses
  %8 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 5 uses
  %9 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 9 uses
  %10 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 5 uses
  %11 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 9 uses
  %12 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 5 uses
  %13 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 9 uses
  %14 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 5 uses
  %15 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0)
  call void @_ZN6duckdb20StatisticsPropagator19PropagateStatisticsERNS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.207") align 8 %4, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.d = load ptr, ptr %4, align 8, !tbaa !318
  store ptr null, ptr %4, align 8, !tbaa !318
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !318  ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !318
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit, label %_ZN6duckdb10unique_ptrINS_14NodeStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_14NodeStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.a
  call void @_ZdlPv(ptr noundef nonnull %i.e) #24
  %.pr = load ptr, ptr %4, align 8, !tbaa !318    ; 2 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i: ; preds = %_ZN6duckdb10unique_ptrINS_14NodeStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  call void @_ZdlPv(ptr noundef nonnull %.pr) #24
  br label %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZN6duckdb10unique_ptrINS_14NodeStatisticsESt14default_deleteIS1_ELb1EEaSEOS4_.exit, %_ZNKSt14default_deleteIN6duckdb14NodeStatisticsEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !71   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !71   ; 2 uses
  %.not309 = icmp eq ptr %i.g, %i.i
  br i1 %.not309, label %._crit_edge312, label %.lr.ph311

._crit_edge312:                                   ; preds = %._crit_edge308, %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit
  %i.j = load i64, ptr %i.c, align 8, !tbaa !318
  store i64 %i.j, ptr %0, align 8, !tbaa !318
  store ptr null, ptr %i.c, align 8, !tbaa !318
  ret void

.lr.ph311:                                        ; preds = %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit, %._crit_edge308
  %.sroa.0216.0310 = phi ptr [ %i.nx, %._crit_edge308 ], [ %i.g, %_ZNSt10unique_ptrIN6duckdb14NodeStatisticsESt14default_deleteIS1_EED2Ev.exit ] ; 2 uses
  %i.k = call noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0216.0310)
  %i.l = call noundef nonnull align 8 dereferenceable(296) ptr @_ZN6duckdb14BaseExpression4CastINS_21BoundWindowExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %i.k) ; 25 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 128
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !71   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !71   ; 2 uses
  %.not242297 = icmp eq ptr %i.n, %i.p
  br i1 %.not242297, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph311
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 152 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 160 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 168 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit, %.lr.ph311
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !391  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !391  ; 2 uses
  %.not243299 = icmp eq ptr %i.u, %i.w
  br i1 %.not243299, label %._crit_edge303, label %.lr.ph302

bb.b:                                             ; preds = %.lr.ph, %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit
  %.sroa.0212.0298 = phi ptr [ %i.n, %.lr.ph ], [ %i.bj, %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @_ZN6duckdb20StatisticsPropagator19PropagateExpressionERNS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.53") align 8 %5, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.0212.0298)
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !335  ; 6 uses
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !337
  %.not.i.i = icmp eq ptr %i.x, %i.y
  br i1 %.not.i.i, label %bb.c, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorIN6duckdb10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS2_ELb1EEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.b
  %i.z = load i64, ptr %5, align 8, !tbaa !281
  store i64 %i.z, ptr %i.x, align 8, !tbaa !281
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.aa, ptr %i.r, align 8, !tbaa !335
  br label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %i.q, align 8, !tbaa !336 ; 10 uses
  %i.ac = ptrtoint ptr %i.x to i64                ; 2 uses
  %i.ad = ptrtoint ptr %i.ab to i64               ; 2 uses
  %i.ae = sub i64 %i.ac, %i.ad                    ; 3 uses
  %i.af = icmp eq i64 %i.ae, 9223372036854775800
  br i1 %i.af, label %bb.d, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #25
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.d
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_14BaseStatisticsESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.ag = ashr exact i64 %i.ae, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ag, i64 1)
  %i.ah = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ag ; 2 uses
  %i.ai = icmp ult i64 %i.ah, %i.ag
  %i.aj = call i64 @llvm.umin.i64(i64 %i.ah, i64 1152921504606846975)
end_hunk_0

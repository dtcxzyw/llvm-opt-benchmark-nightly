Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_optimizer_statistics_op?download=true
inline.NumInlined: 3431
inline.NumDeleted: 1874
begin_hunk_0_@_ZN6duckdb6vectorINS_13JoinConditionELb1ESaIS1_EE8erase_atEm:bb.a
bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.k) #22
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds [24 x i8], ptr %i.e, i64 %1 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.x, %i.d
  br i1 %.not.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb13JoinConditionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.f, %i.y                       ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 0
  br i1 %i.aa, label %.lr.ph.preheader.i.i.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb13JoinConditionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %bb.h
  %i.ab = udiv exact i64 %i.z, 24
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN6duckdb13JoinConditionaSEOS0_.exit.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i = phi i64 [ %i.at, %_ZN6duckdb13JoinConditionaSEOS0_.exit.i.i.i.i.i.i.i.i ], [ %i.ab, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.i = phi ptr [ %i.as, %_ZN6duckdb13JoinConditionaSEOS0_.exit.i.i.i.i.i.i.i.i ], [ %i.w, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 5 uses
  %.0910.i.i.i.i.i.i.i.i = phi ptr [ %i.ar, %_ZN6duckdb13JoinConditionaSEOS0_.exit.i.i.i.i.i.i.i.i ], [ %i.x, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.ac = load ptr, ptr %.0910.i.i.i.i.i.i.i.i, align 8, !tbaa !85
  store ptr null, ptr %.0910.i.i.i.i.i.i.i.i, align 8, !tbaa !85
  %i.ad = load ptr, ptr %.0811.i.i.i.i.i.i.i.i, align 8, !tbaa !85 ; 3 uses
  store ptr %i.ac, ptr %.0811.i.i.i.i.i.i.i.i, align 8, !tbaa !85
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !98
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(88) %i.ad) #22, !inline_history !716
  br label %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i.i

_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !85
  store ptr null, ptr %i.ai, align 8, !tbaa !85
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !85 ; 3 uses
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !85
  %.not.i.i.i.i.i4.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i.i.i4.i.i.i.i.i.i.i.i.i, label %_ZN6duckdb13JoinConditionaSEOS0_.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i5.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i5.i.i.i.i.i.i.i.i.i: ; preds = %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !98
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(88) %i.ak) #22, !inline_history !716
  br label %_ZN6duckdb13JoinConditionaSEOS0_.exit.i.i.i.i.i.i.i.i

_ZN6duckdb13JoinConditionaSEOS0_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i5.i.i.i.i.i.i.i.i.i, %_ZN6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit.i.i.i.i.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i, i64 16
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !379
  %i.aq = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i, i64 16
  store i8 %i.ap, ptr %i.aq, align 8, !tbaa !379
  %i.ar = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i, i64 24
  %i.at = add nsw i64 %.012.i.i.i.i.i.i.i.i, -1
  %i.au = icmp sgt i64 %.012.i.i.i.i.i.i.i.i, 1
  br i1 %i.au, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb13JoinConditionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit.i.i.i, !llvm.loop !717

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb13JoinConditionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit.i.i.i: ; preds = %_ZN6duckdb13JoinConditionaSEOS0_.exit.i.i.i.i.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.c, align 8, !tbaa !376
  br label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb13JoinConditionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i.i.i

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb13JoinConditionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i.i.i: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb13JoinConditionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit.i.i.i, %bb.h, %bb.g
  %i.av = phi ptr [ %.pre.i.i.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb13JoinConditionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.loopexit.i.i.i ], [ %i.d, %bb.h ], [ %i.d, %bb.g ] ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %i.av, i64 -24 ; 2 uses
  store ptr %i.aw, ptr %i.c, align 8, !tbaa !376
  %i.ax = getelementptr inbounds i8, ptr %i.av, i64 -16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !85 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i: ; preds = %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb13JoinConditionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i.i.i
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !98
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void %i.bb(ptr noundef nonnull align 8 dereferenceable(88) %i.ay) #22, !inline_history !718
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i.i.i.i

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPN6duckdb13JoinConditionESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i.i.i
  %i.bc = load ptr, ptr %i.aw, align 8, !tbaa !85 ; 3 uses
  %.not.i1.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i1.i.i.i.i, label %_ZN6duckdb6vectorINS_13JoinConditionELb1ESaIS1_EE15unsafe_erase_atEm.exit, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i2.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i2.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i.i.i.i
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !98
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  tail call void %i.bf(ptr noundef nonnull align 8 dereferenceable(88) %i.bc) #22, !inline_history !718
  br label %_ZN6duckdb6vectorINS_13JoinConditionELb1ESaIS1_EE15unsafe_erase_atEm.exit

_ZN6duckdb6vectorINS_13JoinConditionELb1ESaIS1_EE15unsafe_erase_atEm.exit: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i.i.i.i, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i2.i.i.i.i
  ret void

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn8 = phi { ptr, i32 } [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.f ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.j:                                             ; preds = %bb.d
  unreachable
}

declare void @_ZN6duckdb14BoundLimitNode13ConstantValueEl(ptr dead_on_unwind writable sret(%"struct.duckdb::BoundLimitNode") align 8, i64 noundef) local_unnamed_addr #2

declare void @_ZN6duckdb14BoundLimitNodeC1Ev(ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK6duckdb10unique_ptrINS_12LogicalLimitESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !720 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.50", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !384    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN6duckdb10unique_ptrINS_12LogicalLimitESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit, !prof !286

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #25
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !87     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br i1 %.0.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br i1 %.0.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pn8.i = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %.pn8.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10unique_ptrINS_12LogicalLimitESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit: ; preds = %bb.a
  ret ptr %i.a
}

declare void @_ZN6duckdb15LogicalOperator23SetEstimatedCardinalityEm(ptr noundef nonnull align 8 dereferenceable(97), i64 noundef) local_unnamed_addr #2

declare void @_ZN6duckdb15LogicalOperator8AddChildENS_10unique_ptrIS0_St14default_deleteIS0_ELb1EEE(ptr noundef nonnull align 8 dereferenceable(97), ptr noundef) local_unnamed_addr #2

declare void @_ZN6duckdb19LogicalCrossProduct6CreateENS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEES5_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.93") align 8, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb20StatisticsPropagator25CreateFilterFromJoinStatsERNS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEERNS1_INS_10ExpressionES3_IS7_ELb1EEERKNS_14BaseStatisticsESD_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef nonnull align 8 dereferenceable(128) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !755 {
bb.a:
  %5 = alloca %"class.duckdb::unique_ptr", align 8 ; 6 uses
  %6 = alloca %"class.duckdb::unique_ptr", align 8 ; 6 uses
  %7 = alloca %"class.duckdb::Value", align 8     ; 6 uses
  %8 = alloca %"class.duckdb::unique_ptr", align 8 ; 6 uses
  %9 = alloca %"class.duckdb::unique_ptr", align 8 ; 6 uses
  %10 = alloca %"class.duckdb::Value", align 8    ; 6 uses
  %11 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %12 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %13 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %14 = alloca %"class.duckdb::Value", align 8    ; 8 uses
  %15 = alloca %"class.duckdb::vector.0", align 8 ; 12 uses
  %16 = alloca %"class.duckdb::unique_ptr", align 8 ; 8 uses
  %17 = alloca %"class.duckdb::unique_ptr", align 8 ; 8 uses
  %18 = alloca %"class.duckdb::unique_ptr.463", align 8 ; 11 uses
  %19 = alloca %"class.duckdb::FilterPushdown", align 8 ; 9 uses
  %20 = alloca %"class.duckdb::unique_ptr.93", align 8 ; 7 uses
  %21 = alloca %"class.duckdb::unique_ptr.93", align 8 ; 4 uses
  %22 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 2 uses
  %i.a = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i8, ptr %i.b, align 8, !tbaa !88
  %.not = icmp eq i8 %i.c, -28
  br i1 %.not, label %bb.b, label %bb.bb

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.f = tail call noundef zeroext i1 @_ZNK6duckdb11LogicalType10IsIntegralEv(ptr noundef nonnull align 8 dereferenceable(24) %i.e)
  br i1 %i.f, label %bb.c, label %bb.bb

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_ZN6duckdb12NumericStats9HasMinMaxERKNS_14BaseStatisticsE(ptr noundef nonnull align 8 dereferenceable(128) %3)
  br i1 %i.g, label %bb.d, label %bb.bb

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef zeroext i1 @_ZN6duckdb12NumericStats9HasMinMaxERKNS_14BaseStatisticsE(ptr noundef nonnull align 8 dereferenceable(128) %4)
  br i1 %i.h, label %bb.e, label %bb.bb

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @_ZN6duckdb12NumericStats3MinERKNS_14BaseStatisticsE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %11, ptr noundef nonnull align 8 dereferenceable(128) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  invoke void @_ZN6duckdb12NumericStats3MaxERKNS_14BaseStatisticsE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %12, ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %bb.f unwind label %bb.q

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZN6duckdb12NumericStats3MinERKNS_14BaseStatisticsE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %13, ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.g unwind label %bb.r

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  invoke void @_ZN6duckdb12NumericStats3MaxERKNS_14BaseStatisticsE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %14, ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.h unwind label %bb.s

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false)
  %i.i = invoke noundef zeroext i1 @_ZNK6duckdb5ValuegtERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull align 8 dereferenceable(64) %11)
          to label %bb.i unwind label %bb.t

bb.i:                                             ; preds = %bb.h
  br i1 %i.i, label %bb.j, label %bb.w

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.j = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.k unwind label %bb.u       ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !98
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  %i.m = load ptr, ptr %i.l, align 8
  invoke void %i.m(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr") align 8 %16, ptr noundef nonnull align 8 dereferenceable(88) %i.j)
          to label %bb.l unwind label %bb.u

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.n = invoke noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #23
          to label %.noexc unwind label %bb.v, !noalias !756 ; 5 uses

.noexc:                                           ; preds = %bb.l
  call void @_ZN6duckdb5ValueC1EOS0_(ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull align 8 dereferenceable(64) %13) #22, !noalias !756
  invoke void @_ZN6duckdb23BoundConstantExpressionC1ENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(152) %i.n, ptr noundef nonnull %10)
          to label %bb.n unwind label %bb.m, !noalias !756

bb.m:                                             ; preds = %.noexc
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #22, !noalias !756
  call void @_ZdlPv(ptr noundef nonnull %i.n) #24, !noalias !756
  br label %.body

bb.n:                                             ; preds = %.noexc
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #22, !noalias !756
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.p = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #23
          to label %.noexc52 unwind label %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i64, !noalias !757 ; 5 uses

.noexc52:                                         ; preds = %bb.n
  %i.q = load i64, ptr %16, align 8, !tbaa !85, !noalias !757
  store i64 %i.q, ptr %8, align 8, !tbaa !85, !noalias !757
  store ptr null, ptr %16, align 8, !tbaa !85, !noalias !757
  store ptr %i.n, ptr %9, align 8, !tbaa !385, !noalias !757
  invoke void @_ZN6duckdb25BoundComparisonExpressionC1ENS_14ExpressionTypeENS_10unique_ptrINS_10ExpressionESt14default_deleteIS3_ELb1EEES6_(ptr noundef nonnull align 8 dereferenceable(104) %i.p, i8 noundef zeroext 30, ptr noundef nonnull %8, ptr noundef nonnull %9)
          to label %bb.o unwind label %bb.p, !noalias !757

bb.o:                                             ; preds = %.noexc52
  %i.r = load ptr, ptr %9, align 8, !tbaa !85, !noalias !757 ; 3 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i: ; preds = %bb.o
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !98, !noalias !757
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !noalias !757
  call void %i.u(ptr noundef nonnull align 8 dereferenceable(88) %i.r) #22, !noalias !757, !inline_history !725
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i, %bb.o
  %i.v = load ptr, ptr %8, align 8, !tbaa !85, !noalias !757 ; 3 uses
  %.not.i5.i = icmp eq ptr %i.v, null
  br i1 %.not.i5.i, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i6.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i6.i: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !98, !noalias !757
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !noalias !757
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(88) %i.v) #22, !noalias !757, !inline_history !725
  br label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i

bb.p:                                             ; preds = %.noexc52
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load ptr, ptr %9, align 8, !tbaa !85, !noalias !757 ; 3 uses
  %.not.i8.i = icmp eq ptr %i.aa, null
  br i1 %.not.i8.i, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit10.i, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i9.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i9.i: ; preds = %bb.p
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !98, !noalias !757
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !757
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(88) %i.aa) #22, !noalias !757, !inline_history !725
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit10.i

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit10.i: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i9.i, %bb.p
  %i.ae = load ptr, ptr %8, align 8, !tbaa !85, !noalias !757 ; 3 uses
  %.not.i11.i = icmp eq ptr %i.ae, null
  br i1 %.not.i11.i, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit13.i, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i12.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i12.i: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit10.i
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !98, !noalias !757
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !757
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(88) %i.ae) #22, !noalias !757, !inline_history !725
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit13.i

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit13.i: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i12.i, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit10.i
  call void @_ZdlPv(ptr noundef nonnull %i.p) #24, !noalias !757
  br label %.body

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i6.i, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.ai = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23
          to label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit unwind label %_ZNSt10unique_ptrIN6duckdb25BoundComparisonExpressionESt14default_deleteIS1_EED2Ev.exit62 ; 4 uses

_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.p, ptr %i.ai, align 8, !tbaa !385
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %.pre.pre = load ptr, ptr %16, align 8, !tbaa !85 ; 3 uses
  store ptr %i.ai, ptr %15, align 8, !tbaa !74
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !73
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !292
  %.not.i59 = icmp eq ptr %.pre.pre, null
  br i1 %.not.i59, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit
  %i.am = load ptr, ptr %.pre.pre, align 8, !tbaa !98
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(88) %.pre.pre) #22, !inline_history !3
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.w

bb.q:                                             ; preds = %bb.e
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.r:                                             ; preds = %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.s:                                             ; preds = %bb.g
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.t:                                             ; preds = %bb.w, %bb.h
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.u:                                             ; preds = %bb.k, %bb.j
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit68

bb.v:                                             ; preds = %bb.l
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt10unique_ptrIN6duckdb25BoundComparisonExpressionESt14default_deleteIS1_EED2Ev.exit62: ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  %i.aw = load ptr, ptr %i.p, align 8, !tbaa !98
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(104) %i.p) #22, !inline_history !726
  br label %.body

_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i64: ; preds = %bb.n
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = load ptr, ptr %i.n, align 8, !tbaa !98
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(152) %i.n) #22, !inline_history !4
  br label %.body

.body:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit13.i, %_ZNSt10unique_ptrIN6duckdb25BoundComparisonExpressionESt14default_deleteIS1_EED2Ev.exit62, %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i64, %bb.v, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %i.o, %bb.m ], [ %i.au, %bb.v ], [ %i.az, %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i64 ], [ %i.z, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit13.i ], [ %i.av, %_ZNSt10unique_ptrIN6duckdb25BoundComparisonExpressionESt14default_deleteIS1_EED2Ev.exit62 ] ; 2 uses
  %i.bd = load ptr, ptr %16, align 8, !tbaa !85   ; 3 uses
  %.not.i66 = icmp eq ptr %i.bd, null
  br i1 %.not.i66, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit68, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i67

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i67: ; preds = %.body
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !98
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(88) %i.bd) #22, !inline_history !3
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit68

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit68: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i67, %.body, %bb.u
  %.pn.pn.pn = phi { ptr, i32 } [ %i.at, %bb.u ], [ %.pn.pn, %.body ], [ %.pn.pn, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i67 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.bh

bb.w:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit, %bb.i
  %i.bh = phi ptr [ %i.ai, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit ], [ null, %bb.i ] ; 8 uses
  %i.bi = phi ptr [ %i.al, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit ], [ null, %bb.i ] ; 4 uses
  %i.bj = invoke noundef zeroext i1 @_ZNK6duckdb5ValueltERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %14, ptr noundef nonnull align 8 dereferenceable(64) %12)
          to label %bb.x unwind label %bb.t

bb.x:                                             ; preds = %bb.w
  br i1 %i.bj, label %bb.y, label %bb.ak

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  %i.bk = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10ExpressionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.z unwind label %bb.ai      ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !98
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 136
  %i.bn = load ptr, ptr %i.bm, align 8
  invoke void %i.bn(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr") align 8 %17, ptr noundef nonnull align 8 dereferenceable(88) %i.bk)
          to label %bb.aa unwind label %bb.ai

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.bo = invoke noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #23
          to label %.noexc69 unwind label %bb.aj, !noalias !758 ; 5 uses

.noexc69:                                         ; preds = %bb.aa
  call void @_ZN6duckdb5ValueC1EOS0_(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr noundef nonnull align 8 dereferenceable(64) %14) #22, !noalias !758
  invoke void @_ZN6duckdb23BoundConstantExpressionC1ENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(152) %i.bo, ptr noundef nonnull %7)
          to label %bb.ac unwind label %bb.ab, !noalias !758

bb.ab:                                            ; preds = %.noexc69
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #22, !noalias !758
  call void @_ZdlPv(ptr noundef nonnull %i.bo) #24, !noalias !758
  br label %.body70

bb.ac:                                            ; preds = %.noexc69
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %7) #22, !noalias !758
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.bq = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #23
          to label %.noexc84 unwind label %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i117, !noalias !759 ; 5 uses

.noexc84:                                         ; preds = %bb.ac
  %i.br = load i64, ptr %17, align 8, !tbaa !85, !noalias !759
  store i64 %i.br, ptr %5, align 8, !tbaa !85, !noalias !759
  store ptr null, ptr %17, align 8, !tbaa !85, !noalias !759
  store ptr %i.bo, ptr %6, align 8, !tbaa !385, !noalias !759
  invoke void @_ZN6duckdb25BoundComparisonExpressionC1ENS_14ExpressionTypeENS_10unique_ptrINS_10ExpressionESt14default_deleteIS3_ELb1EEES6_(ptr noundef nonnull align 8 dereferenceable(104) %i.bq, i8 noundef zeroext 29, ptr noundef nonnull %5, ptr noundef nonnull %6)
          to label %bb.ad unwind label %bb.ae, !noalias !759

bb.ad:                                            ; preds = %.noexc84
  %i.bs = load ptr, ptr %6, align 8, !tbaa !85, !noalias !759 ; 3 uses
  %.not.i.i79 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i79, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i81, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i80

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i80: ; preds = %bb.ad
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !98, !noalias !759
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !759
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(88) %i.bs) #22, !noalias !759, !inline_history !725
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i81

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i81: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i80, %bb.ad
  %i.bw = load ptr, ptr %5, align 8, !tbaa !85, !noalias !759 ; 3 uses
  %.not.i5.i82 = icmp eq ptr %i.bw, null
  br i1 %.not.i5.i82, label %bb.af, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i6.i83

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i6.i83: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i81
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !98, !noalias !759
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !759
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(88) %i.bw) #22, !noalias !759, !inline_history !725
  br label %bb.af

bb.ae:                                            ; preds = %.noexc84
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load ptr, ptr %6, align 8, !tbaa !85, !noalias !759 ; 3 uses
  %.not.i8.i73 = icmp eq ptr %i.cb, null
  br i1 %.not.i8.i73, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit10.i75, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i9.i74

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i9.i74: ; preds = %bb.ae
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !98, !noalias !759
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !759
  call void %i.ce(ptr noundef nonnull align 8 dereferenceable(88) %i.cb) #22, !noalias !759, !inline_history !725
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit10.i75

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit10.i75: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i9.i74, %bb.ae
  %i.cf = load ptr, ptr %5, align 8, !tbaa !85, !noalias !759 ; 3 uses
  %.not.i11.i76 = icmp eq ptr %i.cf, null
  br i1 %.not.i11.i76, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit13.i78, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i12.i77

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i12.i77: ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit10.i75
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !98, !noalias !759
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !759
  call void %i.ci(ptr noundef nonnull align 8 dereferenceable(88) %i.cf) #22, !noalias !759, !inline_history !725
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit13.i78

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit13.i78: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i12.i77, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit10.i75
  call void @_ZdlPv(ptr noundef nonnull %i.bq) #24, !noalias !759
  br label %.body70

bb.af:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit.i81, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i6.i83
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.cj = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.cl = ptrtoint ptr %i.bi to i64               ; 2 uses
  %i.cm = ptrtoint ptr %i.bh to i64               ; 2 uses
  %i.cn = sub i64 %i.cl, %i.cm                    ; 3 uses
  %i.co = icmp eq i64 %i.cn, 9223372036854775800
  br i1 %i.co, label %bb.ag, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i89

bb.ag:                                            ; preds = %bb.af
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #25
          to label %.noexc101 unwind label %_ZNSt10unique_ptrIN6duckdb25BoundComparisonExpressionESt14default_deleteIS1_EED2Ev.exit115

.noexc101:                                        ; preds = %bb.ag
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i89: ; preds = %bb.af
  %i.cp = ashr exact i64 %i.cn, 3                 ; 3 uses
  %.sroa.speculated.i.i.i90 = call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cq = add nsw i64 %.sroa.speculated.i.i.i90, %i.cp ; 2 uses
  %i.cr = icmp ult i64 %i.cq, %i.cp
  %i.cs = call i64 @llvm.umin.i64(i64 %i.cq, i64 1152921504606846975)
  %i.ct = select i1 %i.cr, i64 1152921504606846975, i64 %i.cs ; 3 uses
  %.not.i.i.i91 = icmp ne i64 %i.ct, 0
  call void @llvm.assume(i1 %.not.i.i.i91)
  %i.cu = shl nuw nsw i64 %i.ct, 3
  %i.cv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #23
          to label %.noexc102 unwind label %_ZNSt10unique_ptrIN6duckdb25BoundComparisonExpressionESt14default_deleteIS1_EED2Ev.exit115 ; 8 uses

.noexc102:                                        ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i89
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cn
  store ptr %i.bq, ptr %i.cw, align 8, !tbaa !385
  %.not10.i.i.i.i.i.i92 = icmp eq ptr %i.bh, %i.bi
  br i1 %.not10.i.i.i.i.i.i92, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i97, label %.lr.ph.i.i.i.i.i.i93.preheader

.lr.ph.i.i.i.i.i.i93.preheader:                   ; preds = %.noexc102
  %i.cx = add i64 %i.cl, -8
  %i.cy = sub i64 %i.cx, %i.cm                    ; 2 uses
  %i.cz = lshr i64 %i.cy, 3
  %i.da = add nuw nsw i64 %i.cz, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cy, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i93.preheader299, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i93.preheader
  %n.vec = and i64 %i.da, 4611686018427387900     ; 3 uses
  %i.db = shl i64 %n.vec, 3                       ; 2 uses
  %i.dc = getelementptr i8, ptr %i.cv, i64 %i.db  ; 2 uses
  %i.dd = getelementptr i8, ptr %i.bh, i64 %i.db
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.de = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cv, i64 %i.de ; 2 uses
  %next.gep250 = getelementptr i8, ptr %i.bh, i64 %i.de ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !760)
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  %i.df = getelementptr i8, ptr %next.gep250, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep250, align 8, !tbaa !85, !alias.scope !761
  %wide.load251 = load <2 x i64>, ptr %i.df, align 8, !tbaa !85, !alias.scope !761
  %i.dg = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !85, !alias.scope !760
  store <2 x i64> %wide.load251, ptr %i.dg, align 8, !tbaa !85, !alias.scope !760
  store <2 x ptr> splat (ptr null), ptr %next.gep250, align 8, !tbaa !85, !alias.scope !761
  store <2 x ptr> splat (ptr null), ptr %i.df, align 8, !tbaa !85, !alias.scope !761
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dh = icmp eq i64 %index.next, %n.vec
  br i1 %i.dh, label %middle.block, label %vector.body, !llvm.loop !734

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.da, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i97, label %.lr.ph.i.i.i.i.i.i93.preheader299

.lr.ph.i.i.i.i.i.i93.preheader299:                ; preds = %.lr.ph.i.i.i.i.i.i93.preheader, %middle.block
  %.012.i.i.i.i.i.i94.ph = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i.i93.preheader ], [ %i.dc, %middle.block ]
  %.0911.i.i.i.i.i.i95.ph = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i93.preheader ], [ %i.dd, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i93

.lr.ph.i.i.i.i.i.i93:                             ; preds = %.lr.ph.i.i.i.i.i.i93.preheader299, %.lr.ph.i.i.i.i.i.i93
  %.012.i.i.i.i.i.i94 = phi ptr [ %i.dk, %.lr.ph.i.i.i.i.i.i93 ], [ %.012.i.i.i.i.i.i94.ph, %.lr.ph.i.i.i.i.i.i93.preheader299 ] ; 2 uses
  %.0911.i.i.i.i.i.i95 = phi ptr [ %i.dj, %.lr.ph.i.i.i.i.i.i93 ], [ %.0911.i.i.i.i.i.i95.ph, %.lr.ph.i.i.i.i.i.i93.preheader299 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !760)
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  %i.di = load i64, ptr %.0911.i.i.i.i.i.i95, align 8, !tbaa !85, !alias.scope !761
  store i64 %i.di, ptr %.012.i.i.i.i.i.i94, align 8, !tbaa !85, !alias.scope !760
  store ptr null, ptr %.0911.i.i.i.i.i.i95, align 8, !tbaa !85, !alias.scope !761
  %i.dj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i95, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i94, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i96 = icmp eq ptr %i.dj, %i.bi
  br i1 %.not.i.i.i.i.i.i96, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i97, label %.lr.ph.i.i.i.i.i.i93, !llvm.loop !735

_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i97: ; preds = %.lr.ph.i.i.i.i.i.i93, %middle.block, %.noexc102
  %.0.lcssa.i.i.i.i.i.i98 = phi ptr [ %i.cv, %.noexc102 ], [ %i.dc, %middle.block ], [ %i.dk, %.lr.ph.i.i.i.i.i.i93 ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i98, i64 8 ; 2 uses
  %.not.i23.i.i99 = icmp eq ptr %i.bh, null
  br i1 %.not.i23.i.i99, label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit109, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i97
  call void @_ZdlPv(ptr noundef nonnull %i.bh) #24
  br label %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit109

_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit109: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i97, %bb.ah
  store ptr %i.cv, ptr %15, align 8, !tbaa !74
  store ptr %i.dl, ptr %i.cj, align 8, !tbaa !73
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.ct
  store ptr %i.dm, ptr %i.ck, align 8, !tbaa !292
  %.pre = load ptr, ptr %17, align 8, !tbaa !85   ; 3 uses
  %.not.i110 = icmp eq ptr %.pre, null
  br i1 %.not.i110, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit112, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i111

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i111: ; preds = %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit109
  %i.dn = load ptr, ptr %.pre, align 8, !tbaa !98
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(88) %.pre) #22, !inline_history !3
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit112

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit112: ; preds = %_ZNSt10unique_ptrIN6duckdb23BoundConstantExpressionESt14default_deleteIS1_EED2Ev.exit109, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %bb.ak

bb.ai:                                            ; preds = %bb.z, %bb.y
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit121

bb.aj:                                            ; preds = %bb.aa
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %.body70

_ZNSt10unique_ptrIN6duckdb25BoundComparisonExpressionESt14default_deleteIS1_EED2Ev.exit115: ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i89, %bb.ag
  %i.ds = landingpad { ptr, i32 }
          cleanup
  %i.dt = load ptr, ptr %i.bq, align 8, !tbaa !98
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(104) %i.bq) #22, !inline_history !726
  br label %.body70

_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i117: ; preds = %bb.ac
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %i.dx = load ptr, ptr %i.bo, align 8, !tbaa !98
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(152) %i.bo) #22, !inline_history !4
  br label %.body70

.body70:                                          ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit13.i78, %_ZNSt10unique_ptrIN6duckdb25BoundComparisonExpressionESt14default_deleteIS1_EED2Ev.exit115, %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i117, %bb.aj, %bb.ab
  %.pn38.pn = phi { ptr, i32 } [ %i.bp, %bb.ab ], [ %i.dr, %bb.aj ], [ %i.dw, %_ZNKSt14default_deleteIN6duckdb23BoundConstantExpressionEEclEPS1_.exit.i117 ], [ %i.ca, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit13.i78 ], [ %i.ds, %_ZNSt10unique_ptrIN6duckdb25BoundComparisonExpressionESt14default_deleteIS1_EED2Ev.exit115 ] ; 2 uses
  %i.ea = load ptr, ptr %17, align 8, !tbaa !85   ; 3 uses
  %.not.i119 = icmp eq ptr %i.ea, null
  br i1 %.not.i119, label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit121, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i120

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i120: ; preds = %.body70
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !98
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(88) %i.ea) #22, !inline_history !3
  br label %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit121

_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit121: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i120, %.body70, %bb.ai
  %.pn38.pn.pn = phi { ptr, i32 } [ %i.dq, %bb.ai ], [ %.pn38.pn, %.body70 ], [ %.pn38.pn, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i120 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %bb.bh

bb.ak:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit112, %bb.x
  %.pre213.a = phi ptr [ %i.dl, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit112 ], [ %i.bi, %bb.x ] ; 3 uses
  %.pre212 = phi ptr [ %i.cv, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit112 ], [ %i.bh, %bb.x ] ; 6 uses
  %23 = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ee = icmp eq ptr %.pre212, %.pre213.a
  br i1 %i.ee, label %24, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !762)
  %i.ef = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #23
          to label %.noexc122 unwind label %bb.ar, !noalias !762 ; 3 uses

.noexc122:                                        ; preds = %bb.al
  invoke void @_ZN6duckdb13LogicalFilterC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.ef)
          to label %bb.an unwind label %bb.am, !noalias !762

bb.am:                                            ; preds = %.noexc122
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPv(ptr noundef nonnull %i.ef) #24, !noalias !762
  br label %.body123

bb.an:                                            ; preds = %.noexc122
  store ptr %i.ef, ptr %18, align 8, !tbaa !387, !alias.scope !762
  %i.eh = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_13LogicalFilterESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.ao:                                            ; preds = %bb.an
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 24 ; 3 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !304 ; 6 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 32 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !315
  %.not.i125 = icmp eq ptr %i.ek, %i.em
  br i1 %.not.i125, label %bb.ap, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit.thread

_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit.thread: ; preds = %bb.ao
  %i.en = load i64, ptr %1, align 8, !tbaa !300
  store i64 %i.en, ptr %i.ek, align 8, !tbaa !300
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store ptr %i.eo, ptr %i.ej, align 8, !tbaa !304
  %i.ep = load ptr, ptr %18, align 8, !tbaa !387
  store ptr null, ptr %18, align 8, !tbaa !387
  store ptr %i.ep, ptr %1, align 8, !tbaa !300
  br label %.lr.ph.preheader

bb.ap:                                            ; preds = %bb.ao
  %i.eq = load ptr, ptr %i.ei, align 8, !tbaa !305 ; 10 uses
  %i.er = ptrtoint ptr %i.ek to i64               ; 2 uses
  %i.es = ptrtoint ptr %i.eq to i64               ; 2 uses
  %i.et = sub i64 %i.er, %i.es                    ; 3 uses
  %i.eu = icmp eq i64 %i.et, 9223372036854775800
  br i1 %i.eu, label %.invoke, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %bb.au, %bb.ap
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #25
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ap
  %i.ev = ashr exact i64 %i.et, 3                 ; 3 uses
  %.sroa.speculated.i.i.i126 = call i64 @llvm.umax.i64(i64 %i.ev, i64 1)
  %i.ew = add nsw i64 %.sroa.speculated.i.i.i126, %i.ev ; 2 uses
  %i.ex = icmp ult i64 %i.ew, %i.ev
  %i.ey = call i64 @llvm.umin.i64(i64 %i.ew, i64 1152921504606846975)
  %i.ez = select i1 %i.ex, i64 1152921504606846975, i64 %i.ey ; 3 uses
  %.not.i.i.i127 = icmp ne i64 %i.ez, 0
  call void @llvm.assume(i1 %.not.i.i.i127)
  %i.fa = shl nuw nsw i64 %i.ez, 3
  %i.fb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fa) #23
          to label %.noexc136 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc136:                                        ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.et
  %i.fd = load i64, ptr %1, align 8, !tbaa !300
  store i64 %i.fd, ptr %i.fc, align 8, !tbaa !300
  store ptr null, ptr %1, align 8, !tbaa !300
  %.not10.i.i.i.i.i.i128 = icmp eq ptr %i.eq, %i.ek
  br i1 %.not10.i.i.i.i.i.i128, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i.i129.preheader

.lr.ph.i.i.i.i.i.i129.preheader:                  ; preds = %.noexc136
  %i.fe = add i64 %i.er, -8
  %i.ff = sub i64 %i.fe, %i.es                    ; 3 uses
  %i.fg = lshr i64 %i.ff, 3
  %i.fh = add nuw nsw i64 %i.fg, 1                ; 2 uses
  %min.iters.check255 = icmp ult i64 %i.ff, 136
  br i1 %min.iters.check255, label %.lr.ph.i.i.i.i.i.i129.preheader297, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i129.preheader
  %i.fi = and i64 %i.ff, -8
  %i.fj = add i64 %i.fi, 8                        ; 2 uses
  %i.fk = getelementptr i8, ptr %i.fb, i64 %i.fj
  %i.fl = getelementptr i8, ptr %i.eq, i64 %i.fj
  %bound0 = icmp ult ptr %i.fb, %i.fl
  %bound1 = icmp ult ptr %i.eq, %i.fk
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i129.preheader297, label %vector.ph256

vector.ph256:                                     ; preds = %vector.memcheck
  %n.vec257 = and i64 %i.fh, 4611686018427387900  ; 3 uses
  %i.fm = shl i64 %n.vec257, 3                    ; 2 uses
  %i.fn = getelementptr i8, ptr %i.fb, i64 %i.fm  ; 2 uses
  %i.fo = getelementptr i8, ptr %i.eq, i64 %i.fm
  br label %vector.body258

vector.body258:                                   ; preds = %vector.body258, %vector.ph256
  %index259 = phi i64 [ 0, %vector.ph256 ], [ %index.next264, %vector.body258 ] ; 2 uses
  %i.fp = shl i64 %index259, 3                    ; 2 uses
  %next.gep260 = getelementptr i8, ptr %i.fb, i64 %i.fp ; 2 uses
  %next.gep261 = getelementptr i8, ptr %i.eq, i64 %i.fp ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !763)
  call void @llvm.experimental.noalias.scope.decl(metadata !764)
  %i.fq = getelementptr i8, ptr %next.gep261, i64 16 ; 2 uses
  %wide.load262 = load <2 x i64>, ptr %next.gep261, align 8, !tbaa !300, !alias.scope !765
  %wide.load263 = load <2 x i64>, ptr %i.fq, align 8, !tbaa !300, !alias.scope !765
  %i.fr = getelementptr i8, ptr %next.gep260, i64 16
  store <2 x i64> %wide.load262, ptr %next.gep260, align 8, !tbaa !300, !alias.scope !766, !noalias !767
  store <2 x i64> %wide.load263, ptr %i.fr, align 8, !tbaa !300, !alias.scope !766, !noalias !767
  store <2 x ptr> splat (ptr null), ptr %next.gep261, align 8, !tbaa !300, !alias.scope !765
  store <2 x ptr> splat (ptr null), ptr %i.fq, align 8, !tbaa !300, !alias.scope !765
  %index.next264 = add nuw i64 %index259, 4       ; 2 uses
  %i.fs = icmp eq i64 %index.next264, %n.vec257
  br i1 %i.fs, label %middle.block265, label %vector.body258, !llvm.loop !744

middle.block265:                                  ; preds = %vector.body258
  %cmp.n266 = icmp eq i64 %i.fh, %n.vec257
  br i1 %cmp.n266, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i.i129.preheader297

.lr.ph.i.i.i.i.i.i129.preheader297:               ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i129.preheader, %middle.block265
  %.012.i.i.i.i.i.i130.ph = phi ptr [ %i.fb, %vector.memcheck ], [ %i.fb, %.lr.ph.i.i.i.i.i.i129.preheader ], [ %i.fn, %middle.block265 ]
  %.0911.i.i.i.i.i.i131.ph = phi ptr [ %i.eq, %vector.memcheck ], [ %i.eq, %.lr.ph.i.i.i.i.i.i129.preheader ], [ %i.fo, %middle.block265 ]
  br label %.lr.ph.i.i.i.i.i.i129

.lr.ph.i.i.i.i.i.i129:                            ; preds = %.lr.ph.i.i.i.i.i.i129.preheader297, %.lr.ph.i.i.i.i.i.i129
  %.012.i.i.i.i.i.i130 = phi ptr [ %i.fv, %.lr.ph.i.i.i.i.i.i129 ], [ %.012.i.i.i.i.i.i130.ph, %.lr.ph.i.i.i.i.i.i129.preheader297 ] ; 2 uses
  %.0911.i.i.i.i.i.i131 = phi ptr [ %i.fu, %.lr.ph.i.i.i.i.i.i129 ], [ %.0911.i.i.i.i.i.i131.ph, %.lr.ph.i.i.i.i.i.i129.preheader297 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !763)
  call void @llvm.experimental.noalias.scope.decl(metadata !764)
  %i.ft = load i64, ptr %.0911.i.i.i.i.i.i131, align 8, !tbaa !300, !alias.scope !764
  store i64 %i.ft, ptr %.012.i.i.i.i.i.i130, align 8, !tbaa !300, !alias.scope !763
  store ptr null, ptr %.0911.i.i.i.i.i.i131, align 8, !tbaa !300, !alias.scope !764
  %i.fu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i131, i64 8 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i130, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i132 = icmp eq ptr %i.fu, %i.ek
  br i1 %.not.i.i.i.i.i.i132, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i.i129, !llvm.loop !745

_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i.i129, %middle.block265, %.noexc136
  %.0.lcssa.i.i.i.i.i.i133 = phi ptr [ %i.fb, %.noexc136 ], [ %i.fn, %middle.block265 ], [ %i.fv, %.lr.ph.i.i.i.i.i.i129 ]
  %i.fw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i133, i64 8
  %.not.i23.i.i134 = icmp eq ptr %i.eq, null
  br i1 %.not.i23.i.i134, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.eq) #24
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit

_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, %bb.aq
  store ptr %i.fb, ptr %i.ei, align 8, !tbaa !305
  store ptr %i.fw, ptr %i.ej, align 8, !tbaa !304
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.ez
  store ptr %i.fx, ptr %i.el, align 8, !tbaa !315
  %.pr = load ptr, ptr %1, align 8, !tbaa !300    ; 3 uses
  %i.fy = load ptr, ptr %18, align 8, !tbaa !387
  store ptr null, ptr %18, align 8, !tbaa !387
  store ptr %i.fy, ptr %1, align 8, !tbaa !300
  %.not.i.i.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i.i, label %.lr.ph.preheader, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit
  %i.fz = load ptr, ptr %.pr, align 8, !tbaa !98
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8
  call void %i.gb(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %.pr) #22, !inline_history !6
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit.thread, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i.i.i.i.i
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  %i.gc = load ptr, ptr %0, align 8, !tbaa !768
  invoke void @_ZN6duckdb14FilterPushdownC1ERNS_9OptimizerEb(ptr noundef nonnull align 8 dereferenceable(288) %19, ptr noundef nonnull align 1 %i.gc, i1 noundef zeroext false)
          to label %bb.aw unwind label %bb.bc

bb.ar:                                            ; preds = %bb.al
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %.body123

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit
  %.sroa.0171.0207 = phi ptr [ %i.hu, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit ], [ %.pre212, %.lr.ph.preheader ] ; 5 uses
  %i.ge = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.as:                                            ; preds = %.lr.ph
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 40 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ge, i64 48 ; 3 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !73 ; 6 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ge, i64 56 ; 2 uses
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !292
  %.not.i138 = icmp eq ptr %i.gh, %i.gj
  br i1 %.not.i138, label %bb.au, label %bb.at

end_hunk_0
begin_hunk_1_@_ZN6duckdb20StatisticsPropagator25CreateFilterFromJoinStatsERNS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEERNS1_INS_10ExpressionES3_IS7_ELb1EEERKNS_14BaseStatisticsESD_:bb.a
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit

bb.au:                                            ; preds = %bb.as
  %i.gm = load ptr, ptr %i.gf, align 8, !tbaa !74 ; 10 uses
  %i.gn = ptrtoint ptr %i.gh to i64               ; 2 uses
  %i.go = ptrtoint ptr %i.gm to i64               ; 2 uses
  %i.gp = sub i64 %i.gn, %i.go                    ; 3 uses
  %i.gq = icmp eq i64 %i.gp, 9223372036854775800
  br i1 %i.gq, label %.invoke, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i139

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i139: ; preds = %bb.au
  %i.gr = ashr exact i64 %i.gp, 3                 ; 3 uses
  %.sroa.speculated.i.i.i140 = call i64 @llvm.umax.i64(i64 %i.gr, i64 1)
  %i.gs = add nsw i64 %.sroa.speculated.i.i.i140, %i.gr ; 2 uses
  %i.gt = icmp ult i64 %i.gs, %i.gr
  %i.gu = call i64 @llvm.umin.i64(i64 %i.gs, i64 1152921504606846975)
  %i.gv = select i1 %i.gt, i64 1152921504606846975, i64 %i.gu ; 3 uses
  %.not.i.i.i141 = icmp ne i64 %i.gv, 0
  call void @llvm.assume(i1 %.not.i.i.i141)
  %i.gw = shl nuw nsw i64 %i.gv, 3
  %i.gx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gw) #23
          to label %.noexc151 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc151:                                        ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i139
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.gp
  %i.gz = load i64, ptr %.sroa.0171.0207, align 8, !tbaa !85
  store i64 %i.gz, ptr %i.gy, align 8, !tbaa !85
  store ptr null, ptr %.sroa.0171.0207, align 8, !tbaa !85
  %.not10.i.i.i.i.i.i142 = icmp eq ptr %i.gm, %i.gh
  br i1 %.not10.i.i.i.i.i.i142, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i147, label %.lr.ph.i.i.i.i.i.i143.preheader

.lr.ph.i.i.i.i.i.i143.preheader:                  ; preds = %.noexc151
  %i.ha = add i64 %i.gn, -8
  %i.hb = sub i64 %i.ha, %i.go                    ; 3 uses
  %i.hc = lshr i64 %i.hb, 3
  %i.hd = add nuw nsw i64 %i.hc, 1                ; 2 uses
  %min.iters.check277 = icmp ult i64 %i.hb, 56
  br i1 %min.iters.check277, label %.lr.ph.i.i.i.i.i.i143.preheader295, label %vector.memcheck278

vector.memcheck278:                               ; preds = %.lr.ph.i.i.i.i.i.i143.preheader
  %i.he = and i64 %i.hb, -8
  %i.hf = add i64 %i.he, 8                        ; 2 uses
  %i.hg = getelementptr i8, ptr %i.gx, i64 %i.hf
  %i.hh = getelementptr i8, ptr %i.gm, i64 %i.hf
  %bound0279 = icmp ult ptr %i.gx, %i.hh
  %bound1280 = icmp ult ptr %i.gm, %i.hg
  %found.conflict281 = and i1 %bound0279, %bound1280
  br i1 %found.conflict281, label %.lr.ph.i.i.i.i.i.i143.preheader295, label %vector.ph282

vector.ph282:                                     ; preds = %vector.memcheck278
  %n.vec283 = and i64 %i.hd, 4611686018427387900  ; 3 uses
  %i.hi = shl i64 %n.vec283, 3                    ; 2 uses
  %i.hj = getelementptr i8, ptr %i.gx, i64 %i.hi  ; 2 uses
  %i.hk = getelementptr i8, ptr %i.gm, i64 %i.hi
  br label %vector.body284

vector.body284:                                   ; preds = %vector.body284, %vector.ph282
  %index285 = phi i64 [ 0, %vector.ph282 ], [ %index.next290, %vector.body284 ] ; 2 uses
  %i.hl = shl i64 %index285, 3                    ; 2 uses
  %next.gep286 = getelementptr i8, ptr %i.gx, i64 %i.hl ; 2 uses
  %next.gep287 = getelementptr i8, ptr %i.gm, i64 %i.hl ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !769)
  call void @llvm.experimental.noalias.scope.decl(metadata !770)
  %i.hm = getelementptr i8, ptr %next.gep287, i64 16 ; 2 uses
  %wide.load288 = load <2 x i64>, ptr %next.gep287, align 8, !tbaa !85, !alias.scope !771
  %wide.load289 = load <2 x i64>, ptr %i.hm, align 8, !tbaa !85, !alias.scope !771
  %i.hn = getelementptr i8, ptr %next.gep286, i64 16
  store <2 x i64> %wide.load288, ptr %next.gep286, align 8, !tbaa !85, !alias.scope !772, !noalias !773
  store <2 x i64> %wide.load289, ptr %i.hn, align 8, !tbaa !85, !alias.scope !772, !noalias !773
  store <2 x ptr> splat (ptr null), ptr %next.gep287, align 8, !tbaa !85, !alias.scope !771
  store <2 x ptr> splat (ptr null), ptr %i.hm, align 8, !tbaa !85, !alias.scope !771
  %index.next290 = add nuw i64 %index285, 4       ; 2 uses
  %i.ho = icmp eq i64 %index.next290, %n.vec283
  br i1 %i.ho, label %middle.block291, label %vector.body284, !llvm.loop !752

middle.block291:                                  ; preds = %vector.body284
  %cmp.n292 = icmp eq i64 %i.hd, %n.vec283
  br i1 %cmp.n292, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i147, label %.lr.ph.i.i.i.i.i.i143.preheader295

.lr.ph.i.i.i.i.i.i143.preheader295:               ; preds = %vector.memcheck278, %.lr.ph.i.i.i.i.i.i143.preheader, %middle.block291
  %.012.i.i.i.i.i.i144.ph = phi ptr [ %i.gx, %vector.memcheck278 ], [ %i.gx, %.lr.ph.i.i.i.i.i.i143.preheader ], [ %i.hj, %middle.block291 ]
  %.0911.i.i.i.i.i.i145.ph = phi ptr [ %i.gm, %vector.memcheck278 ], [ %i.gm, %.lr.ph.i.i.i.i.i.i143.preheader ], [ %i.hk, %middle.block291 ]
  br label %.lr.ph.i.i.i.i.i.i143

.lr.ph.i.i.i.i.i.i143:                            ; preds = %.lr.ph.i.i.i.i.i.i143.preheader295, %.lr.ph.i.i.i.i.i.i143
  %.012.i.i.i.i.i.i144 = phi ptr [ %i.hr, %.lr.ph.i.i.i.i.i.i143 ], [ %.012.i.i.i.i.i.i144.ph, %.lr.ph.i.i.i.i.i.i143.preheader295 ] ; 2 uses
  %.0911.i.i.i.i.i.i145 = phi ptr [ %i.hq, %.lr.ph.i.i.i.i.i.i143 ], [ %.0911.i.i.i.i.i.i145.ph, %.lr.ph.i.i.i.i.i.i143.preheader295 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !769)
  call void @llvm.experimental.noalias.scope.decl(metadata !770)
  %i.hp = load i64, ptr %.0911.i.i.i.i.i.i145, align 8, !tbaa !85, !alias.scope !770
  store i64 %i.hp, ptr %.012.i.i.i.i.i.i144, align 8, !tbaa !85, !alias.scope !769
  store ptr null, ptr %.0911.i.i.i.i.i.i145, align 8, !tbaa !85, !alias.scope !770
  %i.hq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i145, i64 8 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i144, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i146 = icmp eq ptr %i.hq, %i.gh
  br i1 %.not.i.i.i.i.i.i146, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i147, label %.lr.ph.i.i.i.i.i.i143, !llvm.loop !753

_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i147: ; preds = %.lr.ph.i.i.i.i.i.i143, %middle.block291, %.noexc151
  %.0.lcssa.i.i.i.i.i.i148 = phi ptr [ %i.gx, %.noexc151 ], [ %i.hj, %middle.block291 ], [ %i.hr, %.lr.ph.i.i.i.i.i.i143 ]
  %i.hs = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i148, i64 8
  %.not.i23.i.i149 = icmp eq ptr %i.gm, null
  br i1 %.not.i23.i.i149, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i, label %bb.av

bb.av:                                            ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i147
  call void @_ZdlPv(ptr noundef nonnull %i.gm) #24
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i

_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i: ; preds = %bb.av, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i147
  store ptr %i.gx, ptr %i.gf, align 8, !tbaa !74
  store ptr %i.hs, ptr %i.gg, align 8, !tbaa !73
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.gv
  store ptr %i.ht, ptr %i.gi, align 8, !tbaa !292
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit

_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12emplace_backIJS5_EEEvDpOT_.exit: ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i, %bb.at
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.0171.0207, i64 8 ; 2 uses
  %.not202 = icmp eq ptr %i.hu, %.pre213.a
  br i1 %.not202, label %._crit_edge, label %.lr.ph

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i139, %.lr.ph, %.invoke, %bb.an, %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_15LogicalOperatorESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit.split-lp296 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.aw:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %i.hv = load i64, ptr %1, align 8, !tbaa !300
  store i64 %i.hv, ptr %21, align 8, !tbaa !300
  store ptr null, ptr %1, align 8, !tbaa !300
  invoke void @_ZN6duckdb14FilterPushdown7RewriteENS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS2_ELb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.93") align 8 %20, ptr noundef nonnull align 8 dereferenceable(288) %19, ptr noundef nonnull %21)
          to label %bb.ax unwind label %bb.bd

bb.ax:                                            ; preds = %bb.aw
  %i.hw = load ptr, ptr %20, align 8, !tbaa !300
  store ptr null, ptr %20, align 8, !tbaa !300
  %i.hx = load ptr, ptr %1, align 8, !tbaa !300   ; 3 uses
  store ptr %i.hw, ptr %1, align 8, !tbaa !300
  %.not.i.i.i.i.i152 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i.i.i152, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit157, label %_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit154

_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit154: ; preds = %bb.ax
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !98
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8
  call void %i.ia(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.hx) #22, !inline_history !6
  %.pr200 = load ptr, ptr %20, align 8, !tbaa !300 ; 3 uses
  %.not.i155 = icmp eq ptr %.pr200, null
  br i1 %.not.i155, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit157, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i156

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i156: ; preds = %_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit154
  %i.ib = load ptr, ptr %.pr200, align 8, !tbaa !98
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.id = load ptr, ptr %i.ic, align 8
  call void %i.id(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %.pr200) #22, !inline_history !5
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit157

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit157: ; preds = %bb.ax, %_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit154, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i156
  %i.ie = load ptr, ptr %21, align 8, !tbaa !300  ; 3 uses
  %.not.i158 = icmp eq ptr %i.ie, null
  br i1 %.not.i158, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit160, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i159

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i159: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit157
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !98
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8
  call void %i.ih(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.ie) #22, !inline_history !5
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit160

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit160: ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit157, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  invoke void @_ZN6duckdb20StatisticsPropagator19PropagateExpressionERNS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.53") align 8 %22, ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.ay unwind label %bb.be

bb.ay:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit160
  %i.ii = load ptr, ptr %22, align 8, !tbaa !279  ; 3 uses
  %.not.i161 = icmp eq ptr %i.ii, null
  br i1 %.not.i161, label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i: ; preds = %bb.ay
  call void @_ZN6duckdb14BaseStatisticsD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.ii) #22
  call void @_ZdlPv(ptr noundef nonnull %i.ii) #24
  br label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.ay, %_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i
  %i.ij = getelementptr inbounds nuw i8, ptr %19, i64 264
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_14FilterPushdown6FilterESt14default_deleteIS3_ELb1EEESaIS6_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.ij) #22
  %i.ik = getelementptr inbounds nuw i8, ptr %19, i64 8
  call void @_ZN6duckdb14FilterCombinerD2Ev(ptr noundef nonnull align 8 dead_on_return(248) dereferenceable(248) %i.ik) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  %i.il = load ptr, ptr %18, align 8, !tbaa !387  ; 3 uses
  %.not.i162 = icmp eq ptr %i.il, null
  br i1 %.not.i162, label %bb.az, label %_ZNKSt14default_deleteIN6duckdb13LogicalFilterEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb13LogicalFilterEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !98
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 8
  %i.io = load ptr, ptr %i.in, align 8
  call void %i.io(ptr noundef nonnull align 8 dereferenceable(128) %i.il) #22, !inline_history !754
  br label %bb.az

bb.az:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb13LogicalFilterEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  %.pre214 = load ptr, ptr %23, align 8, !tbaa !73
  br label %24

24:                                               ; preds = %bb.ak, %bb.az
  %25 = phi ptr [ %.pre213.a, %bb.ak ], [ %.pre214, %bb.az ] ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.pre212, %25
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %24, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.it, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i ], [ %.pre212, %24 ] ; 2 uses
  %i.ip = load ptr, ptr %.05.i.i.i, align 8, !tbaa !85 ; 3 uses
  %.not.i.i.i.i.i163 = icmp eq ptr %i.ip, null
  br i1 %.not.i.i.i.i.i163, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !98
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8
  call void %i.is(ptr noundef nonnull align 8 dereferenceable(88) %i.ip) #22, !inline_history !14
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %i.it = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i164 = icmp eq ptr %i.it, %25
  br i1 %.not.i.i.i164, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !9

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i, %24
  %.not.i.i1.i = icmp eq ptr %.pre212, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %.pre212) #24
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit

_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %bb.bb

bb.bb:                                            ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit
  ret void

bb.bc:                                            ; preds = %._crit_edge
  %i.iu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bd:                                            ; preds = %bb.aw
  %i.iv = landingpad { ptr, i32 }
          cleanup
  %i.iw = load ptr, ptr %21, align 8, !tbaa !300  ; 3 uses
  %.not.i165 = icmp eq ptr %i.iw, null
  br i1 %.not.i165, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit167, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i166

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i166: ; preds = %bb.bd
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !98
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8
  call void %i.iz(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.iw) #22, !inline_history !5
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit167

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit167: ; preds = %bb.bd, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br label %bb.bf

bb.be:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit160
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit167
  %.pn42 = phi { ptr, i32 } [ %i.ja, %bb.be ], [ %i.iv, %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit167 ]
  %i.jb = getelementptr inbounds nuw i8, ptr %19, i64 264
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_14FilterPushdown6FilterESt14default_deleteIS3_ELb1EEESaIS6_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.jb) #22
  %i.jc = getelementptr inbounds nuw i8, ptr %19, i64 8
  call void @_ZN6duckdb14FilterCombinerD2Ev(ptr noundef nonnull align 8 dead_on_return(248) dereferenceable(248) %i.jc) #22
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.bc
  %.pn42.pn = phi { ptr, i32 } [ %.pn42, %bb.bf ], [ %i.iu, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bg
  %.pn45 = phi { ptr, i32 } [ %.pn42.pn, %bb.bg ], [ %lpad.loopexit.split-lp296, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.jd = load ptr, ptr %18, align 8, !tbaa !387  ; 3 uses
  %.not.i168 = icmp eq ptr %i.jd, null
  br i1 %.not.i168, label %.body123, label %_ZNKSt14default_deleteIN6duckdb13LogicalFilterEEclEPS1_.exit.i169

_ZNKSt14default_deleteIN6duckdb13LogicalFilterEEclEPS1_.exit.i169: ; preds = %.loopexit.split-lp
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !98
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8
  call void %i.jg(ptr noundef nonnull align 8 dereferenceable(128) %i.jd) #22, !inline_history !754
  br label %.body123

.body123:                                         ; preds = %_ZNKSt14default_deleteIN6duckdb13LogicalFilterEEclEPS1_.exit.i169, %.loopexit.split-lp, %bb.ar, %bb.am
  %.pn45.pn = phi { ptr, i32 } [ %i.eg, %bb.am ], [ %i.gd, %bb.ar ], [ %.pn45, %.loopexit.split-lp ], [ %.pn45, %_ZNKSt14default_deleteIN6duckdb13LogicalFilterEEclEPS1_.exit.i169 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  br label %bb.bh

bb.bh:                                            ; preds = %.body123, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit121, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit68, %bb.t
  %.pn45.pn.pn = phi { ptr, i32 } [ %.pn45.pn, %.body123 ], [ %.pn38.pn.pn, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit121 ], [ %i.as, %bb.t ], [ %.pn.pn.pn, %_ZNSt10unique_ptrIN6duckdb10ExpressionESt14default_deleteIS1_EED2Ev.exit68 ]
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_10ExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %14) #22
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.s
  %.pn45.pn.pn.pn = phi { ptr, i32 } [ %.pn45.pn.pn, %bb.bh ], [ %i.ar, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %13) #22
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.r
  %.pn45.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn45.pn.pn.pn, %bb.bi ], [ %i.aq, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %12) #22
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.q
  %.pn45.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn45.pn.pn.pn.pn, %bb.bj ], [ %i.ap, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  resume { ptr, i32 } %.pn45.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb20StatisticsPropagator19PropagateStatisticsERNS_14LogicalAnyJoinERNS_10unique_ptrINS_15LogicalOperatorESt14default_deleteIS4_ELb1EEE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !774 {
bb.a:
  %3 = alloca %"class.duckdb::unique_ptr.53", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 184
  call void @_ZN6duckdb20StatisticsPropagator19PropagateExpressionERNS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.53") align 8 %3, ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.b = load ptr, ptr %3, align 8, !tbaa !279    ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i: ; preds = %bb.a
  call void @_ZN6duckdb14BaseStatisticsD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.b) #22
  call void @_ZdlPv(ptr noundef nonnull %i.b) #24
  br label %_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb14BaseStatisticsESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN6duckdb14BaseStatisticsEEclEPS1_.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK6duckdb10unique_ptrINS_14NodeStatisticsESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !775 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.50", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !316    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN6duckdb10unique_ptrINS_14NodeStatisticsESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit, !prof !286

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #25
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !87     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br i1 %.0.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br i1 %.0.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pn8.i = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %.pn8.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10unique_ptrINS_14NodeStatisticsESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit: ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr { i64, i64 } @_ZN6duckdb7Hugeint8MultiplyILb1EEENS_9hugeint_tES2_S2_(i64 %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !776 {
bb.a:
  %4 = alloca %"struct.duckdb::hugeint_t", align 8 ; 3 uses
  %5 = alloca %"struct.duckdb::hugeint_t", align 8 ; 3 uses
  %6 = alloca %"struct.duckdb::hugeint_t", align 8 ; 3 uses
end_hunk_1

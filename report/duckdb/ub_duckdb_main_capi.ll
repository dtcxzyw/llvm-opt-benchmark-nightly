Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_main_capi?download=true
inline.NumInlined: 10463
inline.NumDeleted: 4637
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN6duckdb17AggregateFunctionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_6vectorINS_11LogicalTypeELb1ESaISA_EEERKSA_PFmRKS0_EPFvSI_PhEPFvPNS_6VectorERNS_18AggregateInputDataEmRSO_mEPFvSS_SS_SR_mEPFvSS_SR_SS_mmEPFvSP_SR_mSL_mEPFNS_10unique_ptrINS_12FunctionDataESt14default_deleteIS12_ELb1EEERNS_13ClientContextERS0_RNS9_INS11_INS_10ExpressionES13_IS19_ELb1EEELb1ESaIS1B_EEEEPFvSS_SR_mEPFNS11_INS_14BaseStatisticsES13_IS1J_ELb1EEES17_RNS_24BoundAggregateExpressionERNS_24AggregateStatisticsInputEEPFvSR_RKNS_20WindowPartitionInputEPKhSL_RKNS9_INS_11FrameBoundsELb1ESaIS1X_EEESS_mEPFvRNS_10SerializerENS_12optional_ptrIS12_Lb1EEESI_EPFS15_RNS_12DeserializerES18_E:bb.a
  %.not4.i.i.i = icmp eq ptr %i.o, %i.q
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i ], [ %i.o, %bb.f ] ; 2 uses
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i.i) #36
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, %i.q
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %17, align 8, !tbaa !353
  br label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.f
  %i.s = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.o, %bb.f ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.s) #38
  br label %_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EED2Ev.exit

_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i, %bb.g
  %i.t = load ptr, ptr %16, align 8, !tbaa !289   ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.b
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.t) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6duckdb17AggregateFunctionE, i64 16), ptr %0, align 8, !tbaa !272
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %4, ptr %i.v, align 8, !tbaa !1134
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %5, ptr %i.w, align 8, !tbaa !1135
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %6, ptr %i.x, align 8, !tbaa !1136
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr %7, ptr %i.y, align 8, !tbaa !1137
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %8, ptr %i.z, align 8, !tbaa !1138
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %9, ptr %i.aa, align 8, !tbaa !1139
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %13, ptr %i.ab, align 8, !tbaa !1140
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr null, ptr %i.ac, align 8, !tbaa !1141
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %10, ptr %i.ad, align 8, !tbaa !1142
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr %11, ptr %i.ae, align 8, !tbaa !377
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr %12, ptr %i.af, align 8, !tbaa !1143
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %14, ptr %i.ag, align 8, !tbaa !1144
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %15, ptr %i.ah, align 8, !tbaa !1145
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i8 1, ptr %i.ai, align 8, !tbaa !1146
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 345
  store i8 1, ptr %i.aj, align 1, !tbaa !1147
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false), !tbaa !358
  ret void

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.i:                                             ; preds = %_ZN6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEC2ERKS3_.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.j:                                             ; preds = %bb.d
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #36
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.k ], [ %i.an, %bb.j ]
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %18) #36
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.l ], [ %i.am, %bb.i ]
  call void @_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %17) #36
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.m ], [ %i.al, %bb.h ]
  %i.ap = load ptr, ptr %16, align 8, !tbaa !289  ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.b
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.n
  call void @_ZdlPv(ptr noundef %i.ap) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nounwind
declare void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1148 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !353    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !354  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 2 uses
  tail call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i) #36
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !353
  br label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.e = phi ptr [ %.pr, %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.e, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN6duckdb11LogicalTypeESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.e) #38
  br label %_ZNSt12_Vector_baseIN6duckdb11LogicalTypeESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN6duckdb11LogicalTypeESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #9

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define void @duckdb_destroy_aggregate_function(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #8 !guid !1149 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !1151   ; 3 uses
  %.not6 = icmp eq ptr %i.a, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !272
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(368) %i.a) #36
  store ptr null, ptr %0, align 8, !tbaa !1151
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @duckdb_aggregate_function_set_name(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 !guid !1152 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !294
  %i.f = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #36
  %i.g = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef 0, i64 noundef %i.e, ptr noundef nonnull %1, i64 noundef %i.f) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #1 align 2

; Function Attrs: mustprogress uwtable
define void @duckdb_aggregate_function_add_parameter(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 !guid !1153 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EE9push_backERKS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !354  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !378
  %.not.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb11LogicalTypeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !354
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.h, ptr %i.c, align 8, !tbaa !354
  br label %_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EE9push_backERKS1_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr %i.d, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EE9push_backERKS1_.exit: ; preds = %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @duckdb_aggregate_function_set_return_type(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !1154 {
bb.a:
  %2 = alloca %"struct.duckdb::LogicalType", align 8 ; 5 uses
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i.i, label %bb.b

_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i.i: ; preds = %bb.a
  call void @_ZN6duckdb11LogicalTypeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.d = load i8, ptr %2, align 8, !tbaa !379
  store i8 %i.d, ptr %i.c, align 8, !tbaa !379
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !380
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 209
  store i8 %i.f, ptr %i.g, align 1, !tbaa !380
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !358
  %i.k = load <2 x ptr>, ptr %i.h, align 8, !tbaa !358
  store <2 x ptr> %i.j, ptr %i.h, align 8, !tbaa !358
  store <2 x ptr> %i.k, ptr %i.i, align 8, !tbaa !358
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #36
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEaSEOS2_.exit.i.i
  ret void
}

declare void @_ZN6duckdb11LogicalTypeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @duckdb_aggregate_function_set_functions(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #1 !guid !1155 {
bb.a:
  %i.a = insertelement <4 x ptr> poison, ptr %0, i64 0
  %i.b = insertelement <4 x ptr> %i.a, ptr %1, i64 1
  %i.c = insertelement <4 x ptr> %i.b, ptr %2, i64 2
  %i.d = insertelement <4 x ptr> %i.c, ptr %3, i64 3
  %i.e = icmp ne ptr %4, null
  %i.f = icmp ne ptr %5, null
  %i.g = icmp eq <4 x ptr> %i.d, splat (ptr null)
  %i.h = bitcast <4 x i1> %i.g to i4
  %i.i = icmp eq i4 %i.h, 0
  %op.rdx = and i1 %i.i, %i.e
  %op.rdx31 = and i1 %op.rdx, %i.f
  br i1 %op.rdx31, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.k = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_21AggregateFunctionInfoELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %1, ptr %i.l, align 8, !tbaa !299
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %2, ptr %i.m, align 8, !tbaa !302
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %3, ptr %i.n, align 8, !tbaa !347
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %4, ptr %i.o, align 8, !tbaa !348
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %5, ptr %i.p, align 8, !tbaa !349
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @duckdb_aggregate_function_set_destructor(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 !guid !1156 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.d = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_21AggregateFunctionInfoELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %1, ptr %i.e, align 8, !tbaa !350
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr @_ZN6duckdb23CAPIAggregateDestructorERNS_6VectorERNS_18AggregateInputDataEm, ptr %i.f, align 8, !tbaa !377
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define range(i32 0, 2) i32 @duckdb_register_aggregate_function(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !1157 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.duckdb::AggregateFunctionSet", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.duckdb::AggregateFunction", align 8 ; 10 uses
  %i.b = icmp ne ptr %0, null
  %i.c = icmp ne ptr %1, null
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.e, ptr %3, align 8, !tbaa !293
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !289  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !294  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i64 %i.h, ptr %i.a, align 8, !tbaa !360
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %3, align 8, !tbaa !289
  %i.k = load i64, ptr %i.a, align 8, !tbaa !360
  store i64 %i.k, ptr %i.e, align 8, !tbaa !295
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.l = phi ptr [ %i.j, %.noexc.i ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %i.h, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !295
  store i8 %i.m, ptr %i.l, align 1, !tbaa !295
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.n = load i64, ptr %i.a, align 8, !tbaa !360  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !294
  %i.p = load ptr, ptr %3, align 8, !tbaa !289
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  invoke void @_ZN6duckdb20AggregateFunctionSetC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull %3)
          to label %bb.e unwind label %bb.s

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.r = load ptr, ptr %3, align 8, !tbaa !289    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.e
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.r) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  invoke void @_ZN6duckdb18BaseScalarFunctionC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(368) %4, ptr noundef nonnull align 8 dereferenceable(368) %1)
          to label %.noexc unwind label %bb.t

.noexc:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6duckdb17AggregateFunctionE, i64 16), ptr %4, align 8, !tbaa !272
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 240 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(106) %i.t, ptr noundef nonnull align 8 dereferenceable(106) %i.u, i64 106, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 352 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 360 ; 2 uses
end_hunk_0
begin_hunk_1_@duckdb_fetch_chunk:bb.a

bb.n:                                             ; preds = %bb.m, %bb.d
  %.merged = phi { ptr, i32 } [ %i.h, %bb.d ], [ %.pn.pn, %bb.m ]
  resume { ptr, i32 } %.merged

bb.o:                                             ; preds = %bb.b, %bb.h, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit, %bb.a
  %.215 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.g, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit ], [ null, %bb.h ]
  ret ptr %.215

bb.p:                                             ; preds = %bb.m
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #39
  unreachable
}

declare void @_ZN6duckdb11QueryResult5FetchEv(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.252") align 8, ptr noundef nonnull align 8 dereferenceable(392)) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb9ErrorDataC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %1) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2238 {
bb.a:
  %2 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = load i16, ptr %1, align 8
  store i16 %i.c, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !293
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !289  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !294  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  store i64 %i.i, ptr %i.b, align 8, !tbaa !360
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.k, ptr %i.d, align 8, !tbaa !289
  %i.l = load i64, ptr %i.b, align 8, !tbaa !360
  store i64 %i.l, ptr %i.f, align 8, !tbaa !295
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.m = phi ptr [ %i.k, %.noexc.i ], [ %i.f, %bb.a ] ; 2 uses
  switch i64 %i.i, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.n = load i8, ptr %i.g, align 1, !tbaa !295
  store i8 %i.n, ptr %i.m, align 1, !tbaa !295
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.g, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.o = load i64, ptr %i.b, align 8, !tbaa !360  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %i.p, align 8, !tbaa !294
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !289
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !293
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !289  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.x = load i64, ptr %i.w, align 8, !tbaa !294  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i64 %i.x, ptr %i.a, align 8, !tbaa !360
  %i.y = icmp ugt i64 %i.x, 15
  br i1 %i.y, label %.noexc.i9, label %._crit_edge.i.i8

.noexc.i9:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.z = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.h     ; 2 uses

.noexc:                                           ; preds = %.noexc.i9
  store ptr %i.z, ptr %i.s, align 8, !tbaa !289
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !360
  store i64 %i.aa, ptr %i.u, align 8, !tbaa !295
  br label %._crit_edge.i.i8

._crit_edge.i.i8:                                 ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ab = phi ptr [ %i.z, %.noexc ], [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 2 uses
  switch i64 %i.x, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i8
  %i.ac = load i8, ptr %i.v, align 1, !tbaa !295
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !295
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr align 1 %i.v, i64 %i.x, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i8
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !360 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !294
  %i.af = load ptr, ptr %i.s, align 8, !tbaa !289
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  store i8 0, ptr %i.ag, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr null, ptr %i.ah, align 8, !tbaa !421
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !422
  store i64 %i.al, ptr %i.aj, align 8, !tbaa !422
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr null, ptr %i.am, align 8, !tbaa !420
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !687
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !687
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !tbaa.struct !689
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr null, ptr %i.as, align 8, !tbaa !690
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store ptr %i.ah, ptr %2, align 8, !tbaa !866
  invoke void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_assignIRKSL_NSA_10_AllocNodeISaINSA_10_Hash_nodeIS8_Lb1EEEEEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(56) %i.ah, ptr noundef nonnull align 8 dereferenceable(56) %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void

bb.h:                                             ; preds = %.noexc.i9
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.i:                                             ; preds = %bb.f
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load ptr, ptr %i.s, align 8, !tbaa !289 ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.u
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  call void @_ZdlPv(ptr noundef %i.av) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.at, %bb.h ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.au, %bb.i ]
  %i.ax = load ptr, ptr %i.d, align 8, !tbaa !289 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.f
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.ax) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define range(i32 0, 2) i32 @duckdb_table_description_create(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #1 !guid !2239 {
bb.a:
  %i.a = tail call i32 @duckdb_table_description_create_ext(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define range(i32 0, 2) i32 @duckdb_table_description_create_ext(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !2240 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.duckdb::unique_ptr.1137", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.duckdb::ErrorData", align 8 ; 7 uses
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #35 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i8 0, i64 40, i1 false)
  store ptr %i.f, ptr %i.e, align 8, !tbaa !293
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 0, ptr %i.f, align 8, !tbaa !295
  store ptr %i.d, ptr %4, align 8, !tbaa !868
  %i.h = icmp ne ptr %0, null
  %i.i = icmp ne ptr %3, null
  %or.cond = and i1 %i.h, %i.i
  br i1 %or.cond, label %bb.c, label %bb.ac

bb.c:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %1, null
  %spec.store.select = select i1 %i.j, ptr @.str, ptr %1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.k, ptr %6, align 8, !tbaa !293
  %i.l = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.store.select) #36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  store i64 %i.l, ptr %i.c, align 8, !tbaa !360
  %i.m = icmp ugt i64 %i.l, 15
  br i1 %i.m, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.n = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc unwind label %bb.o     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.n, ptr %6, align 8, !tbaa !289
  %i.o = load i64, ptr %i.c, align 8, !tbaa !360
  store i64 %i.o, ptr %i.k, align 8, !tbaa !295
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.c
  %i.p = phi ptr [ %i.n, %.noexc ], [ %i.k, %bb.c ] ; 2 uses
  switch i64 %i.l, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.q = load i8, ptr %spec.store.select, align 1, !tbaa !295
  store i8 %i.q, ptr %i.p, align 1, !tbaa !295
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr nonnull align 1 %spec.store.select, i64 %i.l, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.r = load i64, ptr %i.c, align 8, !tbaa !360  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !294
  %i.t = load ptr, ptr %6, align 8, !tbaa !289
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  %i.v = icmp eq ptr %2, null
  %spec.store.select2 = select i1 %i.v, ptr @.str.1, ptr %2 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  store ptr %i.w, ptr %7, align 8, !tbaa !293
  %i.x = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %spec.store.select2) #36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  store i64 %i.x, ptr %i.b, align 8, !tbaa !360
  %i.y = icmp ugt i64 %i.x, 15
  br i1 %i.y, label %.noexc.i42, label %._crit_edge.i.i41

.noexc.i42:                                       ; preds = %bb.f
  %i.z = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc43 unwind label %bb.p   ; 2 uses

.noexc43:                                         ; preds = %.noexc.i42
  store ptr %i.z, ptr %7, align 8, !tbaa !289
  %i.aa = load i64, ptr %i.b, align 8, !tbaa !360
  store i64 %i.aa, ptr %i.w, align 8, !tbaa !295
  br label %._crit_edge.i.i41

._crit_edge.i.i41:                                ; preds = %.noexc43, %bb.f
  %i.ab = phi ptr [ %i.z, %.noexc43 ], [ %i.w, %bb.f ] ; 2 uses
  switch i64 %i.x, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i41
  %i.ac = load i8, ptr %spec.store.select2, align 1, !tbaa !295
  store i8 %i.ac, ptr %i.ab, align 1, !tbaa !295
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i41
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ab, ptr nonnull align 1 %spec.store.select2, i64 %i.x, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.i.i41, %bb.g, %bb.h
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !360 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !294
  %i.af = load ptr, ptr %7, align 8, !tbaa !289
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ad
  store i8 0, ptr %i.ag, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  store ptr %i.ah, ptr %8, align 8, !tbaa !293
  %i.ai = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i64 %i.ai, ptr %i.a, align 8, !tbaa !360
  %i.aj = icmp ugt i64 %i.ai, 15
  br i1 %i.aj, label %.noexc.i46, label %._crit_edge.i.i45

.noexc.i46:                                       ; preds = %bb.i
  %i.ak = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc48 unwind label %bb.q   ; 2 uses

.noexc48:                                         ; preds = %.noexc.i46
  store ptr %i.ak, ptr %8, align 8, !tbaa !289
  %i.al = load i64, ptr %i.a, align 8, !tbaa !360
  store i64 %i.al, ptr %i.ah, align 8, !tbaa !295
  br label %._crit_edge.i.i45

._crit_edge.i.i45:                                ; preds = %.noexc48, %bb.i
  %i.am = phi ptr [ %i.ak, %.noexc48 ], [ %i.ah, %bb.i ] ; 2 uses
  switch i64 %i.ai, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i45
  %i.an = load i8, ptr %3, align 1, !tbaa !295
  store i8 %i.an, ptr %i.am, align 1, !tbaa !295
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i45
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr nonnull align 1 %3, i64 %i.ai, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i45
  %i.ao = load i64, ptr %i.a, align 8, !tbaa !360 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !294
  %i.aq = load ptr, ptr %8, align 8, !tbaa !289
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ao
  store i8 0, ptr %i.ar, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  invoke void @_ZN6duckdb10Connection9TableInfoERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1137") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.m unwind label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.as = load ptr, ptr %5, align 8, !tbaa !870
  store ptr null, ptr %5, align 8, !tbaa !870
  %i.at = load ptr, ptr %i.d, align 8, !tbaa !870 ; 2 uses
  store ptr %i.as, ptr %i.d, align 8, !tbaa !870
  %.not.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb16TableDescriptionESt14default_deleteIS1_EED2Ev.exit, label %_ZN6duckdb10unique_ptrINS_16TableDescriptionESt14default_deleteIS1_ELb1EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_16TableDescriptionESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.m
  call void @_ZNKSt14default_deleteIN6duckdb16TableDescriptionEEclEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %i.at)
  %.pr = load ptr, ptr %5, align 8, !tbaa !870    ; 2 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb16TableDescriptionESt14default_deleteIS1_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN6duckdb10unique_ptrINS_16TableDescriptionESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  call void @_ZNKSt14default_deleteIN6duckdb16TableDescriptionEEclEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %.pr)
  br label %_ZNSt10unique_ptrIN6duckdb16TableDescriptionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb16TableDescriptionESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.m, %_ZN6duckdb10unique_ptrINS_16TableDescriptionESt14default_deleteIS1_ELb1EEaSEOS4_.exit, %bb.n
  %i.au = load ptr, ptr %8, align 8, !tbaa !289   ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.ah
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10unique_ptrIN6duckdb16TableDescriptionESt14default_deleteIS1_EED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.au) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6duckdb16TableDescriptionESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  %i.aw = load ptr, ptr %7, align 8, !tbaa !289   ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.w
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.aw) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.ay = load ptr, ptr %6, align 8, !tbaa !289   ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.k
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  call void @_ZdlPv(ptr noundef %i.ay) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.ba = load ptr, ptr %i.d, align 8, !tbaa !870
  %.not69 = icmp eq ptr %i.ba, null
  br i1 %.not69, label %bb.aa, label %bb.ac

bb.o:                                             ; preds = %.noexc.i
  %i.bb = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

bb.p:                                             ; preds = %.noexc.i42
  %i.bc = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

bb.q:                                             ; preds = %.noexc.i46
  %i.bd = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

bb.r:                                             ; preds = %bb.l
  %i.be = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.bf = load ptr, ptr %8, align 8, !tbaa !289   ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.ah
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %bb.r
  call void @_ZdlPv(ptr noundef %i.bf) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56, %bb.q
  %.pn = phi { ptr, i32 } [ %i.bd, %bb.q ], [ %i.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56 ], [ %i.be, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  %i.bh = load ptr, ptr %7, align 8, !tbaa !289   ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.w
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58
  call void @_ZdlPv(ptr noundef %i.bh) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %i.bc, %bb.p ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.bj = load ptr, ptr %6, align 8, !tbaa !289   ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.k
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61
  call void @_ZdlPv(ptr noundef %i.bj) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62, %bb.o
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bb, %bb.o ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit61 ] ; 2 uses
  %.2 = extractvalue { ptr, i32 } %.pn.pn.pn, 1
  %.227 = extractvalue { ptr, i32 } %.pn.pn.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.bl = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #36
  %i.bm = icmp eq i32 %.2, %i.bl
  %i.bn = call ptr @__cxa_begin_catch(ptr %.227) #36
  br i1 %i.bm, label %bb.s, label %bb.u

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  invoke void @_ZN6duckdb9ErrorDataC1ERKSt9exception(ptr noundef nonnull align 8 dereferenceable(128) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.bn)
          to label %bb.t unwind label %bb.x

bb.t:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.bo)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.y

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.t
  call void @_ZN6duckdb9ErrorDataD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call void @__cxa_end_catch()
  br label %bb.ac

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64
  %10 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull @.str.16)
          to label %bb.v unwind label %bb.w       ; 0 uses

bb.v:                                             ; preds = %bb.u
  call void @__cxa_end_catch()
  br label %bb.ac

bb.w:                                             ; preds = %bb.u
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ab unwind label %bb.ad

bb.x:                                             ; preds = %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %bb.t
  %i.br = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb9ErrorDataD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %9) #36
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn38 = phi { ptr, i32 } [ %i.br, %bb.y ], [ %i.bq, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  invoke void @__cxa_end_catch()
          to label %bb.ab unwind label %bb.ad

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55
  %i.bs = load i64, ptr %i.g, align 8, !tbaa !294
  %i.bt = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 noundef 0, i64 noundef %i.bs, ptr noundef nonnull @.str.17, i64 noundef 47) ; 0 uses
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z, %bb.w
  %.pn38.pn = phi { ptr, i32 } [ %i.bp, %bb.w ], [ %.pn38, %bb.z ]
  resume { ptr, i32 } %.pn38.pn

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit, %bb.v, %bb.aa, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, %bb.a
  %.131 = phi i32 [ 1, %bb.a ], [ 1, %bb.b ], [ 1, %bb.aa ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ], [ 1, %bb.v ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55 ]
  ret i32 %.131

bb.ad:                                            ; preds = %bb.z, %bb.w
  %i.bu = landingpad { ptr, i32 }
          catch ptr null
  %i.bv = extractvalue { ptr, i32 } %i.bu, 0
  call void @__clang_call_terminate(ptr %i.bv) #39
  unreachable
}

declare void @_ZN6duckdb10Connection9TableInfoERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.1137") align 8, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define void @duckdb_table_description_destroy(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 !guid !2241 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !868    ; 6 uses
  %.not6 = icmp eq ptr %i.a, null
  br i1 %.not6, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !289  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  tail call void @_ZdlPv(ptr noundef %i.c) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !870  ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN6duckdb23TableDescriptionWrapperD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  tail call void @_ZNKSt14default_deleteIN6duckdb16TableDescriptionEEclEPS1_(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull %i.f)
  br label %_ZN6duckdb23TableDescriptionWrapperD2Ev.exit

_ZN6duckdb23TableDescriptionWrapperD2Ev.exit:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.d
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #38
  store ptr null, ptr %0, align 8, !tbaa !868
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %_ZN6duckdb23TableDescriptionWrapperD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @duckdb_table_description_error(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #17 !guid !2242 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !294
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !289
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.e, %bb.c ], [ null, %bb.b ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_Z19GetTableDescriptionPN6duckdb23TableDescriptionWrapperENS_12optional_idxE(ptr noundef %0, i64 %1) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 !guid !2247 {
bb.a:
  %2 = alloca %"class.std::vector.1493", align 8  ; 9 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.duckdb::optional_idx", align 8 ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  store i64 %1, ptr %3, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not18 = icmp eq i64 %1, -1
  br i1 %.not18, label %bb.q, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
  %i.e = call noundef ptr @_ZNK6duckdb10unique_ptrINS_16TableDescriptionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !873
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !874
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = sdiv exact i64 %i.l, 216
  %.not10 = icmp ult i64 %i.d, %i.m
  br i1 %.not10, label %bb.q, label %.noexc.i

.noexc.i:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.n, ptr %5, align 8, !tbaa !293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  store i64 58, ptr %i.c, align 8, !tbaa !360
  %i.o = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 3 uses
  store ptr %i.o, ptr %5, align 8, !tbaa !289
  %i.p = load i64, ptr %i.c, align 8, !tbaa !360  ; 3 uses
  store i64 %i.p, ptr %i.n, align 8, !tbaa !295
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(58) %i.o, ptr noundef nonnull align 1 dereferenceable(58) @.str.18, i64 58, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !294
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p
  store i8 0, ptr %i.r, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  %i.s = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.d unwind label %bb.p

bb.d:                                             ; preds = %.noexc.i
  %i.t = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_16TableDescriptionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.e unwind label %bb.p       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !873
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !874
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = sdiv exact i64 %i.aa, 216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.s, ptr %i.a, align 8, !tbaa !360, !noalias !2248
  store i64 %i.ab, ptr %i.b, align 8, !tbaa !360, !noalias !2248
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36, !noalias !2249
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !729, !noalias !2249
  invoke void @_ZN6duckdb9Exception25ConstructMessageRecursiveImJRKmEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS9_RSt6vectorINS_20ExceptionFormatValueESaISD_EERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %2, align 8, !tbaa !731, !noalias !2249 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !732, !noalias !2249 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.ac, %i.ae
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.aj, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i ], [ %i.ac, %bb.f ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !289 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.ai = icmp eq ptr %i.ag, %i.ah
end_hunk_1

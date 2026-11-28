Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/otl_normalizer-2650a200e0a628fa.otl_normalizer.42b95bc175ff248b-cgu.01?download=true
inline.NumInlined: 1102
inline.NumDeleted: 723
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB17_4gpos5marks18MarkAttachmentRuleEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter6FilterINtNtNtB39_5slice4iter4IterB12_ENCNvMs1_B1T_NtB1T_11LookupRules14markmark_rules0EE9from_iterB17_:bb.a
  call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %i.l, ptr %i.v, align 8, !captures !23
  store i64 %i.s, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.v, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !1586)
  call void @llvm.experimental.noalias.scope.decl(metadata !1587)
  call void @llvm.experimental.noalias.scope.decl(metadata !1588)
  call void @llvm.experimental.noalias.scope.decl(metadata !1589)
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1590)
  call void @llvm.experimental.noalias.scope.decl(metadata !1591)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1592
  store ptr %i.x, ptr %i.b, align 8, !noalias !1593
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !1594, !nonnull !4, !noundef !4 ; 2 uses
  %.promoted.i.i8.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1594 ; 2 uses
  %i.aa = icmp eq ptr %.promoted.i.i8.i.i, %i.z
  br i1 %i.aa, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.thread.i.i, label %.lr.ph.i.i.preheader.i.i

.lr.ph.i.i.preheader.i.i:                         ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5JazJsyow1H_14otl_normalizer.exit, %.noexc8
  %.promoted.i.i9.i.i = phi ptr [ %.promoted.i.i.i.i, %.noexc8 ], [ %.promoted.i.i8.i.i, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5JazJsyow1H_14otl_normalizer.exit ]
  %i.ab = phi ptr [ %i.an, %.noexc8 ], [ %i.z, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5JazJsyow1H_14otl_normalizer.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1595)
  call void @llvm.experimental.noalias.scope.decl(metadata !1596)
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.i.preheader.i.i
  %i.ac = phi ptr [ %i.ad, %bb.e ], [ %.promoted.i.i9.i.i, %.lr.ph.i.i.preheader.i.i ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1597
  store ptr %i.ac, ptr %i.a, align 8, !noalias !1597, !captures !23
  %i.ae = invoke noundef zeroext i1 @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer4gposNtBW_11LookupRules14markmark_rules0INtB7_5FnMutTRRINtNtBY_6common6LookupNtNtBW_5marks18MarkAttachmentRuleEEE8call_mutBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %.noexc unwind label %.loopexit, !noalias !1596

.noexc:                                           ; preds = %.lr.ph.i.i.i.i
  br i1 %i.ae, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1597
  %i.af = icmp eq ptr %i.ad, %i.ab
  br i1 %i.af, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.thread.i.i, label %.lr.ph.i.i.i.i

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.thread.i.i: ; preds = %.noexc8, %bb.e, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5JazJsyow1H_14otl_normalizer.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1598
  br label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtBX_4gpos5marks18MarkAttachmentRuleEEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter6FilterINtNtNtB2P_5slice4iter4IterBS_ENCNvMs1_B1J_NtB1J_11LookupRules14markmark_rules0EE11spec_extendBX_.exit

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.i.i: ; preds = %.noexc
  store ptr %i.ad, ptr %i.f, align 8, !alias.scope !1599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1598
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtBX_4gpos5marks18MarkAttachmentRuleEEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter6FilterINtNtNtB2P_5slice4iter4IterBS_ENCNvMs1_B1J_NtB1J_11LookupRules14markmark_rules0EE11spec_extendBX_.exit, label %bb.f

bb.f:                                             ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.i.i
  %i.ag = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1600, !noundef !4 ; 5 uses
  %i.ah = icmp ult i64 %i.ag, 1152921504606846976
  call void @llvm.assume(i1 %i.ah)
  %i.ai = load i64, ptr %i.g, align 8, !range !9, !alias.scope !1600, !noundef !4
  %i.aj = icmp eq i64 %i.ag, %i.ai
  br i1 %i.aj, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtBK_4gpos5marks18MarkAttachmentRuleEE7reserveBK_.exit.i.i, label %.noexc8

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtBK_4gpos5marks18MarkAttachmentRuleEE7reserveBK_.exit.i.i: ; preds = %bb.f
  invoke void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.ag, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 8)
          to label %.noexc8 unwind label %.loopexit.split-lp

.noexc8:                                          ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtBK_4gpos5marks18MarkAttachmentRuleEE7reserveBK_.exit.i.i, %bb.f
  %i.ak = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1600, !nonnull !4, !noundef !4
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ag
  store ptr %i.ac, ptr %i.al, align 8, !captures !23
  %i.am = add nuw nsw i64 %i.ag, 1
  store i64 %i.am, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1600
  call void @llvm.experimental.noalias.scope.decl(metadata !1601)
  call void @llvm.experimental.noalias.scope.decl(metadata !1602)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1603
  store ptr %i.x, ptr %i.b, align 8, !noalias !1604
  %i.an = load ptr, ptr %i.y, align 8, !alias.scope !1605, !nonnull !4, !noundef !4 ; 2 uses
  %.promoted.i.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1605 ; 2 uses
  %i.ao = icmp eq ptr %.promoted.i.i.i.i, %i.an
  br i1 %i.ao, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.thread.i.i, label %.lr.ph.i.i.preheader.i.i

bb.g:                                             ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.thread, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit
  store i64 0, ptr %0, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.aq, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtBX_4gpos5marks18MarkAttachmentRuleEEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter6FilterINtNtNtB2P_5slice4iter4IterBS_ENCNvMs1_B1J_NtB1J_11LookupRules14markmark_rules0EE11spec_extendBX_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.f, align 8, !alias.scope !1599
  br label %bb.i

.loopexit.split-lp:                               ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtBK_4gpos5marks18MarkAttachmentRuleEE7reserveBK_.exit.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtBS_4gpos5marks18MarkAttachmentRuleEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1e_4gpos5marks18MarkAttachmentRuleEEEB1e_.exit unwind label %bb.j

_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtBX_4gpos5marks18MarkAttachmentRuleEEINtB2_10SpecExtendBR_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter6FilterINtNtNtB2P_5slice4iter4IterBS_ENCNvMs1_B1J_NtB1J_11LookupRules14markmark_rules0EE11spec_extendBX_.exit: ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.i.i, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1x_4gpos5marks18MarkAttachmentRuleEENCNvMs1_B2j_NtB2j_11LookupRules14markmark_rules0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecRINtNtCs5JazJsyow1H_14otl_normalizer6common6LookupNtNtNtB1e_4gpos5marks18MarkAttachmentRuleEEEB1e_.exit: ; preds = %bb.i
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecaEINtB2_18SpecFromIterNestedaINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1D_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB1x_7FlattenINtNtNtB1D_5array4iter8IntoIterINtNtB1D_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB50_6Device4iters_0EE9from_iterCs5JazJsyow1H_14otl_normalizer(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(136) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [136 x i8], align 8               ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = tail call fastcc { i1, i8 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(136) %1) ; 2 uses
  %i.e = extractvalue { i1, i8 } %i.d, 0
  %i.f = extractvalue { i1, i8 } %i.d, 1
  br i1 %i.e, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs5JazJsyow1H_14otl_normalizer.exit, label %bb.b

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs5JazJsyow1H_14otl_normalizer.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 8, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.g = load i64, ptr %i.a, align 8, !range !6, !noundef !4
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !22, !noundef !4 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.h, label %.noexc9, label %bb.d, !prof !10

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.m, align 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecaEINtB2_10SpecExtendaINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1l_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB1f_7FlattenINtNtNtB1l_5array4iter8IntoIterINtNtB1l_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB4I_6Device4iters_0EE11spec_extendCs5JazJsyow1H_14otl_normalizer.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.noexc9:                                          ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs5JazJsyow1H_14otl_normalizer.exit
  %i.n = load i64, ptr %i.k, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.n) #25
  unreachable

bb.d:                                             ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs5JazJsyow1H_14otl_normalizer.exit
  %i.o = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.p = icmp ugt i64 %i.j, 7
  tail call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 %i.f, ptr %i.o, align 1
  store i64 %i.j, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.b, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1612)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1613)
  %i.q = invoke fastcc { i1, i8 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.b)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1614 ; 2 uses

.noexc10:                                         ; preds = %bb.d
  %i.r = extractvalue { i1, i8 } %i.q, 0
  br i1 %i.r, label %.lr.ph.i.i, label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecaEINtB2_10SpecExtendaINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1l_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB1f_7FlattenINtNtNtB1l_5array4iter8IntoIterINtNtB1l_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB4I_6Device4iters_0EE11spec_extendCs5JazJsyow1H_14otl_normalizer.exit

.lr.ph.i.i:                                       ; preds = %.noexc10, %.noexc12
  %.pn.i.i = phi { i1, i8 } [ %i.aa, %.noexc12 ], [ %i.q, %.noexc10 ]
  %i.s = extractvalue { i1, i8 } %.pn.i.i, 1
  %i.t = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1614, !noundef !4 ; 5 uses
  %i.u = icmp sgt i64 %i.t, -1
  call void @llvm.assume(i1 %i.u)
  %i.v = load i64, ptr %i.c, align 8, !range !9, !alias.scope !1614, !noundef !4
  %i.w = icmp eq i64 %i.t, %i.v
  br i1 %i.w, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs5JazJsyow1H_14otl_normalizer.exit.i.i, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecaE7reserveCs5JazJsyow1H_14otl_normalizer.exit.i.i

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecaE7reserveCs5JazJsyow1H_14otl_normalizer.exit.i.i: ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs5JazJsyow1H_14otl_normalizer.exit.i.i, %.lr.ph.i.i
  %i.x = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1614, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.t
  store i8 %i.s, ptr %i.y, align 1, !noalias !1615
  %i.z = add nuw i64 %i.t, 1
  store i64 %i.z, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1614
  %i.aa = invoke fastcc { i1, i8 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.b)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc12:                                         ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecaE7reserveCs5JazJsyow1H_14otl_normalizer.exit.i.i
  %i.ab = extractvalue { i1, i8 } %i.aa, 0
  br i1 %i.ab, label %.lr.ph.i.i, label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecaEINtB2_10SpecExtendaINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1l_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB1f_7FlattenINtNtNtB1l_5array4iter8IntoIterINtNtB1l_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB4I_6Device4iters_0EE11spec_extendCs5JazJsyow1H_14otl_normalizer.exit

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs5JazJsyow1H_14otl_normalizer.exit.i.i: ; preds = %.lr.ph.i.i
  invoke void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.t, i64 noundef range(i64 1, 0) 1, i64 noundef 1, i64 noundef 1)
          to label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecaE7reserveCs5JazJsyow1H_14otl_normalizer.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1615

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB5_7FlattenINtNtNtBb_5array4iter8IntoIterINtNtBb_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB3A_6Device4iters_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs5JazJsyow1H_14otl_normalizer.exit.i.i, %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecaE7reserveCs5JazJsyow1H_14otl_normalizer.exit.i.i, %bb.d
  %lpad.loopexit.split-lp19 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.f unwind label %bb.e

_RNvXNtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB4_3VecaEINtB2_10SpecExtendaINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1l_5slice4iter4IterINtNtCsbZq13ASDQ8l_10font_types3raw9BigEndiantEEINtB1f_7FlattenINtNtNtB1l_5array4iter8IntoIterINtNtB1l_6option6OptionaEKj8_EENCNvMsd_NtNtCs8n5UXKvQVD9_10read_fonts6tables6layoutNtB4I_6Device4iters_0EE11spec_extendCs5JazJsyow1H_14otl_normalizer.exit: ; preds = %.noexc12, %.noexc10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %bb.c

bb.e:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp19
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvXs1_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_5chain5ChainINtB5_7FlattenINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB2E_14ArrayOfOffsetsNtNtNtB2G_6tables4gpos17CursivePosFormat1E4iter0EEEIB1p_IB1D_INtNtB7_3map3MapIB21_NCNvMs_B2E_IB3l_INtB3J_19ExtensionPosFormat1B3H_EE4iter0ENCNvMs_NtB3L_6layoutINtB63_9SubtablesB3H_B5h_E4iter0EEEEINtB1F_6OptionB3H_ENCNvNtCs5JazJsyow1H_14otl_normalizer4gpos16get_lookup_ruless2_0ENtNtNtB9_6traits8iterator8Iterator4nextB7f_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(256) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [2 x i8], align 2                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 13 uses
  %i.f = alloca [2 x i8], align 2                 ; 12 uses
  %i.g = alloca [24 x i8], align 8                ; 18 uses
  %i.h = alloca [24 x i8], align 8                ; 15 uses
  %i.i = alloca [2 x i8], align 2                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [2 x i8], align 2                 ; 12 uses
  %i.l = alloca [24 x i8], align 8                ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1792)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.promoted.i = load i64, ptr %i.m, align 8, !alias.scope !1793
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.sroa.713.0..sroa_idx14.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.8.i.i.sroa.9.0..sroa.7.0..sroa_idx10.i.i.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.8.i.i.sroa.11.0..sroa.7.0..sroa_idx10.i.i.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.8.i.i.sroa.9.0..sroa.8.0..sroa_idx515.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.8.i.i.sroa.11.0..sroa.8.0..sroa_idx515.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %.sroa.610.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %.sroa.729.0..sroa_idx30.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.sroa.7.i.i.i.i.i.i.sroa.12.0..sroa.7.0..sroa_idx5.i.i.i.i.i.i.sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %.sroa.7.i.i.i.i.i.i.sroa.13.0..sroa.7.0..sroa_idx5.i.i.i.i.i.i.sroa_idx23.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.sroa.59.0..sroa_idx.i.i.i8.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.610.0..sroa_idx.i.i.i10.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.i2.i.i.i.i.i.sroa.5.0..sroa.7.0..sroa_idx5.i23.i.i.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.7.i2.i.i.i.i.i.sroa.6.0..sroa.7.0..sroa_idx5.i23.i.i.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.promoted17.i = load ptr, ptr %i.n, align 8, !alias.scope !1792
  %.promoted25.i = load ptr, ptr %i.r, align 8, !alias.scope !1792
  %.promoted31.i = load ptr, ptr %i.s, align 8, !alias.scope !1792
  %.promoted32.i = load ptr, ptr %i.x, align 8, !alias.scope !1792
  %.promoted38.i = load ptr, ptr %i.ac, align 8, !alias.scope !1792
  %.promoted43.i = load ptr, ptr %i.ad, align 8, !alias.scope !1792
  br label %bb.b

bb.b:                                             ; preds = %bb.r, %bb.a
  %i.ai = phi ptr [ %i.cl, %bb.r ], [ %.promoted43.i, %bb.a ] ; 10 uses
  %.promoted48.i.i.i.i.i.i.i42.i = phi ptr [ %.promoted48.i.i.i.i.i.i.i39.i, %bb.r ], [ %.promoted38.i, %bb.a ] ; 12 uses
  %.promoted.i.i.i.i2.i.i.i36.i = phi ptr [ %.promoted.i.i.i.i2.i.i.i33.i, %bb.r ], [ %.promoted32.i, %bb.a ] ; 9 uses
  %i.aj = phi ptr [ %i.cm, %bb.r ], [ %.promoted31.i, %bb.a ] ; 6 uses
  %.promoted30.i.i.i.i.i.i.i30.i = phi ptr [ %.promoted30.i.i.i.i.i.i.i26.i, %bb.r ], [ %.promoted25.i, %bb.a ] ; 8 uses
  %.promoted.i.i.i.i.i.i.i23.i = phi ptr [ %.promoted.i.i.i.i.i.i.i18.i, %bb.r ], [ %.promoted17.i, %bb.a ] ; 8 uses
  %i.ak = phi i64 [ %i.cn, %bb.r ], [ %.promoted.i, %bb.a ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1794)
  %.not.i.i = icmp eq i64 %i.ak, -1
  br i1 %.not.i.i, label %_RNvXsI_NtNtNtCsf3Ta7LF998c_4core4iter8adapters7flattenINtB5_13FlattenCompatINtNtB7_3map3MapINtNtB7_5chain5ChainINtB5_7FlattenINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB31_14ArrayOfOffsetsNtNtNtB33_6tables4gpos17CursivePosFormat1E4iter0EEEIB1M_IB20_IB1c_IB2o_NCNvMs_B31_IB3I_INtB46_19ExtensionPosFormat1B44_EE4iter0ENCNvMs_NtB48_6layoutINtB6f_9SubtablesB44_B5t_E4iter0EEEENCNvNtCs5JazJsyow1H_14otl_normalizer4gpos16get_lookup_ruless2_0EIB20_B44_EENtNtNtB9_6traits8iterator8Iterator4nextB78_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !1795)
  call void @llvm.experimental.noalias.scope.decl(metadata !1796)
  call void @llvm.experimental.noalias.scope.decl(metadata !1797)
  %.not.i.i.i.i.i = icmp eq i64 %i.ak, 2
  br i1 %.not.i.i.i.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters5chain17and_then_or_clearINtNtB4_7flatten7FlattenINtNtB8_6option8IntoIterINtNtNtB6_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB2u_14ArrayOfOffsetsNtNtNtB2w_6tables4gpos17CursivePosFormat1E4iter0EEEINtNtB8_6result6ResultB3x_NtNtB2w_4read9ReadErrorENvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs5JazJsyow1H_14otl_normalizer.exit.thread.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !1798)
  call void @llvm.experimental.noalias.scope.decl(metadata !1799)
  call void @llvm.experimental.noalias.scope.decl(metadata !1800)
  %i.al = trunc nuw i64 %i.ak to i1
  %.not.i.us.peel.i.i.i.i.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i.i.i.i23.i, null ; 2 uses
  br i1 %i.al, label %.split.us.preheader.i.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i.i

.split.us.preheader.i.i.i.i.i.i.i.i:              ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1801)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1802
  br i1 %.not.i.us.peel.i.i.i.i.i.i.i.i, label %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB20_14ArrayOfOffsetsNtNtNtB22_6tables4gpos17CursivePosFormat1E4iter0EEEINtB5_8FuseImplBY_E4nextCs5JazJsyow1H_14otl_normalizer.exit.us.peel.i.i.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.split.us.preheader.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1803)
  call void @llvm.experimental.noalias.scope.decl(metadata !1804)
  call void @llvm.experimental.noalias.scope.decl(metadata !1805)
  %i.am = load ptr, ptr %i.o, align 8, !alias.scope !1806, !nonnull !4, !noundef !4
  %i.an = icmp eq ptr %.promoted.i.i.i.i.i.i.i23.i, %i.am
  br i1 %i.an, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB1K_14ArrayOfOffsetsNtNtNtB1M_6tables4gpos17CursivePosFormat1E4iter0EINtNtB8_6result6ResultB2N_NtNtB1M_4read9ReadErrorENvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5JazJsyow1H_14otl_normalizer.exit.us.peel.i.i.i.i.i.i.i.i, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB16_14ArrayOfOffsetsNtNtNtB18_6tables4gpos17CursivePosFormat1E4iter0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs5JazJsyow1H_14otl_normalizer.exit.i.us.peel.i.i.i.i.i.i.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB16_14ArrayOfOffsetsNtNtNtB18_6tables4gpos17CursivePosFormat1E4iter0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs5JazJsyow1H_14otl_normalizer.exit.i.us.peel.i.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i.i.i.i.i23.i, i64 2 ; 2 uses
  store ptr %i.ao, ptr %i.n, align 8, !alias.scope !1806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1807
  %.sroa.01.0.copyload.i.i.i.i.us.peel.i.i.i.i.i.i.i.i = load i16, ptr %.promoted.i.i.i.i.i.i.i23.i, align 1, !noalias !1807
  %i.ap = call noundef i16 @llvm.bswap.i16(i16 %.sroa.01.0.copyload.i.i.i.i.us.peel.i.i.i.i.i.i.i.i)
  store i16 %i.ap, ptr %i.k, align 2, !noalias !1807
  %i.aq = load ptr, ptr %i.p, align 8, !alias.scope !1806, !nonnull !4, !noundef !4
  %i.ar = load i64, ptr %i.q, align 8, !alias.scope !1806, !noundef !4
  call void @_RINvXs_NtCs8n5UXKvQVD9_10read_fonts6offsetNtNtCsbZq13ASDQ8l_10font_types6offset8Offset16NtB5_13ResolveOffset17resolve_with_argsNtNtNtB7_6tables4gpos17CursivePosFormat1ECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef %i.ar), !noalias !1808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1807
  %.pr.i.us.peel.i.i.i.i.i.i.i.i = load i8, ptr %i.l, align 8, !noalias !1809 ; 2 uses
  %.not3.i.us.peel.i.i.i.i.i.i.i.i = icmp eq i8 %.pr.i.us.peel.i.i.i.i.i.i.i.i, -2
  br i1 %.not3.i.us.peel.i.i.i.i.i.i.i.i, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB1K_14ArrayOfOffsetsNtNtNtB1M_6tables4gpos17CursivePosFormat1E4iter0EINtNtB8_6result6ResultB2N_NtNtB1M_4read9ReadErrorENvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5JazJsyow1H_14otl_normalizer.exit.us.peel.i.i.i.i.i.i.i.i, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlattenINtNtBe_6option8IntoIterINtNtNtBc_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB23_14ArrayOfOffsetsNtNtNtB25_6tables4gpos17CursivePosFormat1E4iter0EEENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs5JazJsyow1H_14otl_normalizer.exit.thread.i.i.i.i.i

_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB1K_14ArrayOfOffsetsNtNtNtB1M_6tables4gpos17CursivePosFormat1E4iter0EINtNtB8_6result6ResultB2N_NtNtB1M_4read9ReadErrorENvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5JazJsyow1H_14otl_normalizer.exit.us.peel.i.i.i.i.i.i.i.i: ; preds = %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB16_14ArrayOfOffsetsNtNtNtB18_6tables4gpos17CursivePosFormat1E4iter0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs5JazJsyow1H_14otl_normalizer.exit.i.us.peel.i.i.i.i.i.i.i.i, %bb.e
  store ptr null, ptr %i.n, align 8, !alias.scope !1810
  br label %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB20_14ArrayOfOffsetsNtNtNtB22_6tables4gpos17CursivePosFormat1E4iter0EEEINtB5_8FuseImplBY_E4nextCs5JazJsyow1H_14otl_normalizer.exit.us.peel.i.i.i.i.i.i.i.i

_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB20_14ArrayOfOffsetsNtNtNtB22_6tables4gpos17CursivePosFormat1E4iter0EEEINtB5_8FuseImplBY_E4nextCs5JazJsyow1H_14otl_normalizer.exit.us.peel.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB1K_14ArrayOfOffsetsNtNtNtB1M_6tables4gpos17CursivePosFormat1E4iter0EINtNtB8_6result6ResultB2N_NtNtB1M_4read9ReadErrorENvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5JazJsyow1H_14otl_normalizer.exit.us.peel.i.i.i.i.i.i.i.i, %.split.us.preheader.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1802
  store ptr null, ptr %i.r, align 8, !alias.scope !1811
  %.not1.us.peel.i.i.i.i.i.i.i.i = icmp eq ptr %.promoted30.i.i.i.i.i.i.i30.i, null
  br i1 %.not1.us.peel.i.i.i.i.i.i.i.i, label %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB20_14ArrayOfOffsetsNtNtNtB22_6tables4gpos17CursivePosFormat1E4iter0EEEINtB5_8FuseImplBY_E4nextCs5JazJsyow1H_14otl_normalizer.exit.thread.i.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB20_14ArrayOfOffsetsNtNtNtB22_6tables4gpos17CursivePosFormat1E4iter0EEEINtB5_8FuseImplBY_E4nextCs5JazJsyow1H_14otl_normalizer.exit.us.peel.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.713.0..sroa_idx14.i.i.i.i.i.i.i.i, i64 24, i1 false), !alias.scope !1812
  call void @llvm.experimental.noalias.scope.decl(metadata !1813)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1814
  call void @llvm.experimental.noalias.scope.decl(metadata !1815)
  call void @llvm.experimental.noalias.scope.decl(metadata !1816)
  call void @llvm.experimental.noalias.scope.decl(metadata !1817)
  %i.as = load ptr, ptr %i.o, align 8, !alias.scope !1818, !nonnull !4, !noundef !4
  %i.at = icmp eq ptr %.promoted30.i.i.i.i.i.i.i30.i, %i.as
  br i1 %i.at, label %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB20_14ArrayOfOffsetsNtNtNtB22_6tables4gpos17CursivePosFormat1E4iter0EEEINtB5_8FuseImplBY_E4nextCs5JazJsyow1H_14otl_normalizer.exit.us.peel45.i.i.i.i.i.i.i.i, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB16_14ArrayOfOffsetsNtNtNtB18_6tables4gpos17CursivePosFormat1E4iter0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs5JazJsyow1H_14otl_normalizer.exit.i.us.peel38.i.i.i.i.i.i.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB16_14ArrayOfOffsetsNtNtNtB18_6tables4gpos17CursivePosFormat1E4iter0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs5JazJsyow1H_14otl_normalizer.exit.i.us.peel38.i.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %.promoted30.i.i.i.i.i.i.i30.i, i64 2 ; 2 uses
  store ptr %i.au, ptr %i.n, align 8, !alias.scope !1818
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1819
  %.sroa.01.0.copyload.i.i.i.i.us.peel39.i.i.i.i.i.i.i.i = load i16, ptr %.promoted30.i.i.i.i.i.i.i30.i, align 1, !noalias !1819
  %i.av = call noundef i16 @llvm.bswap.i16(i16 %.sroa.01.0.copyload.i.i.i.i.us.peel39.i.i.i.i.i.i.i.i)
  store i16 %i.av, ptr %i.k, align 2, !noalias !1819
  %i.aw = load ptr, ptr %i.p, align 8, !alias.scope !1818, !nonnull !4, !noundef !4
  %i.ax = load i64, ptr %i.q, align 8, !alias.scope !1818, !noundef !4
  call void @_RINvXs_NtCs8n5UXKvQVD9_10read_fonts6offsetNtNtCsbZq13ASDQ8l_10font_types6offset8Offset16NtB5_13ResolveOffset17resolve_with_argsNtNtNtB7_6tables4gpos17CursivePosFormat1ECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef %i.ax), !noalias !1820
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1819
  %.pr.i.us.peel40.i.i.i.i.i.i.i.i = load i8, ptr %i.l, align 8, !noalias !1821 ; 2 uses
  %.not3.i.us.peel41.i.i.i.i.i.i.i.i = icmp eq i8 %.pr.i.us.peel40.i.i.i.i.i.i.i.i, -2
  br i1 %.not3.i.us.peel41.i.i.i.i.i.i.i.i, label %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB20_14ArrayOfOffsetsNtNtNtB22_6tables4gpos17CursivePosFormat1E4iter0EEEINtB5_8FuseImplBY_E4nextCs5JazJsyow1H_14otl_normalizer.exit.us.peel45.i.i.i.i.i.i.i.i, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlattenINtNtBe_6option8IntoIterINtNtNtBc_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB23_14ArrayOfOffsetsNtNtNtB25_6tables4gpos17CursivePosFormat1E4iter0EEENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs5JazJsyow1H_14otl_normalizer.exit.thread.i.i.i.i.i

_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB20_14ArrayOfOffsetsNtNtNtB22_6tables4gpos17CursivePosFormat1E4iter0EEEINtB5_8FuseImplBY_E4nextCs5JazJsyow1H_14otl_normalizer.exit.us.peel45.i.i.i.i.i.i.i.i: ; preds = %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB16_14ArrayOfOffsetsNtNtNtB18_6tables4gpos17CursivePosFormat1E4iter0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs5JazJsyow1H_14otl_normalizer.exit.i.us.peel38.i.i.i.i.i.i.i.i, %bb.f
  store ptr null, ptr %i.n, align 8, !alias.scope !1822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1814
  store ptr null, ptr %i.r, align 8, !alias.scope !1823
  br label %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB20_14ArrayOfOffsetsNtNtNtB22_6tables4gpos17CursivePosFormat1E4iter0EEEINtB5_8FuseImplBY_E4nextCs5JazJsyow1H_14otl_normalizer.exit.thread.i.i.i.i.i.i.i.i

.split.i.i.i.i.i.i.i.i:                           ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1824)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1825
  br i1 %.not.i.us.peel.i.i.i.i.i.i.i.i, label %_RNvXs9_NtNtNtCsf3Ta7LF998c_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtNtB9_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB20_14ArrayOfOffsetsNtNtNtB22_6tables4gpos17CursivePosFormat1E4iter0EEEINtB5_8FuseImplBY_E4nextCs5JazJsyow1H_14otl_normalizer.exit.thread.split.i.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.split.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1826)
  call void @llvm.experimental.noalias.scope.decl(metadata !1827)
  call void @llvm.experimental.noalias.scope.decl(metadata !1828)
  %i.ay = load ptr, ptr %i.o, align 8, !alias.scope !1829, !nonnull !4, !noundef !4
  %i.az = icmp eq ptr %.promoted.i.i.i.i.i.i.i23.i, %i.ay
  br i1 %i.az, label %_RINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten17and_then_or_clearINtNtNtB6_7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB1K_14ArrayOfOffsetsNtNtNtB1M_6tables4gpos17CursivePosFormat1E4iter0EINtNtB8_6result6ResultB2N_NtNtB1M_4read9ReadErrorENvYB16_NtNtNtB6_6traits8iterator8Iterator4nextECs5JazJsyow1H_14otl_normalizer.exit.i.i.i.i.i.i.i.i, label %_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB16_14ArrayOfOffsetsNtNtNtB18_6tables4gpos17CursivePosFormat1E4iter0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs5JazJsyow1H_14otl_normalizer.exit.i.i.i.i.i.i.i.i.i

_RNvYNvYINtNtNtNtCsf3Ta7LF998c_4core4iter7sources7from_fn6FromFnNCNvMs_NtCs8n5UXKvQVD9_10read_fonts12offset_arrayINtB16_14ArrayOfOffsetsNtNtNtB18_6tables4gpos17CursivePosFormat1E4iter0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCs5JazJsyow1H_14otl_normalizer.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i.i.i.i.i23.i, i64 2 ; 2 uses
  store ptr %i.ba, ptr %i.n, align 8, !alias.scope !1829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1830
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i16, ptr %.promoted.i.i.i.i.i.i.i23.i, align 1, !noalias !1830
  %i.bb = call noundef i16 @llvm.bswap.i16(i16 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i)
  store i16 %i.bb, ptr %i.k, align 2, !noalias !1830
  %i.bc = load ptr, ptr %i.p, align 8, !alias.scope !1829, !nonnull !4, !noundef !4
  %i.bd = load i64, ptr %i.q, align 8, !alias.scope !1829, !noundef !4
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_expand-f280addaac0e5f6d.hir_expand.23a55d86e4a77d82-cgu.13?download=true
inline.NumInlined: 1124
inline.NumDeleted: 541
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvNtCsqiF3OZxLbD_3mbe8expander12expand_rulesNCNvMNtCs33K2ylI4knu_10hir_expand11declarativeNtBN_24DeclarativeMacroExpander6expand0EBP_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.do = load ptr, ptr %i.m, align 8, !alias.scope !543, !noundef !13
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsqiF3OZxLbD_3mbe8expander7matcher5MatchRNtB14_4RulejEEECs33K2ylI4knu_10hir_expand.exit78, label %bb.bd

bb.bd:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsqiF3OZxLbD_3mbe8expander7matcher5MatchECs33K2ylI4knu_10hir_expand.exit75
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs39E2wp1vf7X_6intern6symbol6SymbolNtNtCsqiF3OZxLbD_3mbe8expander7BindingEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.m)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsqiF3OZxLbD_3mbe8expander8BindingsECs33K2ylI4knu_10hir_expand.exit.i.i.i77 unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !544)
  %i.dr = load ptr, ptr %i.x, align 8, !alias.scope !545, !noundef !13 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %common.resume, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dt = atomicrmw add ptr %i.dr, i64 -1 release, align 8, !noalias !546
  %i.du = icmp eq i64 %i.dt, 1
  br i1 %i.du, label %bb.bg, label %common.resume

bb.bg:                                            ; preds = %bb.bf
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcTNtCsdovh4xi6v3I_4span4SpanNtCsqiF3OZxLbD_3mbe15ExpandErrorKindEE9drop_slowB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #36
          to label %common.resume unwind label %bb.bj

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsqiF3OZxLbD_3mbe8expander8BindingsECs33K2ylI4knu_10hir_expand.exit.i.i.i77: ; preds = %bb.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !547)
  %i.dv = load ptr, ptr %i.x, align 8, !alias.scope !548, !noundef !13 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsqiF3OZxLbD_3mbe8expander7matcher5MatchRNtB14_4RulejEEECs33K2ylI4knu_10hir_expand.exit78, label %bb.bh

bb.bh:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsqiF3OZxLbD_3mbe8expander8BindingsECs33K2ylI4knu_10hir_expand.exit.i.i.i77
  %i.dx = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !noalias !549
  %i.dy = icmp eq i64 %i.dx, 1
  br i1 %i.dy, label %bb.bi, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsqiF3OZxLbD_3mbe8expander7matcher5MatchRNtB14_4RulejEEECs33K2ylI4knu_10hir_expand.exit78

bb.bi:                                            ; preds = %bb.bh
  fence acquire
  call void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcTNtCsdovh4xi6v3I_4span4SpanNtCsqiF3OZxLbD_3mbe15ExpandErrorKindEE9drop_slowB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #36
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsqiF3OZxLbD_3mbe8expander7matcher5MatchRNtB14_4RulejEEECs33K2ylI4knu_10hir_expand.exit78

bb.bj:                                            ; preds = %bb.bg
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35
  unreachable

common.resume:                                    ; preds = %.body61, %bb.bm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsqiF3OZxLbD_3mbe8expander8BindingsECs33K2ylI4knu_10hir_expand.exit, %bb.o, %bb.m, %bb.n, %bb.be, %bb.bf, %bb.bg
  %common.resume.op = phi { ptr, i32 } [ %i.dq, %bb.be ], [ %i.dq, %bb.bg ], [ %i.dq, %bb.bf ], [ %.pn47, %.body61 ], [ %.pn47, %bb.bm ], [ %.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsqiF3OZxLbD_3mbe8expander8BindingsECs33K2ylI4knu_10hir_expand.exit ], [ %.pn, %bb.o ], [ %.pn, %bb.m ], [ %.pn, %bb.n ]
  resume { ptr, i32 } %common.resume.op

bb.bk:                                            ; preds = %bb.z
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4dcH4YgJDq_2tt7storage10TopSubtreeECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(40) %i.k) #34
          to label %bb.bl unwind label %bb.l

bb.bl:                                            ; preds = %bb.bk, %bb.w, %bb.ab, %bb.aa
  %.pn45.ph = phi { ptr, i32 } [ %i.ea, %bb.bk ], [ %i.bm, %bb.w ], [ %i.bq, %bb.ab ], [ %i.bq, %bb.aa ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsqiF3OZxLbD_3mbe8expander7matcher5MatchECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(64) %i.l) #34
          to label %.body61 unwind label %bb.l

bb.bm:                                            ; preds = %.body61
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsqiF3OZxLbD_3mbe8expander7matcher5MatchECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(64) %i.m) #34
          to label %common.resume unwind label %bb.l
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvNtNtCshzWfHUSfYae_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs33K2ylI4knu_10hir_expand(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !552 {
bb.a:
  %i.a = icmp ugt i64 %1, %2
  br i1 %i.a, label %bb.b, label %bb.c, !prof !19

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #37, !noalias !553
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %0, %1
  br i1 %i.b, label %bb.d, label %_RNvNtNtCshzWfHUSfYae_4core5slice5index16into_slice_range.exit, !prof !19

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #37, !noalias !553
  unreachable

_RNvNtNtCshzWfHUSfYae_4core5slice5index16into_slice_range.exit: ; preds = %bb.c
  %i.c = insertvalue { i64, i64 } poison, i64 %0, 0
  %i.d = insertvalue { i64, i64 } %i.c, i64 %1, 1
  ret { i64, i64 } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i64, i64 } @_RINvNtNtCshzWfHUSfYae_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECs33K2ylI4knu_10hir_expand(i64 noundef %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !554 {
_RNvNtNtCshzWfHUSfYae_4core5slice5index16into_slice_range.exit:
  %i.a = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %0, 1
  ret { i64, i64 } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1c_NtNtNtCscAsMj0W7j8b_3std11collections4hash3mapINtB7_7HashMapNtNtCs39E2wp1vf7X_6intern6symbol6SymboljNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorTB15_jEE9from_iterINtNtNtB2y_8adapters3map3MapINtNtB3O_9enumerate9EnumerateIB3K_INtNtNtB2A_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand16inert_attr_macro16BuiltinAttributeENCNCNvB5c_21find_builtin_attr_idx00EENCB6h_s_0EEB5e_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !555 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  invoke void @_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtNtCs39E2wp1vf7X_6intern6symbol6SymboljNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_jEE6extendINtNtNtB2i_8adapters3map3MapINtNtB3n_9enumerate9EnumerateIB3j_INtNtNtB2k_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand16inert_attr_macro16BuiltinAttributeENCNCNvB4L_21find_builtin_attr_idx00EENCB5Q_s_0EEB4N_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs39E2wp1vf7X_6intern6symbol6SymboljEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCs39E2wp1vf7X_6intern6symbol6SymboljNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs33K2ylI4knu_10hir_expand.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCs39E2wp1vf7X_6intern6symbol6SymboljNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs33K2ylI4knu_10hir_expand.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB1l_8for_each4callBT_NCINvMsc_NtBV_7storageNtB2H_17TopSubtreeBuilder6extendABT_B1h_E0E0ECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !577 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !578)
  %i.c = load i64, ptr %0, align 8, !alias.scope !578, !noundef !13 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !578, !noundef !13 ; 3 uses
  %i.f = icmp ule i64 %i.c, %i.e
  tail call void @llvm.assume(i1 %i.f)
  %.not1.i = icmp eq i64 %i.c, %i.e
  br i1 %.not1.i, label %_RINvXs_NtNtCshzWfHUSfYae_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEE8try_folduNCINvMNtB7_9try_traitINtB4d_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvMsc_NtB3A_7storageNtB5N_17TopSubtreeBuilder6extendAB3y_j2_E0E0E0B4s_E0B4s_ECs33K2ylI4knu_10hir_expand.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.noexc
  %i.g = phi i64 [ %i.h, %.noexc ], [ %i.c, %bb.a ] ; 3 uses
  %i.h = add nuw nsw i64 %i.g, 1                  ; 3 uses
  store i64 %i.h, ptr %0, align 8, !alias.scope !578
  %i.i = icmp ult i64 %i.g, 2
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !579
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !579
  invoke void @_RNvMsc_NtCs4dcH4YgJDq_2tt7storageNtB5_17TopSubtreeBuilder4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
          to label %.noexc unwind label %bb.b, !noalias !579

.noexc:                                           ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !579
  %.not.i = icmp eq i64 %i.h, %i.e
  br i1 %.not.i, label %_RINvXs_NtNtCshzWfHUSfYae_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEE8try_folduNCINvMNtB7_9try_traitINtB4d_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvMsc_NtB3A_7storageNtB5N_17TopSubtreeBuilder6extendAB3y_j2_E0E0E0B4s_E0B4s_ECs33K2ylI4knu_10hir_expand.exit.loopexit, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load i64, ptr %0, align 8, !alias.scope !580, !noundef !13
  %i.m = load i64, ptr %i.d, align 8, !alias.scope !580, !noundef !13
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEj2_NtB4_11PartialDrop12partial_dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef %i.l, i64 noundef %i.m)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_EECs33K2ylI4knu_10hir_expand.exit unwind label %bb.c

_RINvXs_NtNtCshzWfHUSfYae_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEE8try_folduNCINvMNtB7_9try_traitINtB4d_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvMsc_NtB3A_7storageNtB5N_17TopSubtreeBuilder6extendAB3y_j2_E0E0E0B4s_E0B4s_ECs33K2ylI4knu_10hir_expand.exit.loopexit: ; preds = %.noexc
  %.pre = load i64, ptr %0, align 8, !alias.scope !581
  %.pre2 = load i64, ptr %i.d, align 8, !alias.scope !581
  br label %_RINvXs_NtNtCshzWfHUSfYae_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEE8try_folduNCINvMNtB7_9try_traitINtB4d_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvMsc_NtB3A_7storageNtB5N_17TopSubtreeBuilder6extendAB3y_j2_E0E0E0B4s_E0B4s_ECs33K2ylI4knu_10hir_expand.exit

_RINvXs_NtNtCshzWfHUSfYae_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEE8try_folduNCINvMNtB7_9try_traitINtB4d_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvMsc_NtB3A_7storageNtB5N_17TopSubtreeBuilder6extendAB3y_j2_E0E0E0B4s_E0B4s_ECs33K2ylI4knu_10hir_expand.exit: ; preds = %_RINvXs_NtNtCshzWfHUSfYae_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEE8try_folduNCINvMNtB7_9try_traitINtB4d_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvMsc_NtB3A_7storageNtB5N_17TopSubtreeBuilder6extendAB3y_j2_E0E0E0B4s_E0B4s_ECs33K2ylI4knu_10hir_expand.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre2, %_RINvXs_NtNtCshzWfHUSfYae_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEE8try_folduNCINvMNtB7_9try_traitINtB4d_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvMsc_NtB3A_7storageNtB5N_17TopSubtreeBuilder6extendAB3y_j2_E0E0E0B4s_E0B4s_ECs33K2ylI4knu_10hir_expand.exit.loopexit ], [ %i.c, %bb.a ]
  %i.o = phi i64 [ %.pre, %_RINvXs_NtNtCshzWfHUSfYae_4core3ops11index_rangeNtB5_10IndexRangeNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvMs8_NtNtNtB9_5array4iter10iter_innerINtB1Y_15PolymorphicIterSINtNtNtB9_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEE8try_folduNCINvMNtB7_9try_traitINtB4d_17NeverShortCircuituE10wrap_mut_2uB3y_NCINvNvB10_8for_each4callB3y_NCINvMsc_NtB3A_7storageNtB5N_17TopSubtreeBuilder6extendAB3y_j2_E0E0E0B4s_E0B4s_ECs33K2ylI4knu_10hir_expand.exit.loopexit ], [ %i.c, %bb.a ]
  tail call void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtCs4dcH4YgJDq_2tt4LeafEj2_NtB4_11PartialDrop12partial_dropCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef %i.o, i64 noundef %i.n)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterNtCs4dcH4YgJDq_2tt4LeafKj2_EECs33K2ylI4knu_10hir_expand.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_8adapters10filter_map9FilterMapNtNtBU_5ascii13EscapeDefaultNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB2Z_19concat_bytes_expand0E0EEB33_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !594 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.3.0.extract.shift = lshr i64 %1, 32      ; 2 uses
  %.sroa.3.0.extract.trunc = trunc i64 %.sroa.3.0.extract.shift to i8
  %.sroa.4.0.extract.shift = lshr i64 %1, 40      ; 2 uses
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !595)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !596)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !597)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !598
  store i64 %1, ptr %i.a, align 8, !noalias !599
  %i.b = icmp ult i8 %.sroa.3.0.extract.trunc, %.sroa.4.0.extract.trunc
  br i1 %i.b, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.lr.ph.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapNtNtBc_5ascii13EscapeDefaultNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1C_19concat_bytes_expand0E0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB4e_6StringINtNtB3s_7collect6ExtendcE6extendB3_E0EB1G_.exit

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.lr.ph.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %2 = and i64 %.sroa.3.0.extract.shift, 255
  %wide.trip.count.i.i.i = and i64 %.sroa.4.0.extract.shift, 255
  %.pre.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !600
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.lr.ph.i.i.i
  %i.e = phi i64 [ %.pre.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.lr.ph.i.i.i ], [ %i.l, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i ] ; 3 uses
  %indvars.iv.i.i.i = phi i64 [ %2, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i ] ; 3 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.f = icmp samesign ult i64 %indvars.iv.i.i.i, 4
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i.i.i
  %i.h = load i8, ptr %i.g, align 1, !range !24, !alias.scope !601, !noalias !599, !noundef !13
  %i.i = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.i)
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.j = load ptr, ptr %i.d, align 8, !alias.scope !600, !nonnull !13, !noundef !13
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.e
  store i8 %i.h, ptr %i.k, align 1
  %i.l = add nuw i64 %i.e, 1                      ; 2 uses
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !600
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapNtNtBc_5ascii13EscapeDefaultNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1C_19concat_bytes_expand0E0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB4e_6StringINtNtB3s_7collect6ExtendcE6extendB3_E0EB1G_.exit, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapNtNtBc_5ascii13EscapeDefaultNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1C_19concat_bytes_expand0E0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB4e_6StringINtNtB3s_7collect6ExtendcE6extendB3_E0EB1G_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0E0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB46_6StringINtNtB3e_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !598
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_8adapters10filter_map9FilterMapNtNtBU_5ascii13EscapeDefaultNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB2Z_19concat_bytes_expand0Es_0EEB33_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !614 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.3.0.extract.shift = lshr i64 %1, 32      ; 2 uses
  %.sroa.3.0.extract.trunc = trunc i64 %.sroa.3.0.extract.shift to i8
  %.sroa.4.0.extract.shift = lshr i64 %1, 40      ; 2 uses
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !615)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !616)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !617)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !618
  store i64 %1, ptr %i.a, align 8, !noalias !619
  %i.b = icmp ult i8 %.sroa.3.0.extract.trunc, %.sroa.4.0.extract.trunc
  br i1 %i.b, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.lr.ph.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapNtNtBc_5ascii13EscapeDefaultNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1C_19concat_bytes_expand0Es_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB4g_6StringINtNtB3u_7collect6ExtendcE6extendB3_E0EB1G_.exit

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.lr.ph.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %2 = and i64 %.sroa.3.0.extract.shift, 255
  %wide.trip.count.i.i.i = and i64 %.sroa.4.0.extract.shift, 255
  %.pre.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !620
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.lr.ph.i.i.i
  %i.e = phi i64 [ %.pre.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.lr.ph.i.i.i ], [ %i.l, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i ] ; 3 uses
  %indvars.iv.i.i.i = phi i64 [ %2, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i ] ; 3 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.f = icmp samesign ult i64 %indvars.iv.i.i.i, 4
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i.i.i
  %i.h = load i8, ptr %i.g, align 1, !range !24, !alias.scope !621, !noalias !619, !noundef !13
  %i.i = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.i)
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.j = load ptr, ptr %i.d, align 8, !alias.scope !620, !nonnull !13, !noundef !13
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.e
  store i8 %i.h, ptr %i.k, align 1
  %i.l = add nuw i64 %i.e, 1                      ; 2 uses
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !620
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapNtNtBc_5ascii13EscapeDefaultNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1C_19concat_bytes_expand0Es_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB4g_6StringINtNtB3u_7collect6ExtendcE6extendB3_E0EB1G_.exit, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapNtNtBc_5ascii13EscapeDefaultNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1C_19concat_bytes_expand0Es_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB4g_6StringINtNtB3u_7collect6ExtendcE6extendB3_E0EB1G_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCINvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro27concat_bytes_expand_subtreeQNCNvB1i_19concat_bytes_expand0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB48_6StringINtNtB3g_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1m_.exit.i.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !618
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_8adapters10filter_map9FilterMapNtNtBU_5ascii13EscapeDefaultNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0EEB32_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !634 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.3.0.extract.shift = lshr i64 %1, 32      ; 2 uses
  %.sroa.3.0.extract.trunc = trunc i64 %.sroa.3.0.extract.shift to i8
  %.sroa.4.0.extract.shift = lshr i64 %1, 40      ; 2 uses
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !637)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !638
  store i64 %1, ptr %i.a, align 8, !noalias !639
  %i.b = icmp ult i8 %.sroa.3.0.extract.trunc, %.sroa.4.0.extract.trunc
  br i1 %i.b, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.lr.ph.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapNtNtBc_5ascii13EscapeDefaultNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3B_6StringINtNtB2P_7collect6ExtendcE6extendB3_E0EB1F_.exit

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.lr.ph.i.i.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %2 = and i64 %.sroa.3.0.extract.shift, 255
  %wide.trip.count.i.i.i = and i64 %.sroa.4.0.extract.shift, 255
  %.pre.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !640
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.i.i.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.lr.ph.i.i.i
  %i.e = phi i64 [ %.pre.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.lr.ph.i.i.i ], [ %i.l, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.i.i.i ] ; 3 uses
  %indvars.iv.i.i.i = phi i64 [ %2, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.i.i.i ] ; 3 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.f = icmp samesign ult i64 %indvars.iv.i.i.i, 4
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv.i.i.i
  %i.h = load i8, ptr %i.g, align 1, !range !24, !alias.scope !641, !noalias !639, !noundef !13
  %i.i = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.i)
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.j = load ptr, ptr %i.d, align 8, !alias.scope !640, !nonnull !13, !noundef !13
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.e
  store i8 %i.h, ptr %i.k, align 1
  %i.l = add nuw i64 %i.e, 1                      ; 2 uses
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !640
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapNtNtBc_5ascii13EscapeDefaultNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3B_6StringINtNtB2P_7collect6ExtendcE6extendB3_E0EB1F_.exit, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.i.i.i

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map9FilterMapNtNtBc_5ascii13EscapeDefaultNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3B_6StringINtNtB2P_7collect6ExtendcE6extendB3_E0EB1F_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldhcuNCNvNtNtCs33K2ylI4knu_10hir_expand7builtin8fn_macro19concat_bytes_expands_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_9FilterMapNtNtBa_5ascii13EscapeDefaultB1d_EE0E0E0B1l_.exit.i.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !638
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendNtNtNtBU_3str4iter11EscapeDebugECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(120) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !655 {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 27 uses
  %.sroa.7 = alloca i64, align 8                  ; 4 uses
  %.sroa.1159 = alloca i64, align 8               ; 4 uses
  %.sroa.0.0.copyload2 = load ptr, ptr %1, align 8, !alias.scope !656 ; 5 uses
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload4 = load ptr, ptr %.sroa.6.0..sroa_idx3, align 8, !alias.scope !656 ; 3 uses
  %.sroa.8.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload6 = load i32, ptr %.sroa.8.0..sroa_idx5, align 8, !alias.scope !656 ; 4 uses
  %.sroa.98.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.98.0.copyload10 = load i8, ptr %.sroa.98.0..sroa_idx9, align 8, !alias.scope !656 ; 3 uses
  %.sroa.11.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %1, i64 33
  %.sroa.11.0.copyload12 = load i8, ptr %.sroa.11.0..sroa_idx11, align 1, !alias.scope !656 ; 3 uses
  %.sroa.13.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %1, i64 34
  %.sroa.13.0.copyload14 = load i16, ptr %.sroa.13.0..sroa_idx13, align 2, !alias.scope !656
  %.sroa.1315.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.1315.0.copyload17 = load i32, ptr %.sroa.1315.0..sroa_idx16, align 4, !alias.scope !656 ; 3 uses
  %.sroa.1520.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 52
  %.sroa.1520.0.copyload22 = load i8, ptr %.sroa.1520.0..sroa_idx21, align 4, !alias.scope !656 ; 3 uses
  %.sroa.17.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %1, i64 53
  %.sroa.17.0.copyload24 = load i8, ptr %.sroa.17.0..sroa_idx23, align 1, !alias.scope !656 ; 3 uses
  %.sroa.19.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %1, i64 54
  %.sroa.19.0.copyload26 = load i16, ptr %.sroa.19.0..sroa_idx25, align 2, !alias.scope !656
  %.sroa.1927.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.1927.0.copyload29 = load i32, ptr %.sroa.1927.0..sroa_idx28, align 8, !alias.scope !656 ; 3 uses
  %.sroa.2031.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.2031.0.copyload33 = load i8, ptr %.sroa.2031.0..sroa_idx32, align 8, !alias.scope !656 ; 2 uses
  %.sroa.22.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %1, i64 73
  %.sroa.22.0.copyload35 = load i8, ptr %.sroa.22.0..sroa_idx34, align 1, !alias.scope !656 ; 2 uses
  %.sroa.24.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %1, i64 74
  %.sroa.24.0.copyload37 = load i16, ptr %.sroa.24.0..sroa_idx36, align 2, !alias.scope !656
  %.sroa.2438.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %1, i64 76
  %.sroa.2438.0.copyload40 = load i32, ptr %.sroa.2438.0..sroa_idx39, align 4, !alias.scope !656 ; 2 uses
  %.sroa.2643.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %1, i64 92
  %.sroa.2643.0.copyload45 = load i8, ptr %.sroa.2643.0..sroa_idx44, align 4, !alias.scope !656 ; 2 uses
  %.sroa.28.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %1, i64 93
  %.sroa.28.0.copyload47 = load i8, ptr %.sroa.28.0..sroa_idx46, align 1, !alias.scope !656 ; 2 uses
  %.sroa.30.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %1, i64 94
  %.sroa.30.0.copyload49 = load i16, ptr %.sroa.30.0..sroa_idx48, align 2, !alias.scope !656
  %.sroa.3050.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.3050.0.copyload52 = load i32, ptr %.sroa.3050.0..sroa_idx51, align 8, !alias.scope !656 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1159)
  %.not.i.i = icmp eq i32 %.sroa.1927.0.copyload29, 2
  %.not7.i.i = icmp eq i32 %.sroa.8.0.copyload6, 2 ; 2 uses
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = trunc nuw i32 %.sroa.1927.0.copyload29 to i1
  %i.c = sub i8 %.sroa.22.0.copyload35, %.sroa.2031.0.copyload33
  %i.d = zext i8 %i.c to i64
  %.sroa.7.0.i.i28.i.i = select i1 %i.b, i64 %i.d, i64 0
  %i.e = trunc nuw i32 %.sroa.2438.0.copyload40 to i1
  %i.f = sub i8 %.sroa.28.0.copyload47, %.sroa.2643.0.copyload45
  %i.g = zext i8 %i.f to i64
  %.sroa.8.0.i.i31.i.i = select i1 %i.e, i64 %i.g, i64 0
  %i.h = add nuw nsw i64 %.sroa.8.0.i.i31.i.i, %.sroa.7.0.i.i28.i.i ; 3 uses
  %i.i = icmp ne i32 %.sroa.3050.0.copyload52, 1  ; 3 uses
  br i1 %.not7.i.i, label %bb.e, label %_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_7FlattenINtNtBb_6option8IntoIterNtNtBb_4char11EscapeDebugEENtNtNtB9_6traits8iterator8Iterator9size_hintCs33K2ylI4knu_10hir_expand.exit.i.i

bb.c:                                             ; preds = %bb.a
  br i1 %.not7.i.i, label %_RNvXs21_NtNtCshzWfHUSfYae_4core3str4iterNtB6_11EscapeDebugNtNtNtNtBa_4iter6traits8iterator8Iterator9size_hint.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = trunc nuw i32 %.sroa.8.0.copyload6 to i1
  %i.k = sub i8 %.sroa.11.0.copyload12, %.sroa.98.0.copyload10
  %i.l = zext i8 %i.k to i64
  %.sroa.7.0.i.i.i.i = select i1 %i.j, i64 %i.l, i64 0
  %i.m = trunc nuw i32 %.sroa.1315.0.copyload17 to i1
  %i.n = sub i8 %.sroa.17.0.copyload24, %.sroa.1520.0.copyload22
  %i.o = zext i8 %i.n to i64
  %.sroa.8.0.i.i.i.i = select i1 %i.m, i64 %i.o, i64 0
  %i.p = add nuw nsw i64 %.sroa.8.0.i.i.i.i, %.sroa.7.0.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload2, null
  %i.q = icmp eq ptr %.sroa.6.0.copyload4, %.sroa.0.0.copyload2
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i, i1 true, i1 %i.q
  %spec.select = zext i1 %or.cond.i.i.i.i to i64
  br label %_RNvXs21_NtNtCshzWfHUSfYae_4core3str4iterNtB6_11EscapeDebugNtNtNtNtBa_4iter6traits8iterator8Iterator9size_hint.exit

_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_7FlattenINtNtBb_6option8IntoIterNtNtBb_4char11EscapeDebugEENtNtNtB9_6traits8iterator8Iterator9size_hintCs33K2ylI4knu_10hir_expand.exit.i.i: ; preds = %bb.b
  %spec.select.i.i = select i1 %i.i, i64 %i.h, i64 undef
  %i.r = trunc nuw i32 %.sroa.8.0.copyload6 to i1
  %i.s = sub i8 %.sroa.11.0.copyload12, %.sroa.98.0.copyload10
  %i.t = zext i8 %i.s to i64
  %.sroa.7.0.i.i17.i.i = select i1 %i.r, i64 %i.t, i64 0
  %i.u = trunc nuw i32 %.sroa.1315.0.copyload17 to i1
  %i.v = sub i8 %.sroa.17.0.copyload24, %.sroa.1520.0.copyload22
  %i.w = zext i8 %i.v to i64
  %.sroa.8.0.i.i20.i.i = select i1 %i.u, i64 %i.w, i64 0
  %i.x = add nuw nsw i64 %.sroa.8.0.i.i20.i.i, %.sroa.7.0.i.i17.i.i ; 2 uses
  %.not.i.i21.i.i = icmp eq ptr %.sroa.0.0.copyload2, null
  %i.y = icmp eq ptr %.sroa.6.0.copyload4, %.sroa.0.0.copyload2
  %or.cond.i.i23.i.i = select i1 %.not.i.i21.i.i, i1 true, i1 %i.y ; 2 uses
  %.sroa.636.0.i.i = select i1 %or.cond.i.i23.i.i, i64 %i.x, i64 undef
  %i.z = add nuw nsw i64 %i.h, %i.x
  %or.cond.i.i = select i1 %i.i, i1 %or.cond.i.i23.i.i, i1 false
  %i.aa = add i64 %spec.select.i.i, %.sroa.636.0.i.i
  %.sroa.46.0.i.i = select i1 %or.cond.i.i, i64 %i.aa, i64 undef
  br label %_RNvXs21_NtNtCshzWfHUSfYae_4core3str4iterNtB6_11EscapeDebugNtNtNtNtBa_4iter6traits8iterator8Iterator9size_hint.exit

bb.e:                                             ; preds = %bb.b
  %spec.select74 = zext i1 %i.i to i64
  br label %_RNvXs21_NtNtCshzWfHUSfYae_4core3str4iterNtB6_11EscapeDebugNtNtNtNtBa_4iter6traits8iterator8Iterator9size_hint.exit

_RNvXs21_NtNtCshzWfHUSfYae_4core3str4iterNtB6_11EscapeDebugNtNtNtNtBa_4iter6traits8iterator8Iterator9size_hint.exit: ; preds = %bb.e, %bb.d, %bb.c, %_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_7FlattenINtNtBb_6option8IntoIterNtNtBb_4char11EscapeDebugEENtNtNtB9_6traits8iterator8Iterator9size_hintCs33K2ylI4knu_10hir_expand.exit.i.i
  %.sroa.058.0 = phi i64 [ 0, %bb.c ], [ %i.z, %_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_7FlattenINtNtBb_6option8IntoIterNtNtBb_4char11EscapeDebugEENtNtNtB9_6traits8iterator8Iterator9size_hintCs33K2ylI4knu_10hir_expand.exit.i.i ], [ %i.p, %bb.d ], [ %i.h, %bb.e ]
  %.sink40.i.i.sroa.phi = phi ptr [ %.sroa.1159, %bb.c ], [ %.sroa.1159, %_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_7FlattenINtNtBb_6option8IntoIterNtNtBb_4char11EscapeDebugEENtNtNtB9_6traits8iterator8Iterator9size_hintCs33K2ylI4knu_10hir_expand.exit.i.i ], [ %.sroa.7, %bb.d ], [ %.sroa.7, %bb.e ]
  %.sroa.46.0.sink.i.i = phi i64 [ 0, %bb.c ], [ %.sroa.46.0.i.i, %_RNvXs9_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB5_7FlattenINtNtBb_6option8IntoIterNtNtBb_4char11EscapeDebugEENtNtNtB9_6traits8iterator8Iterator9size_hintCs33K2ylI4knu_10hir_expand.exit.i.i ], [ %spec.select, %bb.d ], [ %spec.select74, %bb.e ]
  %.sroa.32.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %1, i64 100
  %.sroa.26.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.20.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %1, i64 60
  %.sroa.15.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.9.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i64 %.sroa.46.0.sink.i.i, ptr %.sink40.i.i.sroa.phi, align 8, !alias.scope !657
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1159)
  tail call void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.058.0)
  %.sroa.661.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !658
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.661.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.9.0..sroa_idx7, i64 12, i1 false)
  %.sroa.1165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.1165.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.15.0..sroa_idx19, i64 12, i1 false)
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.20.0..sroa_idx30, i64 12, i1 false)
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.21.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(12) %.sroa.26.0..sroa_idx42, i64 12, i1 false)
  %.sroa.2673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.2673.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.32.0..sroa_idx54, i64 20, i1 false)
  store ptr %.sroa.0.0.copyload2, ptr %i.a, align 8, !noalias !659
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.6.0.copyload4, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !659
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %.sroa.8.0.copyload6, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !659
  %.sroa.762.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 %.sroa.98.0.copyload10, ptr %.sroa.762.0..sroa_idx, align 8, !noalias !659
  %.sroa.863.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  store i8 %.sroa.11.0.copyload12, ptr %.sroa.863.0..sroa_idx, align 1, !noalias !659
  %.sroa.964.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 34
  store i16 %.sroa.13.0.copyload14, ptr %.sroa.964.0..sroa_idx, align 2, !noalias !659
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 %.sroa.1315.0.copyload17, ptr %.sroa.10.0..sroa_idx, align 4, !noalias !659
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i8 %.sroa.1520.0.copyload22, ptr %.sroa.12.0..sroa_idx, align 4, !noalias !659
  %.sroa.1366.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 53
  store i8 %.sroa.17.0.copyload24, ptr %.sroa.1366.0..sroa_idx, align 1, !noalias !659
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 54
  store i16 %.sroa.19.0.copyload26, ptr %.sroa.14.0..sroa_idx, align 2, !noalias !659
  %.sroa.1567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 %.sroa.1927.0.copyload29, ptr %.sroa.1567.0..sroa_idx, align 8, !noalias !659
  %.sroa.1768.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i8 %.sroa.2031.0.copyload33, ptr %.sroa.1768.0..sroa_idx, align 8, !noalias !659
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 73
  store i8 %.sroa.22.0.copyload35, ptr %.sroa.18.0..sroa_idx, align 1, !noalias !659
  %.sroa.1969.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 74
  store i16 %.sroa.24.0.copyload37, ptr %.sroa.1969.0..sroa_idx, align 2, !noalias !659
  %.sroa.2070.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %.sroa.2438.0.copyload40, ptr %.sroa.2070.0..sroa_idx, align 4, !noalias !659
  %.sroa.2271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  store i8 %.sroa.2643.0.copyload45, ptr %.sroa.2271.0..sroa_idx, align 4, !noalias !659
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 93
  store i8 %.sroa.28.0.copyload47, ptr %.sroa.23.0..sroa_idx, align 1, !noalias !659
  %.sroa.2472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 94
  store i16 %.sroa.30.0.copyload49, ptr %.sroa.2472.0..sroa_idx, align 2, !noalias !659
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 %.sroa.3050.0.copyload52, ptr %.sroa.25.0..sroa_idx, align 8, !noalias !659
  call void @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB5_5ChainINtNtB7_7flatten7FlattenINtNtBb_6option8IntoIterNtNtBb_4char11EscapeDebugEEINtB13_7FlatMapNtNtNtBb_3str4iter5CharsB1M_NtB2w_23CharEscapeDebugContinueEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB3r_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB4E_6StringINtNtB3v_7collect6ExtendcE6extendNtB2u_11EscapeDebugE0E0ECs33K2ylI4knu_10hir_expand(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !noalias !660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !658
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXst_Csjpcu9PwIgok_8smallvecINtB6_8SmallVecANtNtCs33K2ylI4knu_10hir_expand4name4Namej1_EINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBJ_E6extendINtNtB1A_6option8IntoIterBJ_EEBN_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !671 {
bb.a:
  %i.a = icmp ne ptr %1, null                     ; 2 uses
  %i.b = zext i1 %i.a to i64                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !672, !noundef !13 ; 4 uses
  %i.e = icmp ugt i64 %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.d, i64 1) ; 2 uses
  %.val.i = load i64, ptr %i.f, align 8, !alias.scope !673
  %i.g = select i1 %i.e, i64 %.val.i, i64 %i.d    ; 3 uses
  %i.h = sub i64 %.sink.i.i, %i.g
  %.not.i = icmp ult i64 %i.h, %i.b
  br i1 %.not.i, label %bb.b, label %.thread54

.thread47:                                        ; preds = %bb.d, %bb.f, %.thread51
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option8IntoIterNtNtCs33K2ylI4knu_10hir_expand4name4NameEEB13_(ptr %1) #34
          to label %.thread43 unwind label %bb.l

end_hunk_0

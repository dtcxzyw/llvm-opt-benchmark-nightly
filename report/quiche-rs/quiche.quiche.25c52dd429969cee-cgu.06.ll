Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/quiche.quiche.25c52dd429969cee-cgu.06?download=true
inline.NumInlined: 320
inline.NumDeleted: 160
begin_hunk_0_@_RNvXsN_Cs5kGgRUzsVpH_8smallvecRINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterBN_
define hidden { ptr, ptr } @_RNvXsN_Cs5kGgRUzsVpH_8smallvecRINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterBN_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %0) unnamed_addr #3 !dbg !8586 {
bb.a:
    #dbg_value(ptr %0, !8604, !DIExpression(), !8606)
    #dbg_value(ptr %0, !8607, !DIExpression(), !8614)
    #dbg_value(ptr %0, !1085, !DIExpression(), !8590)
    #dbg_value(ptr %0, !1098, !DIExpression(), !8592)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !8634
  %i.b = load i64, ptr %i.a, align 8, !dbg !8634, !alias.scope !8615, !noundef !602 ; 2 uses
  %i.c = icmp ugt i64 %i.b, 1, !dbg !8634         ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !dbg !8635, !alias.scope !8615, !nonnull !602
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8635
  %i.f = load i64, ptr %i.e, align 8, !dbg !8635, !alias.scope !8615
  %.sink22.i = select i1 %i.c, ptr %i.d, ptr %0, !dbg !8635 ; 2 uses
  %.sink21.i = select i1 %i.c, i64 %i.f, i64 %i.b, !dbg !8635
    #dbg_value(i64 %.sink21.i, !8616, !DIExpression(), !8623)
    #dbg_value(i64 %.sink21.i, !8626, !DIExpression(), !8630)
    #dbg_value(ptr %.sink22.i, !8624, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8631)
    #dbg_value(ptr %.sink22.i, !8617, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8632)
    #dbg_value(i64 %.sink21.i, !8624, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8631)
    #dbg_value(i64 %.sink21.i, !8617, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8632)
    #dbg_value(ptr %.sink22.i, !8618, !DIExpression(), !8633)
    #dbg_value(ptr %.sink22.i, !8627, !DIExpression(), !8630)
  %i.g = getelementptr inbounds nuw [128 x i8], ptr %.sink22.i, i64 %.sink21.i, !dbg !8636
  %i.h = insertvalue { ptr, ptr } poison, ptr %.sink22.i, 0, !dbg !8637
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %i.g, 1, !dbg !8637
  ret { ptr, ptr } %i.i, !dbg !8637
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsX_Cs5kGgRUzsVpH_8smallvecNtB5_18CollectionAllocErrNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !dbg !8639 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !8644, !DIExpression(), !8648)
    #dbg_value(ptr %1, !8645, !DIExpression(), !8648)
  %i.b = load i64, ptr %0, align 8, !dbg !8651, !range !8649, !noundef !602
  %.not = icmp eq i64 %i.b, 0, !dbg !8651
  br i1 %.not, label %bb.c, label %bb.b, !dbg !8651

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8652
    #dbg_value(ptr %0, !8646, !DIExpression(), !8650)
  store ptr %0, ptr %i.a, align 8, !dbg !8652
    #dbg_value(ptr %i.a, !8646, !DIExpression(DW_OP_deref), !8650)
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23), !dbg !8653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8654
  br label %bb.d, !dbg !8654

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16), !dbg !8651
  br label %bb.d, !dbg !8651

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !8655
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtB6_7flatten7FlattenINtNtB6_4take4TakeINtNtB6_10filter_map9FilterMapIB1M_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B3E_NtB3E_9GRecoveryNtB3I_11RecoveryOps25on_loss_detection_timeout0EEENCB4Q_s_0EENtNtNtB8_6traits8iterator8Iterator4nextB3K_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef align 8 dereferenceable(80) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !8656 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 7 uses
    #dbg_value(ptr %1, !8831, !DIExpression(), !8833)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8834), !dbg !9087
    #dbg_value(ptr %1, !8836, !DIExpression(), !8661)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !9088
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8840), !dbg !9089
    #dbg_value(ptr %1, !8842, !DIExpression(), !8666)
    #dbg_value(ptr %i.e, !8846, !DIExpression(), !8666)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8851), !dbg !9090
    #dbg_value(ptr %1, !8852, !DIExpression(), !8676)
    #dbg_value(ptr %i.e, !8869, !DIExpression(), !8676)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8874), !dbg !9091
    #dbg_value(ptr %1, !8876, !DIExpression(), !8681)
    #dbg_value(ptr %i.e, !8880, !DIExpression(), !8681)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8882), !dbg !9092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8883
  store ptr %i.e, ptr %i.d, align 8, !noalias !8884
    #dbg_value(ptr %1, !8885, !DIExpression(), !8703)
    #dbg_declare(ptr %i.d, !8896, !DIExpression(), !8704)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !9093 ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8, !dbg !9093, !alias.scope !8915, !noundef !602 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.g, null, !dbg !9093
  br i1 %.not.i.i.i.i.i, label %bb.f, label %bb.b, !dbg !9094

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.f, !8897, !DIExpression(), !8705)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8916), !dbg !9095
    #dbg_value(ptr %i.d, !8917, !DIExpression(DW_OP_deref), !8710)
    #dbg_value(ptr %i.f, !8922, !DIExpression(), !8710)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8926), !dbg !9096
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8927
    #dbg_value(ptr %i.d, !8929, !DIExpression(), !8720)
  store ptr %i.d, ptr %i.c, align 8, !noalias !8942
    #dbg_value(ptr %i.f, !8932, !DIExpression(), !8720)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !8943, !nonnull !602, !noundef !602
  br label %bb.c, !dbg !9097

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.j = phi ptr [ %i.l, %bb.d ], [ %i.g, %bb.b ] ; 3 uses
    #dbg_value(ptr %i.f, !1415, !DIExpression(), !8725)
    #dbg_value(i64 1, !1544, !DIExpression(), !8727)
    #dbg_value(ptr %i.j, !1425, !DIExpression(), !8728)
    #dbg_value(ptr %i.j, !1545, !DIExpression(), !8727)
    #dbg_value(ptr %i.i, !1426, !DIExpression(), !8729)
    #dbg_value(ptr poison, !1541, !DIExpression(), !8731)
    #dbg_value(ptr poison, !1542, !DIExpression(), !8732)
  %i.k = icmp eq ptr %i.j, %i.i, !dbg !9098
  br i1 %i.k, label %_RNCINvNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEuINtNtNtBg_3ops12control_flow11ControlFlowRB2y_ENCINvNvB1j_4find5checkB3Q_QNCNvXs2_NtNtNtB2C_8recovery11gcongestion8recoveryNtB4v_9GRecoveryNtB4z_11RecoveryOps25on_loss_detection_timeouts_0E0E0B2C_.exit.thread.i.i.i.i.i, label %bb.d, !dbg !9099

_RNCINvNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEuINtNtNtBg_3ops12control_flow11ControlFlowRB2y_ENCINvNvB1j_4find5checkB3Q_QNCNvXs2_NtNtNtB2C_8recovery11gcongestion8recoveryNtB4v_9GRecoveryNtB4z_11RecoveryOps25on_loss_detection_timeouts_0E0E0B2C_.exit.thread.i.i.i.i.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9100, !noalias !8927
  br label %bb.f, !dbg !9095

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 128, !dbg !9101 ; 2 uses
  store ptr %i.l, ptr %i.f, align 8, !dbg !9102, !alias.scope !8943
    #dbg_value(ptr %i.j, !8935, !DIExpression(), !8733)
    #dbg_value(ptr %i.c, !8929, !DIExpression(DW_OP_deref), !8720)
  %i.m = call noundef align 8 ptr @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkRNtNtCs3f36owOmepS_6quiche5frame5FrameQNCNvXs2_NtNtNtB1Q_8recovery11gcongestion8recoveryNtB2w_9GRecoveryNtB2A_11RecoveryOps25on_loss_detection_timeouts_0E0INtB7_5FnMutTuB1L_EE8call_mutB1Q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.j), !dbg !9103, !noalias !8944 ; 2 uses
  %.not9.i.i.i.i.i.i.i = icmp eq ptr %i.m, null, !dbg !9103
  br i1 %.not9.i.i.i.i.i.i.i, label %bb.c, label %bb.e, !dbg !9103

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9100, !noalias !8927
  br label %bb.m, !dbg !9104

bb.f:                                             ; preds = %_RNCINvNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEuINtNtNtBg_3ops12control_flow11ControlFlowRB2y_ENCINvNvB1j_4find5checkB3Q_QNCNvXs2_NtNtNtB2C_8recovery11gcongestion8recoveryNtB4v_9GRecoveryNtB4z_11RecoveryOps25on_loss_detection_timeouts_0E0E0B2C_.exit.thread.i.i.i.i.i, %bb.a
  store ptr null, ptr %i.f, align 8, !dbg !9105, !alias.scope !8915
    #dbg_value(ptr %1, !8947, !DIExpression(), !8737)
    #dbg_value(ptr %i.d, !8958, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8737)
    #dbg_value(ptr %i.f, !8958, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8737)
  call void @llvm.experimental.noalias.scope.decl(metadata !8962), !dbg !9106
    #dbg_value(ptr %1, !8963, !DIExpression(), !8745)
    #dbg_value(ptr %i.d, !8966, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8745)
    #dbg_value(ptr %i.f, !8966, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8745)
  %i.n = load ptr, ptr %1, align 8, !dbg !9107, !alias.scope !8972, !noundef !602
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null, !dbg !9107
  br i1 %.not.i.i.i.i.i.i, label %_RINvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_4take4TakeINtNtB8_10filter_map9FilterMapIB10_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2S_NtB2S_9GRecoveryNtB2W_11RecoveryOps25on_loss_detection_timeout0EEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB5W_13FlattenCompatppE13iter_try_fold7flattenRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2Y_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB7w_ENCINvNvXsi_B5W_B69_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenINtNtNtBc_5slice4iter4IterB7w_EuB7V_NCINvNvB8Z_4find5checkB8A_QNCB44_s_0E0E0E0B7V_EB2Y_.exit.thread.i.i.i.i.i, label %bb.g, !dbg !9108

bb.g:                                             ; preds = %bb.f
    #dbg_value(ptr %1, !8968, !DIExpression(), !8746)
  call void @llvm.experimental.noalias.scope.decl(metadata !8973), !dbg !9109
    #dbg_value(ptr %1, !8974, !DIExpression(), !8752)
    #dbg_value(ptr %i.d, !8978, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8752)
    #dbg_value(ptr %i.f, !8978, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8752)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !9110 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !dbg !9110, !alias.scope !8982, !noundef !602
  %i.q = icmp eq i64 %i.p, 0, !dbg !9110
  br i1 %i.q, label %_RINvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_4take4TakeINtNtB8_10filter_map9FilterMapIB10_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2S_NtB2S_9GRecoveryNtB2W_11RecoveryOps25on_loss_detection_timeout0EEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB5W_13FlattenCompatppE13iter_try_fold7flattenRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2Y_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB7w_ENCINvNvXsi_B5W_B69_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenINtNtNtBc_5slice4iter4IterB7w_EuB7V_NCINvNvB8Z_4find5checkB8A_QNCB44_s_0E0E0E0B7V_EB2Y_.exit.thread.i.i.i.i.i, label %bb.h, !dbg !9110

bb.h:                                             ; preds = %bb.g
    #dbg_value(ptr %i.o, !8979, !DIExpression(), !8753)
    #dbg_value(ptr %i.o, !8983, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8768)
    #dbg_value(ptr %i.o, !9020, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8769)
    #dbg_value(ptr %i.o, !9030, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8770)
    #dbg_value(ptr %i.d, !8983, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8768)
    #dbg_value(ptr %i.d, !9020, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8769)
    #dbg_value(ptr %i.d, !9030, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8770)
    #dbg_value(ptr %i.f, !8983, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !8768)
    #dbg_value(ptr %i.f, !9020, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !8769)
    #dbg_value(ptr %i.f, !9030, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8770)
  call void @llvm.experimental.noalias.scope.decl(metadata !9034), !dbg !9111
    #dbg_value(ptr %1, !9028, !DIExpression(), !8773)
    #dbg_value(ptr %1, !9020, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !8774)
    #dbg_value(ptr %1, !8983, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !8775)
  call void @llvm.experimental.noalias.scope.decl(metadata !9036), !dbg !9112
    #dbg_value(ptr %1, !9018, !DIExpression(), !8778)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !9113 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !dbg !9113, !alias.scope !9037, !noundef !602
  %i.t = icmp eq i64 %i.s, 0, !dbg !9113
  br i1 %i.t, label %_RINvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_4take4TakeINtNtB8_10filter_map9FilterMapIB10_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2S_NtB2S_9GRecoveryNtB2W_11RecoveryOps25on_loss_detection_timeout0EEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB5W_13FlattenCompatppE13iter_try_fold7flattenRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2Y_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB7w_ENCINvNvXsi_B5W_B69_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenINtNtNtBc_5slice4iter4IterB7w_EuB7V_NCINvNvB8Z_4find5checkB8A_QNCB44_s_0E0E0E0B7V_EB2Y_.exit.thread.i.i.i.i.i, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_4take4TakeINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2v_NtB2v_9GRecoveryNtB2z_11RecoveryOps25on_loss_detection_timeout0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvXs_B1e_IB1c_pEB4T_8try_fold5checkRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2B_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB6Q_ENCINvNvMsg_NtB8_7flattenINtB8b_13FlattenCompatppE13iter_try_fold7flattenB6f_uB7f_NCINvNvXsi_B8b_B8o_B4T_8try_fold7flattenINtNtNtBc_5slice4iter4IterB6Q_EuB7f_NCINvNvB4T_4find5checkB7U_QNCB3H_s_0E0E0E0E0IB7g_B7f_EEB2B_.exit.i.i.i.i.i.i.i, !dbg !9113

_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_4take4TakeINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2v_NtB2v_9GRecoveryNtB2z_11RecoveryOps25on_loss_detection_timeout0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvXs_B1e_IB1c_pEB4T_8try_fold5checkRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2B_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB6Q_ENCINvNvMsg_NtB8_7flattenINtB8b_13FlattenCompatppE13iter_try_fold7flattenB6f_uB7f_NCINvNvXsi_B8b_B8o_B4T_8try_fold7flattenINtNtNtBc_5slice4iter4IterB6Q_EuB7f_NCINvNvB4T_4find5checkB7U_QNCB3H_s_0E0E0E0E0IB7g_B7f_EEB2B_.exit.i.i.i.i.i.i.i: ; preds = %bb.h
    #dbg_value(ptr %i.o, !9020, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8774)
    #dbg_value(ptr %i.o, !8983, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8775)
    #dbg_value(ptr %i.r, !9021, !DIExpression(), !8779)
    #dbg_value(ptr %i.r, !8999, !DIExpression(), !8780)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9114, !noalias !9038
  store ptr %i.r, ptr %i.b, align 8, !dbg !9115, !noalias !9038
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !9115
  store ptr %i.o, ptr %i.u, align 8, !dbg !9115, !noalias !9039
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !9115
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !dbg !9115, !noalias !9040
  %.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !9115
  store ptr %i.d, ptr %.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !9115, !noalias !9040
  %.sroa.5.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !9115
  store ptr %i.f, ptr %.sroa.5.0..sroa.4.0..sroa_idx.i.sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !9115, !noalias !9040
  %i.v = call { i64, ptr } @_RINvXs2_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iterINtB6_4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB2q_8adapters4takeINtB3z_4TakepEB2k_8try_fold5checkRB19_uINtNtNtB2s_3ops12control_flow11ControlFlowIB4z_RNtNtB1h_5frame5FrameEENCINvNtB3B_10filter_map19filter_map_try_foldB4s_RINtCs5kGgRUzsVpH_8smallvec8SmallVecAB5k_j1_EuB4y_NCNvXs2_B1b_NtB1b_9GRecoveryNtB1f_11RecoveryOps25on_loss_detection_timeout0NCIB3s_B6s_uB5e_NCINvNvMsg_NtB3B_7flattenINtB8U_13FlattenCompatppE13iter_try_fold7flattenB6s_uB5e_NCINvNvXsi_B8U_B98_B2k_8try_fold7flattenINtNtNtB2s_5slice4iter4IterB5k_EuB5e_NCINvNvB2k_4find5checkB5j_QNCB7i_s_0E0E0E0E0E0E0IB4z_B4y_EEB1h_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b), !dbg !9116, !noalias !9041 ; 2 uses
  %i.w = extractvalue { i64, ptr } %i.v, 0, !dbg !9116 ; 2 uses
    #dbg_value(i64 %i.w, !9042, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8795)
    #dbg_value(ptr poison, !9042, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8795)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9117, !noalias !9038
  %.not.i.i.not.i.i.i.i.i.i.i = icmp eq i64 %i.w, 2, !dbg !9118
  %i.x = extractvalue { i64, ptr } %i.v, 1
  %spec.select.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.not.i.i.i.i.i.i.i, ptr undef, ptr %i.x, !dbg !9119 ; 2 uses
    #dbg_value(i64 poison, !9061, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8800)
    #dbg_value(ptr poison, !9061, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8800)
  %2 = and i64 %i.w, 1, !dbg !9119
  %.not.i.i.i.i.i.i.i = icmp eq i64 %2, 0, !dbg !9119
  %.not19.i.i.i.i.i = icmp eq ptr %spec.select.i.i.i.i.i.i.i.i.i, null
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i1 true, i1 %.not19.i.i.i.i.i, !dbg !9120
  br i1 %or.cond.i.i.i.i.i, label %_RINvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_4take4TakeINtNtB8_10filter_map9FilterMapIB10_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2S_NtB2S_9GRecoveryNtB2W_11RecoveryOps25on_loss_detection_timeout0EEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB5W_13FlattenCompatppE13iter_try_fold7flattenRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2Y_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB7w_ENCINvNvXsi_B5W_B69_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenINtNtNtBc_5slice4iter4IterB7w_EuB7V_NCINvNvB8Z_4find5checkB8A_QNCB44_s_0E0E0E0B7V_EB2Y_.exit.thread.i.i.i.i.i, label %bb.m, !dbg !9120

_RINvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_4take4TakeINtNtB8_10filter_map9FilterMapIB10_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2S_NtB2S_9GRecoveryNtB2W_11RecoveryOps25on_loss_detection_timeout0EEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB5W_13FlattenCompatppE13iter_try_fold7flattenRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2Y_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB7w_ENCINvNvXsi_B5W_B69_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenINtNtNtBc_5slice4iter4IterB7w_EuB7V_NCINvNvB8Z_4find5checkB8A_QNCB44_s_0E0E0E0B7V_EB2Y_.exit.thread.i.i.i.i.i: ; preds = %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_4take4TakeINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2v_NtB2v_9GRecoveryNtB2z_11RecoveryOps25on_loss_detection_timeout0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvXs_B1e_IB1c_pEB4T_8try_fold5checkRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2B_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB6Q_ENCINvNvMsg_NtB8_7flattenINtB8b_13FlattenCompatppE13iter_try_fold7flattenB6f_uB7f_NCINvNvXsi_B8b_B8o_B4T_8try_fold7flattenINtNtNtBc_5slice4iter4IterB6Q_EuB7f_NCINvNvB4T_4find5checkB7U_QNCB3H_s_0E0E0E0E0IB7g_B7f_EEB2B_.exit.i.i.i.i.i.i.i, %bb.h, %bb.g, %bb.f
  store ptr null, ptr %i.f, align 8, !dbg !9121, !alias.scope !8915
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !9122 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !dbg !9122, !alias.scope !8915, !noundef !602 ; 2 uses
  %.not20.i.i.i.i.i = icmp eq ptr %i.z, null, !dbg !9122
  br i1 %.not20.i.i.i.i.i, label %bb.n, label %bb.i, !dbg !9123

bb.i:                                             ; preds = %_RINvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_4take4TakeINtNtB8_10filter_map9FilterMapIB10_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2S_NtB2S_9GRecoveryNtB2W_11RecoveryOps25on_loss_detection_timeout0EEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB5W_13FlattenCompatppE13iter_try_fold7flattenRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2Y_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB7w_ENCINvNvXsi_B5W_B69_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenINtNtNtBc_5slice4iter4IterB7w_EuB7V_NCINvNvB8Z_4find5checkB8A_QNCB44_s_0E0E0E0B7V_EB2Y_.exit.thread.i.i.i.i.i
    #dbg_value(ptr %i.y, !8902, !DIExpression(), !8801)
  call void @llvm.experimental.noalias.scope.decl(metadata !9069), !dbg !9124
    #dbg_value(ptr %i.d, !8917, !DIExpression(DW_OP_deref), !8805)
    #dbg_value(ptr %i.y, !8922, !DIExpression(), !8805)
  call void @llvm.experimental.noalias.scope.decl(metadata !9070), !dbg !9125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9071
    #dbg_value(ptr %i.d, !8929, !DIExpression(), !8810)
  store ptr %i.d, ptr %i.a, align 8, !noalias !9072
    #dbg_value(ptr %i.y, !8932, !DIExpression(), !8810)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !9073, !nonnull !602, !noundef !602
  br label %bb.j, !dbg !9126

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.ac = phi ptr [ %i.ae, %bb.k ], [ %i.z, %bb.i ] ; 3 uses
    #dbg_value(ptr %i.y, !1415, !DIExpression(), !8815)
    #dbg_value(i64 1, !1544, !DIExpression(), !8817)
    #dbg_value(ptr %i.ac, !1425, !DIExpression(), !8818)
    #dbg_value(ptr %i.ac, !1545, !DIExpression(), !8817)
    #dbg_value(ptr %i.ab, !1426, !DIExpression(), !8819)
    #dbg_value(ptr poison, !1541, !DIExpression(), !8821)
    #dbg_value(ptr poison, !1542, !DIExpression(), !8822)
  %i.ad = icmp eq ptr %i.ac, %i.ab, !dbg !9127
  br i1 %i.ad, label %_RNCINvNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEuINtNtNtBg_3ops12control_flow11ControlFlowRB2y_ENCINvNvB1j_4find5checkB3Q_QNCNvXs2_NtNtNtB2C_8recovery11gcongestion8recoveryNtB4v_9GRecoveryNtB4z_11RecoveryOps25on_loss_detection_timeouts_0E0E0B2C_.exit25.thread.i.i.i.i.i, label %bb.k, !dbg !9128

_RNCINvNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEuINtNtNtBg_3ops12control_flow11ControlFlowRB2y_ENCINvNvB1j_4find5checkB3Q_QNCNvXs2_NtNtNtB2C_8recovery11gcongestion8recoveryNtB4v_9GRecoveryNtB4z_11RecoveryOps25on_loss_detection_timeouts_0E0E0B2C_.exit25.thread.i.i.i.i.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9129, !noalias !9071
  br label %bb.n, !dbg !9124

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 128, !dbg !9130 ; 2 uses
  store ptr %i.ae, ptr %i.y, align 8, !dbg !9131, !alias.scope !9073
    #dbg_value(ptr %i.ac, !8935, !DIExpression(), !8823)
    #dbg_value(ptr %i.a, !8929, !DIExpression(DW_OP_deref), !8810)
  %i.af = call noundef align 8 ptr @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkRNtNtCs3f36owOmepS_6quiche5frame5FrameQNCNvXs2_NtNtNtB1Q_8recovery11gcongestion8recoveryNtB2w_9GRecoveryNtB2A_11RecoveryOps25on_loss_detection_timeouts_0E0INtB7_5FnMutTuB1L_EE8call_mutB1Q_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ac), !dbg !9132, !noalias !9074 ; 2 uses
  %.not9.i.i23.i.i.i.i.i = icmp eq ptr %i.af, null, !dbg !9132
  br i1 %.not9.i.i23.i.i.i.i.i, label %bb.j, label %bb.l, !dbg !9132

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9129, !noalias !9071
  br label %bb.m, !dbg !9104

bb.m:                                             ; preds = %bb.e, %bb.l, %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_4take4TakeINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2v_NtB2v_9GRecoveryNtB2z_11RecoveryOps25on_loss_detection_timeout0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvXs_B1e_IB1c_pEB4T_8try_fold5checkRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2B_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB6Q_ENCINvNvMsg_NtB8_7flattenINtB8b_13FlattenCompatppE13iter_try_fold7flattenB6f_uB7f_NCINvNvXsi_B8b_B8o_B4T_8try_fold7flattenINtNtNtBc_5slice4iter4IterB6Q_EuB7f_NCINvNvB4T_4find5checkB7U_QNCB3H_s_0E0E0E0E0IB7g_B7f_EEB2B_.exit.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.ph = phi ptr [ %spec.select.i.i.i.i.i.i.i.i.i, %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_4take4TakeINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2v_NtB2v_9GRecoveryNtB2z_11RecoveryOps25on_loss_detection_timeout0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvXs_B1e_IB1c_pEB4T_8try_fold5checkRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2B_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB6Q_ENCINvNvMsg_NtB8_7flattenINtB8b_13FlattenCompatppE13iter_try_fold7flattenB6f_uB7f_NCINvNvXsi_B8b_B8o_B4T_8try_fold7flattenINtNtNtBc_5slice4iter4IterB6Q_EuB7f_NCINvNvB4T_4find5checkB7U_QNCB3H_s_0E0E0E0E0IB7g_B7f_EEB2B_.exit.i.i.i.i.i.i.i ], [ %i.af, %bb.l ], [ %i.m, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9133, !noalias !8883
    #dbg_value(ptr %.sroa.0.0.i.i.i.i.i.ph, !9075, !DIExpression(), !9078)
    #dbg_value(ptr %.sroa.0.0.i.i.i.i.i.ph, !9079, !DIExpression(), !9084)
    #dbg_value(ptr %.sroa.0.0.i.i.i.i.i.ph, !9081, !DIExpression(), !9085)
  call fastcc void @_RNvXs5_NtCs3f36owOmepS_6quiche5frameNtB5_5FrameNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.0.i.i.i.i.i.ph) #26, !dbg !9134
  br label %bb.o, !dbg !9135

bb.n:                                             ; preds = %_RNCINvNvXsi_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenINtNtNtBg_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEuINtNtNtBg_3ops12control_flow11ControlFlowRB2y_ENCINvNvB1j_4find5checkB3Q_QNCNvXs2_NtNtNtB2C_8recovery11gcongestion8recoveryNtB4v_9GRecoveryNtB4z_11RecoveryOps25on_loss_detection_timeouts_0E0E0B2C_.exit25.thread.i.i.i.i.i, %_RINvXs9_NtNtNtCskKLDkoKarTP_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_4take4TakeINtNtB8_10filter_map9FilterMapIB10_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2S_NtB2S_9GRecoveryNtB2W_11RecoveryOps25on_loss_detection_timeout0EEEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB5W_13FlattenCompatppE13iter_try_fold7flattenRINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtB2Y_5frame5Framej1_EuINtNtNtBc_3ops12control_flow11ControlFlowRB7w_ENCINvNvXsi_B5W_B69_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenINtNtNtBc_5slice4iter4IterB7w_EuB7V_NCINvNvB8Z_4find5checkB8A_QNCB44_s_0E0E0E0B7V_EB2Y_.exit.thread.i.i.i.i.i
  store ptr null, ptr %i.y, align 8, !dbg !9136, !alias.scope !8915
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9133, !noalias !8883
    #dbg_value(ptr null, !9075, !DIExpression(), !9078)
    #dbg_value(ptr null, !9079, !DIExpression(), !9084)
  store i64 -1, ptr %0, align 8, !dbg !9137
  br label %bb.o, !dbg !9138

bb.o:                                             ; preds = %bb.n, %bb.m
  ret void, !dbg !9139
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtB6_6filter6FilterINtNtB6_7flatten7FlattenINtNtB6_4take4TakeINtNtB6_10filter_map9FilterMapIB1M_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B3E_NtB3E_9GRecoveryNtB3I_11RecoveryOps25on_loss_detection_timeout0EEENCB4Q_s_0EENtNtNtB8_6traits8iterator8Iterator9size_hintB3K_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !9140 {
bb.a:
  %.sroa.4.i = alloca i64, align 8                ; 5 uses
  %.sroa.7.i = alloca i64, align 8                ; 4 uses
    #dbg_value(ptr %1, !9252, !DIExpression(), !9254)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9255), !dbg !9392
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9256), !dbg !9392
    #dbg_value(ptr %1, !9258, !DIExpression(), !9147)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i), !dbg !9393
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i), !dbg !9393
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9263), !dbg !9394
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9264), !dbg !9394
    #dbg_value(ptr %1, !9266, !DIExpression(), !9153)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9270), !dbg !9395
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9271), !dbg !9395
    #dbg_value(ptr %1, !9273, !DIExpression(), !9183)
    #dbg_value(ptr %1, !9309, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !9192)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !9396
  %i.b = load ptr, ptr %i.a, align 8, !dbg !9396, !alias.scope !9325, !noundef !602 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.b, null, !dbg !9396
    #dbg_value(i64 0, !9326, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9196)
    #dbg_value(i64 1, !9326, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9196)
    #dbg_value(i64 0, !9326, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9196)
    #dbg_value(i64 0, !9326, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9198)
    #dbg_value(i64 1, !9326, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9198)
    #dbg_value(i64 0, !9326, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9198)
    #dbg_value(ptr poison, !9335, !DIExpression(), !9199)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !9397
  %.val4.i.i.i.i = load ptr, ptr %i.c, align 8, !dbg !9397, !alias.scope !9325, !nonnull !602
  %i.d = ptrtoint ptr %.val4.i.i.i.i to i64, !dbg !9397
  %i.e = ptrtoint ptr %i.b to i64, !dbg !9397
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !9397
  %i.g = lshr exact i64 %i.f, 7, !dbg !9397
  %.sroa.7.0.i.i.i = select i1 %.not.i.i.i, i64 0, i64 %i.g, !dbg !9397
    #dbg_value(i64 %.sroa.7.0.i.i.i, !9276, !DIExpression(), !9200)
    #dbg_value(i64 %.sroa.7.0.i.i.i, !9339, !DIExpression(), !9203)
    #dbg_value(i64 1, !9277, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9200)
    #dbg_value(i64 %.sroa.7.0.i.i.i, !9277, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9200)
    #dbg_value(ptr %1, !9309, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !9205)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !9398
  %i.i = load ptr, ptr %i.h, align 8, !dbg !9398, !alias.scope !9325, !noundef !602 ; 2 uses
  %.not84.i.i.i = icmp eq ptr %i.i, null, !dbg !9398
    #dbg_value(ptr poison, !9335, !DIExpression(), !9206)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !9399
  %.val4.i93.i.i.i = load ptr, ptr %i.j, align 8, !dbg !9399, !alias.scope !9325, !nonnull !602
  %i.k = ptrtoint ptr %.val4.i93.i.i.i to i64, !dbg !9399
  %i.l = ptrtoint ptr %i.i to i64, !dbg !9399
  %i.m = sub nuw i64 %i.k, %i.l, !dbg !9399
  %i.n = lshr exact i64 %i.m, 7, !dbg !9399
  %.sroa.8.0.i.i.i = select i1 %.not84.i.i.i, i64 0, i64 %i.n, !dbg !9399
    #dbg_value(i64 %.sroa.8.0.i.i.i, !9278, !DIExpression(), !9207)
    #dbg_value(i64 %.sroa.8.0.i.i.i, !9342, !DIExpression(), !9203)
    #dbg_value(i64 1, !9279, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9207)
    #dbg_value(i64 %.sroa.8.0.i.i.i, !9279, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9207)
  %i.o = add nuw nsw i64 %.sroa.8.0.i.i.i, %.sroa.7.0.i.i.i, !dbg !9400
    #dbg_value(i64 poison, !9280, !DIExpression(), !9208)
    #dbg_value(i64 poison, !9342, !DIExpression(), !9210)
    #dbg_value(ptr %1, !9346, !DIExpression(), !9215)
  %i.p = load ptr, ptr %1, align 8, !dbg !9401, !alias.scope !9325, !noundef !602
  %.not85.i.i.i = icmp eq ptr %i.p, null, !dbg !9401
    #dbg_value(ptr %1, !9351, !DIExpression(), !9216)
    #dbg_value(ptr %1, !9353, !DIExpression(), !9223)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !9325
  %i.s = icmp eq i64 %i.r, 0
  %or.cond.i.i.i = select i1 %.not85.i.i.i, i1 true, i1 %i.s, !dbg !9402
    #dbg_value(ptr %1, !9364, !DIExpression(), !9227)
    #dbg_value(ptr %1, !9371, !DIExpression(), !9234)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !9325
  %i.v = icmp eq i64 %i.u, 0
  %or.cond113.i.i.i = select i1 %or.cond.i.i.i, i1 true, i1 %i.v, !dbg !9402
  br i1 %or.cond113.i.i.i, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.thread.i.i.i, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.i.i.i, !dbg !9402

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.i.i.i: ; preds = %bb.a
    #dbg_value(ptr %1, !9383, !DIExpression(), !9238)
  %i.w = tail call noundef i64 @_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iterINtB5_4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits10exact_size17ExactSizeIterator3lenB1g_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1), !dbg !9403, !noalias !9389
  %i.x = icmp eq i64 %i.w, 0, !dbg !9404
  br i1 %i.x, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.thread.i.i.i, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlattenINtNtB7_4take4TakeINtNtB7_10filter_map9FilterMapIB1r_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B3j_NtB3j_9GRecoveryNtB3n_11RecoveryOps25on_loss_detection_timeout0EEENCB4v_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3p_.exit, !dbg !9404

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.thread.i.i.i: ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.i.i.i, %bb.a
    #dbg_value(i64 %.sroa.7.0.i.i.i, !9298, !DIExpression(), !9247)
    #dbg_value(i64 %.sroa.8.0.i.i.i, !9299, !DIExpression(), !9247)
  store i64 1, ptr %.sroa.4.i, align 8, !dbg !9405, !alias.scope !9390, !noalias !9391
  br label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlattenINtNtB7_4take4TakeINtNtB7_10filter_map9FilterMapIB1r_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B3j_NtB3j_9GRecoveryNtB3n_11RecoveryOps25on_loss_detection_timeout0EEENCB4v_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3p_.exit, !dbg !9406

_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtB7_7flatten7FlattenINtNtB7_4take4TakeINtNtB7_10filter_map9FilterMapIB1r_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B3j_NtB3j_9GRecoveryNtB3n_11RecoveryOps25on_loss_detection_timeout0EEENCB4v_s_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB3p_.exit: ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.i.i.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.thread.i.i.i
  %.sink115.i.i.sroa.phi.i = phi ptr [ %.sroa.7.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.thread.i.i.i ], [ %.sroa.4.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.i.i.i ]
  %.sink.i.i.i = phi i64 [ %i.o, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.thread.i.i.i ], [ 0, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_10filter_map9FilterMapIBN_INtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEENCNvXs2_B2x_NtB2x_9GRecoveryNtB2B_11RecoveryOps25on_loss_detection_timeout0EENtNtNtB8_6traits8iterator8Iterator9size_hintB2D_.exit.i.i.i ]
  store i64 %.sink.i.i.i, ptr %.sink115.i.i.sroa.phi.i, align 8, !dbg !9407, !alias.scope !9390, !noalias !9391
  %.sroa.4.i.0..sroa.4.i.0..sroa.4.i.0..sroa.4.0..sroa.4.0..sroa.4.8..i = load i64, ptr %.sroa.4.i, align 8, !dbg !9408, !range !1624, !noalias !9391, !noundef !602
  %.sroa.7.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.16..i = load i64, ptr %.sroa.7.i, align 8, !dbg !9408, !noalias !9391
    #dbg_value(i64 %.sroa.4.i.0..sroa.4.i.0..sroa.4.i.0..sroa.4.0..sroa.4.0..sroa.4.8..i, !9261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9248)
    #dbg_value(i64 %.sroa.7.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.16..i, !9261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9248)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i), !dbg !9409
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i), !dbg !9409
  store i64 0, ptr %0, align 8, !dbg !9410, !alias.scope !9255
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9410
  store i64 %.sroa.4.i.0..sroa.4.i.0..sroa.4.i.0..sroa.4.0..sroa.4.0..sroa.4.8..i, ptr %i.y, align 8, !dbg !9410, !alias.scope !9255
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9410
  store i64 %.sroa.7.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.16..i, ptr %i.z, align 8, !dbg !9410, !alias.scope !9255
  ret void, !dbg !9411
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB8_6traits8iterator8Iterator9size_hintB1v_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !dbg !210 {
bb.a:
    #dbg_value(ptr %1, !1442, !DIExpression(), !9425)
  %.val = load ptr, ptr %1, align 8, !dbg !9427, !nonnull !602, !noundef !602
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !9427
  %.val1 = load ptr, ptr %i.a, align 8, !dbg !9427, !nonnull !602, !noundef !602
    #dbg_value(ptr poison, !1450, !DIExpression(), !9413)
    #dbg_value(i64 128, !1457, !DIExpression(), !9417)
    #dbg_value(ptr %.val1, !1455, !DIExpression(), !9418)
    #dbg_value(ptr %.val1, !1464, !DIExpression(), !9419)
    #dbg_value(ptr %.val, !1465, !DIExpression(), !9419)
    #dbg_value(ptr %.val1, !1461, !DIExpression(), !9420)
    #dbg_value(ptr %.val, !1462, !DIExpression(), !9420)
    #dbg_value(ptr %.val, !1459, !DIExpression(), !9421)
    #dbg_value(ptr %.val1, !1458, !DIExpression(), !9421)
  %i.b = ptrtoint ptr %.val1 to i64, !dbg !9428
  %i.c = ptrtoint ptr %.val to i64, !dbg !9428
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !9428
  %i.e = lshr exact i64 %i.d, 7, !dbg !9428       ; 2 uses
    #dbg_value(i64 %i.e, !1453, !DIExpression(), !9422)
  store i64 %i.e, ptr %0, align 8, !dbg !9429, !alias.scope !9426
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9429
end_hunk_0

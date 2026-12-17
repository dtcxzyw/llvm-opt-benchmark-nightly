Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi-f4c56b525af24363.wasmi.a5f598a5e97a06b2-cgu.03?download=true
inline.NumInlined: 4814
inline.NumDeleted: 1768
loop-unroll.NumCompletelyUnrolled: 193
loop-unroll.NumUnrolled: 193
begin_hunk_0_@_RINvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator28try_push_op_with_result_slotNCNvMs2_B6_BU_16translate_select0EBc_:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !1480, !nonnull !10, !noundef !10
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.l ; 4 uses
  store i8 1, ptr %i.s, align 8, !noalias !1478
  %.sroa.4.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store i8 %1, ptr %.sroa.4.0..sroa_idx5.i.i, align 1, !noalias !1478
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  store i8 0, ptr %.sroa.5.0..sroa_idx.i.i, align 2, !noalias !1478
  %.sroa.67.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 %i.j, ptr %.sroa.67.0..sroa_idx.i.i, align 4, !noalias !1478
  %i.t = add i64 %i.l, 1
  store i64 %i.t, ptr %i.k, align 8, !alias.scope !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1482)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1483)
  %i.u = load i8, ptr %2, align 4, !range !20, !alias.scope !1483, !noundef !10
  switch i8 %i.u, label %default.unreachable [
    i8 0, label %bb.f
    i8 1, label %_RNCNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB7_14FuncTranslator16translate_select0Bd_.exit
    i8 2, label %_RNCNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB7_14FuncTranslator16translate_select0Bd_.exit.thread
  ], !prof !24

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #28, !noalias !1484
  unreachable

_RNCNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB7_14FuncTranslator16translate_select0Bd_.exit.thread: ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 1
  %.sroa.0.0.copyload.i = load i128, ptr %i.v, align 1, !alias.scope !1483
  store i16 1133, ptr %i.c, align 8, !alias.scope !1482
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %i.j, ptr %.sroa.41.0..sroa_idx.i, align 4, !alias.scope !1482
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i128 %.sroa.0.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1482
  br label %bb.g

_RNCNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB7_14FuncTranslator16translate_select0Bd_.exit: ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.x = load i32, ptr %i.w, align 4, !alias.scope !1483, !noundef !10
  call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_copy_ss_op(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.c, i32 noundef %i.j, i32 noundef %i.x, i8 noundef %.0.val), !alias.scope !1482
  %.pr = load i16, ptr %i.c, align 8
  %.not = icmp eq i16 %.pr, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNCNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB7_14FuncTranslator16translate_select0Bd_.exit.thread, %_RNCNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB7_14FuncTranslator16translate_select0Bd_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.z = call noundef align 8 ptr @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder8stage_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.h:                                             ; preds = %_RNCNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB7_14FuncTranslator16translate_select0Bd_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.d
  %.sroa.0.0 = phi ptr [ %i.p, %bb.d ], [ %i.z, %bb.g ], [ null, %bb.h ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator29translate_end_if_or_else_onlyNtNtNtB6_5stack7control16ElseControlFrameEBc_(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(64) %1, i1 noundef zeroext %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 4                ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val13 = load i8, ptr %i.c, align 8, !range !9, !noundef !10 ; 2 uses
  %i.d = trunc nuw i8 %.val13 to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val14 = load i64, ptr %i.f, align 8, !noundef !10
  %i.g = call noundef align 8 ptr @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9pin_label(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e, i64 noundef %.val14) ; 2 uses
  %.not12 = icmp eq ptr %i.g, null
  br i1 %.not12, label %bb.g, label %bb.h

bb.d:                                             ; preds = %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params.exit, %bb.b
  %i.h = call noundef align 8 ptr @_RINvMs0_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stackNtB6_5Stack18push_branch_paramsNtNtB6_7control16ElseControlFrameEBe_(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1) ; 2 uses
  %.not11 = icmp eq ptr %i.h, null
  br i1 %.not11, label %bb.c, label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.i, i64 16, i1 false), !alias.scope !1494
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1495)
  %.sroa.0.0.copyload.i = load i32, ptr %i.b, align 4, !alias.scope !1495
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.48.0.copyload.i = load i16, ptr %.sroa.48.0..sroa_idx.i, align 4, !alias.scope !1495 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %.sroa.5.0.copyload.i = load i8, ptr %.sroa.5.0..sroa_idx.i, align 2, !alias.scope !1495 ; 3 uses
  %i.j = icmp eq i16 %.sroa.48.0.copyload.i, 0
  br i1 %i.j, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1496
  %.not.i.i.i = icmp eq i8 %.sroa.5.0.copyload.i, -1
  br i1 %.not.i.i.i, label %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7controlNtB5_12BranchParams8len_regs.exit.i.i, label %switch.lookup.i.i.i

switch.lookup.i.i.i:                              ; preds = %bb.f
  %i.k = add nsw i8 %.sroa.5.0.copyload.i, -3
  %i.l = icmp samesign ugt i8 %.sroa.5.0.copyload.i, 2
  %narrow.i.i.i = select i1 %i.l, i8 %i.k, i8 2
  %switch.idx.cast.i.i.i = zext nneg i8 %narrow.i.i.i to i16
  %switch.offset.i.i.i = add nuw nsw i16 %switch.idx.cast.i.i.i, 1
  br label %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7controlNtB5_12BranchParams8len_regs.exit.i.i

_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7controlNtB5_12BranchParams8len_regs.exit.i.i: ; preds = %switch.lookup.i.i.i, %bb.f
  %.sroa.0.0.i.i.i = phi i16 [ 0, %bb.f ], [ %switch.offset.i.i.i, %switch.lookup.i.i.i ]
  call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator20copy_operands_to_dst(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i32 noundef %.sroa.0.0.copyload.i, i16 noundef %.sroa.48.0.copyload.i, i16 noundef %.sroa.0.0.i.i.i), !noalias !1497
  %i.m = load i32, ptr %i.a, align 8, !range !12, !noalias !1496, !noundef !10
  %i.n = trunc nuw i32 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !1496, !nonnull !10, !align !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1496
  br i1 %i.n, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params.exit.thread, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params.exit

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params.exit.thread: ; preds = %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7controlNtB5_12BranchParams8len_regs.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params.exit: ; preds = %bb.e, %_RNvMs0_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7controlNtB5_12BranchParams8len_regs.exit.i.i
  %i.q = call fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator23copy_branch_params_regs(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.b) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.d, label %bb.h

bb.g:                                             ; preds = %bb.c
  %spec.select = select i1 %2, i8 1, i8 %.val13
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 492
  store i8 %spec.select, ptr %i.r, align 4
  br label %bb.h

bb.h:                                             ; preds = %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params.exit.thread, %bb.c, %bb.d, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params.exit, %bb.g
  %.sroa.0.0 = phi ptr [ null, %bb.g ], [ %i.q, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params.exit ], [ %i.h, %bb.d ], [ %i.g, %bb.c ], [ %i.p, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18copy_branch_params.exit.thread ]
  ret ptr %.sroa.0.0
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator24unsupported_operand_pairNtNtNtB6_5stack7operand7OperandB1F_EBc_(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call fastcc void @_RNvNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB7_14FuncTranslator24unsupported_operand_pair5impl_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I32Store16EBc_(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i64 %.0.val, i32 %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 28 uses
  %.sroa.12.i = alloca [7 x i8], align 1          ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.3.i.sroa.4 = alloca [5 x i8], align 1    ; 5 uses
  %.sroa.546.i = alloca [16 x i8], align 8        ; 5 uses
  %i.k = alloca [32 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 10 uses
  %i.q = alloca [2 x i8], align 2                 ; 5 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 3 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.546.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.u = icmp ugt i32 %.8.val, 65535
  br i1 %i.u, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread, label %bb.b

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1517
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 2, ptr %i.v, align 1, !noalias !1517
  store i8 24, ptr %i.d, align 8, !noalias !1517
  %i.w = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d), !noalias !1517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1517
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1518
  %.sroa.2.8.extract.trunc.i = trunc nuw i32 %.8.val to i16 ; 10 uses
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.q, align 2, !noalias !1518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1518
  store i64 %.0.val, ptr %i.p, align 8, !noalias !1518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1518
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i16 noundef %.sroa.2.8.extract.trunc.i), !noalias !1519
  %i.x = load i8, ptr %i.n, align 8, !range !17, !noalias !1518, !noundef !10 ; 2 uses
  %i.y = icmp eq i8 %i.x, -1
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1518, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1518
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.492.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.730.0..sroa_idx31.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.730.0..sroa_idx31.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx.i, i64 7, i1 false), !noalias !1518
  %.sroa.593.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.593.0.copyload.i = load ptr, ptr %.sroa.593.0..sroa_idx.i, align 8, !noalias !1518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1518
  store i8 %i.x, ptr %i.m, align 8, !noalias !1518
  %.sroa.732.0..sroa_idx33.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.593.0.copyload.i, ptr %.sroa.732.0..sroa_idx33.i, align 8, !noalias !1518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1518
  store ptr %0, ptr %i.l, align 8, !noalias !1518
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.q, ptr %i.ab, align 8, !noalias !1518
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.p, ptr %i.ac, align 8, !noalias !1518
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE3mapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressENCNvMs4_B9_NtB9_14FuncTranslator18choose_store_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l), !noalias !1520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1518
  %i.ad = load i64, ptr %i.o, align 8, !range !27, !noalias !1518, !noundef !10 ; 3 uses
  %i.ae = add nsw i64 %i.ad, -2
  %.inv.i = icmp samesign ult i64 %i.ad, 2
  %i.af = select i1 %.inv.i, i64 2, i64 %i.ae
  switch i64 %i.af, label %bb.e [
    i64 0, label %bb.h
    i64 1, label %bb.f
    i64 2, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.r
  unreachable

bb.e:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !noalias !1518, !noundef !10
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ai = trunc nuw i64 %i.ad to i1
  br i1 %i.ai, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.d, %bb.i, %bb.f
  %.sroa.094.0.i = phi i8 [ 2, %bb.i ], [ 1, %bb.f ], [ 0, %bb.d ] ; 2 uses
  %.sroa.997.0.i = phi i32 [ undef, %bb.i ], [ %i.ah, %bb.f ], [ undef, %bb.d ] ; 4 uses
  %.sroa.11.0.i = phi i64 [ %i.ao, %bb.i ], [ undef, %bb.f ], [ undef, %bb.d ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1518
  %i.aj = load i64, ptr %i.p, align 8, !noalias !1518, !noundef !10
  %i.ak = load i16, ptr %i.q, align 2, !noalias !1518, !noundef !10
  call fastcc void @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator32choose_store_mem0_offset16_op_vt(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @13, i8 %.sroa.094.0.i, i32 %.sroa.997.0.i, i64 noundef %i.aj, i16 noundef %i.ak, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %2)
  %i.al = load i16, ptr %i.k, align 8, !range !28, !noalias !1518, !noundef !10 ; 3 uses
  %i.am = icmp eq i16 %i.al, -2
  br i1 %i.am, label %bb.k, label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !noalias !1518
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1518
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.k:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !1518, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1518
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.l:                                             ; preds = %bb.h
  %.sroa.4102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.4102.i.sroa.0.0.copyload = load i8, ptr %.sroa.4102.0..sroa_idx.i, align 2, !noalias !1518
  %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx, i64 5, i1 false), !noalias !1518
  %.sroa.5103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5103.0.copyload.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i, align 8, !noalias !1518
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i64 16, i1 false), !noalias !1518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1518
  %.not.i = icmp eq i16 %i.al, -1
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.s, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4, i64 5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i, i64 16, i1 false)
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.n:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val4 = load ptr, ptr %i.ar, align 8, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.8.val, ptr %i.c, align 4, !noalias !1521
  %i.as = getelementptr inbounds nuw i8, ptr %.val4, i64 224
  %i.at = load i32, ptr %i.as, align 8, !noalias !1521, !noundef !10
  %.not.i8 = icmp ult i32 %.8.val, %i.at
  br i1 %.not.i8, label %bb.p, label %bb.o, !prof !23

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1521
  store ptr %i.c, ptr %i.b, align 8, !noalias !1521
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !1521
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !1521
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1518
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !1522
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au), !noalias !1523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1518
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.aw = load i8, ptr %i.av, align 8, !range !16, !noalias !1518, !noundef !10 ; 6 uses
  %i.ax = icmp eq i8 %i.aw, -1
  %i.ay = load ptr, ptr %i.j, align 8, !noalias !1518 ; 7 uses
  br i1 %i.ax, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1518
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.r:                                             ; preds = %bb.p
  %.sroa.4105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4105.0.copyload.i = load i64, ptr %.sroa.4105.0..sroa_idx.i, align 8, !noalias !1518 ; 3 uses
  %.sroa.6107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6107.0..sroa_idx.i, i64 7, i1 false), !noalias !1518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1518
  %i.az = add nsw i8 %i.aw, -7
  %i.ba = icmp samesign ugt i8 %i.aw, 6
  %narrow109.i = select i1 %i.ba, i8 %i.az, i8 2  ; 3 uses
  switch i8 %.sroa.094.0.i, label %default.unreachable [
    i8 0, label %bb.s
    i8 1, label %bb.t
    i8 2, label %bb.u
  ]

bb.s:                                             ; preds = %bb.r
  switch i8 %narrow109.i, label %bb.e [
    i8 0, label %bb.x
    i8 1, label %bb.v
    i8 2, label %bb.w
  ]

bb.t:                                             ; preds = %bb.r
  switch i8 %narrow109.i, label %bb.e [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 2, label %bb.ab
  ]

bb.u:                                             ; preds = %bb.r
  switch i8 %narrow109.i, label %bb.e [
    i8 0, label %bb.ac
    i8 1, label %bb.ad
    i8 2, label %bb.ae
  ]

bb.v:                                             ; preds = %bb.s
  %i.bb = ptrtoint ptr %i.ay to i64
  %.sroa.065.0.extract.trunc.i = trunc i64 %i.bb to i32
  %i.bc = load i64, ptr %i.p, align 8, !noalias !1518, !noundef !10
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bc, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc.i, ptr %i.be, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.bf, align 2
  store i16 947, ptr %i.h, align 8
  br label %bb.y

bb.w:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1518
  store ptr %i.ay, ptr %i.g, align 8, !noalias !1518
  %.sroa.770.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.4105.0.copyload.i, ptr %.sroa.770.0..sroa_idx.i, align 8, !noalias !1518
  %.sroa.875.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 %i.aw, ptr %.sroa.875.0..sroa_idx.i, align 8, !noalias !1518
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i, i64 7, i1 false), !noalias !1518
  %i.bg = load i64, ptr %i.p, align 8, !noalias !1518, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ri_vtNtB2_10I32Store16EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i16 noundef %.sroa.2.8.extract.trunc.i), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1518
  br label %bb.y

bb.x:                                             ; preds = %bb.s
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #28, !noalias !1523
  unreachable

bb.y:                                             ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.w, %bb.v
  %.sroa.0.0.copyload = load i16, ptr %i.h, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.14.0.copyload = load i8, ptr %.sroa.14.0..sroa_idx, align 2
  %.sroa.182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.182.0.copyload = load ptr, ptr %.sroa.182.0..sroa_idx, align 8
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.z:                                             ; preds = %bb.t
  %i.bh = load i64, ptr %i.p, align 8, !noalias !1518, !noundef !10
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i, ptr %i.bi, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bh, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.bk, align 2
  store i16 951, ptr %i.h, align 8
  br label %bb.y

bb.aa:                                            ; preds = %bb.t
  %i.bl = ptrtoint ptr %i.ay to i64
  %.sroa.065.0.extract.trunc85.i = trunc i64 %i.bl to i32
  %i.bm = load i64, ptr %i.p, align 8, !noalias !1518, !noundef !10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bm, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 %.sroa.065.0.extract.trunc85.i, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.bq, align 2
  store i16 953, ptr %i.h, align 8
  br label %bb.y

bb.ab:                                            ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1518
  store ptr %i.ay, ptr %i.f, align 8, !noalias !1518
  %.sroa.770.0..sroa_idx71.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.4105.0.copyload.i, ptr %.sroa.770.0..sroa_idx71.i, align 8, !noalias !1518
  %.sroa.875.0..sroa_idx76.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 %i.aw, ptr %.sroa.875.0..sroa_idx76.i, align 8, !noalias !1518
  %.sroa.12.0..sroa_idx82.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx82.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i, i64 7, i1 false), !noalias !1518
  %i.br = load i64, ptr %i.p, align 8, !noalias !1518, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_si_vtNtB2_10I32Store16EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %.sroa.997.0.i, i64 noundef %i.br, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i16 noundef %.sroa.2.8.extract.trunc.i), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1518
  br label %bb.y

bb.ac:                                            ; preds = %bb.u
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.11.0.i, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.bt, align 2
  store i16 957, ptr %i.h, align 8
  br label %bb.y

bb.ad:                                            ; preds = %bb.u
  %i.bu = ptrtoint ptr %i.ay to i64
  %.sroa.065.0.extract.trunc87.i = trunc i64 %i.bu to i32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.11.0.i, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc87.i, ptr %i.bw, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.bx, align 2
  store i16 958, ptr %i.h, align 8
  br label %bb.y

bb.ae:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1518
  store ptr %i.ay, ptr %i.e, align 8, !noalias !1518
  %.sroa.770.0..sroa_idx73.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.4105.0.copyload.i, ptr %.sroa.770.0..sroa_idx73.i, align 8, !noalias !1518
  %.sroa.875.0..sroa_idx78.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %i.aw, ptr %.sroa.875.0..sroa_idx78.i, align 8, !noalias !1518
  %.sroa.12.0..sroa_idx83.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx83.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i, i64 7, i1 false), !noalias !1518
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ii_vtNtB2_10I32Store16EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %.sroa.11.0.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i16 noundef %.sroa.2.8.extract.trunc.i), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1518
  br label %bb.y

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit: ; preds = %bb.k, %bb.m, %bb.c, %bb.j, %bb.q, %bb.y
  %.sroa.182.2 = phi ptr [ %.sroa.182.0.copyload, %bb.y ], [ %i.aa, %bb.c ], [ %i.ay, %bb.q ], [ undef, %bb.j ], [ %i.aq, %bb.k ], [ %.sroa.5103.0.copyload.i, %bb.m ] ; 2 uses
  %.sroa.14.2 = phi i8 [ %.sroa.14.0.copyload, %bb.y ], [ undef, %bb.c ], [ undef, %bb.q ], [ 2, %bb.j ], [ undef, %bb.k ], [ %.sroa.4102.i.sroa.0.0.copyload, %bb.m ] ; 2 uses
  %.sroa.0.2 = phi i16 [ %.sroa.0.0.copyload, %bb.y ], [ -1, %bb.c ], [ -1, %bb.q ], [ 1000, %bb.j ], [ -1, %bb.k ], [ %i.al, %bb.m ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1518
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.by = icmp eq i16 %.sroa.0.2, -1
  br i1 %i.by, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit, label %bb.af

bb.af:                                            ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(5) %i.s, i64 5, i1 false)
  %.sroa.8.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false)
  store i16 %.sroa.0.2, ptr %i.r, align 8, !noalias !1524
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %.sroa.14.2, ptr %.sroa.6.0..sroa_idx3.i, align 2, !noalias !1524
  %.sroa.64.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.182.2, ptr %.sroa.64.0..sroa_idx5.i, align 8, !noalias !1524
  %i.bz = icmp eq i16 %.sroa.0.2, 1000
  br i1 %i.bz, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !1525)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1526
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.14.2, ptr %i.ca, align 2, !noalias !1526
  store i16 1000, ptr %i.a, align 8, !noalias !1526
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cc = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !1527 ; 2 uses
  %i.cd = extractvalue { i64, ptr } %i.cc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1526
  %i.ce = trunc nuw i64 %i.cd to i1
  br i1 %i.ce, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cf = extractvalue { i64, ptr } %i.cc, 1
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit

bb.ai:                                            ; preds = %bb.ag
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 492
  store i8 0, ptr %i.cg, align 4, !alias.scope !1525, !noalias !1527
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit

bb.aj:                                            ; preds = %bb.af
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ci = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ch, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r), !noalias !1527 ; 2 uses
  %i.cj = extractvalue { i64, ptr } %i.ci, 0
  %i.ck = trunc nuw i64 %i.cj to i1
  %i.cl = extractvalue { i64, ptr } %i.ci, 1
  %spec.select.i = select i1 %i.ck, ptr %i.cl, ptr null
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit: ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread, %bb.ai, %bb.ah, %bb.aj
  %.sroa.0.0.i = phi ptr [ null, %bb.ai ], [ %spec.select.i, %bb.aj ], [ %i.cf, %bb.ah ], [ %i.w, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread ], [ %.sroa.182.2, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store9I32Store8EBc_(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i64 %.0.val, i32 %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 28 uses
  %.sroa.12.i = alloca [7 x i8], align 1          ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.3.i.sroa.4 = alloca [5 x i8], align 1    ; 5 uses
  %.sroa.546.i = alloca [16 x i8], align 8        ; 5 uses
  %i.k = alloca [32 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 10 uses
  %i.q = alloca [2 x i8], align 2                 ; 5 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 3 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.546.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.u = icmp ugt i32 %.8.val, 65535
  br i1 %i.u, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread, label %bb.b

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1547
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 2, ptr %i.v, align 1, !noalias !1547
  store i8 24, ptr %i.d, align 8, !noalias !1547
  %i.w = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d), !noalias !1547
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1547
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1548
  %.sroa.2.8.extract.trunc.i = trunc nuw i32 %.8.val to i16 ; 10 uses
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.q, align 2, !noalias !1548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1548
  store i64 %.0.val, ptr %i.p, align 8, !noalias !1548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1548
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i16 noundef %.sroa.2.8.extract.trunc.i), !noalias !1549
  %i.x = load i8, ptr %i.n, align 8, !range !17, !noalias !1548, !noundef !10 ; 2 uses
  %i.y = icmp eq i8 %i.x, -1
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !1548, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1548
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.492.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.730.0..sroa_idx31.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.730.0..sroa_idx31.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx.i, i64 7, i1 false), !noalias !1548
  %.sroa.593.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.593.0.copyload.i = load ptr, ptr %.sroa.593.0..sroa_idx.i, align 8, !noalias !1548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1548
  store i8 %i.x, ptr %i.m, align 8, !noalias !1548
  %.sroa.732.0..sroa_idx33.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.593.0.copyload.i, ptr %.sroa.732.0..sroa_idx33.i, align 8, !noalias !1548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1548
  store ptr %0, ptr %i.l, align 8, !noalias !1548
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.q, ptr %i.ab, align 8, !noalias !1548
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.p, ptr %i.ac, align 8, !noalias !1548
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE3mapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressENCNvMs4_B9_NtB9_14FuncTranslator18choose_store_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l), !noalias !1550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1548
  %i.ad = load i64, ptr %i.o, align 8, !range !27, !noalias !1548, !noundef !10 ; 3 uses
  %i.ae = add nsw i64 %i.ad, -2
  %.inv.i = icmp samesign ult i64 %i.ad, 2
  %i.af = select i1 %.inv.i, i64 2, i64 %i.ae
  switch i64 %i.af, label %bb.e [
    i64 0, label %bb.h
    i64 1, label %bb.f
    i64 2, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.r
  unreachable

bb.e:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !noalias !1548, !noundef !10
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.ai = trunc nuw i64 %i.ad to i1
  br i1 %i.ai, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.d, %bb.i, %bb.f
  %.sroa.094.0.i = phi i8 [ 2, %bb.i ], [ 1, %bb.f ], [ 0, %bb.d ] ; 2 uses
  %.sroa.997.0.i = phi i32 [ undef, %bb.i ], [ %i.ah, %bb.f ], [ undef, %bb.d ] ; 4 uses
  %.sroa.11.0.i = phi i64 [ %i.ao, %bb.i ], [ undef, %bb.f ], [ undef, %bb.d ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1548
  %i.aj = load i64, ptr %i.p, align 8, !noalias !1548, !noundef !10
  %i.ak = load i16, ptr %i.q, align 2, !noalias !1548, !noundef !10
  call fastcc void @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator32choose_store_mem0_offset16_op_vt(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @20, i8 %.sroa.094.0.i, i32 %.sroa.997.0.i, i64 noundef %i.aj, i16 noundef %i.ak, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %2)
  %i.al = load i16, ptr %i.k, align 8, !range !28, !noalias !1548, !noundef !10 ; 3 uses
  %i.am = icmp eq i16 %i.al, -2
  br i1 %i.am, label %bb.k, label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !noalias !1548
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1548
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.k:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !1548, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1548
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.l:                                             ; preds = %bb.h
  %.sroa.4102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.4102.i.sroa.0.0.copyload = load i8, ptr %.sroa.4102.0..sroa_idx.i, align 2, !noalias !1548
  %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx, i64 5, i1 false), !noalias !1548
  %.sroa.5103.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5103.0.copyload.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i, align 8, !noalias !1548
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i64 16, i1 false), !noalias !1548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1548
  %.not.i = icmp eq i16 %i.al, -1
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.s, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4, i64 5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i, i64 16, i1 false)
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.n:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val4 = load ptr, ptr %i.ar, align 8, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.8.val, ptr %i.c, align 4, !noalias !1551
  %i.as = getelementptr inbounds nuw i8, ptr %.val4, i64 224
  %i.at = load i32, ptr %i.as, align 8, !noalias !1551, !noundef !10
  %.not.i8 = icmp ult i32 %.8.val, %i.at
  br i1 %.not.i8, label %bb.p, label %bb.o, !prof !23

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1551
  store ptr %i.c, ptr %i.b, align 8, !noalias !1551
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !1551
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !1551
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1548
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !1552
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au), !noalias !1553
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1548
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.aw = load i8, ptr %i.av, align 8, !range !16, !noalias !1548, !noundef !10 ; 6 uses
  %i.ax = icmp eq i8 %i.aw, -1
  %i.ay = load ptr, ptr %i.j, align 8, !noalias !1548 ; 7 uses
  br i1 %i.ax, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1548
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.r:                                             ; preds = %bb.p
  %.sroa.4105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4105.0.copyload.i = load i64, ptr %.sroa.4105.0..sroa_idx.i, align 8, !noalias !1548 ; 3 uses
  %.sroa.6107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6107.0..sroa_idx.i, i64 7, i1 false), !noalias !1548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1548
  %i.az = add nsw i8 %i.aw, -7
  %i.ba = icmp samesign ugt i8 %i.aw, 6
  %narrow109.i = select i1 %i.ba, i8 %i.az, i8 2  ; 3 uses
  switch i8 %.sroa.094.0.i, label %default.unreachable [
    i8 0, label %bb.s
    i8 1, label %bb.t
    i8 2, label %bb.u
  ]

bb.s:                                             ; preds = %bb.r
  switch i8 %narrow109.i, label %bb.e [
    i8 0, label %bb.x
    i8 1, label %bb.v
    i8 2, label %bb.w
  ]

bb.t:                                             ; preds = %bb.r
  switch i8 %narrow109.i, label %bb.e [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 2, label %bb.ab
  ]

bb.u:                                             ; preds = %bb.r
  switch i8 %narrow109.i, label %bb.e [
    i8 0, label %bb.ac
    i8 1, label %bb.ad
    i8 2, label %bb.ae
  ]

bb.v:                                             ; preds = %bb.s
  %i.bb = ptrtoint ptr %i.ay to i64
  %.sroa.065.0.extract.trunc.i = trunc i64 %i.bb to i32
  %i.bc = load i64, ptr %i.p, align 8, !noalias !1548, !noundef !10
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bc, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc.i, ptr %i.be, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.bf, align 2
  store i16 934, ptr %i.h, align 8
  br label %bb.y

bb.w:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1548
  store ptr %i.ay, ptr %i.g, align 8, !noalias !1548
  %.sroa.770.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.4105.0.copyload.i, ptr %.sroa.770.0..sroa_idx.i, align 8, !noalias !1548
  %.sroa.875.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 %i.aw, ptr %.sroa.875.0..sroa_idx.i, align 8, !noalias !1548
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i, i64 7, i1 false), !noalias !1548
  %i.bg = load i64, ptr %i.p, align 8, !noalias !1548, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ri_vtNtB2_9I32Store8EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i16 noundef %.sroa.2.8.extract.trunc.i), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1548
  br label %bb.y

bb.x:                                             ; preds = %bb.s
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #28, !noalias !1553
  unreachable

bb.y:                                             ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.w, %bb.v
  %.sroa.0.0.copyload = load i16, ptr %i.h, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.14.0.copyload = load i8, ptr %.sroa.14.0..sroa_idx, align 2
  %.sroa.182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.182.0.copyload = load ptr, ptr %.sroa.182.0..sroa_idx, align 8
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit

bb.z:                                             ; preds = %bb.t
  %i.bh = load i64, ptr %i.p, align 8, !noalias !1548, !noundef !10
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i, ptr %i.bi, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.bh, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.bk, align 2
  store i16 938, ptr %i.h, align 8
  br label %bb.y

bb.aa:                                            ; preds = %bb.t
  %i.bl = ptrtoint ptr %i.ay to i64
  %.sroa.065.0.extract.trunc85.i = trunc i64 %i.bl to i32
  %i.bm = load i64, ptr %i.p, align 8, !noalias !1548, !noundef !10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i, ptr %i.bn, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.bm, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 %.sroa.065.0.extract.trunc85.i, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.bq, align 2
  store i16 940, ptr %i.h, align 8
  br label %bb.y

bb.ab:                                            ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1548
  store ptr %i.ay, ptr %i.f, align 8, !noalias !1548
  %.sroa.770.0..sroa_idx71.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.4105.0.copyload.i, ptr %.sroa.770.0..sroa_idx71.i, align 8, !noalias !1548
  %.sroa.875.0..sroa_idx76.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 %i.aw, ptr %.sroa.875.0..sroa_idx76.i, align 8, !noalias !1548
  %.sroa.12.0..sroa_idx82.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx82.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i, i64 7, i1 false), !noalias !1548
  %i.br = load i64, ptr %i.p, align 8, !noalias !1548, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_si_vtNtB2_9I32Store8EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %.sroa.997.0.i, i64 noundef %i.br, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i16 noundef %.sroa.2.8.extract.trunc.i), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1548
  br label %bb.y

bb.ac:                                            ; preds = %bb.u
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.11.0.i, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.bt, align 2
  store i16 944, ptr %i.h, align 8
  br label %bb.y

bb.ad:                                            ; preds = %bb.u
  %i.bu = ptrtoint ptr %i.ay to i64
  %.sroa.065.0.extract.trunc87.i = trunc i64 %i.bu to i32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.11.0.i, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc87.i, ptr %i.bw, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.bx, align 2
  store i16 945, ptr %i.h, align 8
  br label %bb.y

bb.ae:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1548
  store ptr %i.ay, ptr %i.e, align 8, !noalias !1548
  %.sroa.770.0..sroa_idx73.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.4105.0.copyload.i, ptr %.sroa.770.0..sroa_idx73.i, align 8, !noalias !1548
  %.sroa.875.0..sroa_idx78.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %i.aw, ptr %.sroa.875.0..sroa_idx78.i, align 8, !noalias !1548
  %.sroa.12.0..sroa_idx83.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx83.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i, i64 7, i1 false), !noalias !1548
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ii_vtNtB2_9I32Store8EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %.sroa.11.0.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i16 noundef %.sroa.2.8.extract.trunc.i), !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1548
  br label %bb.y

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit: ; preds = %bb.k, %bb.m, %bb.c, %bb.j, %bb.q, %bb.y
  %.sroa.182.2 = phi ptr [ %.sroa.182.0.copyload, %bb.y ], [ %i.aa, %bb.c ], [ %i.ay, %bb.q ], [ undef, %bb.j ], [ %i.aq, %bb.k ], [ %.sroa.5103.0.copyload.i, %bb.m ] ; 2 uses
  %.sroa.14.2 = phi i8 [ %.sroa.14.0.copyload, %bb.y ], [ undef, %bb.c ], [ undef, %bb.q ], [ 2, %bb.j ], [ undef, %bb.k ], [ %.sroa.4102.i.sroa.0.0.copyload, %bb.m ] ; 2 uses
  %.sroa.0.2 = phi i16 [ %.sroa.0.0.copyload, %bb.y ], [ -1, %bb.c ], [ -1, %bb.q ], [ 1000, %bb.j ], [ -1, %bb.k ], [ %i.al, %bb.m ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1548
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.by = icmp eq i16 %.sroa.0.2, -1
  br i1 %i.by, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit, label %bb.af

bb.af:                                            ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(5) %i.s, i64 5, i1 false)
  %.sroa.8.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false)
  store i16 %.sroa.0.2, ptr %i.r, align 8, !noalias !1554
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %.sroa.14.2, ptr %.sroa.6.0..sroa_idx3.i, align 2, !noalias !1554
  %.sroa.64.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.182.2, ptr %.sroa.64.0..sroa_idx5.i, align 8, !noalias !1554
  %i.bz = icmp eq i16 %.sroa.0.2, 1000
  br i1 %i.bz, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !1555)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1556
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.14.2, ptr %i.ca, align 2, !noalias !1556
  store i16 1000, ptr %i.a, align 8, !noalias !1556
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cc = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !1557 ; 2 uses
  %i.cd = extractvalue { i64, ptr } %i.cc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1556
  %i.ce = trunc nuw i64 %i.cd to i1
  br i1 %i.ce, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cf = extractvalue { i64, ptr } %i.cc, 1
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit

bb.ai:                                            ; preds = %bb.ag
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 492
  store i8 0, ptr %i.cg, align 4, !alias.scope !1555, !noalias !1557
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit

bb.aj:                                            ; preds = %bb.af
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ci = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ch, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r), !noalias !1557 ; 2 uses
  %i.cj = extractvalue { i64, ptr } %i.ci, 0
  %i.ck = trunc nuw i64 %i.cj to i1
  %i.cl = extractvalue { i64, ptr } %i.ci, 1
  %spec.select.i = select i1 %i.ck, ptr %i.cl, ptr null
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15encode_store_vt.exit: ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread, %bb.ai, %bb.ah, %bb.aj
  %.sroa.0.0.i = phi ptr [ null, %bb.ai ], [ %spec.select.i, %bb.aj ], [ %i.cf, %bb.ah ], [ %i.w, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread ], [ %.sroa.182.2, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator14select_load_opNtNtNtB6_2op4load7I32LoadEBc_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, i64 %.0.val, i32 %.8.val) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  %i.h = alloca [8 x i8], align 8                 ; 7 uses
  %i.i = alloca [2 x i8], align 2                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1568)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1569)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = icmp ugt i32 %.8.val, 65535
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1570
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 2, ptr %i.k, align 1, !noalias !1570
  store i8 24, ptr %i.c, align 8, !noalias !1570
  %i.l = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.c), !noalias !1570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1570
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !1568
  store i16 -1, ptr %0, align 8, !alias.scope !1568
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_load_op_vt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1571
  %.sroa.2.8.extract.trunc.i = trunc nuw i32 %.8.val to i16 ; 3 uses
  store i16 %.sroa.2.8.extract.trunc.i, ptr %i.i, align 2, !noalias !1571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1571
  store i64 %.0.val, ptr %i.h, align 8, !noalias !1571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1571
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, i16 noundef %.sroa.2.8.extract.trunc.i), !noalias !1572
  %i.n = load i8, ptr %i.g, align 8, !range !17, !noalias !1571, !noundef !10 ; 3 uses
  %i.o = icmp eq i8 %i.n, -1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !1571, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1571
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.r, align 8, !alias.scope !1568
  store i16 -1, ptr %0, align 8, !alias.scope !1568
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.6.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx12.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.433.0..sroa_idx.i, i64 7, i1 false), !noalias !1571
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.534.0.copyload.i = load ptr, ptr %.sroa.534.0..sroa_idx.i, align 8, !noalias !1571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1571
  store i8 %i.n, ptr %i.f, align 8, !noalias !1571
  %.sroa.613.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.534.0.copyload.i, ptr %.sroa.613.0..sroa_idx14.i, align 8, !noalias !1571
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !1569, !nonnull !10, !noundef !10
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 224
  %i.v = load i32, ptr %i.u, align 8, !noalias !1573, !noundef !10
  %i.w = icmp eq i32 %i.v, 0
  %i.x = icmp ne i32 %.8.val, 0
  %or.cond.i.not15 = or i1 %i.x, %i.w
  %i.y = icmp ugt i64 %.0.val, 65535
  %or.cond = select i1 %or.cond.i.not15, i1 true, i1 %i.y
  br i1 %or.cond, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = trunc nuw i64 %.0.val to i16
  switch i8 %i.n, label %default.unreachable [
    i8 0, label %bb.h
    i8 1, label %bb.g
    i8 2, label %bb.j
  ]

default.unreachable:                              ; preds = %bb.n, %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !noalias !1571, !noundef !10
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.sroa.7.0 = phi i32 [ %i.ab, %bb.g ], [ undef, %bb.f ]
  %.sroa.01.0 = phi i16 [ 804, %bb.g ], [ 801, %bb.f ]
  store i16 %.sroa.01.0, ptr %0, align 8, !noalias !1574
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.z, ptr %.sroa.52.0..sroa_idx, align 2, !noalias !1574
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 4, !noalias !1574
  br label %bb.i

bb.i:                                             ; preds = %bb.m, %bb.h, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1571
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_load_op_vt.exit

bb.j:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1571
  store ptr %1, ptr %i.d, align 8, !noalias !1571
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.i, ptr %i.ac, align 8, !noalias !1571
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.h, ptr %i.ad, align 8, !noalias !1571
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE10filter_mapNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressNCNvMs4_B9_NtB9_14FuncTranslator17select_load_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !1573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1571
  %i.ae = load i8, ptr %i.e, align 8, !range !17, !noalias !1571, !noundef !10 ; 2 uses
  %.not.i = icmp eq i8 %i.ae, -1
  br i1 %.not.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %.sroa.523.0.copyload.i = load i32, ptr %.sroa.523.0..sroa_idx.i, align 4, !noalias !1571
  %.sroa.624.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.624.0.copyload.i = load i64, ptr %.sroa.624.0..sroa_idx.i, align 8, !noalias !1571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1571
  %.val2 = load ptr, ptr %i.s, align 8, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.8.val, ptr %i.b, align 4, !noalias !1575
  %i.af = getelementptr inbounds nuw i8, ptr %.val2, i64 224
  %i.ag = load i32, ptr %i.af, align 8, !noalias !1575, !noundef !10
  %.not.i4 = icmp ult i32 %.8.val, %i.ag
  br i1 %.not.i4, label %bb.n, label %bb.l, !prof !23

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1575
  store ptr %i.b, ptr %i.a, align 8, !noalias !1575
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !1575
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !1575
  unreachable

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1571
  store i16 1000, ptr %0, align 8, !alias.scope !1568
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 2, ptr %.sroa.419.0..sroa_idx.i, align 2, !alias.scope !1568
  br label %bb.i

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  switch i8 %i.ae, label %default.unreachable [
    i8 0, label %bb.o
    i8 1, label %bb.p
    i8 2, label %bb.q
  ]

bb.o:                                             ; preds = %bb.n
  %i.ah = load i64, ptr %i.h, align 8, !noalias !1571, !noundef !10
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.ai = load i64, ptr %i.h, align 8, !noalias !1571, !noundef !10
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.o
  %.sroa.98.0 = phi i32 [ undef, %bb.o ], [ %.sroa.523.0.copyload.i, %bb.p ], [ undef, %bb.n ]
  %.sroa.07.0 = phi i16 [ 800, %bb.o ], [ 803, %bb.p ], [ 806, %bb.n ]
  %.sroa.10.0 = phi i64 [ %i.ah, %bb.o ], [ %i.ai, %bb.p ], [ %.sroa.624.0.copyload.i, %bb.n ]
  store i16 %.sroa.07.0, ptr %0, align 8, !noalias !1574
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.sroa.2.8.extract.trunc.i, ptr %.sroa.6.0..sroa_idx, align 2, !noalias !1574
  %.sroa.98.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.98.0, ptr %.sroa.98.0..sroa_idx, align 4, !noalias !1574
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.10.0, ptr %.sroa.10.0..sroa_idx, align 8, !noalias !1574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1571
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_load_op_vt.exit

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_load_op_vt.exit: ; preds = %bb.b, %bb.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator14select_load_opNtNtNtB6_2op4load7I64LoadEBc_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, i64 %.0.val, i32 %.8.val) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [112 x i8], align 8               ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  %i.h = alloca [8 x i8], align 8                 ; 7 uses
  %i.i = alloca [2 x i8], align 2                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1586)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1587)
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_f32_const:bb.a
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 %i.n, ptr %.sroa.56.0..sroa_idx.i, align 4, !noalias !11452
  %.sroa.6.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store <2 x i64> %i.i, ptr %.sroa.6.0..sroa_idx7.i, align 8, !noalias !11452
  %i.x = add i64 %i.p, 1
  store i64 %i.x, ptr %i.o, align 8, !alias.scope !11453
  br label %.sink.split
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_f32_floor(ptr noalias nofree noundef align 8 dereferenceable(496) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 16               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.617.i.i.i = alloca [7 x i8], align 1     ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11486)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11485
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11487)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11488
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4, !range !9, !alias.scope !11489, !noundef !10
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F32FloorEBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11490
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef align 8 dereferenceable(112) %i.k) #26, !noalias !11491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11490
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l), !noalias !11491
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.n = load i8, ptr %i.m, align 8, !range !16, !noalias !11490, !noundef !10 ; 4 uses
  %i.o = icmp eq i8 %i.n, -1
  %i.p = load ptr, ptr %i.e, align 8, !noalias !11490 ; 3 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11490
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %.sroa.435.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.435.0.copyload.i.i.i = load i64, ptr %.sroa.435.0..sroa_idx.i.i.i, align 8, !noalias !11490
  %.sroa.637.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.637.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !11490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11490
  %i.q = add nsw i8 %i.n, -7
  %i.r = icmp samesign ugt i8 %i.n, 6
  %narrow.i.i.i = select i1 %i.r, i8 %i.q, i8 2
  switch i8 %narrow.i.i.i, label %bb.e [
    i8 0, label %bb.h
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.s = ptrtoint ptr %i.p to i64
  %.sroa.016.0.extract.trunc.i.i.i = trunc i64 %i.s to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %.sroa.016.0.extract.trunc.i.i.i, ptr %i.t, align 4, !alias.scope !11492, !noalias !11493
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11490
  store ptr %i.p, ptr %i.d, align 8, !noalias !11490
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.435.0.copyload.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !11490
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 %i.n, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !11490
  %.sroa.617.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.i.i.i, i64 7, i1 false), !noalias !11490
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5unary18unary_consteval_vtNtB2_8F32FloorEBc_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !inline_history !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.v = load i8, ptr %i.u, align 16, !range !39, !noalias !11488, !noundef !10 ; 3 uses
  %i.w = icmp eq i8 %i.v, -1
  br i1 %i.w, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.d
  %storemerge.i.i = phi i16 [ 32, %bb.f ], [ 33, %bb.d ]
  store i16 %storemerge.i.i, ptr %i.f, align 8, !noalias !11493
  %i.x = call fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15push_result_reg(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i8 noundef 2), !noalias !11494 ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i1.i.i, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i: ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.z = call noundef align 8 ptr @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder8stage_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !11491
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

bb.i:                                             ; preds = %bb.g
  %i.aa = load i8, ptr %i.c, align 16, !range !22, !noalias !11488, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !11495)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11496
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.aa, ptr %i.ab, align 2, !noalias !11496
  store i16 1000, ptr %i.b, align 8, !noalias !11496
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ad = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !11491 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11496
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i: ; preds = %bb.i
  store i8 0, ptr %i.h, align 4, !alias.scope !11497, !noalias !11491
  br label %bb.o

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i: ; preds = %bb.i
  %i.ag = extractvalue { i64, ptr } %i.ad, 1
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !11498)
  call void @llvm.experimental.noalias.scope.decl(metadata !11499)
  call void @llvm.experimental.noalias.scope.decl(metadata !11500)
  call void @llvm.experimental.noalias.scope.decl(metadata !11501)
  %i.ah = load <2 x i64>, ptr %i.c, align 16, !alias.scope !11502, !noalias !11485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11503
  %i.ai = icmp eq i8 %i.v, 4
  %..i.i.i = select i1 %i.ai, i16 2, i16 1
  call void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack16push_temp_offset(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.k, i16 noundef %..i.i.i), !noalias !11504
  %i.aj = load i32, ptr %i.a, align 8, !range !12, !noalias !11503, !noundef !10
  %i.ak = trunc nuw i32 %i.aj to i1
  br i1 %i.ak, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.am = load i32, ptr %i.al, align 4, !noalias !11503, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11503
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !11505, !noundef !10 ; 3 uses
  %i.ap = load i64, ptr %i.k, align 8, !range !14, !alias.scope !11505, !noundef !10
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandE8grow_oneBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.k) #27, !noalias !11506
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !11503, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11503
  br label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !11505, !nonnull !10, !noundef !10
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.ao ; 4 uses
  store i8 2, ptr %i.av, align 8, !noalias !11504
  %.sroa.4.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store i8 %i.v, ptr %.sroa.4.0..sroa_idx7.i.i.i, align 1, !noalias !11504
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %i.am, ptr %.sroa.59.0..sroa_idx.i.i.i, align 4, !noalias !11504
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store <2 x i64> %i.ah, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !noalias !11504
  %i.aw = add i64 %i.ao, 1
  store i64 %i.aw, ptr %i.an, align 8, !alias.scope !11505
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i
  %.sroa.0.2.i.i.i = phi ptr [ %i.ag, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i ], [ null, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i ], [ null, %bb.n ], [ %i.as, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11490
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i: ; preds = %bb.o, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, %bb.h, %bb.c
  %.sroa.0.0.i.ph.i.i = phi ptr [ %i.z, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i ], [ %i.x, %bb.h ], [ %i.p, %bb.c ], [ %.sroa.0.2.i.i.i, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11490
  br label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F32FloorEBc_.exit

_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F32FloorEBc_.exit: ; preds = %bb.a, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.a ], [ %.sroa.0.0.i.ph.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.617.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11485
  ret ptr %.sroa.0.0.i.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_f32_store(ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 21 uses
  %.sroa.12.i.i.i = alloca [7 x i8], align 1      ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.3.i.sroa.4.i.i = alloca [5 x i8], align 1 ; 7 uses
  %.sroa.546.i.i.i = alloca [16 x i8], align 8    ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 13 uses
  %i.q = alloca [2 x i8], align 2                 ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %.val = load i64, ptr %1, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i32, ptr %i.w, align 8            ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11535)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.y = load i8, ptr %i.x, align 4, !range !9, !alias.scope !11535, !noundef !10
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.b, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8F32StoreEBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !11535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !11536
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26, !noalias !11537
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.t, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !11538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !11536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !11535
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !11535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !11535
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !11535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !11535
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11539)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !11535
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 3 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !11540
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !11540
  %i.ae = icmp ugt i32 %.val1, 65535
  br i1 %i.ae, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i, label %bb.c

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11541
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 2, ptr %i.af, align 1, !noalias !11541
  store i8 24, ptr %i.d, align 8, !noalias !11541
  %i.ag = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d), !noalias !11542
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11541
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11540
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F32StoreEBc_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !11543
  %.sroa.2.8.extract.trunc.i.i.i = trunc nuw i32 %.val1 to i16 ; 11 uses
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.q, align 2, !noalias !11543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !11543
  store i64 %.val, ptr %i.p, align 8, !noalias !11543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !11543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !11543
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !11544
  %i.ah = load i8, ptr %i.n, align 8, !range !17, !noalias !11543, !noundef !10 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, -1
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !11543, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !11543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11543
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.e:                                             ; preds = %bb.c
  %.sroa.492.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.730.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.730.0..sroa_idx31.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !11543
  %.sroa.593.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.593.0.copyload.i.i.i = load ptr, ptr %.sroa.593.0..sroa_idx.i.i.i, align 8, !noalias !11543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !11543
  store i8 %i.ah, ptr %i.m, align 8, !noalias !11543
  %.sroa.732.0..sroa_idx33.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.593.0.copyload.i.i.i, ptr %.sroa.732.0..sroa_idx33.i.i.i, align 8, !noalias !11543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !11543
  store ptr %0, ptr %i.l, align 8, !noalias !11543
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.q, ptr %i.al, align 8, !noalias !11543
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.p, ptr %i.am, align 8, !noalias !11543
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE3mapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressENCNvMs4_B9_NtB9_14FuncTranslator18choose_store_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l), !noalias !11545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !11543
  %i.an = load i64, ptr %i.o, align 8, !range !27, !noalias !11543, !noundef !10 ; 3 uses
  %i.ao = add nsw i64 %i.an, -2
  %.inv.i.i.i = icmp samesign ult i64 %i.an, 2
  %i.ap = select i1 %.inv.i.i.i, i64 2, i64 %i.ao
  switch i64 %i.ap, label %bb.f [
    i64 0, label %bb.i
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.s
  unreachable

bb.f:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noalias !11543, !noundef !10
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.as = trunc nuw i64 %i.an to i1
  br i1 %i.as, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.j, %bb.g, %bb.e
  %.sroa.094.0.i.i.i = phi i8 [ 2, %bb.j ], [ 1, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.sroa.997.0.i.i.i = phi i32 [ undef, %bb.j ], [ %i.ar, %bb.g ], [ undef, %bb.e ] ; 4 uses
  %.sroa.11.0.i.i.i = phi i64 [ %i.ay, %bb.j ], [ undef, %bb.g ], [ undef, %bb.e ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !11543
  %i.at = load i64, ptr %i.p, align 8, !noalias !11543, !noundef !10
  %i.au = load i16, ptr %i.q, align 2, !noalias !11543, !noundef !10
  call fastcc void @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator32choose_store_mem0_offset16_op_vt(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @16, i8 %.sroa.094.0.i.i.i, i32 %.sroa.997.0.i.i.i, i64 noundef %i.at, i16 noundef %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.u), !noalias !11546
  %i.av = load i16, ptr %i.k, align 8, !range !28, !noalias !11543, !noundef !10 ; 3 uses
  %i.aw = icmp eq i16 %i.av, -2
  br i1 %i.aw, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !11543
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11543
  br label %.sink.split24.i

bb.l:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !11543, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !11543
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.m:                                             ; preds = %bb.i
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.4102.i.sroa.0.0.copyload.i.i = load i8, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 2, !noalias !11543
  %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i, i64 5, i1 false), !noalias !11543
  %.sroa.5103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5103.0.copyload.i.i.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i.i.i, align 8, !noalias !11543
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !11543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !11543
  %.not.i.i.i = icmp eq i16 %i.av, -1
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ac, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, i64 5, i1 false), !noalias !11540
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, i64 16, i1 false), !noalias !11540
  br label %.sink.split24.i

bb.o:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val4.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !11547, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11540
  store i32 %.val1, ptr %i.c, align 4, !noalias !11548
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 224
  %i.bd = load i32, ptr %i.bc, align 8, !noalias !11549, !noundef !10
  %.not.i8.i.i = icmp ult i32 %.val1, %i.bd
  br i1 %.not.i8.i.i, label %bb.q, label %bb.p, !prof !23

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11548
  store ptr %i.c, ptr %i.b, align 8, !noalias !11548
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !11548
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !11549
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11540
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !11543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !11543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !11550
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !11551
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !11543
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bg = load i8, ptr %i.bf, align 8, !range !16, !noalias !11543, !noundef !10 ; 6 uses
  %i.bh = icmp eq i8 %i.bg, -1
  %i.bi = load ptr, ptr %i.j, align 8, !noalias !11543 ; 7 uses
  br i1 %i.bh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !11543
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.s:                                             ; preds = %bb.q
  %.sroa.4105.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4105.0.copyload.i.i.i = load i64, ptr %.sroa.4105.0..sroa_idx.i.i.i, align 8, !noalias !11543 ; 3 uses
  %.sroa.6107.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6107.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !11543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !11543
  %i.bj = add nsw i8 %i.bg, -7
  %i.bk = icmp samesign ugt i8 %i.bg, 6
  %narrow109.i.i.i = select i1 %i.bk, i8 %i.bj, i8 2 ; 3 uses
  switch i8 %.sroa.094.0.i.i.i, label %default.unreachable [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.y
    i8 1, label %bb.w
    i8 2, label %bb.x
  ]

bb.u:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 2, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.ac
    i8 1, label %bb.ad
    i8 2, label %bb.ae
  ]

bb.w:                                             ; preds = %bb.t
  %i.bl = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc.i.i.i = trunc i64 %i.bl to i32
  %i.bm = load i64, ptr %i.p, align 8, !noalias !11543, !noundef !10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc.i.i.i, ptr %i.bn, align 4, !noalias !11540
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bo, align 2, !noalias !11540
  %i.bp = inttoptr i64 %i.bm to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11543
  store ptr %i.bi, ptr %i.g, align 8, !noalias !11543
  %.sroa.770.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !noalias !11543
  %.sroa.875.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx.i.i.i, align 8, !noalias !11543
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !11543
  %i.bq = load i64, ptr %i.p, align 8, !noalias !11543, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ri_vtNtB2_8F32StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !11552, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11543
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.y:                                             ; preds = %bb.t
  %i.br = load i64, ptr %i.p, align 8, !noalias !11543, !noundef !10
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %.sroa.58.0..sroa_idx.i.i, align 2, !noalias !11540
  %i.bs = inttoptr i64 %i.br to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.z:                                             ; preds = %bb.u
  %i.bt = load i64, ptr %i.p, align 8, !noalias !11543, !noundef !10
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bu, align 4, !noalias !11540
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bv, align 2, !noalias !11540
  %i.bw = inttoptr i64 %i.bt to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.aa:                                            ; preds = %bb.u
  %i.bx = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc85.i.i.i = trunc i64 %i.bx to i32
  %i.by = load i64, ptr %i.p, align 8, !noalias !11543, !noundef !10
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bz, align 4, !noalias !11540
  store i64 %i.by, ptr %i.ad, align 8, !noalias !11540
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 %.sroa.065.0.extract.trunc85.i.i.i, ptr %i.ca, align 8, !noalias !11540
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cb, align 2, !noalias !11540
  %.sroa.182.0.copyload.i19.pre.i = load ptr, ptr %i.ca, align 8, !noalias !11540
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ab:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11543
  store ptr %i.bi, ptr %i.f, align 8, !noalias !11543
  %.sroa.770.0..sroa_idx71.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx71.i.i.i, align 8, !noalias !11543
  %.sroa.875.0..sroa_idx76.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx76.i.i.i, align 8, !noalias !11543
  %.sroa.12.0..sroa_idx82.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx82.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !11543
  %i.cc = load i64, ptr %i.p, align 8, !noalias !11543, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_si_vtNtB2_8F32StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %.sroa.997.0.i.i.i, i64 noundef %i.cc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !11552, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11543
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.ac:                                            ; preds = %bb.v
  %i.cd = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cd, align 2, !noalias !11540
  %i.ce = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ad:                                            ; preds = %bb.v
  %i.cf = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc87.i.i.i = trunc i64 %i.cf to i32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc87.i.i.i, ptr %i.cg, align 4, !noalias !11540
  %i.ch = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.ch, align 2, !noalias !11540
  %i.ci = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ae:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11543
  store ptr %i.bi, ptr %i.e, align 8, !noalias !11543
  %.sroa.770.0..sroa_idx73.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx73.i.i.i, align 8, !noalias !11543
  %.sroa.875.0..sroa_idx78.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx78.i.i.i, align 8, !noalias !11543
  %.sroa.12.0..sroa_idx83.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx83.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !11543
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ii_vtNtB2_8F32StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %.sroa.11.0.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !11552, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11543
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i: ; preds = %bb.r, %bb.l, %bb.d
  %.sroa.182.2.i.ph.i = phi ptr [ %i.ba, %bb.l ], [ %i.bi, %bb.r ], [ %i.ak, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !11543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !11543
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11540
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F32StoreEBc_.exit.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i: ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.y, %bb.w
  %.sroa.182.0.copyload.i19.i = phi ptr [ %i.ci, %bb.ad ], [ %i.ce, %bb.ac ], [ %.sroa.182.0.copyload.i19.pre.i, %bb.aa ], [ %i.bw, %bb.z ], [ %i.bs, %bb.y ], [ %i.bp, %bb.w ]
  %.sroa.0.0.copyload.i.ph.i = phi i16 [ 909, %bb.ad ], [ 928, %bb.ac ], [ 904, %bb.aa ], [ 926, %bb.z ], [ 924, %bb.y ], [ 898, %bb.w ]
  %.sroa.14.0.copyload.i17.i = trunc i32 %.val1 to i8
  br label %.sink.split24.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i: ; preds = %bb.ae, %bb.ab, %bb.x
  %.sroa.0.0.copyload.i.pr.i = load i16, ptr %i.h, align 8, !noalias !11540 ; 2 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.14.0.copyload.i.i = load i8, ptr %.sroa.14.0..sroa_idx.i.i, align 2, !noalias !11540
  %.sroa.182.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.182.0.copyload.i.i = load ptr, ptr %.sroa.182.0..sroa_idx.i.i, align 8, !noalias !11540 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !11543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !11543
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11540
  %i.cj = icmp eq i16 %.sroa.0.0.copyload.i.pr.i, -1
  br i1 %i.cj, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F32StoreEBc_.exit.i, label %bb.af

.sink.split24.i:                                  ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i, %bb.n, %bb.k
  %.sroa.0.2.i12.ph.i = phi i16 [ %.sroa.0.0.copyload.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %i.av, %bb.n ], [ 1000, %bb.k ]
  %.sroa.14.2.i11.ph.i = phi i8 [ %.sroa.14.0.copyload.i17.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.4102.i.sroa.0.0.copyload.i.i, %bb.n ], [ 2, %bb.k ]
  %.sroa.182.2.i10.ph.i = phi ptr [ %.sroa.182.0.copyload.i19.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.5103.0.copyload.i.i.i, %bb.n ], [ undef, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !11543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !11543
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11540
  br label %bb.af

bb.af:                                            ; preds = %.sink.split24.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i
  %.sroa.0.2.i12.i = phi i16 [ %.sroa.0.0.copyload.i.pr.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.0.2.i12.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.14.2.i11.i = phi i8 [ %.sroa.14.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.14.2.i11.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.182.2.i10.i = phi ptr [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i10.ph.i, %.sink.split24.i ]
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(5) %i.ac, i64 5, i1 false), !noalias !11540
  %.sroa.8.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !noalias !11540
  store i16 %.sroa.0.2.i12.i, ptr %i.r, align 8, !noalias !11553
  %.sroa.6.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !11553
  %.sroa.64.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.182.2.i10.i, ptr %.sroa.64.0..sroa_idx5.i.i.i, align 8, !noalias !11553
  %i.ck = icmp eq i16 %.sroa.0.2.i12.i, 1000
  br i1 %i.ck, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !11554)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11555
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %i.cl, align 2, !noalias !11555
  store i16 1000, ptr %i.a, align 8, !noalias !11555
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cn = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !11556 ; 2 uses
  %i.co = extractvalue { i64, ptr } %i.cn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11555
  %i.cp = trunc nuw i64 %i.co to i1
  br i1 %i.cp, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cq = extractvalue { i64, ptr } %i.cn, 1
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F32StoreEBc_.exit.i

bb.ai:                                            ; preds = %bb.ag
  store i8 0, ptr %i.x, align 4, !alias.scope !11557, !noalias !11558
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F32StoreEBc_.exit.i

bb.aj:                                            ; preds = %bb.af
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cs = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cr, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r), !noalias !11556 ; 2 uses
  %i.ct = extractvalue { i64, ptr } %i.cs, 0
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = extractvalue { i64, ptr } %i.cs, 1
  %spec.select.i.i.i = select i1 %i.cu, ptr %i.cv, ptr null
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F32StoreEBc_.exit.i

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F32StoreEBc_.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.ai ], [ %spec.select.i.i.i, %bb.aj ], [ %i.cq, %bb.ah ], [ %i.ag, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i ], [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !11540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !11535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !11535
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8F32StoreEBc_.exit

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8F32StoreEBc_.exit: ; preds = %bb.a, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F32StoreEBc_.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F32StoreEBc_.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_f32_trunc(ptr noalias nofree noundef align 8 dereferenceable(496) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 16               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.617.i.i.i = alloca [7 x i8], align 1     ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11590)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11589
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11591)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11592
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4, !range !9, !alias.scope !11593, !noundef !10
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F32TruncEBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11594
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef align 8 dereferenceable(112) %i.k) #26, !noalias !11595
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11594
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l), !noalias !11595
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.n = load i8, ptr %i.m, align 8, !range !16, !noalias !11594, !noundef !10 ; 4 uses
  %i.o = icmp eq i8 %i.n, -1
  %i.p = load ptr, ptr %i.e, align 8, !noalias !11594 ; 3 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11594
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %.sroa.435.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.435.0.copyload.i.i.i = load i64, ptr %.sroa.435.0..sroa_idx.i.i.i, align 8, !noalias !11594
  %.sroa.637.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.637.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !11594
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11594
  %i.q = add nsw i8 %i.n, -7
  %i.r = icmp samesign ugt i8 %i.n, 6
  %narrow.i.i.i = select i1 %i.r, i8 %i.q, i8 2
  switch i8 %narrow.i.i.i, label %bb.e [
    i8 0, label %bb.h
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.s = ptrtoint ptr %i.p to i64
  %.sroa.016.0.extract.trunc.i.i.i = trunc i64 %i.s to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %.sroa.016.0.extract.trunc.i.i.i, ptr %i.t, align 4, !alias.scope !11596, !noalias !11597
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11594
  store ptr %i.p, ptr %i.d, align 8, !noalias !11594
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.435.0.copyload.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !11594
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 %i.n, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !11594
  %.sroa.617.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.i.i.i, i64 7, i1 false), !noalias !11594
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5unary18unary_consteval_vtNtB2_8F32TruncEBc_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !inline_history !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.v = load i8, ptr %i.u, align 16, !range !39, !noalias !11592, !noundef !10 ; 3 uses
  %i.w = icmp eq i8 %i.v, -1
  br i1 %i.w, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.d
  %storemerge.i.i = phi i16 [ 34, %bb.f ], [ 35, %bb.d ]
  store i16 %storemerge.i.i, ptr %i.f, align 8, !noalias !11597
  %i.x = call fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15push_result_reg(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i8 noundef 2), !noalias !11598 ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i1.i.i, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i: ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.z = call noundef align 8 ptr @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder8stage_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !11595
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

bb.i:                                             ; preds = %bb.g
  %i.aa = load i8, ptr %i.c, align 16, !range !22, !noalias !11592, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !11599)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11600
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.aa, ptr %i.ab, align 2, !noalias !11600
  store i16 1000, ptr %i.b, align 8, !noalias !11600
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ad = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !11595 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11600
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i: ; preds = %bb.i
  store i8 0, ptr %i.h, align 4, !alias.scope !11601, !noalias !11595
  br label %bb.o

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i: ; preds = %bb.i
  %i.ag = extractvalue { i64, ptr } %i.ad, 1
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !11602)
  call void @llvm.experimental.noalias.scope.decl(metadata !11603)
  call void @llvm.experimental.noalias.scope.decl(metadata !11604)
  call void @llvm.experimental.noalias.scope.decl(metadata !11605)
  %i.ah = load <2 x i64>, ptr %i.c, align 16, !alias.scope !11606, !noalias !11589
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11607
  %i.ai = icmp eq i8 %i.v, 4
  %..i.i.i = select i1 %i.ai, i16 2, i16 1
  call void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack16push_temp_offset(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.k, i16 noundef %..i.i.i), !noalias !11608
  %i.aj = load i32, ptr %i.a, align 8, !range !12, !noalias !11607, !noundef !10
  %i.ak = trunc nuw i32 %i.aj to i1
  br i1 %i.ak, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.am = load i32, ptr %i.al, align 4, !noalias !11607, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11607
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !11609, !noundef !10 ; 3 uses
  %i.ap = load i64, ptr %i.k, align 8, !range !14, !alias.scope !11609, !noundef !10
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandE8grow_oneBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.k) #27, !noalias !11610
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !11607, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11607
  br label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !11609, !nonnull !10, !noundef !10
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.ao ; 4 uses
  store i8 2, ptr %i.av, align 8, !noalias !11608
  %.sroa.4.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store i8 %i.v, ptr %.sroa.4.0..sroa_idx7.i.i.i, align 1, !noalias !11608
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %i.am, ptr %.sroa.59.0..sroa_idx.i.i.i, align 4, !noalias !11608
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store <2 x i64> %i.ah, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !noalias !11608
  %i.aw = add i64 %i.ao, 1
  store i64 %i.aw, ptr %i.an, align 8, !alias.scope !11609
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i
  %.sroa.0.2.i.i.i = phi ptr [ %i.ag, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i ], [ null, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i ], [ null, %bb.n ], [ %i.as, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11594
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i: ; preds = %bb.o, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, %bb.h, %bb.c
  %.sroa.0.0.i.ph.i.i = phi ptr [ %i.z, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i ], [ %i.x, %bb.h ], [ %i.p, %bb.c ], [ %.sroa.0.2.i.i.i, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11594
  br label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F32TruncEBc_.exit

_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F32TruncEBc_.exit: ; preds = %bb.a, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.a ], [ %.sroa.0.0.i.ph.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.617.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11589
  ret ptr %.sroa.0.0.i.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_f64_const(ptr noalias nofree noundef align 8 dereferenceable(496) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 16               ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.d = load i8, ptr %i.c, align 4, !range !9, !noundef !10
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.e
end_hunk_1
begin_hunk_2_@_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_f64_const:bb.a
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 %i.n, ptr %.sroa.56.0..sroa_idx.i, align 4, !noalias !11619
  %.sroa.6.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store <2 x i64> %i.i, ptr %.sroa.6.0..sroa_idx7.i, align 8, !noalias !11619
  %i.x = add i64 %i.p, 1
  store i64 %i.x, ptr %i.o, align 8, !alias.scope !11620
  br label %.sink.split
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_f64_floor(ptr noalias nofree noundef align 8 dereferenceable(496) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 16               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.617.i.i.i = alloca [7 x i8], align 1     ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11652)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11653)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11652
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11654)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11655
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4, !range !9, !alias.scope !11656, !noundef !10
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F64FloorEBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11657
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef align 8 dereferenceable(112) %i.k) #26, !noalias !11658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11657
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l), !noalias !11658
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.n = load i8, ptr %i.m, align 8, !range !16, !noalias !11657, !noundef !10 ; 4 uses
  %i.o = icmp eq i8 %i.n, -1
  %i.p = load ptr, ptr %i.e, align 8, !noalias !11657 ; 3 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11657
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %.sroa.435.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.435.0.copyload.i.i.i = load i64, ptr %.sroa.435.0..sroa_idx.i.i.i, align 8, !noalias !11657
  %.sroa.637.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.637.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !11657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11657
  %i.q = add nsw i8 %i.n, -7
  %i.r = icmp samesign ugt i8 %i.n, 6
  %narrow.i.i.i = select i1 %i.r, i8 %i.q, i8 2
  switch i8 %narrow.i.i.i, label %bb.e [
    i8 0, label %bb.h
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.s = ptrtoint ptr %i.p to i64
  %.sroa.016.0.extract.trunc.i.i.i = trunc i64 %i.s to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %.sroa.016.0.extract.trunc.i.i.i, ptr %i.t, align 4, !alias.scope !11659, !noalias !11660
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11657
  store ptr %i.p, ptr %i.d, align 8, !noalias !11657
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.435.0.copyload.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !11657
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 %i.n, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !11657
  %.sroa.617.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.i.i.i, i64 7, i1 false), !noalias !11657
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5unary18unary_consteval_vtNtB2_8F64FloorEBc_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !inline_history !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.v = load i8, ptr %i.u, align 16, !range !39, !noalias !11655, !noundef !10 ; 3 uses
  %i.w = icmp eq i8 %i.v, -1
  br i1 %i.w, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.d
  %storemerge.i.i = phi i16 [ 58, %bb.f ], [ 59, %bb.d ]
  store i16 %storemerge.i.i, ptr %i.f, align 8, !noalias !11660
  %i.x = call fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15push_result_reg(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i8 noundef 3), !noalias !11661 ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i1.i.i, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i: ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.z = call noundef align 8 ptr @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder8stage_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !11658
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

bb.i:                                             ; preds = %bb.g
  %i.aa = load i8, ptr %i.c, align 16, !range !22, !noalias !11655, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !11662)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11663
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.aa, ptr %i.ab, align 2, !noalias !11663
  store i16 1000, ptr %i.b, align 8, !noalias !11663
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ad = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !11658 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11663
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i: ; preds = %bb.i
  store i8 0, ptr %i.h, align 4, !alias.scope !11664, !noalias !11658
  br label %bb.o

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i: ; preds = %bb.i
  %i.ag = extractvalue { i64, ptr } %i.ad, 1
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !11665)
  call void @llvm.experimental.noalias.scope.decl(metadata !11666)
  call void @llvm.experimental.noalias.scope.decl(metadata !11667)
  call void @llvm.experimental.noalias.scope.decl(metadata !11668)
  %i.ah = load <2 x i64>, ptr %i.c, align 16, !alias.scope !11669, !noalias !11652
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11670
  %i.ai = icmp eq i8 %i.v, 4
  %..i.i.i = select i1 %i.ai, i16 2, i16 1
  call void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack16push_temp_offset(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.k, i16 noundef %..i.i.i), !noalias !11671
  %i.aj = load i32, ptr %i.a, align 8, !range !12, !noalias !11670, !noundef !10
  %i.ak = trunc nuw i32 %i.aj to i1
  br i1 %i.ak, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.am = load i32, ptr %i.al, align 4, !noalias !11670, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11670
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !11672, !noundef !10 ; 3 uses
  %i.ap = load i64, ptr %i.k, align 8, !range !14, !alias.scope !11672, !noundef !10
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandE8grow_oneBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.k) #27, !noalias !11673
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !11670, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11670
  br label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !11672, !nonnull !10, !noundef !10
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.ao ; 4 uses
  store i8 2, ptr %i.av, align 8, !noalias !11671
  %.sroa.4.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store i8 %i.v, ptr %.sroa.4.0..sroa_idx7.i.i.i, align 1, !noalias !11671
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %i.am, ptr %.sroa.59.0..sroa_idx.i.i.i, align 4, !noalias !11671
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store <2 x i64> %i.ah, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !noalias !11671
  %i.aw = add i64 %i.ao, 1
  store i64 %i.aw, ptr %i.an, align 8, !alias.scope !11672
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i
  %.sroa.0.2.i.i.i = phi ptr [ %i.ag, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i ], [ null, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i ], [ null, %bb.n ], [ %i.as, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11657
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i: ; preds = %bb.o, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, %bb.h, %bb.c
  %.sroa.0.0.i.ph.i.i = phi ptr [ %i.z, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i ], [ %i.x, %bb.h ], [ %i.p, %bb.c ], [ %.sroa.0.2.i.i.i, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11657
  br label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F64FloorEBc_.exit

_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F64FloorEBc_.exit: ; preds = %bb.a, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.a ], [ %.sroa.0.0.i.ph.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.617.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11652
  ret ptr %.sroa.0.0.i.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_f64_store(ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 21 uses
  %.sroa.12.i.i.i = alloca [7 x i8], align 1      ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.3.i.sroa.4.i.i = alloca [5 x i8], align 1 ; 7 uses
  %.sroa.546.i.i.i = alloca [16 x i8], align 8    ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 13 uses
  %i.q = alloca [2 x i8], align 2                 ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %.val = load i64, ptr %1, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i32, ptr %i.w, align 8            ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11702)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.y = load i8, ptr %i.x, align 4, !range !9, !alias.scope !11702, !noundef !10
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.b, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8F64StoreEBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !11702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !11703
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26, !noalias !11704
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.t, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !11705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !11703
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !11702
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !11702
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !11702
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !11702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !11702
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11706)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !11702
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 3 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !11707
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !11707
  %i.ae = icmp ugt i32 %.val1, 65535
  br i1 %i.ae, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i, label %bb.c

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11708
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 2, ptr %i.af, align 1, !noalias !11708
  store i8 24, ptr %i.d, align 8, !noalias !11708
  %i.ag = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d), !noalias !11709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11708
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11707
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F64StoreEBc_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !11710
  %.sroa.2.8.extract.trunc.i.i.i = trunc nuw i32 %.val1 to i16 ; 11 uses
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.q, align 2, !noalias !11710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !11710
  store i64 %.val, ptr %i.p, align 8, !noalias !11710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !11710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !11710
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !11711
  %i.ah = load i8, ptr %i.n, align 8, !range !17, !noalias !11710, !noundef !10 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, -1
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !11710, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !11710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11710
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.e:                                             ; preds = %bb.c
  %.sroa.492.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.730.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.730.0..sroa_idx31.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !11710
  %.sroa.593.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.593.0.copyload.i.i.i = load ptr, ptr %.sroa.593.0..sroa_idx.i.i.i, align 8, !noalias !11710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !11710
  store i8 %i.ah, ptr %i.m, align 8, !noalias !11710
  %.sroa.732.0..sroa_idx33.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.593.0.copyload.i.i.i, ptr %.sroa.732.0..sroa_idx33.i.i.i, align 8, !noalias !11710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !11710
  store ptr %0, ptr %i.l, align 8, !noalias !11710
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.q, ptr %i.al, align 8, !noalias !11710
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.p, ptr %i.am, align 8, !noalias !11710
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE3mapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressENCNvMs4_B9_NtB9_14FuncTranslator18choose_store_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l), !noalias !11712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !11710
  %i.an = load i64, ptr %i.o, align 8, !range !27, !noalias !11710, !noundef !10 ; 3 uses
  %i.ao = add nsw i64 %i.an, -2
  %.inv.i.i.i = icmp samesign ult i64 %i.an, 2
  %i.ap = select i1 %.inv.i.i.i, i64 2, i64 %i.ao
  switch i64 %i.ap, label %bb.f [
    i64 0, label %bb.i
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.s
  unreachable

bb.f:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noalias !11710, !noundef !10
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.as = trunc nuw i64 %i.an to i1
  br i1 %i.as, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.j, %bb.g, %bb.e
  %.sroa.094.0.i.i.i = phi i8 [ 2, %bb.j ], [ 1, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.sroa.997.0.i.i.i = phi i32 [ undef, %bb.j ], [ %i.ar, %bb.g ], [ undef, %bb.e ] ; 4 uses
  %.sroa.11.0.i.i.i = phi i64 [ %i.ay, %bb.j ], [ undef, %bb.g ], [ undef, %bb.e ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !11710
  %i.at = load i64, ptr %i.p, align 8, !noalias !11710, !noundef !10
  %i.au = load i16, ptr %i.q, align 2, !noalias !11710, !noundef !10
  call fastcc void @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator32choose_store_mem0_offset16_op_vt(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @17, i8 %.sroa.094.0.i.i.i, i32 %.sroa.997.0.i.i.i, i64 noundef %i.at, i16 noundef %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.u), !noalias !11713
  %i.av = load i16, ptr %i.k, align 8, !range !28, !noalias !11710, !noundef !10 ; 3 uses
  %i.aw = icmp eq i16 %i.av, -2
  br i1 %i.aw, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !11710
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !11710
  br label %.sink.split24.i

bb.l:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !11710, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !11710
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.m:                                             ; preds = %bb.i
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.4102.i.sroa.0.0.copyload.i.i = load i8, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 2, !noalias !11710
  %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i, i64 5, i1 false), !noalias !11710
  %.sroa.5103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5103.0.copyload.i.i.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i.i.i, align 8, !noalias !11710
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !11710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !11710
  %.not.i.i.i = icmp eq i16 %i.av, -1
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ac, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, i64 5, i1 false), !noalias !11707
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, i64 16, i1 false), !noalias !11707
  br label %.sink.split24.i

bb.o:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val4.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !11714, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11707
  store i32 %.val1, ptr %i.c, align 4, !noalias !11715
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 224
  %i.bd = load i32, ptr %i.bc, align 8, !noalias !11716, !noundef !10
  %.not.i8.i.i = icmp ult i32 %.val1, %i.bd
  br i1 %.not.i8.i.i, label %bb.q, label %bb.p, !prof !23

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11715
  store ptr %i.c, ptr %i.b, align 8, !noalias !11715
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !11715
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !11716
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11707
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !11710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !11710
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !11717
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !11718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !11710
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bg = load i8, ptr %i.bf, align 8, !range !16, !noalias !11710, !noundef !10 ; 6 uses
  %i.bh = icmp eq i8 %i.bg, -1
  %i.bi = load ptr, ptr %i.j, align 8, !noalias !11710 ; 7 uses
  br i1 %i.bh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !11710
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.s:                                             ; preds = %bb.q
  %.sroa.4105.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4105.0.copyload.i.i.i = load i64, ptr %.sroa.4105.0..sroa_idx.i.i.i, align 8, !noalias !11710 ; 3 uses
  %.sroa.6107.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6107.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !11710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !11710
  %i.bj = add nsw i8 %i.bg, -7
  %i.bk = icmp samesign ugt i8 %i.bg, 6
  %narrow109.i.i.i = select i1 %i.bk, i8 %i.bj, i8 2 ; 3 uses
  switch i8 %.sroa.094.0.i.i.i, label %default.unreachable [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.y
    i8 1, label %bb.w
    i8 2, label %bb.x
  ]

bb.u:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 2, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.ac
    i8 1, label %bb.ad
    i8 2, label %bb.ae
  ]

bb.w:                                             ; preds = %bb.t
  %i.bl = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc.i.i.i = trunc i64 %i.bl to i32
  %i.bm = load i64, ptr %i.p, align 8, !noalias !11710, !noundef !10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc.i.i.i, ptr %i.bn, align 4, !noalias !11707
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bo, align 2, !noalias !11707
  %i.bp = inttoptr i64 %i.bm to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11710
  store ptr %i.bi, ptr %i.g, align 8, !noalias !11710
  %.sroa.770.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !noalias !11710
  %.sroa.875.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx.i.i.i, align 8, !noalias !11710
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !11710
  %i.bq = load i64, ptr %i.p, align 8, !noalias !11710, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ri_vtNtB2_8F64StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !11719, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11710
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.y:                                             ; preds = %bb.t
  %i.br = load i64, ptr %i.p, align 8, !noalias !11710, !noundef !10
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %.sroa.58.0..sroa_idx.i.i, align 2, !noalias !11707
  %i.bs = inttoptr i64 %i.br to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.z:                                             ; preds = %bb.u
  %i.bt = load i64, ptr %i.p, align 8, !noalias !11710, !noundef !10
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bu, align 4, !noalias !11707
  %i.bv = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bv, align 2, !noalias !11707
  %i.bw = inttoptr i64 %i.bt to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.aa:                                            ; preds = %bb.u
  %i.bx = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc85.i.i.i = trunc i64 %i.bx to i32
  %i.by = load i64, ptr %i.p, align 8, !noalias !11710, !noundef !10
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bz, align 4, !noalias !11707
  store i64 %i.by, ptr %i.ad, align 8, !noalias !11707
  %i.ca = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 %.sroa.065.0.extract.trunc85.i.i.i, ptr %i.ca, align 8, !noalias !11707
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cb, align 2, !noalias !11707
  %.sroa.182.0.copyload.i19.pre.i = load ptr, ptr %i.ca, align 8, !noalias !11707
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ab:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11710
  store ptr %i.bi, ptr %i.f, align 8, !noalias !11710
  %.sroa.770.0..sroa_idx71.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx71.i.i.i, align 8, !noalias !11710
  %.sroa.875.0..sroa_idx76.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx76.i.i.i, align 8, !noalias !11710
  %.sroa.12.0..sroa_idx82.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx82.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !11710
  %i.cc = load i64, ptr %i.p, align 8, !noalias !11710, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_si_vtNtB2_8F64StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %.sroa.997.0.i.i.i, i64 noundef %i.cc, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !11719, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11710
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.ac:                                            ; preds = %bb.v
  %i.cd = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cd, align 2, !noalias !11707
  %i.ce = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ad:                                            ; preds = %bb.v
  %i.cf = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc87.i.i.i = trunc i64 %i.cf to i32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc87.i.i.i, ptr %i.cg, align 4, !noalias !11707
  %i.ch = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.ch, align 2, !noalias !11707
  %i.ci = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ae:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11710
  store ptr %i.bi, ptr %i.e, align 8, !noalias !11710
  %.sroa.770.0..sroa_idx73.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx73.i.i.i, align 8, !noalias !11710
  %.sroa.875.0..sroa_idx78.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx78.i.i.i, align 8, !noalias !11710
  %.sroa.12.0..sroa_idx83.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx83.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !11710
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ii_vtNtB2_8F64StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %.sroa.11.0.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !11719, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11710
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i: ; preds = %bb.r, %bb.l, %bb.d
  %.sroa.182.2.i.ph.i = phi ptr [ %i.ba, %bb.l ], [ %i.bi, %bb.r ], [ %i.ak, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !11710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !11710
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11707
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F64StoreEBc_.exit.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i: ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.y, %bb.w
  %.sroa.182.0.copyload.i19.i = phi ptr [ %i.ci, %bb.ad ], [ %i.ce, %bb.ac ], [ %.sroa.182.0.copyload.i19.pre.i, %bb.aa ], [ %i.bw, %bb.z ], [ %i.bs, %bb.y ], [ %i.bp, %bb.w ]
  %.sroa.0.0.copyload.i.ph.i = phi i16 [ 922, %bb.ad ], [ 933, %bb.ac ], [ 917, %bb.aa ], [ 931, %bb.z ], [ 929, %bb.y ], [ 911, %bb.w ]
  %.sroa.14.0.copyload.i17.i = trunc i32 %.val1 to i8
  br label %.sink.split24.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i: ; preds = %bb.ae, %bb.ab, %bb.x
  %.sroa.0.0.copyload.i.pr.i = load i16, ptr %i.h, align 8, !noalias !11707 ; 2 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.14.0.copyload.i.i = load i8, ptr %.sroa.14.0..sroa_idx.i.i, align 2, !noalias !11707
  %.sroa.182.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.182.0.copyload.i.i = load ptr, ptr %.sroa.182.0..sroa_idx.i.i, align 8, !noalias !11707 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !11710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !11710
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11707
  %i.cj = icmp eq i16 %.sroa.0.0.copyload.i.pr.i, -1
  br i1 %i.cj, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F64StoreEBc_.exit.i, label %bb.af

.sink.split24.i:                                  ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i, %bb.n, %bb.k
  %.sroa.0.2.i12.ph.i = phi i16 [ %.sroa.0.0.copyload.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %i.av, %bb.n ], [ 1000, %bb.k ]
  %.sroa.14.2.i11.ph.i = phi i8 [ %.sroa.14.0.copyload.i17.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.4102.i.sroa.0.0.copyload.i.i, %bb.n ], [ 2, %bb.k ]
  %.sroa.182.2.i10.ph.i = phi ptr [ %.sroa.182.0.copyload.i19.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.5103.0.copyload.i.i.i, %bb.n ], [ undef, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !11710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !11710
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11707
  br label %bb.af

bb.af:                                            ; preds = %.sink.split24.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i
  %.sroa.0.2.i12.i = phi i16 [ %.sroa.0.0.copyload.i.pr.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.0.2.i12.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.14.2.i11.i = phi i8 [ %.sroa.14.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.14.2.i11.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.182.2.i10.i = phi ptr [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i10.ph.i, %.sink.split24.i ]
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(5) %i.ac, i64 5, i1 false), !noalias !11707
  %.sroa.8.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !noalias !11707
  store i16 %.sroa.0.2.i12.i, ptr %i.r, align 8, !noalias !11720
  %.sroa.6.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !11720
  %.sroa.64.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.182.2.i10.i, ptr %.sroa.64.0..sroa_idx5.i.i.i, align 8, !noalias !11720
  %i.ck = icmp eq i16 %.sroa.0.2.i12.i, 1000
  br i1 %i.ck, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !11721)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11722
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %i.cl, align 2, !noalias !11722
  store i16 1000, ptr %i.a, align 8, !noalias !11722
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cn = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cm, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !11723 ; 2 uses
  %i.co = extractvalue { i64, ptr } %i.cn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11722
  %i.cp = trunc nuw i64 %i.co to i1
  br i1 %i.cp, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cq = extractvalue { i64, ptr } %i.cn, 1
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F64StoreEBc_.exit.i

bb.ai:                                            ; preds = %bb.ag
  store i8 0, ptr %i.x, align 4, !alias.scope !11724, !noalias !11725
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F64StoreEBc_.exit.i

bb.aj:                                            ; preds = %bb.af
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cs = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cr, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r), !noalias !11723 ; 2 uses
  %i.ct = extractvalue { i64, ptr } %i.cs, 0
  %i.cu = trunc nuw i64 %i.ct to i1
  %i.cv = extractvalue { i64, ptr } %i.cs, 1
  %spec.select.i.i.i = select i1 %i.cu, ptr %i.cv, ptr null
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F64StoreEBc_.exit.i

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F64StoreEBc_.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.ai ], [ %spec.select.i.i.i, %bb.aj ], [ %i.cq, %bb.ah ], [ %i.ag, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i ], [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !11707
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !11702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !11702
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8F64StoreEBc_.exit

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8F64StoreEBc_.exit: ; preds = %bb.a, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F64StoreEBc_.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8F64StoreEBc_.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_f64_trunc(ptr noalias nofree noundef align 8 dereferenceable(496) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 16               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.617.i.i.i = alloca [7 x i8], align 1     ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11756)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11757)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11756
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11758)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11759
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4, !range !9, !alias.scope !11760, !noundef !10
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F64TruncEBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11761
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef align 8 dereferenceable(112) %i.k) #26, !noalias !11762
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11761
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l), !noalias !11762
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.n = load i8, ptr %i.m, align 8, !range !16, !noalias !11761, !noundef !10 ; 4 uses
  %i.o = icmp eq i8 %i.n, -1
  %i.p = load ptr, ptr %i.e, align 8, !noalias !11761 ; 3 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11761
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %.sroa.435.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.435.0.copyload.i.i.i = load i64, ptr %.sroa.435.0..sroa_idx.i.i.i, align 8, !noalias !11761
  %.sroa.637.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.637.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !11761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11761
  %i.q = add nsw i8 %i.n, -7
  %i.r = icmp samesign ugt i8 %i.n, 6
  %narrow.i.i.i = select i1 %i.r, i8 %i.q, i8 2
  switch i8 %narrow.i.i.i, label %bb.e [
    i8 0, label %bb.h
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.s = ptrtoint ptr %i.p to i64
  %.sroa.016.0.extract.trunc.i.i.i = trunc i64 %i.s to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %.sroa.016.0.extract.trunc.i.i.i, ptr %i.t, align 4, !alias.scope !11763, !noalias !11764
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11761
  store ptr %i.p, ptr %i.d, align 8, !noalias !11761
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.435.0.copyload.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !11761
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 %i.n, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !11761
  %.sroa.617.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.i.i.i, i64 7, i1 false), !noalias !11761
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5unary18unary_consteval_vtNtB2_8F64TruncEBc_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !inline_history !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.v = load i8, ptr %i.u, align 16, !range !39, !noalias !11759, !noundef !10 ; 3 uses
  %i.w = icmp eq i8 %i.v, -1
  br i1 %i.w, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.d
  %storemerge.i.i = phi i16 [ 60, %bb.f ], [ 61, %bb.d ]
  store i16 %storemerge.i.i, ptr %i.f, align 8, !noalias !11764
  %i.x = call fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15push_result_reg(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i8 noundef 3), !noalias !11765 ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i1.i.i, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i: ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.z = call noundef align 8 ptr @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder8stage_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !11762
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

bb.i:                                             ; preds = %bb.g
  %i.aa = load i8, ptr %i.c, align 16, !range !22, !noalias !11759, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !11766)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11767
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.aa, ptr %i.ab, align 2, !noalias !11767
  store i16 1000, ptr %i.b, align 8, !noalias !11767
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ad = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !11762 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11767
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i: ; preds = %bb.i
  store i8 0, ptr %i.h, align 4, !alias.scope !11768, !noalias !11762
  br label %bb.o

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i: ; preds = %bb.i
  %i.ag = extractvalue { i64, ptr } %i.ad, 1
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !11769)
  call void @llvm.experimental.noalias.scope.decl(metadata !11770)
  call void @llvm.experimental.noalias.scope.decl(metadata !11771)
  call void @llvm.experimental.noalias.scope.decl(metadata !11772)
  %i.ah = load <2 x i64>, ptr %i.c, align 16, !alias.scope !11773, !noalias !11756
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11774
  %i.ai = icmp eq i8 %i.v, 4
  %..i.i.i = select i1 %i.ai, i16 2, i16 1
  call void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack16push_temp_offset(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.k, i16 noundef %..i.i.i), !noalias !11775
  %i.aj = load i32, ptr %i.a, align 8, !range !12, !noalias !11774, !noundef !10
  %i.ak = trunc nuw i32 %i.aj to i1
  br i1 %i.ak, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.am = load i32, ptr %i.al, align 4, !noalias !11774, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11774
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !11776, !noundef !10 ; 3 uses
  %i.ap = load i64, ptr %i.k, align 8, !range !14, !alias.scope !11776, !noundef !10
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandE8grow_oneBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.k) #27, !noalias !11777
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !11774, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11774
  br label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !11776, !nonnull !10, !noundef !10
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.ao ; 4 uses
  store i8 2, ptr %i.av, align 8, !noalias !11775
  %.sroa.4.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store i8 %i.v, ptr %.sroa.4.0..sroa_idx7.i.i.i, align 1, !noalias !11775
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %i.am, ptr %.sroa.59.0..sroa_idx.i.i.i, align 4, !noalias !11775
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store <2 x i64> %i.ah, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !noalias !11775
  %i.aw = add i64 %i.ao, 1
  store i64 %i.aw, ptr %i.an, align 8, !alias.scope !11776
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i
  %.sroa.0.2.i.i.i = phi ptr [ %i.ag, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i ], [ null, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i ], [ null, %bb.n ], [ %i.as, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11761
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i: ; preds = %bb.o, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, %bb.h, %bb.c
  %.sroa.0.0.i.ph.i.i = phi ptr [ %i.z, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i ], [ %i.x, %bb.h ], [ %i.p, %bb.c ], [ %.sroa.0.2.i.i.i, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11761
  br label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F64TruncEBc_.exit

_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary8F64TruncEBc_.exit: ; preds = %bb.a, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.a ], [ %.sroa.0.0.i.ph.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.617.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11756
  ret ptr %.sroa.0.0.i.i.i
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noalias noundef nonnull align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_i31_get_s(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(496) %0) unnamed_addr #13 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @146, ptr %i.b, align 8, !noalias !11780
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 7, ptr %i.c, align 8, !noalias !11780
end_hunk_2
begin_hunk_3_@_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_i32_shr_u:bb.a
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator26translate_binary_consteval.exit.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator26translate_binary_consteval.exit.i.i: ; preds = %bb.t, %bb.s, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i.i
  %.sroa.0.1.i6.i.i = phi ptr [ null, %bb.t ], [ null, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i.i ], [ %i.bs, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i.i ], [ %i.ce, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12194
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

bb.u:                                             ; preds = %select.unfold.i
  switch i8 %narrow130.i.i.i, label %bb.g [
    i8 0, label %bb.z
    i8 1, label %bb.x
    i8 2, label %bb.y
  ]

bb.v:                                             ; preds = %select.unfold.i
  %i.cj = ptrtoint ptr %i.ag to i64
  %.sroa.09.0.extract.trunc.i.i.i = trunc i64 %i.cj to i32 ; 3 uses
  switch i8 %narrow130.i.i.i, label %bb.g [
    i8 0, label %bb.ad
    i8 1, label %bb.ae
    i8 2, label %bb.af
  ]

select.unfold19.i:                                ; preds = %.thread.i
  %i.ck = add nsw i8 %i.ai, -7
  br label %bb.w

bb.w:                                             ; preds = %select.unfold19.i, %select.unfold.i
  %narrow130.i.i18.i = phi i8 [ %i.ck, %select.unfold19.i ], [ %narrow130.i.i.i, %select.unfold.i ]
  %.sroa.040.0.i.i717.i = phi ptr [ %i.ak, %select.unfold19.i ], [ %.sroa.040.0.i.i7.i, %select.unfold.i ]
  switch i8 %narrow130.i.i18.i, label %bb.g [
    i8 0, label %bb.ag
    i8 1, label %bb.ah
    i8 2, label %bb.ai
  ], !prof !40

bb.x:                                             ; preds = %bb.u
  %i.cl = ptrtoint ptr %.sroa.040.0.i.i7.i to i64
  %.sroa.040.0.extract.trunc79.i.i.i = trunc i64 %i.cl to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %.sroa.040.0.extract.trunc79.i.i.i, ptr %i.cm, align 4, !alias.scope !12215, !noalias !12216
  store i16 355, ptr %i.m, align 8, !alias.scope !12215, !noalias !12216
  br label %bb.ac

bb.y:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12194
  store ptr %.sroa.040.0.i.i7.i, ptr %i.k, align 8, !noalias !12194
  %.sroa.12.0..sroa_idx56.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.12.0.i.i9.i, ptr %.sroa.12.0..sroa_idx56.i.i.i, align 8, !noalias !12194
  %.sroa.13.0..sroa_idx66.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i8 %.sroa.13.0.i.i8.i, ptr %.sroa.13.0..sroa_idx66.i.i.i, align 8, !noalias !12194
  %.sroa.18.0..sroa_idx76.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.0..sroa_idx76.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.i.i.i, i64 7, i1 false), !noalias !12192
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binary16binary_op_rri_vtNtB2_6U32ShrEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.k), !noalias !12197, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12194
  br label %bb.ac

bb.z:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12194
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 416
  %.val.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !12192
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 424
  %.val1.i.i = load i64, ptr %i.co, align 8, !alias.scope !12192
  %i.cp = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %.val2.i.i = load i32, ptr %i.cp, align 4, !noalias !12192
  %i.cq = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %.val3.i.i = load i8, ptr %i.cq, align 4, !range !11, !noalias !12192, !noundef !10
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19reg_operand_to_slot(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.l, ptr %.val.i.i, i64 %.val1.i.i, i32 %.val2.i.i, i8 %.val3.i.i)
  %i.cr = load i32, ptr %i.l, align 8, !range !12, !noalias !12194, !noundef !10
  %i.cs = trunc nuw i32 %i.cr to i1
  br i1 %i.cs, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ct = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !12194, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12194
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

bb.ab:                                            ; preds = %bb.z
  %i.cv = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.cw = load i32, ptr %i.cv, align 4, !noalias !12194, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12194
  %i.cx = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %i.cw, ptr %i.cx, align 4, !alias.scope !12217, !noalias !12216
  store i16 355, ptr %i.m, align 8, !alias.scope !12217, !noalias !12216
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.y, %bb.x
  %i.cy = call fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15push_result_reg(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i8 noundef 0), !noalias !12218 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i7.i.i, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i: ; preds = %bb.ac
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.da = call noundef align 8 ptr @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder8stage_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.m), !noalias !12197
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

bb.ad:                                            ; preds = %bb.v
  %i.db = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %.sroa.09.0.extract.trunc.i.i.i, ptr %i.db, align 4, !alias.scope !12219, !noalias !12216
  store i16 357, ptr %i.m, align 8, !alias.scope !12219, !noalias !12216
  br label %bb.ac

bb.ae:                                            ; preds = %bb.v
  %i.dc = ptrtoint ptr %.sroa.040.0.i.i7.i to i64
  %.sroa.040.0.extract.trunc81.i.i.i = trunc i64 %i.dc to i32
  %i.dd = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %.sroa.09.0.extract.trunc.i.i.i, ptr %i.dd, align 4, !alias.scope !12220, !noalias !12216
  %i.de = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 %.sroa.040.0.extract.trunc81.i.i.i, ptr %i.de, align 8, !alias.scope !12220, !noalias !12216
  store i16 358, ptr %i.m, align 8, !alias.scope !12220, !noalias !12216
  br label %bb.ac

bb.af:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12194
  store ptr %.sroa.040.0.i.i7.i, ptr %i.j, align 8, !noalias !12194
  %.sroa.12.0..sroa_idx58.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.12.0.i.i9.i, ptr %.sroa.12.0..sroa_idx58.i.i.i, align 8, !noalias !12194
  %.sroa.13.0..sroa_idx68.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i8 %.sroa.13.0.i.i8.i, ptr %.sroa.13.0..sroa_idx68.i.i.i, align 8, !noalias !12194
  %.sroa.18.0..sroa_idx77.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.0..sroa_idx77.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.i.i.i, i64 7, i1 false), !noalias !12192
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binary16binary_op_rsi_vtNtB2_6U32ShrEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, i32 noundef %.sroa.09.0.extract.trunc.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j), !noalias !12197, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12194
  br label %bb.ac

bb.ag:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12194
  store ptr %i.ag, ptr %i.i, align 8, !noalias !12194
  %.sroa.714.0..sroa_idx15.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.4117.0.copyload.i.i.i, ptr %.sroa.714.0..sroa_idx15.i.i.i, align 8, !noalias !12194
  %.sroa.819.0..sroa_idx20.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i8 %i.ae, ptr %.sroa.819.0..sroa_idx20.i.i.i, align 8, !noalias !12194
  %.sroa.10.0..sroa_idx24.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.0..sroa_idx24.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.i.i.i, i64 7, i1 false), !noalias !12194
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binary16binary_op_rir_vtNtB2_6U32ShrEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i), !noalias !12197, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12194
  br label %bb.ac

bb.ah:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12194
  store ptr %i.ag, ptr %i.h, align 8, !noalias !12194
  %.sroa.714.0..sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.4117.0.copyload.i.i.i, ptr %.sroa.714.0..sroa_idx17.i.i.i, align 8, !noalias !12194
  %.sroa.819.0..sroa_idx22.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i8 %i.ae, ptr %.sroa.819.0..sroa_idx22.i.i.i, align 8, !noalias !12194
  %.sroa.10.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.0..sroa_idx25.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.i.i.i, i64 7, i1 false), !noalias !12194
  %i.df = ptrtoint ptr %.sroa.040.0.i.i717.i to i64
  %.sroa.040.0.extract.trunc83.i.i.i = trunc i64 %i.df to i32
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binary16binary_op_ris_vtNtB2_6U32ShrEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, i32 noundef %.sroa.040.0.extract.trunc83.i.i.i), !noalias !12197, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12194
  br label %bb.ac

bb.ai:                                            ; preds = %bb.w
  call fastcc void @_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator24unsupported_operand_pairNtNtNtB6_5stack7operand7OperandB1F_EBc_(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.w, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #33, !noalias !12197
  unreachable

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i: ; preds = %bb.ak, %bb.aj, %bb.l, %bb.k
  %.sroa.0.2.i.i.i = phi ptr [ null, %bb.ak ], [ %i.dg, %bb.aj ], [ %i.bd, %bb.k ], [ null, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !12194
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

bb.aj:                                            ; preds = %bb.m
  %i.dg = load ptr, ptr %i.p, align 8, !noalias !12194, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12194
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i

bb.ak:                                            ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12194
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i: ; preds = %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, %bb.ac, %bb.aa, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator26translate_binary_consteval.exit.i.i, %bb.e, %bb.c
  %.sroa.0.0.i.ph.i.i = phi ptr [ %i.da, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i ], [ %i.ag, %bb.c ], [ %i.ak, %bb.e ], [ %.sroa.0.1.i6.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator26translate_binary_consteval.exit.i.i ], [ %.sroa.0.2.i.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i ], [ %i.cu, %bb.aa ], [ %i.cy, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !12194
  br label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator16translate_binaryNtNtNtB6_2op6binary6U32ShrEBc_.exit

_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator16translate_binaryNtNtNtB6_2op6binary6U32ShrEBc_.exit: ; preds = %bb.a, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.a ], [ %.sroa.0.0.i.ph.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12192
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i.i)
  ret ptr %.sroa.0.0.i.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_i32_store(ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 20 uses
  %.sroa.12.i.i.i = alloca [7 x i8], align 1      ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.3.i.sroa.4.i.i = alloca [5 x i8], align 1 ; 7 uses
  %.sroa.546.i.i.i = alloca [16 x i8], align 8    ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 12 uses
  %i.q = alloca [2 x i8], align 2                 ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %.val = load i64, ptr %1, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i32, ptr %i.w, align 8            ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12249)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.y = load i8, ptr %i.x, align 4, !range !9, !alias.scope !12249, !noundef !10
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.b, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8I32StoreEBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !12249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !12250
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26, !noalias !12251
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.t, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !12252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !12250
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !12249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !12249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !12249
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !12249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !12249
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12253)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12249
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 3 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !12254
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !12254
  %i.ae = icmp ugt i32 %.val1, 65535
  br i1 %i.ae, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i, label %bb.c

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12255
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 2, ptr %i.af, align 1, !noalias !12255
  store i8 24, ptr %i.d, align 8, !noalias !12255
  %i.ag = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d), !noalias !12256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12255
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12254
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I32StoreEBc_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !12257
  %.sroa.2.8.extract.trunc.i.i.i = trunc nuw i32 %.val1 to i16 ; 10 uses
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.q, align 2, !noalias !12257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12257
  store i64 %.val, ptr %i.p, align 8, !noalias !12257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !12257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !12257
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12258
  %i.ah = load i8, ptr %i.n, align 8, !range !17, !noalias !12257, !noundef !10 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, -1
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !12257, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12257
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.e:                                             ; preds = %bb.c
  %.sroa.492.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.730.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.730.0..sroa_idx31.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !12257
  %.sroa.593.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.593.0.copyload.i.i.i = load ptr, ptr %.sroa.593.0..sroa_idx.i.i.i, align 8, !noalias !12257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12257
  store i8 %i.ah, ptr %i.m, align 8, !noalias !12257
  %.sroa.732.0..sroa_idx33.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.593.0.copyload.i.i.i, ptr %.sroa.732.0..sroa_idx33.i.i.i, align 8, !noalias !12257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12257
  store ptr %0, ptr %i.l, align 8, !noalias !12257
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.q, ptr %i.al, align 8, !noalias !12257
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.p, ptr %i.am, align 8, !noalias !12257
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE3mapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressENCNvMs4_B9_NtB9_14FuncTranslator18choose_store_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l), !noalias !12259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12257
  %i.an = load i64, ptr %i.o, align 8, !range !27, !noalias !12257, !noundef !10 ; 3 uses
  %i.ao = add nsw i64 %i.an, -2
  %.inv.i.i.i = icmp samesign ult i64 %i.an, 2
  %i.ap = select i1 %.inv.i.i.i, i64 2, i64 %i.ao
  switch i64 %i.ap, label %bb.f [
    i64 0, label %bb.i
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.s
  unreachable

bb.f:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noalias !12257, !noundef !10
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.as = trunc nuw i64 %i.an to i1
  br i1 %i.as, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.j, %bb.g, %bb.e
  %.sroa.094.0.i.i.i = phi i8 [ 2, %bb.j ], [ 1, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.sroa.997.0.i.i.i = phi i32 [ undef, %bb.j ], [ %i.ar, %bb.g ], [ undef, %bb.e ] ; 4 uses
  %.sroa.11.0.i.i.i = phi i64 [ %i.ay, %bb.j ], [ undef, %bb.g ], [ undef, %bb.e ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12257
  %i.at = load i64, ptr %i.p, align 8, !noalias !12257, !noundef !10
  %i.au = load i16, ptr %i.q, align 2, !noalias !12257, !noundef !10
  call fastcc void @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator32choose_store_mem0_offset16_op_vt(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @18, i8 %.sroa.094.0.i.i.i, i32 %.sroa.997.0.i.i.i, i64 noundef %i.at, i16 noundef %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.u), !noalias !12260
  %i.av = load i16, ptr %i.k, align 8, !range !28, !noalias !12257, !noundef !10 ; 3 uses
  %i.aw = icmp eq i16 %i.av, -2
  br i1 %i.aw, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !12257
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12257
  br label %.sink.split24.i

bb.l:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !12257, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12257
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.m:                                             ; preds = %bb.i
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.4102.i.sroa.0.0.copyload.i.i = load i8, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 2, !noalias !12257
  %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i, i64 5, i1 false), !noalias !12257
  %.sroa.5103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5103.0.copyload.i.i.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i.i.i, align 8, !noalias !12257
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !12257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12257
  %.not.i.i.i = icmp eq i16 %i.av, -1
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ac, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, i64 5, i1 false), !noalias !12254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, i64 16, i1 false), !noalias !12254
  br label %.sink.split24.i

bb.o:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val4.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !12261, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12254
  store i32 %.val1, ptr %i.c, align 4, !noalias !12262
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 224
  %i.bd = load i32, ptr %i.bc, align 8, !noalias !12263, !noundef !10
  %.not.i8.i.i = icmp ult i32 %.val1, %i.bd
  br i1 %.not.i8.i.i, label %bb.q, label %bb.p, !prof !23

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12262
  store ptr %i.c, ptr %i.b, align 8, !noalias !12262
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !12262
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !12263
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12254
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12257
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !12264
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !12265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12257
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bg = load i8, ptr %i.bf, align 8, !range !16, !noalias !12257, !noundef !10 ; 6 uses
  %i.bh = icmp eq i8 %i.bg, -1
  %i.bi = load ptr, ptr %i.j, align 8, !noalias !12257 ; 7 uses
  br i1 %i.bh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12257
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.s:                                             ; preds = %bb.q
  %.sroa.4105.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4105.0.copyload.i.i.i = load i64, ptr %.sroa.4105.0..sroa_idx.i.i.i, align 8, !noalias !12257 ; 3 uses
  %.sroa.6107.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6107.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !12257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12257
  %i.bj = add nsw i8 %i.bg, -7
  %i.bk = icmp samesign ugt i8 %i.bg, 6
  %narrow109.i.i.i = select i1 %i.bk, i8 %i.bj, i8 2 ; 3 uses
  switch i8 %.sroa.094.0.i.i.i, label %default.unreachable [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.y
    i8 1, label %bb.w
    i8 2, label %bb.x
  ]

bb.u:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 2, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.ac
    i8 1, label %bb.ad
    i8 2, label %bb.ae
  ]

bb.w:                                             ; preds = %bb.t
  %i.bl = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc.i.i.i = trunc i64 %i.bl to i32
  %i.bm = load i64, ptr %i.p, align 8, !noalias !12257, !noundef !10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc.i.i.i, ptr %i.bn, align 4, !noalias !12254
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bo, align 2, !noalias !12254
  %i.bp = inttoptr i64 %i.bm to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12257
  store ptr %i.bi, ptr %i.g, align 8, !noalias !12257
  %.sroa.770.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !noalias !12257
  %.sroa.875.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx.i.i.i, align 8, !noalias !12257
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !12257
  %i.bq = load i64, ptr %i.p, align 8, !noalias !12257, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ri_vtNtB2_8I32StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12266, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12257
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.y:                                             ; preds = %bb.t
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #28, !noalias !12265
  unreachable

bb.z:                                             ; preds = %bb.u
  %i.br = load i64, ptr %i.p, align 8, !noalias !12257, !noundef !10
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bs, align 4, !noalias !12254
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bt, align 2, !noalias !12254
  %i.bu = inttoptr i64 %i.br to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.aa:                                            ; preds = %bb.u
  %i.bv = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc85.i.i.i = trunc i64 %i.bv to i32
  %i.bw = load i64, ptr %i.p, align 8, !noalias !12257, !noundef !10
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bx, align 4, !noalias !12254
  store i64 %i.bw, ptr %i.ad, align 8, !noalias !12254
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 %.sroa.065.0.extract.trunc85.i.i.i, ptr %i.by, align 8, !noalias !12254
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bz, align 2, !noalias !12254
  %.sroa.182.0.copyload.i19.pre.i = load ptr, ptr %i.by, align 8, !noalias !12254
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ab:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12257
  store ptr %i.bi, ptr %i.f, align 8, !noalias !12257
  %.sroa.770.0..sroa_idx71.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx71.i.i.i, align 8, !noalias !12257
  %.sroa.875.0..sroa_idx76.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx76.i.i.i, align 8, !noalias !12257
  %.sroa.12.0..sroa_idx82.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx82.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !12257
  %i.ca = load i64, ptr %i.p, align 8, !noalias !12257, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_si_vtNtB2_8I32StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %.sroa.997.0.i.i.i, i64 noundef %i.ca, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12266, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12257
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.ac:                                            ; preds = %bb.v
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cb, align 2, !noalias !12254
  %i.cc = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ad:                                            ; preds = %bb.v
  %i.cd = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc87.i.i.i = trunc i64 %i.cd to i32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc87.i.i.i, ptr %i.ce, align 4, !noalias !12254
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cf, align 2, !noalias !12254
  %i.cg = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ae:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12257
  store ptr %i.bi, ptr %i.e, align 8, !noalias !12257
  %.sroa.770.0..sroa_idx73.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx73.i.i.i, align 8, !noalias !12257
  %.sroa.875.0..sroa_idx78.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx78.i.i.i, align 8, !noalias !12257
  %.sroa.12.0..sroa_idx83.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx83.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !12257
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ii_vtNtB2_8I32StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %.sroa.11.0.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12266, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12257
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i: ; preds = %bb.r, %bb.l, %bb.d
  %.sroa.182.2.i.ph.i = phi ptr [ %i.ba, %bb.l ], [ %i.bi, %bb.r ], [ %i.ak, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12257
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12254
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I32StoreEBc_.exit.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i: ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.w
  %.sroa.182.0.copyload.i19.i = phi ptr [ %i.cg, %bb.ad ], [ %i.cc, %bb.ac ], [ %.sroa.182.0.copyload.i19.pre.i, %bb.aa ], [ %i.bu, %bb.z ], [ %i.bp, %bb.w ]
  %.sroa.0.0.copyload.i.ph.i = phi i16 [ 909, %bb.ad ], [ 908, %bb.ac ], [ 904, %bb.aa ], [ 902, %bb.z ], [ 898, %bb.w ]
  %.sroa.14.0.copyload.i17.i = trunc i32 %.val1 to i8
  br label %.sink.split24.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i: ; preds = %bb.ae, %bb.ab, %bb.x
  %.sroa.0.0.copyload.i.pr.i = load i16, ptr %i.h, align 8, !noalias !12254 ; 2 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.14.0.copyload.i.i = load i8, ptr %.sroa.14.0..sroa_idx.i.i, align 2, !noalias !12254
  %.sroa.182.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.182.0.copyload.i.i = load ptr, ptr %.sroa.182.0..sroa_idx.i.i, align 8, !noalias !12254 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12257
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12254
  %i.ch = icmp eq i16 %.sroa.0.0.copyload.i.pr.i, -1
  br i1 %i.ch, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I32StoreEBc_.exit.i, label %bb.af

.sink.split24.i:                                  ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i, %bb.n, %bb.k
  %.sroa.0.2.i12.ph.i = phi i16 [ %.sroa.0.0.copyload.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %i.av, %bb.n ], [ 1000, %bb.k ]
  %.sroa.14.2.i11.ph.i = phi i8 [ %.sroa.14.0.copyload.i17.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.4102.i.sroa.0.0.copyload.i.i, %bb.n ], [ 2, %bb.k ]
  %.sroa.182.2.i10.ph.i = phi ptr [ %.sroa.182.0.copyload.i19.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.5103.0.copyload.i.i.i, %bb.n ], [ undef, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12257
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12254
  br label %bb.af

bb.af:                                            ; preds = %.sink.split24.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i
  %.sroa.0.2.i12.i = phi i16 [ %.sroa.0.0.copyload.i.pr.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.0.2.i12.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.14.2.i11.i = phi i8 [ %.sroa.14.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.14.2.i11.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.182.2.i10.i = phi ptr [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i10.ph.i, %.sink.split24.i ]
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(5) %i.ac, i64 5, i1 false), !noalias !12254
  %.sroa.8.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !noalias !12254
  store i16 %.sroa.0.2.i12.i, ptr %i.r, align 8, !noalias !12267
  %.sroa.6.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !12267
  %.sroa.64.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.182.2.i10.i, ptr %.sroa.64.0..sroa_idx5.i.i.i, align 8, !noalias !12267
  %i.ci = icmp eq i16 %.sroa.0.2.i12.i, 1000
  br i1 %i.ci, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !12268)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12269
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %i.cj, align 2, !noalias !12269
  store i16 1000, ptr %i.a, align 8, !noalias !12269
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cl = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !12270 ; 2 uses
  %i.cm = extractvalue { i64, ptr } %i.cl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12269
  %i.cn = trunc nuw i64 %i.cm to i1
  br i1 %i.cn, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.co = extractvalue { i64, ptr } %i.cl, 1
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I32StoreEBc_.exit.i

bb.ai:                                            ; preds = %bb.ag
  store i8 0, ptr %i.x, align 4, !alias.scope !12271, !noalias !12272
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I32StoreEBc_.exit.i

bb.aj:                                            ; preds = %bb.af
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cq = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r), !noalias !12270 ; 2 uses
  %i.cr = extractvalue { i64, ptr } %i.cq, 0
  %i.cs = trunc nuw i64 %i.cr to i1
  %i.ct = extractvalue { i64, ptr } %i.cq, 1
  %spec.select.i.i.i = select i1 %i.cs, ptr %i.ct, ptr null
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I32StoreEBc_.exit.i

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I32StoreEBc_.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.ai ], [ %spec.select.i.i.i, %bb.aj ], [ %i.co, %bb.ah ], [ %i.ag, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i ], [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !12254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12249
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8I32StoreEBc_.exit

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8I32StoreEBc_.exit: ; preds = %bb.a, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I32StoreEBc_.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I32StoreEBc_.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_i64_const(ptr noalias nofree noundef align 8 dereferenceable(496) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 16               ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.d = load i8, ptr %i.c, align 4, !range !9, !noundef !10
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12279)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12280
  call void @_RNvXs4_NtCs5zeGauAcNNa_10wasmi_core5typedNtB5_11TypedRawValINtNtCskKLDkoKarTP_4core7convert4FromxE4fromCsefoF4u9kbII_5wasmi(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %1), !noalias !12280
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load i8, ptr %i.g, align 16, !range !13, !noalias !12280, !noundef !10 ; 2 uses
  %i.i = load <2 x i64>, ptr %i.b, align 16, !noalias !12280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12280
  %i.j = icmp eq i8 %i.h, 4
  %..i = select i1 %i.j, i16 2, i16 1
  call void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack16push_temp_offset(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.f, i16 noundef %..i), !noalias !12281
  %i.k = load i32, ptr %i.a, align 8, !range !12, !noalias !12280, !noundef !10
  %i.l = trunc nuw i32 %i.k to i1
  br i1 %i.l, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.n = load i32, ptr %i.m, align 4, !noalias !12280, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12280
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !12282, !noundef !10 ; 3 uses
  %i.q = load i64, ptr %i.f, align 8, !range !14, !alias.scope !12282, !noundef !10
  %i.r = icmp eq i64 %i.p, %i.q
  br i1 %i.r, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandE8grow_oneBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.f) #27, !noalias !12283
  br label %bb.g

.sink.split:                                      ; preds = %bb.f, %bb.g
  %.sroa.0.0.ph = phi ptr [ null, %bb.g ], [ %i.t, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12280
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %.sroa.0.0.ph, %.sink.split ]
  ret ptr %.sroa.0.0

bb.f:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !noalias !12280, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12280
  br label %.sink.split

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !12282, !nonnull !10, !noundef !10
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %i.p ; 4 uses
  store i8 2, ptr %i.w, align 8, !noalias !12281
  %.sroa.4.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store i8 %i.h, ptr %.sroa.4.0..sroa_idx5.i, align 1, !noalias !12281
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 %i.n, ptr %.sroa.56.0..sroa_idx.i, align 4, !noalias !12281
  %.sroa.6.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store <2 x i64> %i.i, ptr %.sroa.6.0..sroa_idx7.i, align 8, !noalias !12281
  %i.x = add i64 %i.p, 1
  store i64 %i.x, ptr %i.o, align 8, !alias.scope !12282
  br label %.sink.split
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_i64_div_s(ptr noalias nofree noundef align 8 dereferenceable(496) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 16               ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [16 x i8], align 8                ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 16 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.18.i.i.i = alloca [7 x i8], align 1      ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.10.i.i.i = alloca [7 x i8], align 1      ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [48 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12324)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12325)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !12326
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i.i)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 3 uses
  %i.y = load i8, ptr %i.x, align 4, !range !9, !alias.scope !12327, !noundef !10
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.b, label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator16translate_binaryNtNtNtB6_2op6binary6I64DivEBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !12328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12329
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 5 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26, !noalias !12330
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.u, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26, !noalias !12331
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !12332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12329
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !12328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !12328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !12328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !12328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !12328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !12328
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ac), !noalias !12331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12328
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ae = load i8, ptr %i.ad, align 8, !range !16, !noalias !12328, !noundef !10 ; 8 uses
  %i.af = icmp eq i8 %i.ae, -1
  %i.ag = load ptr, ptr %i.t, align 8, !noalias !12328 ; 5 uses
  br i1 %i.af, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !12328
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %.sroa.4117.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.4117.0.copyload.i.i.i = load i64, ptr %.sroa.4117.0..sroa_idx.i.i.i, align 8, !noalias !12328 ; 3 uses
  %.sroa.6119.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6119.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !12328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !12328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !12328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !12328
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ac), !noalias !12331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12328
  %i.ah = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ai = load i8, ptr %i.ah, align 8, !range !16, !noalias !12328, !noundef !10 ; 5 uses
  %i.aj = icmp eq i8 %i.ai, -1
  %i.ak = load ptr, ptr %i.s, align 8, !noalias !12328 ; 4 uses
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !12328
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

bb.f:                                             ; preds = %bb.d
  %.sroa.4121.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.4121.0.copyload.i.i.i = load i64, ptr %.sroa.4121.0..sroa_idx.i.i.i, align 8, !noalias !12328 ; 2 uses
  %.sroa.6123.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6123.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !12326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !12328
  %i.al = icmp samesign ult i8 %i.ai, 7
  br i1 %i.al, label %bb.h, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  %i.am = add nsw i8 %i.ae, -7
  %i.an = icmp samesign ugt i8 %i.ae, 6
  br i1 %i.an, label %select.unfold.i, label %select.unfold19.i

bb.g:                                             ; preds = %bb.w, %bb.v, %bb.u, %select.unfold.i, %bb.h
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !12328
  store ptr %i.ak, ptr %i.r, align 8, !noalias !12328
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.sroa.4121.0.copyload.i.i.i, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !noalias !12328
  %.sroa.13.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i8 %i.ai, ptr %.sroa.13.0..sroa_idx.i.i.i, align 8, !noalias !12328
  %.sroa.18.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.i.i.i, i64 7, i1 false), !noalias !12326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !12328
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binary20binary_decode_rhs_vtNtB2_6I64DivEBc_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.r), !noalias !12331, !inline_history !3
end_hunk_3
begin_hunk_4_@_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_i64_shr_u:bb.a
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator26translate_binary_consteval.exit.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator26translate_binary_consteval.exit.i.i: ; preds = %bb.t, %bb.s, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i.i
  %.sroa.0.1.i6.i.i = phi ptr [ null, %bb.t ], [ null, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i.i ], [ %i.bs, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i.i ], [ %i.ce, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12692
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12683
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

bb.u:                                             ; preds = %select.unfold.i
  switch i8 %narrow130.i.i.i, label %bb.g [
    i8 0, label %bb.z
    i8 1, label %bb.x
    i8 2, label %bb.y
  ]

bb.v:                                             ; preds = %select.unfold.i
  %i.cj = ptrtoint ptr %i.ag to i64
  %.sroa.09.0.extract.trunc.i.i.i = trunc i64 %i.cj to i32 ; 3 uses
  switch i8 %narrow130.i.i.i, label %bb.g [
    i8 0, label %bb.ad
    i8 1, label %bb.ae
    i8 2, label %bb.af
  ]

select.unfold19.i:                                ; preds = %.thread.i
  %i.ck = add nsw i8 %i.ai, -7
  br label %bb.w

bb.w:                                             ; preds = %select.unfold19.i, %select.unfold.i
  %narrow130.i.i18.i = phi i8 [ %i.ck, %select.unfold19.i ], [ %narrow130.i.i.i, %select.unfold.i ]
  %.sroa.040.0.i.i717.i = phi ptr [ %i.ak, %select.unfold19.i ], [ %.sroa.040.0.i.i7.i, %select.unfold.i ]
  switch i8 %narrow130.i.i18.i, label %bb.g [
    i8 0, label %bb.ag
    i8 1, label %bb.ah
    i8 2, label %bb.ai
  ], !prof !40

bb.x:                                             ; preds = %bb.u
  %i.cl = ptrtoint ptr %.sroa.040.0.i.i7.i to i64
  %.sroa.040.0.extract.trunc79.i.i.i = trunc i64 %i.cl to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %.sroa.040.0.extract.trunc79.i.i.i, ptr %i.cm, align 4, !alias.scope !12704, !noalias !12705
  store i16 447, ptr %i.m, align 8, !alias.scope !12704, !noalias !12705
  br label %bb.ac

bb.y:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12683
  store ptr %.sroa.040.0.i.i7.i, ptr %i.k, align 8, !noalias !12683
  %.sroa.12.0..sroa_idx56.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.12.0.i.i9.i, ptr %.sroa.12.0..sroa_idx56.i.i.i, align 8, !noalias !12683
  %.sroa.13.0..sroa_idx66.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i8 %.sroa.13.0.i.i8.i, ptr %.sroa.13.0..sroa_idx66.i.i.i, align 8, !noalias !12683
  %.sroa.18.0..sroa_idx76.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.0..sroa_idx76.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.i.i.i, i64 7, i1 false), !noalias !12681
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binary16binary_op_rri_vtNtB2_6U64ShrEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.k), !noalias !12686, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12683
  br label %bb.ac

bb.z:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12683
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 416
  %.val.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !12681
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 424
  %.val1.i.i = load i64, ptr %i.co, align 8, !alias.scope !12681
  %i.cp = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %.val2.i.i = load i32, ptr %i.cp, align 4, !noalias !12681
  %i.cq = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %.val3.i.i = load i8, ptr %i.cq, align 4, !range !11, !noalias !12681, !noundef !10
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19reg_operand_to_slot(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.l, ptr %.val.i.i, i64 %.val1.i.i, i32 %.val2.i.i, i8 %.val3.i.i)
  %i.cr = load i32, ptr %i.l, align 8, !range !12, !noalias !12683, !noundef !10
  %i.cs = trunc nuw i32 %i.cr to i1
  br i1 %i.cs, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ct = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !12683, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12683
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

bb.ab:                                            ; preds = %bb.z
  %i.cv = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.cw = load i32, ptr %i.cv, align 4, !noalias !12683, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12683
  %i.cx = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %i.cw, ptr %i.cx, align 4, !alias.scope !12706, !noalias !12705
  store i16 447, ptr %i.m, align 8, !alias.scope !12706, !noalias !12705
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.y, %bb.x
  %i.cy = call fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15push_result_reg(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i8 noundef 1), !noalias !12707 ; 2 uses
  %.not.i7.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i7.i.i, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i: ; preds = %bb.ac
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.da = call noundef align 8 ptr @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder8stage_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cz, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.m), !noalias !12686
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

bb.ad:                                            ; preds = %bb.v
  %i.db = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %.sroa.09.0.extract.trunc.i.i.i, ptr %i.db, align 4, !alias.scope !12708, !noalias !12705
  store i16 449, ptr %i.m, align 8, !alias.scope !12708, !noalias !12705
  br label %bb.ac

bb.ae:                                            ; preds = %bb.v
  %i.dc = ptrtoint ptr %.sroa.040.0.i.i7.i to i64
  %.sroa.040.0.extract.trunc81.i.i.i = trunc i64 %i.dc to i32
  %i.dd = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %.sroa.09.0.extract.trunc.i.i.i, ptr %i.dd, align 4, !alias.scope !12709, !noalias !12705
  %i.de = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 %.sroa.040.0.extract.trunc81.i.i.i, ptr %i.de, align 8, !alias.scope !12709, !noalias !12705
  store i16 450, ptr %i.m, align 8, !alias.scope !12709, !noalias !12705
  br label %bb.ac

bb.af:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12683
  store ptr %.sroa.040.0.i.i7.i, ptr %i.j, align 8, !noalias !12683
  %.sroa.12.0..sroa_idx58.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.12.0.i.i9.i, ptr %.sroa.12.0..sroa_idx58.i.i.i, align 8, !noalias !12683
  %.sroa.13.0..sroa_idx68.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i8 %.sroa.13.0.i.i8.i, ptr %.sroa.13.0..sroa_idx68.i.i.i, align 8, !noalias !12683
  %.sroa.18.0..sroa_idx77.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.0..sroa_idx77.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.18.i.i.i, i64 7, i1 false), !noalias !12681
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binary16binary_op_rsi_vtNtB2_6U64ShrEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, i32 noundef %.sroa.09.0.extract.trunc.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j), !noalias !12686, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12683
  br label %bb.ac

bb.ag:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12683
  store ptr %i.ag, ptr %i.i, align 8, !noalias !12683
  %.sroa.714.0..sroa_idx15.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.4117.0.copyload.i.i.i, ptr %.sroa.714.0..sroa_idx15.i.i.i, align 8, !noalias !12683
  %.sroa.819.0..sroa_idx20.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i8 %i.ae, ptr %.sroa.819.0..sroa_idx20.i.i.i, align 8, !noalias !12683
  %.sroa.10.0..sroa_idx24.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.0..sroa_idx24.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.i.i.i, i64 7, i1 false), !noalias !12683
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binary16binary_op_rir_vtNtB2_6U64ShrEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i), !noalias !12686, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12683
  br label %bb.ac

bb.ah:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12683
  store ptr %i.ag, ptr %i.h, align 8, !noalias !12683
  %.sroa.714.0..sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.sroa.4117.0.copyload.i.i.i, ptr %.sroa.714.0..sroa_idx17.i.i.i, align 8, !noalias !12683
  %.sroa.819.0..sroa_idx22.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i8 %i.ae, ptr %.sroa.819.0..sroa_idx22.i.i.i, align 8, !noalias !12683
  %.sroa.10.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.0..sroa_idx25.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.i.i.i, i64 7, i1 false), !noalias !12683
  %i.df = ptrtoint ptr %.sroa.040.0.i.i717.i to i64
  %.sroa.040.0.extract.trunc83.i.i.i = trunc i64 %i.df to i32
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op6binary16binary_op_ris_vtNtB2_6U64ShrEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h, i32 noundef %.sroa.040.0.extract.trunc83.i.i.i), !noalias !12686, !inline_history !3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12683
  br label %bb.ac

bb.ai:                                            ; preds = %bb.w
  call fastcc void @_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator24unsupported_operand_pairNtNtNtB6_5stack7operand7OperandB1F_EBc_(ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.w, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #33, !noalias !12686
  unreachable

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i: ; preds = %bb.ak, %bb.aj, %bb.l, %bb.k
  %.sroa.0.2.i.i.i = phi ptr [ null, %bb.ak ], [ %i.dg, %bb.aj ], [ %i.bd, %bb.k ], [ null, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !12683
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i

bb.aj:                                            ; preds = %bb.m
  %i.dg = load ptr, ptr %i.p, align 8, !noalias !12683, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12683
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i

bb.ak:                                            ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12683
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i: ; preds = %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, %bb.ac, %bb.aa, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator26translate_binary_consteval.exit.i.i, %bb.e, %bb.c
  %.sroa.0.0.i.ph.i.i = phi ptr [ %i.da, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i ], [ %i.ag, %bb.c ], [ %i.ak, %bb.e ], [ %.sroa.0.1.i6.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator26translate_binary_consteval.exit.i.i ], [ %.sroa.0.2.i.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i ], [ %i.cu, %bb.aa ], [ %i.cy, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12683
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !12683
  br label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator16translate_binaryNtNtNtB6_2op6binary6U64ShrEBc_.exit

_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator16translate_binaryNtNtNtB6_2op6binary6U64ShrEBc_.exit: ; preds = %bb.a, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.a ], [ %.sroa.0.0.i.ph.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_binary_vt.exit.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12681
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i.i)
  ret ptr %.sroa.0.0.i.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_i64_store(ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 20 uses
  %.sroa.12.i.i.i = alloca [7 x i8], align 1      ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.3.i.sroa.4.i.i = alloca [5 x i8], align 1 ; 7 uses
  %.sroa.546.i.i.i = alloca [16 x i8], align 8    ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 12 uses
  %i.q = alloca [2 x i8], align 2                 ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %.val = load i64, ptr %1, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i32, ptr %i.w, align 8            ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12738)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.y = load i8, ptr %i.x, align 4, !range !9, !alias.scope !12738, !noundef !10
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.b, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8I64StoreEBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !12738
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !12739
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26, !noalias !12740
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.t, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !12741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !12739
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !12738
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !12738
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !12738
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !12738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !12738
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12742)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12738
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 3 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !12743
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !12743
  %i.ae = icmp ugt i32 %.val1, 65535
  br i1 %i.ae, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i, label %bb.c

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12744
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 2, ptr %i.af, align 1, !noalias !12744
  store i8 24, ptr %i.d, align 8, !noalias !12744
  %i.ag = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d), !noalias !12745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12744
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12743
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I64StoreEBc_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !12746
  %.sroa.2.8.extract.trunc.i.i.i = trunc nuw i32 %.val1 to i16 ; 10 uses
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.q, align 2, !noalias !12746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12746
  store i64 %.val, ptr %i.p, align 8, !noalias !12746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !12746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !12746
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12747
  %i.ah = load i8, ptr %i.n, align 8, !range !17, !noalias !12746, !noundef !10 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, -1
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !12746, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12746
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.e:                                             ; preds = %bb.c
  %.sroa.492.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.730.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.730.0..sroa_idx31.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !12746
  %.sroa.593.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.593.0.copyload.i.i.i = load ptr, ptr %.sroa.593.0..sroa_idx.i.i.i, align 8, !noalias !12746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12746
  store i8 %i.ah, ptr %i.m, align 8, !noalias !12746
  %.sroa.732.0..sroa_idx33.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.593.0.copyload.i.i.i, ptr %.sroa.732.0..sroa_idx33.i.i.i, align 8, !noalias !12746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12746
  store ptr %0, ptr %i.l, align 8, !noalias !12746
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.q, ptr %i.al, align 8, !noalias !12746
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.p, ptr %i.am, align 8, !noalias !12746
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE3mapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressENCNvMs4_B9_NtB9_14FuncTranslator18choose_store_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l), !noalias !12748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12746
  %i.an = load i64, ptr %i.o, align 8, !range !27, !noalias !12746, !noundef !10 ; 3 uses
  %i.ao = add nsw i64 %i.an, -2
  %.inv.i.i.i = icmp samesign ult i64 %i.an, 2
  %i.ap = select i1 %.inv.i.i.i, i64 2, i64 %i.ao
  switch i64 %i.ap, label %bb.f [
    i64 0, label %bb.i
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.s
  unreachable

bb.f:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noalias !12746, !noundef !10
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.as = trunc nuw i64 %i.an to i1
  br i1 %i.as, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.j, %bb.g, %bb.e
  %.sroa.094.0.i.i.i = phi i8 [ 2, %bb.j ], [ 1, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.sroa.997.0.i.i.i = phi i32 [ undef, %bb.j ], [ %i.ar, %bb.g ], [ undef, %bb.e ] ; 4 uses
  %.sroa.11.0.i.i.i = phi i64 [ %i.ay, %bb.j ], [ undef, %bb.g ], [ undef, %bb.e ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12746
  %i.at = load i64, ptr %i.p, align 8, !noalias !12746, !noundef !10
  %i.au = load i16, ptr %i.q, align 2, !noalias !12746, !noundef !10
  call fastcc void @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator32choose_store_mem0_offset16_op_vt(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @19, i8 %.sroa.094.0.i.i.i, i32 %.sroa.997.0.i.i.i, i64 noundef %i.at, i16 noundef %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.u), !noalias !12749
  %i.av = load i16, ptr %i.k, align 8, !range !28, !noalias !12746, !noundef !10 ; 3 uses
  %i.aw = icmp eq i16 %i.av, -2
  br i1 %i.aw, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !12746
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12746
  br label %.sink.split24.i

bb.l:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !12746, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12746
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.m:                                             ; preds = %bb.i
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.4102.i.sroa.0.0.copyload.i.i = load i8, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 2, !noalias !12746
  %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i, i64 5, i1 false), !noalias !12746
  %.sroa.5103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5103.0.copyload.i.i.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i.i.i, align 8, !noalias !12746
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !12746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12746
  %.not.i.i.i = icmp eq i16 %i.av, -1
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ac, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, i64 5, i1 false), !noalias !12743
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, i64 16, i1 false), !noalias !12743
  br label %.sink.split24.i

bb.o:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val4.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !12750, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12743
  store i32 %.val1, ptr %i.c, align 4, !noalias !12751
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 224
  %i.bd = load i32, ptr %i.bc, align 8, !noalias !12752, !noundef !10
  %.not.i8.i.i = icmp ult i32 %.val1, %i.bd
  br i1 %.not.i8.i.i, label %bb.q, label %bb.p, !prof !23

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12751
  store ptr %i.c, ptr %i.b, align 8, !noalias !12751
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !12751
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !12752
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12743
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12746
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !12753
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !12754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12746
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bg = load i8, ptr %i.bf, align 8, !range !16, !noalias !12746, !noundef !10 ; 6 uses
  %i.bh = icmp eq i8 %i.bg, -1
  %i.bi = load ptr, ptr %i.j, align 8, !noalias !12746 ; 7 uses
  br i1 %i.bh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12746
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.s:                                             ; preds = %bb.q
  %.sroa.4105.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4105.0.copyload.i.i.i = load i64, ptr %.sroa.4105.0..sroa_idx.i.i.i, align 8, !noalias !12746 ; 3 uses
  %.sroa.6107.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6107.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !12746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12746
  %i.bj = add nsw i8 %i.bg, -7
  %i.bk = icmp samesign ugt i8 %i.bg, 6
  %narrow109.i.i.i = select i1 %i.bk, i8 %i.bj, i8 2 ; 3 uses
  switch i8 %.sroa.094.0.i.i.i, label %default.unreachable [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.y
    i8 1, label %bb.w
    i8 2, label %bb.x
  ]

bb.u:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 2, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.ac
    i8 1, label %bb.ad
    i8 2, label %bb.ae
  ]

bb.w:                                             ; preds = %bb.t
  %i.bl = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc.i.i.i = trunc i64 %i.bl to i32
  %i.bm = load i64, ptr %i.p, align 8, !noalias !12746, !noundef !10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc.i.i.i, ptr %i.bn, align 4, !noalias !12743
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bo, align 2, !noalias !12743
  %i.bp = inttoptr i64 %i.bm to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12746
  store ptr %i.bi, ptr %i.g, align 8, !noalias !12746
  %.sroa.770.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !noalias !12746
  %.sroa.875.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx.i.i.i, align 8, !noalias !12746
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !12746
  %i.bq = load i64, ptr %i.p, align 8, !noalias !12746, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ri_vtNtB2_8I64StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12755, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12746
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.y:                                             ; preds = %bb.t
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #28, !noalias !12754
  unreachable

bb.z:                                             ; preds = %bb.u
  %i.br = load i64, ptr %i.p, align 8, !noalias !12746, !noundef !10
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bs, align 4, !noalias !12743
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bt, align 2, !noalias !12743
  %i.bu = inttoptr i64 %i.br to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.aa:                                            ; preds = %bb.u
  %i.bv = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc85.i.i.i = trunc i64 %i.bv to i32
  %i.bw = load i64, ptr %i.p, align 8, !noalias !12746, !noundef !10
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bx, align 4, !noalias !12743
  store i64 %i.bw, ptr %i.ad, align 8, !noalias !12743
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 %.sroa.065.0.extract.trunc85.i.i.i, ptr %i.by, align 8, !noalias !12743
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bz, align 2, !noalias !12743
  %.sroa.182.0.copyload.i19.pre.i = load ptr, ptr %i.by, align 8, !noalias !12743
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ab:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12746
  store ptr %i.bi, ptr %i.f, align 8, !noalias !12746
  %.sroa.770.0..sroa_idx71.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx71.i.i.i, align 8, !noalias !12746
  %.sroa.875.0..sroa_idx76.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx76.i.i.i, align 8, !noalias !12746
  %.sroa.12.0..sroa_idx82.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx82.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !12746
  %i.ca = load i64, ptr %i.p, align 8, !noalias !12746, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_si_vtNtB2_8I64StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %.sroa.997.0.i.i.i, i64 noundef %i.ca, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12755, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12746
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.ac:                                            ; preds = %bb.v
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cb, align 2, !noalias !12743
  %i.cc = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ad:                                            ; preds = %bb.v
  %i.cd = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc87.i.i.i = trunc i64 %i.cd to i32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc87.i.i.i, ptr %i.ce, align 4, !noalias !12743
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cf, align 2, !noalias !12743
  %i.cg = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ae:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12746
  store ptr %i.bi, ptr %i.e, align 8, !noalias !12746
  %.sroa.770.0..sroa_idx73.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx73.i.i.i, align 8, !noalias !12746
  %.sroa.875.0..sroa_idx78.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx78.i.i.i, align 8, !noalias !12746
  %.sroa.12.0..sroa_idx83.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx83.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !12746
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ii_vtNtB2_8I64StoreEBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %.sroa.11.0.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12755, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12746
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i: ; preds = %bb.r, %bb.l, %bb.d
  %.sroa.182.2.i.ph.i = phi ptr [ %i.ba, %bb.l ], [ %i.bi, %bb.r ], [ %i.ak, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12746
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12743
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I64StoreEBc_.exit.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i: ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.w
  %.sroa.182.0.copyload.i19.i = phi ptr [ %i.cg, %bb.ad ], [ %i.cc, %bb.ac ], [ %.sroa.182.0.copyload.i19.pre.i, %bb.aa ], [ %i.bu, %bb.z ], [ %i.bp, %bb.w ]
  %.sroa.0.0.copyload.i.ph.i = phi i16 [ 922, %bb.ad ], [ 921, %bb.ac ], [ 917, %bb.aa ], [ 915, %bb.z ], [ 911, %bb.w ]
  %.sroa.14.0.copyload.i17.i = trunc i32 %.val1 to i8
  br label %.sink.split24.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i: ; preds = %bb.ae, %bb.ab, %bb.x
  %.sroa.0.0.copyload.i.pr.i = load i16, ptr %i.h, align 8, !noalias !12743 ; 2 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.14.0.copyload.i.i = load i8, ptr %.sroa.14.0..sroa_idx.i.i, align 2, !noalias !12743
  %.sroa.182.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.182.0.copyload.i.i = load ptr, ptr %.sroa.182.0..sroa_idx.i.i, align 8, !noalias !12743 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12746
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12743
  %i.ch = icmp eq i16 %.sroa.0.0.copyload.i.pr.i, -1
  br i1 %i.ch, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I64StoreEBc_.exit.i, label %bb.af

.sink.split24.i:                                  ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i, %bb.n, %bb.k
  %.sroa.0.2.i12.ph.i = phi i16 [ %.sroa.0.0.copyload.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %i.av, %bb.n ], [ 1000, %bb.k ]
  %.sroa.14.2.i11.ph.i = phi i8 [ %.sroa.14.0.copyload.i17.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.4102.i.sroa.0.0.copyload.i.i, %bb.n ], [ 2, %bb.k ]
  %.sroa.182.2.i10.ph.i = phi ptr [ %.sroa.182.0.copyload.i19.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.5103.0.copyload.i.i.i, %bb.n ], [ undef, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12746
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12743
  br label %bb.af

bb.af:                                            ; preds = %.sink.split24.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i
  %.sroa.0.2.i12.i = phi i16 [ %.sroa.0.0.copyload.i.pr.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.0.2.i12.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.14.2.i11.i = phi i8 [ %.sroa.14.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.14.2.i11.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.182.2.i10.i = phi ptr [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i10.ph.i, %.sink.split24.i ]
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(5) %i.ac, i64 5, i1 false), !noalias !12743
  %.sroa.8.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !noalias !12743
  store i16 %.sroa.0.2.i12.i, ptr %i.r, align 8, !noalias !12756
  %.sroa.6.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !12756
  %.sroa.64.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.182.2.i10.i, ptr %.sroa.64.0..sroa_idx5.i.i.i, align 8, !noalias !12756
  %i.ci = icmp eq i16 %.sroa.0.2.i12.i, 1000
  br i1 %i.ci, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !12757)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12758
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %i.cj, align 2, !noalias !12758
  store i16 1000, ptr %i.a, align 8, !noalias !12758
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cl = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !12759 ; 2 uses
  %i.cm = extractvalue { i64, ptr } %i.cl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12758
  %i.cn = trunc nuw i64 %i.cm to i1
  br i1 %i.cn, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.co = extractvalue { i64, ptr } %i.cl, 1
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I64StoreEBc_.exit.i

bb.ai:                                            ; preds = %bb.ag
  store i8 0, ptr %i.x, align 4, !alias.scope !12760, !noalias !12761
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I64StoreEBc_.exit.i

bb.aj:                                            ; preds = %bb.af
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cq = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r), !noalias !12759 ; 2 uses
  %i.cr = extractvalue { i64, ptr } %i.cq, 0
  %i.cs = trunc nuw i64 %i.cr to i1
  %i.ct = extractvalue { i64, ptr } %i.cq, 1
  %spec.select.i.i.i = select i1 %i.cs, ptr %i.ct, ptr null
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I64StoreEBc_.exit.i

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I64StoreEBc_.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.ai ], [ %spec.select.i.i.i, %bb.aj ], [ %i.co, %bb.ah ], [ %i.ag, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i ], [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !12743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12738
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8I64StoreEBc_.exit

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store8I64StoreEBc_.exit: ; preds = %bb.a, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I64StoreEBc_.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store8I64StoreEBc_.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_local_get(ptr noalias nofree noundef align 8 dereferenceable(496) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.c = load i8, ptr %i.b, align 4, !range !9, !noundef !10
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.f = tail call noundef i8 @_RNvMs1_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func6localsNtB5_14LocalsRegistry2ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.e, i32 noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stackNtB5_5Stack10push_local(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0, i32 noundef %1, i8 noundef %i.f)
  %i.g = load i32, ptr %i.a, align 8, !range !12, !noundef !10
  %i.h = trunc nuw i32 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !10, !align !15
  %.sroa.0.0.ph = select i1 %i.h, ptr %i.j, ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %.sroa.0.0.ph, %.sink.split ]
  ret ptr %.sroa.0.0
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_local_set(ptr noalias nofree noundef align 8 dereferenceable(496) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.d = load i8, ptr %i.c, align 4, !range !9, !noundef !10
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %i.f) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_local_set(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef align 8 dereferenceable(496) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.b)
  %i.g = load i8, ptr %i.a, align 8, !range !9, !noundef !10
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !10, !align !15
  %.sroa.0.0.ph = select i1 %i.h, ptr %i.j, ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %.sroa.0.0.ph, %.sink.split ]
  ret ptr %.sroa.0.0
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator15visit_local_tee(ptr noalias nofree noundef align 8 dereferenceable(496) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 16               ; 8 uses
  %i.c = alloca [24 x i8], align 16               ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.m = load i8, ptr %i.l, align 4, !range !9, !noundef !10
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef align 8 dereferenceable(112) %i.o) #26
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.q = load i8, ptr %i.p, align 4, !range !11, !noundef !10 ; 4 uses
  %i.r = add nsw i8 %i.q, -7
  %i.s = icmp samesign ugt i8 %i.q, 6
  %narrow.i = select i1 %i.s, i8 %i.r, i8 2       ; 2 uses
  switch i8 %narrow.i, label %bb.c [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %_RNvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7Operand2ty.exit
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i8, ptr %i.t, align 8, !range !13, !noundef !10
  br label %_RNvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7Operand2ty.exit

bb.e:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.w = load i8, ptr %i.v, align 4, !range !13, !noundef !10
  br label %_RNvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7Operand2ty.exit

_RNvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7Operand2ty.exit: ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0.i = phi i8 [ %i.u, %bb.d ], [ %i.w, %bb.e ], [ %i.q, %bb.b ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator19translate_local_set(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.k, ptr noalias nofree noundef align 8 dereferenceable(496) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.b)
  %i.x = load i8, ptr %i.k, align 8, !range !9, !noundef !10
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.g, %bb.m, %bb.o, %bb.t, %bb.z, %bb.x, %bb.af, %bb.ad, %bb.n, %bb.p, %bb.u, %bb.aa, %bb.y, %bb.ag, %bb.ae, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.n ], [ null, %bb.a ], [ null, %bb.ae ], [ null, %bb.ag ], [ null, %bb.y ], [ null, %bb.aa ], [ null, %bb.u ], [ null, %bb.p ], [ %i.aa, %bb.g ], [ %i.aj, %bb.m ], [ %i.ak, %bb.o ], [ %i.aq, %bb.t ], [ %i.aw, %bb.x ], [ %i.ay, %bb.z ], [ %i.bh, %bb.ad ], [ %i.bi, %bb.af ]
  ret ptr %.sroa.0.0

bb.g:                                             ; preds = %_RNvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7Operand2ty.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.f

bb.h:                                             ; preds = %_RNvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB5_7Operand2ty.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !range !20, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  switch i8 %i.ac, label %default.unreachable59 [
    i8 0, label %bb.j
    i8 1, label %bb.k
    i8 2, label %bb.l
  ]

default.unreachable59:                            ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.l
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMs0_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stackNtB5_5Stack10push_local(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0, i32 noundef %1, i8 noundef %.sroa.0.0.i)
  %i.ad = load i32, ptr %i.j, align 8, !range !12, !noundef !10
  %i.ae = trunc nuw i32 %i.ad to i1
  br i1 %i.ae, label %bb.m, label %bb.n

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 16 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @_RNvMs0_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stackNtB5_5Stack12push_operand(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.ag = load i8, ptr %i.af, align 4, !range !16, !noundef !10
  %i.ah = icmp eq i8 %i.ag, -1
  br i1 %i.ah, label %bb.o, label %bb.p

bb.l:                                             ; preds = %bb.h
  switch i8 %narrow.i, label %bb.i [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %bb.s
  ]

bb.m:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.f

bb.n:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.f

bb.o:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %i.i, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.f

bb.p:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.f

bb.q:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMs0_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stackNtB5_5Stack10push_local(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0, i32 noundef %1, i8 noundef %.sroa.0.0.i)
  %i.al = load i32, ptr %i.h, align 8, !range !12, !noundef !10
  %i.am = trunc nuw i32 %i.al to i1
  br i1 %i.am, label %bb.t, label %bb.u

bb.r:                                             ; preds = %bb.l
end_hunk_4
begin_hunk_5_@_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator16visit_i32_store8:bb.a
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator16visit_i64_add128(ptr noalias nofree noundef align 8 dereferenceable(496) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef align 8 ptr @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator22translate_i64_binop128(ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noundef nonnull @_RNvMs7_NtCs6kx5fqqPdgs_8wasmi_ir2opNtB5_2Op10i64_add128, ptr noundef nonnull @_RNvNtCs5zeGauAcNNa_10wasmi_core4wasm10i64_add128)
  ret ptr %i.a
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator16visit_i64_popcnt(ptr noalias nofree noundef align 8 dereferenceable(496) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 16               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.617.i.i.i = alloca [7 x i8], align 1     ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12923)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12924)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12923
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12925)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12926
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4, !range !9, !alias.scope !12927, !noundef !10
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.b, label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary9I64PopcntEBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12928
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef align 8 dereferenceable(112) %i.k) #26, !noalias !12929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12928
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l), !noalias !12929
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.n = load i8, ptr %i.m, align 8, !range !16, !noalias !12928, !noundef !10 ; 4 uses
  %i.o = icmp eq i8 %i.n, -1
  %i.p = load ptr, ptr %i.e, align 8, !noalias !12928 ; 3 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12928
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

bb.d:                                             ; preds = %bb.b
  %.sroa.435.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.435.0.copyload.i.i.i = load i64, ptr %.sroa.435.0..sroa_idx.i.i.i, align 8, !noalias !12928
  %.sroa.637.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.637.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !12928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12928
  %i.q = add nsw i8 %i.n, -7
  %i.r = icmp samesign ugt i8 %i.n, 6
  %narrow.i.i.i = select i1 %i.r, i8 %i.q, i8 2
  switch i8 %narrow.i.i.i, label %bb.e [
    i8 0, label %bb.h
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.s = ptrtoint ptr %i.p to i64
  %.sroa.016.0.extract.trunc.i.i.i = trunc i64 %i.s to i32
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 %.sroa.016.0.extract.trunc.i.i.i, ptr %i.t, align 4, !alias.scope !12930, !noalias !12931
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12928
  store ptr %i.p, ptr %i.d, align 8, !noalias !12928
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.435.0.copyload.i.i.i, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !12928
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 %i.n, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !12928
  %.sroa.617.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.617.i.i.i, i64 7, i1 false), !noalias !12928
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5unary18unary_consteval_vtNtB2_9I64PopcntEBc_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !inline_history !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.v = load i8, ptr %i.u, align 16, !range !39, !noalias !12926, !noundef !10 ; 3 uses
  %i.w = icmp eq i8 %i.v, -1
  br i1 %i.w, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.d
  %storemerge.i.i = phi i16 [ 16, %bb.f ], [ 17, %bb.d ]
  store i16 %storemerge.i.i, ptr %i.f, align 8, !noalias !12931
  %i.x = call fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15push_result_reg(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i8 noundef 1), !noalias !12932 ; 2 uses
  %.not.i1.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i1.i.i, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i: ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.z = call noundef align 8 ptr @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder8stage_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !noalias !12929
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

bb.i:                                             ; preds = %bb.g
  %i.aa = load i8, ptr %i.c, align 16, !range !22, !noalias !12926, !noundef !10
  call void @llvm.experimental.noalias.scope.decl(metadata !12933)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12934
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.aa, ptr %i.ab, align 2, !noalias !12934
  store i16 1000, ptr %i.b, align 8, !noalias !12934
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ad = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !12929 ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !12934
  %i.af = trunc nuw i64 %i.ae to i1
  br i1 %i.af, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i: ; preds = %bb.i
  store i8 0, ptr %i.h, align 4, !alias.scope !12935, !noalias !12929
  br label %bb.o

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i: ; preds = %bb.i
  %i.ag = extractvalue { i64, ptr } %i.ad, 1
  br label %bb.o

bb.j:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !12936)
  call void @llvm.experimental.noalias.scope.decl(metadata !12937)
  call void @llvm.experimental.noalias.scope.decl(metadata !12938)
  call void @llvm.experimental.noalias.scope.decl(metadata !12939)
  %i.ah = load <2 x i64>, ptr %i.c, align 16, !alias.scope !12940, !noalias !12923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12941
  %i.ai = icmp eq i8 %i.v, 4
  %..i.i.i = select i1 %i.ai, i16 2, i16 1
  call void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack16push_temp_offset(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.k, i16 noundef %..i.i.i), !noalias !12942
  %i.aj = load i32, ptr %i.a, align 8, !range !12, !noalias !12941, !noundef !10
  %i.ak = trunc nuw i32 %i.aj to i1
  br i1 %i.ak, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.am = load i32, ptr %i.al, align 4, !noalias !12941, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12941
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !12943, !noundef !10 ; 3 uses
  %i.ap = load i64, ptr %i.k, align 8, !range !14, !alias.scope !12943, !noundef !10
  %i.aq = icmp eq i64 %i.ao, %i.ap
  br i1 %i.aq, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operands12StackOperandE8grow_oneBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.k) #27, !noalias !12944
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !12941, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12941
  br label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !12943, !nonnull !10, !noundef !10
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.ao ; 4 uses
  store i8 2, ptr %i.av, align 8, !noalias !12942
  %.sroa.4.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  store i8 %i.v, ptr %.sroa.4.0..sroa_idx7.i.i.i, align 1, !noalias !12942
  %.sroa.59.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %i.am, ptr %.sroa.59.0..sroa_idx.i.i.i, align 4, !noalias !12942
  %.sroa.610.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store <2 x i64> %i.ah, ptr %.sroa.610.0..sroa_idx.i.i.i, align 8, !noalias !12942
  %i.aw = add i64 %i.ao, 1
  store i64 %i.aw, ptr %i.an, align 8, !alias.scope !12943
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i
  %.sroa.0.2.i.i.i = phi ptr [ %i.ag, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.i.i ], [ null, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator14translate_trap.exit.thread.i.i ], [ null, %bb.n ], [ %i.as, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12928
  br label %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i

_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i: ; preds = %bb.o, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i, %bb.h, %bb.c
  %.sroa.0.0.i.ph.i.i = phi ptr [ %i.z, %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24stage_op_with_result_reg.exit.i.i ], [ %i.x, %bb.h ], [ %i.p, %bb.c ], [ %.sroa.0.2.i.i.i, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12928
  br label %_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary9I64PopcntEBc_.exit

_RINvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_unaryNtNtNtB6_2op5unary9I64PopcntEBc_.exit: ; preds = %bb.a, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.a ], [ %.sroa.0.0.i.ph.i.i, %_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18translate_unary_vt.exit.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.617.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12923
  ret ptr %.sroa.0.0.i.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator16visit_i64_store8(ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 20 uses
  %.sroa.12.i.i.i = alloca [7 x i8], align 1      ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.3.i.sroa.4.i.i = alloca [5 x i8], align 1 ; 7 uses
  %.sroa.546.i.i.i = alloca [16 x i8], align 8    ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 12 uses
  %i.q = alloca [2 x i8], align 2                 ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %.val = load i64, ptr %1, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i32, ptr %i.w, align 8            ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12973)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.y = load i8, ptr %i.x, align 4, !range !9, !alias.scope !12973, !noundef !10
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.b, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store9I64Store8EBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !12973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !12974
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26, !noalias !12975
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.t, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !12976
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !12974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !12973
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !12973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !12973
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !12973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !12973
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12977)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !12973
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 3 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !12978
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !12978
  %i.ae = icmp ugt i32 %.val1, 65535
  br i1 %i.ae, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i, label %bb.c

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !12979
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 2, ptr %i.af, align 1, !noalias !12979
  store i8 24, ptr %i.d, align 8, !noalias !12979
  %i.ag = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d), !noalias !12980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !12979
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12978
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store9I64Store8EBc_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !12981
  %.sroa.2.8.extract.trunc.i.i.i = trunc nuw i32 %.val1 to i16 ; 10 uses
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.q, align 2, !noalias !12981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !12981
  store i64 %.val, ptr %i.p, align 8, !noalias !12981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !12981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !12981
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12982
  %i.ah = load i8, ptr %i.n, align 8, !range !17, !noalias !12981, !noundef !10 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, -1
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !12981, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12981
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.e:                                             ; preds = %bb.c
  %.sroa.492.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.730.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.730.0..sroa_idx31.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !12981
  %.sroa.593.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.593.0.copyload.i.i.i = load ptr, ptr %.sroa.593.0..sroa_idx.i.i.i, align 8, !noalias !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !12981
  store i8 %i.ah, ptr %i.m, align 8, !noalias !12981
  %.sroa.732.0..sroa_idx33.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.593.0.copyload.i.i.i, ptr %.sroa.732.0..sroa_idx33.i.i.i, align 8, !noalias !12981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !12981
  store ptr %0, ptr %i.l, align 8, !noalias !12981
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.q, ptr %i.al, align 8, !noalias !12981
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.p, ptr %i.am, align 8, !noalias !12981
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE3mapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressENCNvMs4_B9_NtB9_14FuncTranslator18choose_store_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l), !noalias !12983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !12981
  %i.an = load i64, ptr %i.o, align 8, !range !27, !noalias !12981, !noundef !10 ; 3 uses
  %i.ao = add nsw i64 %i.an, -2
  %.inv.i.i.i = icmp samesign ult i64 %i.an, 2
  %i.ap = select i1 %.inv.i.i.i, i64 2, i64 %i.ao
  switch i64 %i.ap, label %bb.f [
    i64 0, label %bb.i
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.s
  unreachable

bb.f:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noalias !12981, !noundef !10
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.as = trunc nuw i64 %i.an to i1
  br i1 %i.as, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.j, %bb.g, %bb.e
  %.sroa.094.0.i.i.i = phi i8 [ 2, %bb.j ], [ 1, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.sroa.997.0.i.i.i = phi i32 [ undef, %bb.j ], [ %i.ar, %bb.g ], [ undef, %bb.e ] ; 4 uses
  %.sroa.11.0.i.i.i = phi i64 [ %i.ay, %bb.j ], [ undef, %bb.g ], [ undef, %bb.e ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !12981
  %i.at = load i64, ptr %i.p, align 8, !noalias !12981, !noundef !10
  %i.au = load i16, ptr %i.q, align 2, !noalias !12981, !noundef !10
  call fastcc void @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator32choose_store_mem0_offset16_op_vt(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @21, i8 %.sroa.094.0.i.i.i, i32 %.sroa.997.0.i.i.i, i64 noundef %i.at, i16 noundef %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.u), !noalias !12984
  %i.av = load i16, ptr %i.k, align 8, !range !28, !noalias !12981, !noundef !10 ; 3 uses
  %i.aw = icmp eq i16 %i.av, -2
  br i1 %i.aw, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !12981
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !12981
  br label %.sink.split24.i

bb.l:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !12981, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12981
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.m:                                             ; preds = %bb.i
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.4102.i.sroa.0.0.copyload.i.i = load i8, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 2, !noalias !12981
  %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i, i64 5, i1 false), !noalias !12981
  %.sroa.5103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5103.0.copyload.i.i.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i.i.i, align 8, !noalias !12981
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !12981
  %.not.i.i.i = icmp eq i16 %i.av, -1
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ac, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, i64 5, i1 false), !noalias !12978
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, i64 16, i1 false), !noalias !12978
  br label %.sink.split24.i

bb.o:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val4.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !12985, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !12978
  store i32 %.val1, ptr %i.c, align 4, !noalias !12986
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 224
  %i.bd = load i32, ptr %i.bc, align 8, !noalias !12987, !noundef !10
  %.not.i8.i.i = icmp ult i32 %.val1, %i.bd
  br i1 %.not.i8.i.i, label %bb.q, label %bb.p, !prof !23

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !12986
  store ptr %i.c, ptr %i.b, align 8, !noalias !12986
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !12986
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !12987
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !12978
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !12981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !12981
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !12988
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !12989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !12981
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bg = load i8, ptr %i.bf, align 8, !range !16, !noalias !12981, !noundef !10 ; 6 uses
  %i.bh = icmp eq i8 %i.bg, -1
  %i.bi = load ptr, ptr %i.j, align 8, !noalias !12981 ; 7 uses
  br i1 %i.bh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12981
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.s:                                             ; preds = %bb.q
  %.sroa.4105.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4105.0.copyload.i.i.i = load i64, ptr %.sroa.4105.0..sroa_idx.i.i.i, align 8, !noalias !12981 ; 3 uses
  %.sroa.6107.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6107.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !12981
  %i.bj = add nsw i8 %i.bg, -7
  %i.bk = icmp samesign ugt i8 %i.bg, 6
  %narrow109.i.i.i = select i1 %i.bk, i8 %i.bj, i8 2 ; 3 uses
  switch i8 %.sroa.094.0.i.i.i, label %default.unreachable [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.y
    i8 1, label %bb.w
    i8 2, label %bb.x
  ]

bb.u:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 2, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.ac
    i8 1, label %bb.ad
    i8 2, label %bb.ae
  ]

bb.w:                                             ; preds = %bb.t
  %i.bl = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc.i.i.i = trunc i64 %i.bl to i32
  %i.bm = load i64, ptr %i.p, align 8, !noalias !12981, !noundef !10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc.i.i.i, ptr %i.bn, align 4, !noalias !12978
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bo, align 2, !noalias !12978
  %i.bp = inttoptr i64 %i.bm to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !12981
  store ptr %i.bi, ptr %i.g, align 8, !noalias !12981
  %.sroa.770.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !noalias !12981
  %.sroa.875.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx.i.i.i, align 8, !noalias !12981
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !12981
  %i.bq = load i64, ptr %i.p, align 8, !noalias !12981, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ri_vtNtB2_9I64Store8EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12990, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !12981
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.y:                                             ; preds = %bb.t
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #28, !noalias !12989
  unreachable

bb.z:                                             ; preds = %bb.u
  %i.br = load i64, ptr %i.p, align 8, !noalias !12981, !noundef !10
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bs, align 4, !noalias !12978
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bt, align 2, !noalias !12978
  %i.bu = inttoptr i64 %i.br to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.aa:                                            ; preds = %bb.u
  %i.bv = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc85.i.i.i = trunc i64 %i.bv to i32
  %i.bw = load i64, ptr %i.p, align 8, !noalias !12981, !noundef !10
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bx, align 4, !noalias !12978
  store i64 %i.bw, ptr %i.ad, align 8, !noalias !12978
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 %.sroa.065.0.extract.trunc85.i.i.i, ptr %i.by, align 8, !noalias !12978
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bz, align 2, !noalias !12978
  %.sroa.182.0.copyload.i19.pre.i = load ptr, ptr %i.by, align 8, !noalias !12978
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ab:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !12981
  store ptr %i.bi, ptr %i.f, align 8, !noalias !12981
  %.sroa.770.0..sroa_idx71.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx71.i.i.i, align 8, !noalias !12981
  %.sroa.875.0..sroa_idx76.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx76.i.i.i, align 8, !noalias !12981
  %.sroa.12.0..sroa_idx82.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx82.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !12981
  %i.ca = load i64, ptr %i.p, align 8, !noalias !12981, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_si_vtNtB2_9I64Store8EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %.sroa.997.0.i.i.i, i64 noundef %i.ca, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12990, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !12981
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.ac:                                            ; preds = %bb.v
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cb, align 2, !noalias !12978
  %i.cc = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ad:                                            ; preds = %bb.v
  %i.cd = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc87.i.i.i = trunc i64 %i.cd to i32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc87.i.i.i, ptr %i.ce, align 4, !noalias !12978
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cf, align 2, !noalias !12978
  %i.cg = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ae:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !12981
  store ptr %i.bi, ptr %i.e, align 8, !noalias !12981
  %.sroa.770.0..sroa_idx73.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx73.i.i.i, align 8, !noalias !12981
  %.sroa.875.0..sroa_idx78.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx78.i.i.i, align 8, !noalias !12981
  %.sroa.12.0..sroa_idx83.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx83.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !12981
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ii_vtNtB2_9I64Store8EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %.sroa.11.0.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !12990, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !12981
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i: ; preds = %bb.r, %bb.l, %bb.d
  %.sroa.182.2.i.ph.i = phi ptr [ %i.ba, %bb.l ], [ %i.bi, %bb.r ], [ %i.ak, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12978
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store9I64Store8EBc_.exit.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i: ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.w
  %.sroa.182.0.copyload.i19.i = phi ptr [ %i.cg, %bb.ad ], [ %i.cc, %bb.ac ], [ %.sroa.182.0.copyload.i19.pre.i, %bb.aa ], [ %i.bu, %bb.z ], [ %i.bp, %bb.w ]
  %.sroa.0.0.copyload.i.ph.i = phi i16 [ 971, %bb.ad ], [ 970, %bb.ac ], [ 966, %bb.aa ], [ 964, %bb.z ], [ 960, %bb.w ]
  %.sroa.14.0.copyload.i17.i = trunc i32 %.val1 to i8
  br label %.sink.split24.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i: ; preds = %bb.ae, %bb.ab, %bb.x
  %.sroa.0.0.copyload.i.pr.i = load i16, ptr %i.h, align 8, !noalias !12978 ; 2 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.14.0.copyload.i.i = load i8, ptr %.sroa.14.0..sroa_idx.i.i, align 2, !noalias !12978
  %.sroa.182.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.182.0.copyload.i.i = load ptr, ptr %.sroa.182.0..sroa_idx.i.i, align 8, !noalias !12978 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12978
  %i.ch = icmp eq i16 %.sroa.0.0.copyload.i.pr.i, -1
  br i1 %i.ch, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store9I64Store8EBc_.exit.i, label %bb.af

.sink.split24.i:                                  ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i, %bb.n, %bb.k
  %.sroa.0.2.i12.ph.i = phi i16 [ %.sroa.0.0.copyload.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %i.av, %bb.n ], [ 1000, %bb.k ]
  %.sroa.14.2.i11.ph.i = phi i8 [ %.sroa.14.0.copyload.i17.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.4102.i.sroa.0.0.copyload.i.i, %bb.n ], [ 2, %bb.k ]
  %.sroa.182.2.i10.ph.i = phi ptr [ %.sroa.182.0.copyload.i19.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.5103.0.copyload.i.i.i, %bb.n ], [ undef, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !12981
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !12978
  br label %bb.af

bb.af:                                            ; preds = %.sink.split24.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i
  %.sroa.0.2.i12.i = phi i16 [ %.sroa.0.0.copyload.i.pr.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.0.2.i12.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.14.2.i11.i = phi i8 [ %.sroa.14.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.14.2.i11.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.182.2.i10.i = phi ptr [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i10.ph.i, %.sink.split24.i ]
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(5) %i.ac, i64 5, i1 false), !noalias !12978
  %.sroa.8.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !noalias !12978
  store i16 %.sroa.0.2.i12.i, ptr %i.r, align 8, !noalias !12991
  %.sroa.6.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !12991
  %.sroa.64.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.182.2.i10.i, ptr %.sroa.64.0..sroa_idx5.i.i.i, align 8, !noalias !12991
  %i.ci = icmp eq i16 %.sroa.0.2.i12.i, 1000
  br i1 %i.ci, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !12992)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12993
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %i.cj, align 2, !noalias !12993
  store i16 1000, ptr %i.a, align 8, !noalias !12993
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cl = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !12994 ; 2 uses
  %i.cm = extractvalue { i64, ptr } %i.cl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !12993
  %i.cn = trunc nuw i64 %i.cm to i1
  br i1 %i.cn, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.co = extractvalue { i64, ptr } %i.cl, 1
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store9I64Store8EBc_.exit.i

bb.ai:                                            ; preds = %bb.ag
  store i8 0, ptr %i.x, align 4, !alias.scope !12995, !noalias !12996
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store9I64Store8EBc_.exit.i

bb.aj:                                            ; preds = %bb.af
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cq = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r), !noalias !12994 ; 2 uses
  %i.cr = extractvalue { i64, ptr } %i.cq, 0
  %i.cs = trunc nuw i64 %i.cr to i1
  %i.ct = extractvalue { i64, ptr } %i.cq, 1
  %spec.select.i.i.i = select i1 %i.cs, ptr %i.ct, ptr null
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store9I64Store8EBc_.exit.i

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store9I64Store8EBc_.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.ai ], [ %spec.select.i.i.i, %bb.aj ], [ %i.co, %bb.ah ], [ %i.ag, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i ], [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !12978
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !12973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !12973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !12973
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store9I64Store8EBc_.exit

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store9I64Store8EBc_.exit: ; preds = %bb.a, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store9I64Store8EBc_.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store9I64Store8EBc_.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator16visit_i64_sub128(ptr noalias nofree noundef align 8 dereferenceable(496) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef align 8 ptr @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator22translate_i64_binop128(ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noundef nonnull @_RNvMs7_NtCs6kx5fqqPdgs_8wasmi_ir2opNtB5_2Op10i64_sub128, ptr noundef nonnull @_RNvNtCs5zeGauAcNNa_10wasmi_core4wasm10i64_sub128)
  ret ptr %i.a
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noalias noundef nonnull align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator16visit_struct_get(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(496) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #13 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @157, ptr %i.b, align 8, !noalias !12999
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 9, ptr %i.c, align 8, !noalias !12999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !12999
  store ptr %i.b, ptr %i.a, align 8, !noalias !12999
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsefoF4u9kbII_5wasmi, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !12999
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @35, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #28
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noalias noundef nonnull align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator16visit_struct_new(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(496) %0, i32 noundef %1) unnamed_addr #13 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @158, ptr %i.b, align 8, !noalias !13002
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 9, ptr %i.c, align 8, !noalias !13002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13002
  store ptr %i.b, ptr %i.a, align 8, !noalias !13002
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsefoF4u9kbII_5wasmi, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !13002
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @35, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #28
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noalias noundef nonnull align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator16visit_struct_set(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(496) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #13 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @159, ptr %i.b, align 8, !noalias !13005
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 9, ptr %i.c, align 8, !noalias !13005
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13005
  store ptr %i.b, ptr %i.a, align 8, !noalias !13005
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsefoF4u9kbII_5wasmi, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !13005
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @35, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #28
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator16visit_table_copy(ptr noalias nofree noundef align 8 dereferenceable(496) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [72 x i8], align 8                ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.m = load i8, ptr %i.l, align 4, !range !9, !noundef !10
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @_RNvMs0_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stackNtB5_5Stack4pop3(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val13 = load ptr, ptr %i.o, align 8, !nonnull !10, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %1, ptr %i.d, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %.val13, i64 232
  %i.q = load i32, ptr %i.p, align 8, !noundef !10
  %i.r = getelementptr inbounds nuw i8, ptr %.val13, i64 228
  %i.s = load i32, ptr %i.r, align 4, !noundef !10 ; 3 uses
  %i.t = sub i32 %i.q, %i.s                       ; 2 uses
  %.not.i = icmp ult i32 %1, %i.t
  br i1 %.not.i, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator10table_addr.exit, label %bb.c, !prof !23

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.44.0..sroa_idx.i, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @38, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28
  unreachable

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator10table_addr.exit: ; preds = %bb.b
  %i.u = add i32 %i.s, %1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %2, ptr %i.b, align 4
  %.not.i14 = icmp ult i32 %2, %i.t
  br i1 %.not.i14, label %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator10table_addr.exit16, label %bb.d, !prof !23

bb.d:                                             ; preds = %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator10table_addr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.44.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.44.0..sroa_idx.i15, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @38, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28
  unreachable

_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator10table_addr.exit16: ; preds = %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator10table_addr.exit
  %i.v = add i32 %i.s, %2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator20copy_operand_to_slot(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.i)
  %i.w = load i32, ptr %i.h, align 8, !range !12, !noundef !10
  %i.x = trunc nuw i32 %i.w to i1
  br i1 %i.x, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.k, %bb.f, %bb.j, %bb.h, %bb.a
  %.sroa.0.0 = phi ptr [ %spec.select, %bb.k ], [ null, %bb.a ], [ %i.z, %bb.f ], [ %i.af, %bb.h ], [ %i.al, %bb.j ]
  ret ptr %.sroa.0.0

bb.f:                                             ; preds = %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator10table_addr.exit16
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.e

bb.g:                                             ; preds = %_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator10table_addr.exit16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator20copy_operand_to_slot(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.g, ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.k)
  %i.ac = load i32, ptr %i.g, align 8, !range !12, !noundef !10
  %i.ad = trunc nuw i32 %i.ac to i1
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.e

bb.i:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator20copy_operand_to_slot(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.j)
  %i.ai = load i32, ptr %i.f, align 8, !range !12, !noundef !10
  %i.aj = trunc nuw i32 %i.ai to i1
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.e

bb.k:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.an = load i32, ptr %i.am, align 4, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i32 %i.u, ptr %i.ao, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %i.v, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 %i.ab, ptr %i.aq, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 %i.ah, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store i32 %i.an, ptr %i.as, align 4
  store i16 1125, ptr %i.e, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.au = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.e) ; 2 uses
  %i.av = extractvalue { i64, ptr } %i.au, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.aw = trunc nuw i64 %i.av to i1
  %i.ax = extractvalue { i64, ptr } %i.au, 1
  %spec.select = select i1 %i.aw, ptr %i.ax, ptr null
end_hunk_5
begin_hunk_6_@_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator17visit_i64_load8_u:bb.a
  store i64 %.val, ptr %i.i, align 8, !noalias !13280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13280
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !13281
  %i.u = load i8, ptr %i.h, align 8, !range !17, !noalias !13280, !noundef !10 ; 3 uses
  %i.v = icmp eq i8 %i.u, -1
  br i1 %i.v, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_load_op_vt.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.433.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.6.0..sroa_idx12.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx12.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.433.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !13280
  %.sroa.534.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.534.0.copyload.i.i.i = load ptr, ptr %.sroa.534.0..sroa_idx.i.i.i, align 8, !noalias !13280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13280
  store i8 %i.u, ptr %i.g, align 8, !noalias !13280
  %.sroa.613.0..sroa_idx14.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %.sroa.534.0.copyload.i.i.i, ptr %.sroa.613.0..sroa_idx14.i.i.i, align 8, !noalias !13280
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !13282, !nonnull !10, !noundef !10
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 224
  %i.z = load i32, ptr %i.y, align 8, !noalias !13283, !noundef !10
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = icmp ne i32 %.val1, 0
  %or.cond.i.i.not75.i = or i1 %i.ab, %i.aa
  %i.ac = icmp ugt i64 %.val, 65535
  %or.cond.i = select i1 %or.cond.i.i.not75.i, i1 true, i1 %i.ac
  br i1 %or.cond.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  switch i8 %i.u, label %default.unreachable [
    i8 0, label %bb.n
    i8 1, label %bb.f
    i8 2, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.j, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !noalias !13280, !noundef !10
  br label %bb.n

bb.g:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13280
  store ptr %0, ptr %i.e, align 8, !noalias !13280
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.j, ptr %i.af, align 8, !noalias !13280
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.i, ptr %i.ag, align 8, !noalias !13280
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE10filter_mapNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressNCNvMs4_B9_NtB9_14FuncTranslator17select_load_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !13283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13280
  %i.ah = load i8, ptr %i.f, align 8, !range !17, !noalias !13280, !noundef !10 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ah, -1
  br i1 %.not.i.i.i, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %.sroa.523.0.copyload.i.i.i = load i32, ptr %.sroa.523.0..sroa_idx.i.i.i, align 4, !noalias !13280
  %.sroa.624.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.624.0.copyload.i.i.i = load i64, ptr %.sroa.624.0..sroa_idx.i.i.i, align 8, !noalias !13280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13280
  %.val2.i = load ptr, ptr %i.w, align 8, !alias.scope !13272, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13272
  store i32 %.val1, ptr %i.c, align 4, !noalias !13284
  %i.ai = getelementptr inbounds nuw i8, ptr %.val2.i, i64 224
  %i.aj = load i32, ptr %i.ai, align 8, !noalias !13285, !noundef !10
  %.not.i.i = icmp ult i32 %.val1, %i.aj
  br i1 %.not.i.i, label %bb.j, label %bb.i, !prof !23

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13284
  store ptr %i.c, ptr %i.b, align 8, !noalias !13284
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !noalias !13284
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !13285
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13272
  switch i8 %i.ah, label %default.unreachable [
    i8 0, label %bb.k
    i8 1, label %bb.l
    i8 2, label %.thread.i
  ]

bb.k:                                             ; preds = %bb.j
  %i.ak = load i64, ptr %i.i, align 8, !noalias !13280, !noundef !10
  br label %.thread.i

bb.l:                                             ; preds = %bb.j
  %i.al = load i64, ptr %i.i, align 8, !noalias !13280, !noundef !10
  br label %.thread.i

.thread.i:                                        ; preds = %bb.l, %bb.k, %bb.j
  %.sroa.021.0.i = phi i16 [ 877, %bb.k ], [ 880, %bb.l ], [ 883, %bb.j ]
  %.sroa.1122.0.i = phi i32 [ undef, %bb.k ], [ %.sroa.523.0.copyload.i.i.i, %bb.l ], [ undef, %bb.j ]
  %.sroa.13.0.i = phi i64 [ %i.ak, %bb.k ], [ %i.al, %bb.l ], [ %.sroa.624.0.copyload.i.i.i, %bb.j ]
  %.sroa.6.2.extract.trunc.i = trunc i32 %.val1 to i8
  %.sroa.6.3.extract.shift52.i = lshr i32 %.val1, 8
  %.sroa.6.3.extract.trunc.i = trunc nuw i32 %.sroa.6.3.extract.shift52.i to i8
  %i.am = inttoptr i64 %.sroa.13.0.i to ptr
  br label %bb.r

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_load_op_vt.exit.i.i: ; preds = %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !13280, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13280
  br label %bb.m

bb.m:                                             ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_load_op_vt.exit.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_load_op_vt.exit.i.thread.i
  %.sroa.155.132.i = phi ptr [ %i.t, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_load_op_vt.exit.i.thread.i ], [ %i.ao, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17select_load_op_vt.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13275
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17translate_load_vt.exit.sink.split.i

bb.n:                                             ; preds = %bb.f, %bb.e
  %.sroa.912.0.i = phi i32 [ %i.ae, %bb.f ], [ undef, %bb.e ]
  %.sroa.010.0.i = phi i16 [ 881, %bb.f ], [ 878, %bb.e ]
  %.sroa.511.sroa.0.0.i = trunc i64 %.val to i8
  %.sroa.511.sroa.5.0.in.i = lshr i64 %.val, 8
  %.sroa.511.sroa.5.0.i = trunc nuw i64 %.sroa.511.sroa.5.0.in.i to i8
  br label %bb.r

bb.o:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13275
  call void @llvm.experimental.noalias.scope.decl(metadata !13286)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13287
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 2, ptr %i.ap, align 2, !noalias !13287
  store i16 1000, ptr %i.a, align 8, !noalias !13287
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ar = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.aq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !13276 ; 2 uses
  %i.as = extractvalue { i64, ptr } %i.ar, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13287
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.au = extractvalue { i64, ptr } %i.ar, 1
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17translate_load_vt.exit.sink.split.i

bb.q:                                             ; preds = %bb.o
  store i8 0, ptr %i.n, align 4, !alias.scope !13288, !noalias !13276
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17translate_load_vt.exit.sink.split.i

bb.r:                                             ; preds = %bb.n, %.thread.i
  %.sroa.010.0.sink.i = phi i16 [ %.sroa.010.0.i, %bb.n ], [ %.sroa.021.0.i, %.thread.i ]
  %.sroa.511.sroa.0.0.sink.i = phi i8 [ %.sroa.511.sroa.0.0.i, %bb.n ], [ %.sroa.6.2.extract.trunc.i, %.thread.i ]
  %.sroa.511.sroa.5.0.sink.i = phi i8 [ %.sroa.511.sroa.5.0.i, %bb.n ], [ %.sroa.6.3.extract.trunc.i, %.thread.i ]
  %.sroa.912.0.sink.i = phi i32 [ %.sroa.912.0.i, %bb.n ], [ %.sroa.1122.0.i, %.thread.i ]
  %.sink.i = phi ptr [ undef, %bb.n ], [ %i.am, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13275
  store i16 %.sroa.010.0.sink.i, ptr %i.k, align 8, !noalias !13275
  %.sroa.6.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  store i8 %.sroa.511.sroa.0.0.sink.i, ptr %.sroa.6.0..sroa_idx3.i.i, align 2, !noalias !13275
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  store i8 %.sroa.511.sroa.5.0.sink.i, ptr %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i, align 1, !noalias !13275
  %.sroa.6.i.sroa.5.sroa.5.0..sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 %.sroa.912.0.sink.i, ptr %.sroa.6.i.sroa.5.sroa.5.0..sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.sroa_idx.i, align 4, !noalias !13275
  %.sroa.64.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sink.i, ptr %.sroa.64.0..sroa_idx5.i.i, align 8, !noalias !13275
  %i.av = call fastcc noundef align 8 ptr @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator15push_result_reg(ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, i8 noundef 1), !noalias !13289 ; 2 uses
  %.not.i5.i = icmp eq ptr %i.av, null
  br i1 %.not.i5.i, label %bb.s, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17translate_load_vt.exit.sink.split.i

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ax = call noundef align 8 ptr @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder8stage_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.aw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.k), !noalias !13276
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17translate_load_vt.exit.sink.split.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17translate_load_vt.exit.sink.split.i: ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.m
  %.sroa.0.0.i.ph.i = phi ptr [ %.sroa.155.132.i, %bb.m ], [ null, %bb.q ], [ %i.au, %bb.p ], [ %i.av, %bb.r ], [ %i.ax, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13275
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator14translate_loadNtNtNtB6_2op4load8U64Load8EBc_.exit

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator14translate_loadNtNtNtB6_2op4load8U64Load8EBc_.exit: ; preds = %bb.a, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17translate_load_vt.exit.sink.split.i
  %.sroa.0.0.i.i = phi ptr [ null, %bb.a ], [ %.sroa.0.0.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator17translate_load_vt.exit.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13272
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator17visit_i64_store16(ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 20 uses
  %.sroa.12.i.i.i = alloca [7 x i8], align 1      ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.3.i.sroa.4.i.i = alloca [5 x i8], align 1 ; 7 uses
  %.sroa.546.i.i.i = alloca [16 x i8], align 8    ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 12 uses
  %i.q = alloca [2 x i8], align 2                 ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %.val = load i64, ptr %1, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i32, ptr %i.w, align 8            ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13318)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.y = load i8, ptr %i.x, align 4, !range !9, !alias.scope !13318, !noundef !10
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.b, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store10I64Store16EBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !13318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !13319
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26, !noalias !13320
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.t, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !13321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !13319
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !13318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !13318
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !13318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !13318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !13318
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13322)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13318
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 3 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !13323
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !13323
  %i.ae = icmp ugt i32 %.val1, 65535
  br i1 %i.ae, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i, label %bb.c

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13324
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 2, ptr %i.af, align 1, !noalias !13324
  store i8 24, ptr %i.d, align 8, !noalias !13324
  %i.ag = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d), !noalias !13325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13324
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13323
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store16EBc_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !13326
  %.sroa.2.8.extract.trunc.i.i.i = trunc nuw i32 %.val1 to i16 ; 10 uses
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.q, align 2, !noalias !13326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !13326
  store i64 %.val, ptr %i.p, align 8, !noalias !13326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !13326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13326
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !13327
  %i.ah = load i8, ptr %i.n, align 8, !range !17, !noalias !13326, !noundef !10 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, -1
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !13326, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13326
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.e:                                             ; preds = %bb.c
  %.sroa.492.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.730.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.730.0..sroa_idx31.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !13326
  %.sroa.593.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.593.0.copyload.i.i.i = load ptr, ptr %.sroa.593.0..sroa_idx.i.i.i, align 8, !noalias !13326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13326
  store i8 %i.ah, ptr %i.m, align 8, !noalias !13326
  %.sroa.732.0..sroa_idx33.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.593.0.copyload.i.i.i, ptr %.sroa.732.0..sroa_idx33.i.i.i, align 8, !noalias !13326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !13326
  store ptr %0, ptr %i.l, align 8, !noalias !13326
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.q, ptr %i.al, align 8, !noalias !13326
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.p, ptr %i.am, align 8, !noalias !13326
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE3mapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressENCNvMs4_B9_NtB9_14FuncTranslator18choose_store_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l), !noalias !13328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13326
  %i.an = load i64, ptr %i.o, align 8, !range !27, !noalias !13326, !noundef !10 ; 3 uses
  %i.ao = add nsw i64 %i.an, -2
  %.inv.i.i.i = icmp samesign ult i64 %i.an, 2
  %i.ap = select i1 %.inv.i.i.i, i64 2, i64 %i.ao
  switch i64 %i.ap, label %bb.f [
    i64 0, label %bb.i
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.s
  unreachable

bb.f:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noalias !13326, !noundef !10
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.as = trunc nuw i64 %i.an to i1
  br i1 %i.as, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.j, %bb.g, %bb.e
  %.sroa.094.0.i.i.i = phi i8 [ 2, %bb.j ], [ 1, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.sroa.997.0.i.i.i = phi i32 [ undef, %bb.j ], [ %i.ar, %bb.g ], [ undef, %bb.e ] ; 4 uses
  %.sroa.11.0.i.i.i = phi i64 [ %i.ay, %bb.j ], [ undef, %bb.g ], [ undef, %bb.e ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13326
  %i.at = load i64, ptr %i.p, align 8, !noalias !13326, !noundef !10
  %i.au = load i16, ptr %i.q, align 2, !noalias !13326, !noundef !10
  call fastcc void @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator32choose_store_mem0_offset16_op_vt(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @14, i8 %.sroa.094.0.i.i.i, i32 %.sroa.997.0.i.i.i, i64 noundef %i.at, i16 noundef %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.u), !noalias !13329
  %i.av = load i16, ptr %i.k, align 8, !range !28, !noalias !13326, !noundef !10 ; 3 uses
  %i.aw = icmp eq i16 %i.av, -2
  br i1 %i.aw, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !13326
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13326
  br label %.sink.split24.i

bb.l:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !13326, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13326
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.m:                                             ; preds = %bb.i
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.4102.i.sroa.0.0.copyload.i.i = load i8, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 2, !noalias !13326
  %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i, i64 5, i1 false), !noalias !13326
  %.sroa.5103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5103.0.copyload.i.i.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i.i.i, align 8, !noalias !13326
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !13326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13326
  %.not.i.i.i = icmp eq i16 %i.av, -1
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ac, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, i64 5, i1 false), !noalias !13323
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, i64 16, i1 false), !noalias !13323
  br label %.sink.split24.i

bb.o:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val4.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !13330, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13323
  store i32 %.val1, ptr %i.c, align 4, !noalias !13331
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 224
  %i.bd = load i32, ptr %i.bc, align 8, !noalias !13332, !noundef !10
  %.not.i8.i.i = icmp ult i32 %.val1, %i.bd
  br i1 %.not.i8.i.i, label %bb.q, label %bb.p, !prof !23

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13331
  store ptr %i.c, ptr %i.b, align 8, !noalias !13331
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !13331
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !13332
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13323
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13326
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !13333
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !13334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13326
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bg = load i8, ptr %i.bf, align 8, !range !16, !noalias !13326, !noundef !10 ; 6 uses
  %i.bh = icmp eq i8 %i.bg, -1
  %i.bi = load ptr, ptr %i.j, align 8, !noalias !13326 ; 7 uses
  br i1 %i.bh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13326
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.s:                                             ; preds = %bb.q
  %.sroa.4105.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4105.0.copyload.i.i.i = load i64, ptr %.sroa.4105.0..sroa_idx.i.i.i, align 8, !noalias !13326 ; 3 uses
  %.sroa.6107.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6107.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !13326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13326
  %i.bj = add nsw i8 %i.bg, -7
  %i.bk = icmp samesign ugt i8 %i.bg, 6
  %narrow109.i.i.i = select i1 %i.bk, i8 %i.bj, i8 2 ; 3 uses
  switch i8 %.sroa.094.0.i.i.i, label %default.unreachable [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.y
    i8 1, label %bb.w
    i8 2, label %bb.x
  ]

bb.u:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 2, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.ac
    i8 1, label %bb.ad
    i8 2, label %bb.ae
  ]

bb.w:                                             ; preds = %bb.t
  %i.bl = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc.i.i.i = trunc i64 %i.bl to i32
  %i.bm = load i64, ptr %i.p, align 8, !noalias !13326, !noundef !10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc.i.i.i, ptr %i.bn, align 4, !noalias !13323
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bo, align 2, !noalias !13323
  %i.bp = inttoptr i64 %i.bm to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13326
  store ptr %i.bi, ptr %i.g, align 8, !noalias !13326
  %.sroa.770.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !noalias !13326
  %.sroa.875.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx.i.i.i, align 8, !noalias !13326
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !13326
  %i.bq = load i64, ptr %i.p, align 8, !noalias !13326, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ri_vtNtB2_10I64Store16EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !13335, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13326
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.y:                                             ; preds = %bb.t
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #28, !noalias !13334
  unreachable

bb.z:                                             ; preds = %bb.u
  %i.br = load i64, ptr %i.p, align 8, !noalias !13326, !noundef !10
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bs, align 4, !noalias !13323
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bt, align 2, !noalias !13323
  %i.bu = inttoptr i64 %i.br to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.aa:                                            ; preds = %bb.u
  %i.bv = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc85.i.i.i = trunc i64 %i.bv to i32
  %i.bw = load i64, ptr %i.p, align 8, !noalias !13326, !noundef !10
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bx, align 4, !noalias !13323
  store i64 %i.bw, ptr %i.ad, align 8, !noalias !13323
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 %.sroa.065.0.extract.trunc85.i.i.i, ptr %i.by, align 8, !noalias !13323
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bz, align 2, !noalias !13323
  %.sroa.182.0.copyload.i19.pre.i = load ptr, ptr %i.by, align 8, !noalias !13323
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ab:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13326
  store ptr %i.bi, ptr %i.f, align 8, !noalias !13326
  %.sroa.770.0..sroa_idx71.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx71.i.i.i, align 8, !noalias !13326
  %.sroa.875.0..sroa_idx76.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx76.i.i.i, align 8, !noalias !13326
  %.sroa.12.0..sroa_idx82.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx82.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !13326
  %i.ca = load i64, ptr %i.p, align 8, !noalias !13326, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_si_vtNtB2_10I64Store16EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %.sroa.997.0.i.i.i, i64 noundef %i.ca, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !13335, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13326
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.ac:                                            ; preds = %bb.v
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cb, align 2, !noalias !13323
  %i.cc = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ad:                                            ; preds = %bb.v
  %i.cd = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc87.i.i.i = trunc i64 %i.cd to i32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc87.i.i.i, ptr %i.ce, align 4, !noalias !13323
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cf, align 2, !noalias !13323
  %i.cg = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ae:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13326
  store ptr %i.bi, ptr %i.e, align 8, !noalias !13326
  %.sroa.770.0..sroa_idx73.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx73.i.i.i, align 8, !noalias !13326
  %.sroa.875.0..sroa_idx78.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx78.i.i.i, align 8, !noalias !13326
  %.sroa.12.0..sroa_idx83.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx83.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !13326
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ii_vtNtB2_10I64Store16EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %.sroa.11.0.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !13335, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13326
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i: ; preds = %bb.r, %bb.l, %bb.d
  %.sroa.182.2.i.ph.i = phi ptr [ %i.ba, %bb.l ], [ %i.bi, %bb.r ], [ %i.ak, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13326
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13323
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store16EBc_.exit.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i: ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.w
  %.sroa.182.0.copyload.i19.i = phi ptr [ %i.cg, %bb.ad ], [ %i.cc, %bb.ac ], [ %.sroa.182.0.copyload.i19.pre.i, %bb.aa ], [ %i.bu, %bb.z ], [ %i.bp, %bb.w ]
  %.sroa.0.0.copyload.i.ph.i = phi i16 [ 984, %bb.ad ], [ 983, %bb.ac ], [ 979, %bb.aa ], [ 977, %bb.z ], [ 973, %bb.w ]
  %.sroa.14.0.copyload.i17.i = trunc i32 %.val1 to i8
  br label %.sink.split24.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i: ; preds = %bb.ae, %bb.ab, %bb.x
  %.sroa.0.0.copyload.i.pr.i = load i16, ptr %i.h, align 8, !noalias !13323 ; 2 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.14.0.copyload.i.i = load i8, ptr %.sroa.14.0..sroa_idx.i.i, align 2, !noalias !13323
  %.sroa.182.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.182.0.copyload.i.i = load ptr, ptr %.sroa.182.0..sroa_idx.i.i, align 8, !noalias !13323 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13326
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13323
  %i.ch = icmp eq i16 %.sroa.0.0.copyload.i.pr.i, -1
  br i1 %i.ch, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store16EBc_.exit.i, label %bb.af

.sink.split24.i:                                  ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i, %bb.n, %bb.k
  %.sroa.0.2.i12.ph.i = phi i16 [ %.sroa.0.0.copyload.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %i.av, %bb.n ], [ 1000, %bb.k ]
  %.sroa.14.2.i11.ph.i = phi i8 [ %.sroa.14.0.copyload.i17.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.4102.i.sroa.0.0.copyload.i.i, %bb.n ], [ 2, %bb.k ]
  %.sroa.182.2.i10.ph.i = phi ptr [ %.sroa.182.0.copyload.i19.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.5103.0.copyload.i.i.i, %bb.n ], [ undef, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13326
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13323
  br label %bb.af

bb.af:                                            ; preds = %.sink.split24.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i
  %.sroa.0.2.i12.i = phi i16 [ %.sroa.0.0.copyload.i.pr.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.0.2.i12.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.14.2.i11.i = phi i8 [ %.sroa.14.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.14.2.i11.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.182.2.i10.i = phi ptr [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i10.ph.i, %.sink.split24.i ]
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(5) %i.ac, i64 5, i1 false), !noalias !13323
  %.sroa.8.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !noalias !13323
  store i16 %.sroa.0.2.i12.i, ptr %i.r, align 8, !noalias !13336
  %.sroa.6.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !13336
  %.sroa.64.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.182.2.i10.i, ptr %.sroa.64.0..sroa_idx5.i.i.i, align 8, !noalias !13336
  %i.ci = icmp eq i16 %.sroa.0.2.i12.i, 1000
  br i1 %i.ci, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !13337)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13338
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %i.cj, align 2, !noalias !13338
  store i16 1000, ptr %i.a, align 8, !noalias !13338
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cl = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !13339 ; 2 uses
  %i.cm = extractvalue { i64, ptr } %i.cl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13338
  %i.cn = trunc nuw i64 %i.cm to i1
  br i1 %i.cn, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.co = extractvalue { i64, ptr } %i.cl, 1
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store16EBc_.exit.i

bb.ai:                                            ; preds = %bb.ag
  store i8 0, ptr %i.x, align 4, !alias.scope !13340, !noalias !13341
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store16EBc_.exit.i

bb.aj:                                            ; preds = %bb.af
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cq = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r), !noalias !13339 ; 2 uses
  %i.cr = extractvalue { i64, ptr } %i.cq, 0
  %i.cs = trunc nuw i64 %i.cr to i1
  %i.ct = extractvalue { i64, ptr } %i.cq, 1
  %spec.select.i.i.i = select i1 %i.cs, ptr %i.ct, ptr null
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store16EBc_.exit.i

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store16EBc_.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.ai ], [ %spec.select.i.i.i, %bb.aj ], [ %i.co, %bb.ah ], [ %i.ag, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i ], [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !13323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !13318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !13318
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store10I64Store16EBc_.exit

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store10I64Store16EBc_.exit: ; preds = %bb.a, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store16EBc_.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store16EBc_.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator17visit_i64_store32(ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 20 uses
  %.sroa.12.i.i.i = alloca [7 x i8], align 1      ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.3.i.sroa.4.i.i = alloca [5 x i8], align 1 ; 7 uses
  %.sroa.546.i.i.i = alloca [16 x i8], align 8    ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 8 uses
  %i.p = alloca [8 x i8], align 8                 ; 12 uses
  %i.q = alloca [2 x i8], align 2                 ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %.val = load i64, ptr %1, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load i32, ptr %i.w, align 8            ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13370)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.y = load i8, ptr %i.x, align 4, !range !9, !alias.scope !13370, !noundef !10
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.b, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store10I64Store32EBc_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !13370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !13371
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26, !noalias !13372
  call fastcc void @_RNvMs5_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack8operandsNtB5_12OperandStack3pop(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.t, ptr noalias nofree noundef align 8 dereferenceable(112) %i.aa) #26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !13373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !13371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !13370
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !13370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !13370
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !13370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !13370
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13374)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13370
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 3 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !13375
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !13375
  %i.ae = icmp ugt i32 %.val1, 65535
  br i1 %i.ae, label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i, label %bb.c

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13376
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 2, ptr %i.af, align 1, !noalias !13376
  store i8 24, ptr %i.d, align 8, !noalias !13376
  %i.ag = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d), !noalias !13377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13376
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13375
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store32EBc_.exit.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !13378
  %.sroa.2.8.extract.trunc.i.i.i = trunc nuw i32 %.val1 to i16 ; 10 uses
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.q, align 2, !noalias !13378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !13378
  store i64 %.val, ptr %i.p, align 8, !noalias !13378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !13378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13378
  call fastcc void @_RNvMs2_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator24resolve_operand_as_index(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(496) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !13379
  %i.ah = load i8, ptr %i.n, align 8, !range !17, !noalias !13378, !noundef !10 ; 2 uses
  %i.ai = icmp eq i8 %i.ah, -1
  br i1 %i.ai, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !13378, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13378
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.e:                                             ; preds = %bb.c
  %.sroa.492.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %.sroa.730.0..sroa_idx31.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.730.0..sroa_idx31.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.492.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !13378
  %.sroa.593.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.593.0.copyload.i.i.i = load ptr, ptr %.sroa.593.0..sroa_idx.i.i.i, align 8, !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13378
  store i8 %i.ah, ptr %i.m, align 8, !noalias !13378
  %.sroa.732.0..sroa_idx33.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.593.0.copyload.i.i.i, ptr %.sroa.732.0..sroa_idx33.i.i.i, align 8, !noalias !13378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !13378
  store ptr %0, ptr %i.l, align 8, !noalias !13378
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.q, ptr %i.al, align 8, !noalias !13378
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.p, ptr %i.am, align 8, !noalias !13378
  call void @_RINvMs_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandINtB5_15ResolvedOperandyE3mapINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs6kx5fqqPdgs_8wasmi_ir9primitive7AddressENCNvMs4_B9_NtB9_14FuncTranslator18choose_store_op_vt0EBf_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l), !noalias !13380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13378
  %i.an = load i64, ptr %i.o, align 8, !range !27, !noalias !13378, !noundef !10 ; 3 uses
  %i.ao = add nsw i64 %i.an, -2
  %.inv.i.i.i = icmp samesign ult i64 %i.an, 2
  %i.ap = select i1 %.inv.i.i.i, i64 2, i64 %i.ao
  switch i64 %i.ap, label %bb.f [
    i64 0, label %bb.i
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.s
  unreachable

bb.f:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noalias !13378, !noundef !10
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.as = trunc nuw i64 %i.an to i1
  br i1 %i.as, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.j, %bb.g, %bb.e
  %.sroa.094.0.i.i.i = phi i8 [ 2, %bb.j ], [ 1, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.sroa.997.0.i.i.i = phi i32 [ undef, %bb.j ], [ %i.ar, %bb.g ], [ undef, %bb.e ] ; 4 uses
  %.sroa.11.0.i.i.i = phi i64 [ %i.ay, %bb.j ], [ undef, %bb.g ], [ undef, %bb.e ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !13378
  %i.at = load i64, ptr %i.p, align 8, !noalias !13378, !noundef !10
  %i.au = load i16, ptr %i.q, align 2, !noalias !13378, !noundef !10
  call fastcc void @_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator32choose_store_mem0_offset16_op_vt(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) @15, i8 %.sroa.094.0.i.i.i, i32 %.sroa.997.0.i.i.i, i64 noundef %i.at, i16 noundef %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.u), !noalias !13381
  %i.av = load i16, ptr %i.k, align 8, !range !28, !noalias !13378, !noundef !10 ; 3 uses
  %i.aw = icmp eq i16 %i.av, -2
  br i1 %i.aw, label %bb.l, label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !noalias !13378
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !13378
  br label %.sink.split24.i

bb.l:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !13378, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13378
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.m:                                             ; preds = %bb.i
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %.sroa.4102.i.sroa.0.0.copyload.i.i = load i8, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 2, !noalias !13378
  %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.4102.i.sroa.4.0..sroa.4102.0..sroa_idx.i.sroa_idx.i.i, i64 5, i1 false), !noalias !13378
  %.sroa.5103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5103.0.copyload.i.i.i = load ptr, ptr %.sroa.5103.0..sroa_idx.i.i.i, align 8, !noalias !13378
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !13378
  %.not.i.i.i = icmp eq i16 %i.av, -1
  br i1 %.not.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.ac, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.3.i.sroa.4.i.i, i64 5, i1 false), !noalias !13375
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.546.i.i.i, i64 16, i1 false), !noalias !13375
  br label %.sink.split24.i

bb.o:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val4.i.i = load ptr, ptr %i.bb, align 8, !alias.scope !13382, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13375
  store i32 %.val1, ptr %i.c, align 4, !noalias !13383
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 224
  %i.bd = load i32, ptr %i.bc, align 8, !noalias !13384, !noundef !10
  %.not.i8.i.i = icmp ult i32 %.val1, %i.bd
  br i1 %.not.i8.i.i, label %bb.q, label %bb.p, !prof !23

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13383
  store ptr %i.c, ptr %i.b, align 8, !noalias !13383
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !13383
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !13384
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13378
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !13385
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 408
  call void @_RINvMs1_NtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stack7operandNtB6_7Operand10resolve_asNtNtCs5zeGauAcNNa_10wasmi_core5typed11TypedRawValEBg_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !13386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13378
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bg = load i8, ptr %i.bf, align 8, !range !16, !noalias !13378, !noundef !10 ; 6 uses
  %i.bh = icmp eq i8 %i.bg, -1
  %i.bi = load ptr, ptr %i.j, align 8, !noalias !13378 ; 7 uses
  br i1 %i.bh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13378
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i

bb.s:                                             ; preds = %bb.q
  %.sroa.4105.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4105.0.copyload.i.i.i = load i64, ptr %.sroa.4105.0..sroa_idx.i.i.i, align 8, !noalias !13378 ; 3 uses
  %.sroa.6107.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6107.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13378
  %i.bj = add nsw i8 %i.bg, -7
  %i.bk = icmp samesign ugt i8 %i.bg, 6
  %narrow109.i.i.i = select i1 %i.bk, i8 %i.bj, i8 2 ; 3 uses
  switch i8 %.sroa.094.0.i.i.i, label %default.unreachable [
    i8 0, label %bb.t
    i8 1, label %bb.u
    i8 2, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.y
    i8 1, label %bb.w
    i8 2, label %bb.x
  ]

bb.u:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.z
    i8 1, label %bb.aa
    i8 2, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.s
  switch i8 %narrow109.i.i.i, label %bb.f [
    i8 0, label %bb.ac
    i8 1, label %bb.ad
    i8 2, label %bb.ae
  ]

bb.w:                                             ; preds = %bb.t
  %i.bl = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc.i.i.i = trunc i64 %i.bl to i32
  %i.bm = load i64, ptr %i.p, align 8, !noalias !13378, !noundef !10
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc.i.i.i, ptr %i.bn, align 4, !noalias !13375
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bo, align 2, !noalias !13375
  %i.bp = inttoptr i64 %i.bm to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13378
  store ptr %i.bi, ptr %i.g, align 8, !noalias !13378
  %.sroa.770.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx.i.i.i, align 8, !noalias !13378
  %.sroa.875.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx.i.i.i, align 8, !noalias !13378
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !13378
  %i.bq = load i64, ptr %i.p, align 8, !noalias !13378, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ri_vtNtB2_10I64Store32EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !13387, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13378
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.y:                                             ; preds = %bb.t
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #28, !noalias !13386
  unreachable

bb.z:                                             ; preds = %bb.u
  %i.br = load i64, ptr %i.p, align 8, !noalias !13378, !noundef !10
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bs, align 4, !noalias !13375
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bt, align 2, !noalias !13375
  %i.bu = inttoptr i64 %i.br to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.aa:                                            ; preds = %bb.u
  %i.bv = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc85.i.i.i = trunc i64 %i.bv to i32
  %i.bw = load i64, ptr %i.p, align 8, !noalias !13378, !noundef !10
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.997.0.i.i.i, ptr %i.bx, align 4, !noalias !13375
  store i64 %i.bw, ptr %i.ad, align 8, !noalias !13375
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 %.sroa.065.0.extract.trunc85.i.i.i, ptr %i.by, align 8, !noalias !13375
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.bz, align 2, !noalias !13375
  %.sroa.182.0.copyload.i19.pre.i = load ptr, ptr %i.by, align 8, !noalias !13375
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ab:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !13378
  store ptr %i.bi, ptr %i.f, align 8, !noalias !13378
  %.sroa.770.0..sroa_idx71.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx71.i.i.i, align 8, !noalias !13378
  %.sroa.875.0..sroa_idx76.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx76.i.i.i, align 8, !noalias !13378
  %.sroa.12.0..sroa_idx82.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx82.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !13378
  %i.ca = load i64, ptr %i.p, align 8, !noalias !13378, !noundef !10
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_si_vtNtB2_10I64Store32EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %.sroa.997.0.i.i.i, i64 noundef %i.ca, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !13387, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !13378
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

bb.ac:                                            ; preds = %bb.v
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cb, align 2, !noalias !13375
  %i.cc = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ad:                                            ; preds = %bb.v
  %i.cd = ptrtoint ptr %i.bi to i64
  %.sroa.065.0.extract.trunc87.i.i.i = trunc i64 %i.cd to i32
  %i.ce = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %.sroa.065.0.extract.trunc87.i.i.i, ptr %i.ce, align 4, !noalias !13375
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i16 %.sroa.2.8.extract.trunc.i.i.i, ptr %i.cf, align 2, !noalias !13375
  %i.cg = inttoptr i64 %.sroa.11.0.i.i.i to ptr
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i

bb.ae:                                            ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13378
  store ptr %i.bi, ptr %i.e, align 8, !noalias !13378
  %.sroa.770.0..sroa_idx73.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.4105.0.copyload.i.i.i, ptr %.sroa.770.0..sroa_idx73.i.i.i, align 8, !noalias !13378
  %.sroa.875.0..sroa_idx78.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %i.bg, ptr %.sroa.875.0..sroa_idx78.i.i.i, align 8, !noalias !13378
  %.sroa.12.0..sroa_idx83.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx83.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.i.i.i, i64 7, i1 false), !noalias !13378
  call void @_RINvNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func2op5store11store_ii_vtNtB2_10I64Store32EBc_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, i64 noundef %.sroa.11.0.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i16 noundef %.sroa.2.8.extract.trunc.i.i.i), !noalias !13387, !inline_history !0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !13378
  br label %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i: ; preds = %bb.r, %bb.l, %bb.d
  %.sroa.182.2.i.ph.i = phi ptr [ %i.ba, %bb.l ], [ %i.bi, %bb.r ], [ %i.ak, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13375
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store32EBc_.exit.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i: ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.w
  %.sroa.182.0.copyload.i19.i = phi ptr [ %i.cg, %bb.ad ], [ %i.cc, %bb.ac ], [ %.sroa.182.0.copyload.i19.pre.i, %bb.aa ], [ %i.bu, %bb.z ], [ %i.bp, %bb.w ]
  %.sroa.0.0.copyload.i.ph.i = phi i16 [ 997, %bb.ad ], [ 996, %bb.ac ], [ 992, %bb.aa ], [ 990, %bb.z ], [ 986, %bb.w ]
  %.sroa.14.0.copyload.i17.i = trunc i32 %.val1 to i8
  br label %.sink.split24.i

_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i: ; preds = %bb.ae, %bb.ab, %bb.x
  %.sroa.0.0.copyload.i.pr.i = load i16, ptr %i.h, align 8, !noalias !13375 ; 2 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.14.0.copyload.i.i = load i8, ptr %.sroa.14.0..sroa_idx.i.i, align 2, !noalias !13375
  %.sroa.182.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.182.0.copyload.i.i = load ptr, ptr %.sroa.182.0..sroa_idx.i.i, align 8, !noalias !13375 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13375
  %i.ch = icmp eq i16 %.sroa.0.0.copyload.i.pr.i, -1
  br i1 %i.ch, label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store32EBc_.exit.i, label %bb.af

.sink.split24.i:                                  ; preds = %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i, %bb.n, %bb.k
  %.sroa.0.2.i12.ph.i = phi i16 [ %.sroa.0.0.copyload.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %i.av, %bb.n ], [ 1000, %bb.k ]
  %.sroa.14.2.i11.ph.i = phi i8 [ %.sroa.14.0.copyload.i17.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.4102.i.sroa.0.0.copyload.i.i, %bb.n ], [ 2, %bb.k ]
  %.sroa.182.2.i10.ph.i = phi ptr [ %.sroa.182.0.copyload.i19.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread14.i ], [ %.sroa.5103.0.copyload.i.i.i, %bb.n ], [ undef, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !13378
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.546.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13375
  br label %bb.af

bb.af:                                            ; preds = %.sink.split24.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i
  %.sroa.0.2.i12.i = phi i16 [ %.sroa.0.0.copyload.i.pr.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.0.2.i12.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.14.2.i11.i = phi i8 [ %.sroa.14.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.14.2.i11.ph.i, %.sink.split24.i ] ; 2 uses
  %.sroa.182.2.i10.i = phi ptr [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i10.ph.i, %.sink.split24.i ]
  %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i.sroa.5.0..sroa.6.0..sroa_idx3.i.sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(5) %i.ac, i64 5, i1 false), !noalias !13375
  %.sroa.8.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx7.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !noalias !13375
  store i16 %.sroa.0.2.i12.i, ptr %i.r, align 8, !noalias !13388
  %.sroa.6.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %.sroa.6.0..sroa_idx3.i.i.i, align 2, !noalias !13388
  %.sroa.64.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.182.2.i10.i, ptr %.sroa.64.0..sroa_idx5.i.i.i, align 8, !noalias !13388
  %i.ci = icmp eq i16 %.sroa.0.2.i12.i, 1000
  br i1 %i.ci, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !13389)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13390
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %.sroa.14.2.i11.i, ptr %i.cj, align 2, !noalias !13390
  store i16 1000, ptr %i.a, align 8, !noalias !13390
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cl = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !13391 ; 2 uses
  %i.cm = extractvalue { i64, ptr } %i.cl, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13390
  %i.cn = trunc nuw i64 %i.cm to i1
  br i1 %i.cn, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.co = extractvalue { i64, ptr } %i.cl, 1
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store32EBc_.exit.i

bb.ai:                                            ; preds = %bb.ag
  store i8 0, ptr %i.x, align 4, !alias.scope !13392, !noalias !13393
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store32EBc_.exit.i

bb.aj:                                            ; preds = %bb.af
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cq = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r), !noalias !13391 ; 2 uses
  %i.cr = extractvalue { i64, ptr } %i.cq, 0
  %i.cs = trunc nuw i64 %i.cr to i1
  %i.ct = extractvalue { i64, ptr } %i.cq, 1
  %spec.select.i.i.i = select i1 %i.cs, ptr %i.ct, ptr null
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store32EBc_.exit.i

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store32EBc_.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i
  %.sroa.0.0.i.i.i = phi ptr [ null, %bb.ai ], [ %spec.select.i.i.i, %bb.aj ], [ %i.co, %bb.ah ], [ %i.ag, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.thread.i.i ], [ %.sroa.182.0.copyload.i.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.i ], [ %.sroa.182.2.i.ph.i, %_RNvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator18choose_store_op_vt.exit.i.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !13375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !13370
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !13370
  br label %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store10I64Store32EBc_.exit

_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator15translate_storeNtNtNtB6_2op5store10I64Store32EBc_.exit: ; preds = %bb.a, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store32EBc_.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvMs4_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB6_14FuncTranslator12encode_storeNtNtNtB6_2op5store10I64Store32EBc_.exit.i ], [ null, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator17visit_memory_copy(ptr noalias nofree noundef align 8 dereferenceable(496) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 5 uses
  %i.d = alloca [112 x i8], align 8               ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  %i.k = alloca [72 x i8], align 8                ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.o = load i8, ptr %i.n, align 4, !range !9, !noundef !10
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @_RNvMs0_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stackNtB5_5Stack4pop3(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val21 = load ptr, ptr %i.q, align 8, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %1, ptr %i.f, align 4, !noalias !13398
  %i.r = getelementptr inbounds nuw i8, ptr %.val21, i64 224
  %i.s = load i32, ptr %i.r, align 8, !noalias !13398, !noundef !10 ; 2 uses
  %.not.i = icmp ult i32 %1, %i.s
  br i1 %.not.i, label %bb.c, label %bb.d, !prof !23

bb.c:                                             ; preds = %bb.b
  %i.t = icmp ugt i32 %1, 65535
  br i1 %i.t, label %bb.f, label %bb.g

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !13398
  store ptr %i.f, ptr %i.e, align 8, !noalias !13398
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i, align 8, !noalias !13398
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !13398
  unreachable

bb.e:                                             ; preds = %bb.q, %bb.f, %bb.l, %bb.p, %bb.n, %bb.j, %bb.a
  %.sroa.0.0 = phi ptr [ %spec.select, %bb.q ], [ null, %bb.a ], [ %i.v, %bb.f ], [ %i.z, %bb.j ], [ %i.ae, %bb.l ], [ %i.ak, %bb.n ], [ %i.aq, %bb.p ]
  ret ptr %.sroa.0.0

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13398
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 9, ptr %i.u, align 1, !noalias !13398
  store i8 23, ptr %i.d, align 8, !noalias !13398
  %i.v = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.d), !noalias !13398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !13398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.e

bb.g:                                             ; preds = %bb.c
  %i.w = trunc nuw i32 %1 to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %2, ptr %i.c, align 4, !noalias !13399
  %.not.i22 = icmp ult i32 %2, %i.s
  br i1 %.not.i22, label %bb.h, label %bb.i, !prof !23

bb.h:                                             ; preds = %bb.g
  %i.x = icmp ugt i32 %2, 65535
  br i1 %i.x, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13399
  store ptr %i.c, ptr %i.b, align 8, !noalias !13399
  %.sroa.47.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx.i23, align 8, !noalias !13399
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @42, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28, !noalias !13399
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13399
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 9, ptr %i.y, align 1, !noalias !13399
  store i8 23, ptr %i.a, align 8, !noalias !13399
  %i.z = call noundef nonnull align 8 ptr @_RNvMNtCsefoF4u9kbII_5wasmi5errorNtB2_5Error9from_kind(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.a), !noalias !13399
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13399
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.k:                                             ; preds = %bb.h
  %i.aa = trunc nuw i32 %2 to i16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator20copy_operand_to_slot(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.j, ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.k)
  %i.ab = load i32, ptr %i.j, align 8, !range !12, !noundef !10
  %i.ac = trunc nuw i32 %i.ab to i1
  br i1 %i.ac, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.e

bb.m:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator20copy_operand_to_slot(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.i, ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.m)
  %i.ah = load i32, ptr %i.i, align 8, !range !12, !noundef !10
  %i.ai = trunc nuw i32 %i.ah to i1
  br i1 %i.ai, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.e

bb.o:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.am = load i32, ptr %i.al, align 4, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call fastcc void @_RNvMs1_NtNtNtCsefoF4u9kbII_5wasmi6engine10translator4funcNtB5_14FuncTranslator20copy_operand_to_slot(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef align 8 dereferenceable(496) %0, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.l)
  %i.an = load i32, ptr %i.h, align 8, !range !12, !noundef !10
  %i.ao = trunc nuw i32 %i.an to i1
  br i1 %i.ao, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !10, !align !15, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.e

bb.q:                                             ; preds = %bb.o
  %i.ar = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  store i16 %i.w, ptr %i.at, align 2
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i16 %i.aa, ptr %i.au, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %i.ag, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 %i.am, ptr %i.aw, align 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i32 %i.as, ptr %i.ax, align 8
  store i16 1109, ptr %i.g, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.az = call { i64, ptr } @_RNvMsf_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func7encoderNtB5_9OpEncoder9encode_op(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ay, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.g) ; 2 uses
  %i.ba = extractvalue { i64, ptr } %i.az, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bb = trunc nuw i64 %i.ba to i1
  %i.bc = extractvalue { i64, ptr } %i.az, 1
  %spec.select = select i1 %i.bb, ptr %i.bc, ptr null
  br label %bb.e
}

; Function Attrs: noinline nonlazybind uwtable
define noundef align 8 ptr @_RNvXs_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5visitNtB6_14FuncTranslatorNtNtNtNtCs9FmeSmcCnTG_10wasmparser7readers4core9operators13VisitOperator17visit_memory_fill(ptr noalias nofree noundef align 8 dereferenceable(496) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [72 x i8], align 8                ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.l = load i8, ptr %i.k, align 4, !range !9, !noundef !10
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @_RNvMs0_NtNtNtNtCsefoF4u9kbII_5wasmi6engine10translator4func5stackNtB5_5Stack4pop3(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.val = load ptr, ptr %i.n, align 8, !nonnull !10, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %1, ptr %i.c, align 4, !noalias !13402
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 224
  %i.p = load i32, ptr %i.o, align 8, !noalias !13402, !noundef !10
  %.not.i = icmp ult i32 %1, %i.p
  br i1 %.not.i, label %bb.c, label %bb.d, !prof !23
end_hunk_6

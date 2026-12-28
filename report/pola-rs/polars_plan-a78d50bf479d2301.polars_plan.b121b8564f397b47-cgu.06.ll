Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.06?download=true
inline.NumInlined: 11983
inline.NumDeleted: 6300
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VeclEINtB2_12SpecFromIterlINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_by6StepByINtNtNtB1q_3ops5range5RangelEEE9from_iterCsfcROwRM8ZtH_11polars_plan:bb.a
_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.k
  resume { ptr, i32 } %i.bk, !dbg !111574

_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VeclEINtB4_18SpecFromIterNestedlINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_by6StepByINtNtNtB1F_3ops5range5RangelEEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VeclE7reserveCsfcROwRM8ZtH_11polars_plan.exit.thread.i.i.i
  %storemerge.i.i.i.i = phi i64 [ %i.bf, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VeclE7reserveCsfcROwRM8ZtH_11polars_plan.exit.thread.i.i.i ], [ %.sroa.4.0.copyload.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.bc, %.lr.ph.i.i.i.i.i.i.i ], !dbg !111575
  store i64 %storemerge.i.i.i.i, ptr %i.ag, align 8, !dbg !111575, !alias.scope !111507, !noalias !111510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !111576, !noalias !111501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !111577, !noalias !111502
  ret void, !dbg !111578
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecmEINtB2_12SpecFromItermINtNtNtCscgRAwXFJnXP_4core3ops5range5RangemEE9from_iterCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !111579 !guid !111641 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111642), !dbg !111645
  %narrow.i.i = tail call i32 @llvm.usub.sat.i32(i32 %2, i32 %1), !dbg !111646
  %.sink1.i.i = zext i32 %narrow.i.i to i64, !dbg !111646 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !111647, !noalias !111642
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sink1.i.i, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4), !dbg !111647, !noalias !111642
  %i.b = load i64, ptr %i.a, align 8, !dbg !111647, !range !3566, !noalias !111642, !noundef !3483
  %i.c = trunc nuw i64 %i.b to i1, !dbg !111648
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !111649
  %i.e = load i64, ptr %i.d, align 8, !dbg !111649, !range !3791, !noalias !111642, !noundef !3483 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !111649 ; 2 uses
  br i1 %i.c, label %bb.b, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !111648, !prof !3616

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8, !dbg !111650, !noalias !111642
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #44, !dbg !111651, !noalias !111642
  unreachable, !dbg !111651

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i: ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !dbg !111652, !noalias !111642, !nonnull !3483, !noundef !3483 ; 3 uses
  %i.i = icmp uge i64 %i.e, %.sink1.i.i, !dbg !111653
  tail call void @llvm.assume(i1 %i.i), !dbg !111654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !111655, !noalias !111642
  %i.j = icmp ult i32 %1, %2, !dbg !111656
  br i1 %i.j, label %.lr.ph.i.i.i.i.i.preheader, label %_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtCscgRAwXFJnXP_4core3ops5range5RangemEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit, !dbg !111657

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %i.k = xor i32 %1, -1, !dbg !111657
  %i.l = add i32 %2, %i.k, !dbg !111657           ; 2 uses
  %i.m = zext i32 %i.l to i64, !dbg !111657
  %i.n = add nuw nsw i64 %i.m, 1, !dbg !111657    ; 2 uses
  %min.iters.check = icmp ult i32 %i.l, 7, !dbg !111657
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader3, label %vector.ph, !dbg !111657

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.n, 8589934584               ; 5 uses
  %i.o = trunc i64 %n.vec to i32
  %i.p = add i32 %1, %i.o
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %1, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add nuw <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body, !dbg !111657

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !111658 ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <4 x i32> %vec.ind, splat (i32 4)
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %index, !dbg !111659 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !111660
  store <4 x i32> %vec.ind, ptr %i.q, align 4, !dbg !111660, !noalias !111644
  store <4 x i32> %step.add, ptr %i.r, align 4, !dbg !111660, !noalias !111644
  %index.next = add nuw i64 %index, 8, !dbg !111658 ; 2 uses
  %vec.ind.next = add nuw <4 x i32> %vec.ind, splat (i32 8)
  %i.s = icmp eq i64 %index.next, %n.vec, !dbg !111657
  br i1 %i.s, label %middle.block, label %vector.body, !dbg !111657, !llvm.loop !111637

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.n, %n.vec, !dbg !111657
  br i1 %cmp.n, label %_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtCscgRAwXFJnXP_4core3ops5range5RangemEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i.i.i.i.preheader3, !dbg !111657

.lr.ph.i.i.i.i.i.preheader3:                      ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.0.011.i.i.i.i.i.ph = phi i32 [ %1, %.lr.ph.i.i.i.i.i.preheader ], [ %i.p, %middle.block ]
  br label %.lr.ph.i.i.i.i.i, !dbg !111657

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader3, %.lr.ph.i.i.i.i.i
  %i.t = phi i64 [ %i.w, %.lr.ph.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.preheader3 ], !dbg !111658 ; 2 uses
  %.sroa.0.011.i.i.i.i.i = phi i32 [ %i.u, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.011.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader3 ] ; 2 uses
  %i.u = add nuw i32 %.sroa.0.011.i.i.i.i.i, 1, !dbg !111658 ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.t, !dbg !111659
  store i32 %.sroa.0.011.i.i.i.i.i, ptr %i.v, align 4, !dbg !111660, !noalias !111644
  %i.w = add nuw nsw i64 %i.t, 1, !dbg !111661    ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i32 %i.u, %2, !dbg !111656
  br i1 %exitcond.not.i.i.i.i.i, label %_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtCscgRAwXFJnXP_4core3ops5range5RangemEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i.i.i.i, !dbg !111657, !llvm.loop !111640

_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtCscgRAwXFJnXP_4core3ops5range5RangemEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %.val5.i.i.i.i.i = phi i64 [ 0, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i ], [ %n.vec, %middle.block ], [ %i.w, %.lr.ph.i.i.i.i.i ], !dbg !111662
  store i64 %i.e, ptr %0, align 8, !dbg !111663, !alias.scope !111642
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !111663
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !111663, !alias.scope !111642
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !111663
  store i64 %.val5.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !111663, !alias.scope !111642
  ret void, !dbg !111664
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecmEINtB2_12SpecFromItermINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1m_7step_by6StepByINtNtNtB1q_3ops5range5RangemEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0EE9from_iterCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !111665 !guid !111704 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111705), !dbg !111709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !111710, !noalias !111706
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20, !dbg !111711
  %.val.i = load i32, ptr %i.d, align 4, !dbg !111711, !alias.scope !111705, !noundef !3483
  %i.e = zext i32 %.val.i to i64, !dbg !111712    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !111713, !noalias !111706
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.e, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4), !dbg !111713, !noalias !111706
  %i.f = load i64, ptr %i.b, align 8, !dbg !111713, !range !3566, !noalias !111706, !noundef !3483
  %i.g = trunc nuw i64 %i.f to i1, !dbg !111714
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !111715
  %i.i = load i64, ptr %i.h, align 8, !dbg !111715, !range !3791, !noalias !111706, !noundef !3483 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !111715 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecmE14extend_trustedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB13_7step_by6StepByINtNtNtB17_3ops5range5RangemEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0EECsfcROwRM8ZtH_11polars_plan.exit.i.i, !dbg !111714, !prof !3616

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !dbg !111716, !noalias !111706
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #44, !dbg !111717, !noalias !111706
  unreachable, !dbg !111717

_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecmE14extend_trustedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB13_7step_by6StepByINtNtNtB17_3ops5range5RangemEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0EECsfcROwRM8ZtH_11polars_plan.exit.i.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !dbg !111718, !noalias !111706, !nonnull !3483, !noundef !3483 ; 2 uses
  %i.m = icmp uge i64 %i.i, %i.e, !dbg !111719
  tail call void @llvm.assume(i1 %i.m), !dbg !111720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !111721, !noalias !111706
  store i64 %i.i, ptr %i.c, align 8, !dbg !111722, !noalias !111706
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !111722
  store ptr %i.l, ptr %i.n, align 8, !dbg !111722, !noalias !111706
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !111722 ; 2 uses
  store i64 0, ptr %i.o, align 8, !dbg !111722, !noalias !111706
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !111723, !noalias !111707
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !111723
  store ptr %i.l, ptr %i.p, align 8, !dbg !111723, !noalias !111707
  store ptr %i.o, ptr %i.a, align 8, !dbg !111723, !noalias !111707
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !111723
  store i64 0, ptr %i.q, align 8, !dbg !111723, !noalias !111707
  invoke void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_7step_by6StepByINtNtNtBc_3ops5range5RangemEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3S_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB55_3VecmE14extend_trustedBN_E0E0ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1B_7step_by6StepByINtNtNtB1F_3ops5range5RangemEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0EE9from_iterCsfcROwRM8ZtH_11polars_plan.exit unwind label %bb.c, !dbg !111724, !noalias !111708

bb.c:                                             ; preds = %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecmE14extend_trustedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB13_7step_by6StepByINtNtNtB17_3ops5range5RangemEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0EECsfcROwRM8ZtH_11polars_plan.exit.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.d, !dbg !111725, !noalias !111706

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #46, !dbg !111726, !noalias !111706
  unreachable, !dbg !111726

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.r, !dbg !111726

_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1B_7step_by6StepByINtNtNtB1F_3ops5range5RangemEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0EE9from_iterCsfcROwRM8ZtH_11polars_plan.exit: ; preds = %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecmE14extend_trustedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB13_7step_by6StepByINtNtNtB17_3ops5range5RangemEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0EECsfcROwRM8ZtH_11polars_plan.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !111727, !noalias !111707
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !111728, !noalias !111705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !111729, !noalias !111706
  ret void, !dbg !111730
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecmEINtB2_12SpecFromItermINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_by6StepByINtNtNtB1q_3ops5range5RangemEEE9from_iterCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !111731 !guid !111810 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111811), !dbg !111816
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111812), !dbg !111816
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4, !dbg !111817
  %.val.i = load i32, ptr %i.b, align 4, !dbg !111817, !alias.scope !111812, !noundef !3483 ; 3 uses
  %i.c = zext i32 %.val.i to i64, !dbg !111818    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !111819, !noalias !111813
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.c, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4), !dbg !111819, !noalias !111813
  %i.d = load i64, ptr %i.a, align 8, !dbg !111819, !range !3566, !noalias !111813, !noundef !3483
  %i.e = trunc nuw i64 %i.d to i1, !dbg !111820
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !111821
  %i.g = load i64, ptr %i.f, align 8, !dbg !111821, !range !3791, !noalias !111813, !noundef !3483 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !111821 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !111820, !prof !3616

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !dbg !111822, !noalias !111813
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #44, !dbg !111823, !noalias !111813
  unreachable, !dbg !111823

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !dbg !111824, !noalias !111813, !nonnull !3483, !noundef !3483 ; 3 uses
  %i.k = icmp uge i64 %i.g, %i.c, !dbg !111825
  tail call void @llvm.assume(i1 %i.k), !dbg !111826
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !111827, !noalias !111813
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !111828
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !dbg !111828, !alias.scope !111812 ; 3 uses
  %i.l = icmp ne i64 %.sroa.55.0.copyload.i, -1, !dbg !111829
  tail call void @llvm.assume(i1 %i.l), !dbg !111829
  %i.m = icmp ugt i64 %.sroa.55.0.copyload.i, 4294967294, !dbg !111830
  %i.n = trunc nuw i64 %.sroa.55.0.copyload.i to i32, !dbg !111830
  %i.o = add i32 %i.n, 1, !dbg !111830
  %.sroa.0.0.i.i.i.i.i.i = select i1 %i.m, i32 -1, i32 %i.o, !dbg !111830 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.val.i, 0, !dbg !111831
  br i1 %.not.i.i.i.i.i.i, label %_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_by6StepByINtNtNtB1F_3ops5range5RangemEEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i.i.i.i.preheader.i, !dbg !111832

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %.sroa.04.0.copyload.i = load i32, ptr %1, align 8, !dbg !111828, !alias.scope !111812 ; 3 uses
  %min.iters.check = icmp ult i32 %.val.i, 8, !dbg !111832
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.preheader, label %vector.ph, !dbg !111832

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader.i
  %n.vec = and i64 %i.c, 4294967288               ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.sroa.0.0.i.i.i.i.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.p = trunc nuw i64 %n.vec to i32
  %i.q = mul i32 %.sroa.0.0.i.i.i.i.i.i, %i.p
  %i.r = add i32 %.sroa.04.0.copyload.i, %i.q
  %i.s = shl <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %broadcast.splatinsert1 = insertelement <4 x i32> poison, i32 %.sroa.04.0.copyload.i, i64 0
  %broadcast.splat2 = shufflevector <4 x i32> %broadcast.splatinsert1, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.t = mul <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %induction = add <4 x i32> %broadcast.splat2, %i.t
  %invariant.op = add <4 x i32> %i.s, %i.s, !dbg !111832
  br label %vector.body, !dbg !111832

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !111833 ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, %i.s
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index, !dbg !111834 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !111835
  store <4 x i32> %vec.ind, ptr %i.u, align 4, !dbg !111835, !noalias !111815
  store <4 x i32> %step.add, ptr %i.v, align 4, !dbg !111835, !noalias !111815
  %index.next = add nuw i64 %index, 8, !dbg !111833 ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op
  %i.w = icmp eq i64 %index.next, %n.vec, !dbg !111832
  br i1 %i.w, label %middle.block, label %vector.body, !dbg !111832, !llvm.loop !111804

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.c, !dbg !111832
  br i1 %cmp.n, label %_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_by6StepByINtNtNtB1F_3ops5range5RangemEEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i.i.i.i.i.preheader, !dbg !111832

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %.lr.ph.i.i.i.i.i.preheader.i, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.preheader.i ], [ %n.vec, %middle.block ]
  %.sroa.02.015.i.i.i.i.i.i.ph = phi i32 [ %.sroa.04.0.copyload.i, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.r, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i, !dbg !111832

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i
  %i.x = phi i64 [ %i.z, %.lr.ph.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.preheader ], !dbg !111833 ; 2 uses
  %.sroa.02.015.i.i.i.i.i.i = phi i32 [ %i.aa, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.02.015.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.x, !dbg !111834
  store i32 %.sroa.02.015.i.i.i.i.i.i, ptr %i.y, align 4, !dbg !111835, !noalias !111815
  %i.z = add nuw nsw i64 %i.x, 1, !dbg !111836    ; 2 uses
  %i.aa = add i32 %.sroa.02.015.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i, !dbg !111837
  %exitcond.i = icmp eq i64 %i.z, %i.c, !dbg !111831
  br i1 %exitcond.i, label %_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_by6StepByINtNtNtB1F_3ops5range5RangemEEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i.i.i.i.i, !dbg !111832, !llvm.loop !111809

_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_by6StepByINtNtNtB1F_3ops5range5RangemEEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecmE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  store i64 %i.g, ptr %0, align 8, !dbg !111838, !alias.scope !111811
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !111838
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !111838, !alias.scope !111811
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !111838
  store i64 %i.c, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !111838, !alias.scope !111811
  ret void, !dbg !111839
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecxEINtB2_12SpecFromIterxINtNtNtCscgRAwXFJnXP_4core3ops5range5RangexEE9from_iterCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !111840 !guid !111899 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111900), !dbg !111902
  %i.b = icmp slt i64 %1, %2, !dbg !111903        ; 2 uses
  %i.c = sub i64 %2, %1                           ; 4 uses
  %spec.select.i.i = select i1 %i.b, i64 %i.c, i64 0, !dbg !111904 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !111905, !noalias !111900
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !111905, !noalias !111900
  %i.d = load i64, ptr %i.a, align 8, !dbg !111905, !range !3566, !noalias !111900, !noundef !3483
  %i.e = trunc nuw i64 %i.d to i1, !dbg !111906
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !111907
  %i.g = load i64, ptr %i.f, align 8, !dbg !111907, !range !3791, !noalias !111900, !noundef !3483 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !111907 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !111906, !prof !3616

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !dbg !111908, !noalias !111900
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #44, !dbg !111909, !noalias !111900
  unreachable, !dbg !111909

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !dbg !111910, !noalias !111900, !nonnull !3483, !noundef !3483 ; 3 uses
  %i.k = icmp ule i64 %spec.select.i.i, %i.g, !dbg !111911
  tail call void @llvm.assume(i1 %i.k), !dbg !111912
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !111913, !noalias !111900
  br i1 %i.b, label %.lr.ph.i.i.i.i.i.preheader, label %_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecxEINtB4_18SpecFromIterNestedxINtNtNtCscgRAwXFJnXP_4core3ops5range5RangexEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit, !dbg !111914

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %min.iters.check = icmp ult i64 %i.c, 4, !dbg !111914
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader3, label %vector.ph, !dbg !111914

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.c, -4                       ; 5 uses
  %i.l = add i64 %1, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %1, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %induction = add nsw <2 x i64> %broadcast.splat, <i64 0, i64 1>
  br label %vector.body, !dbg !111914

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !111915 ; 2 uses
  %vec.ind = phi <2 x i64> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nsw <2 x i64> %vec.ind, splat (i64 2)
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %index, !dbg !111916 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !111917
  store <2 x i64> %vec.ind, ptr %i.m, align 8, !dbg !111917, !noalias !111901
  store <2 x i64> %step.add, ptr %i.n, align 8, !dbg !111917, !noalias !111901
  %index.next = add nuw i64 %index, 4, !dbg !111915 ; 2 uses
  %vec.ind.next = add nsw <2 x i64> %vec.ind, splat (i64 4)
  %i.o = icmp eq i64 %index.next, %n.vec, !dbg !111914
  br i1 %i.o, label %middle.block, label %vector.body, !dbg !111914, !llvm.loop !111894

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.c, %n.vec, !dbg !111914
  br i1 %cmp.n, label %_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecxEINtB4_18SpecFromIterNestedxINtNtNtCscgRAwXFJnXP_4core3ops5range5RangexEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i.i.i.i.preheader3, !dbg !111914

.lr.ph.i.i.i.i.i.preheader3:                      ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.0.011.i.i.i.i.i.ph = phi i64 [ %1, %.lr.ph.i.i.i.i.i.preheader ], [ %i.l, %middle.block ]
  br label %.lr.ph.i.i.i.i.i, !dbg !111914

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader3, %.lr.ph.i.i.i.i.i
  %i.p = phi i64 [ %i.s, %.lr.ph.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.preheader3 ], !dbg !111915 ; 2 uses
  %.sroa.0.011.i.i.i.i.i = phi i64 [ %i.q, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.011.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader3 ] ; 2 uses
  %i.q = add nsw i64 %.sroa.0.011.i.i.i.i.i, 1, !dbg !111915 ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.p, !dbg !111916
  store i64 %.sroa.0.011.i.i.i.i.i, ptr %i.r, align 8, !dbg !111917, !noalias !111901
  %i.s = add nuw i64 %i.p, 1, !dbg !111918        ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.q, %2, !dbg !111919
  br i1 %exitcond.not.i.i.i.i.i, label %_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecxEINtB4_18SpecFromIterNestedxINtNtNtCscgRAwXFJnXP_4core3ops5range5RangexEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i.i.i.i, !dbg !111914, !llvm.loop !111898

_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecxEINtB4_18SpecFromIterNestedxINtNtNtCscgRAwXFJnXP_4core3ops5range5RangexEE9from_iterCsfcROwRM8ZtH_11polars_plan.exit: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  %.val5.i.i.i.i.i = phi i64 [ 0, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCsfcROwRM8ZtH_11polars_plan.exit.i.i.i ], [ %n.vec, %middle.block ], [ %i.s, %.lr.ph.i.i.i.i.i ], !dbg !111920
  store i64 %i.g, ptr %0, align 8, !dbg !111921, !alias.scope !111900
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !111921
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !111921, !alias.scope !111900
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !111921
  store i64 %.val5.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !111921, !alias.scope !111900
  ret void, !dbg !111922
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecxEINtB2_12SpecFromIterxINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1m_7step_by6StepByINtNtNtB1q_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0EE9from_iterCsfcROwRM8ZtH_11polars_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !111923 !guid !112018 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112019), !dbg !112033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !112034, !noalias !112020
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !112035
  %.val.i.i.i.i = load i64, ptr %i.d, align 8, !dbg !112036, !alias.scope !112021, !noundef !3483 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !112036
  %.val13.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !112036, !alias.scope !112022, !noundef !3483 ; 2 uses
  %i.f = icmp slt i64 %.val.i.i.i.i, %.val13.i.i.i.i, !dbg !112037
  %i.g = sub i64 %.val13.i.i.i.i, %.val.i.i.i.i
  %spec.select.i.i.i.i.i = select i1 %i.f, i64 %i.g, i64 0, !dbg !112038 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !112039
  %i.i = load i8, ptr %i.h, align 8, !dbg !112039, !range !3650, !alias.scope !112023, !noundef !3483
  %i.j = trunc nuw i8 %i.i to i1, !dbg !112039    ; 2 uses
  br i1 %i.j, label %bb.b, label %bb.c, !dbg !112039

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i64 %spec.select.i.i.i.i.i, 0, !dbg !112040
  br i1 %i.k, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7step_by6StepByINtNtNtBb_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan.exit.i, label %bb.d, !dbg !112040

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !112041
  %i.m = load i64, ptr %i.l, align 8, !dbg !112041, !alias.scope !112023, !noundef !3483 ; 2 uses
  %i.n = add nuw i64 %i.m, 1, !dbg !112042
  %i.o = icmp ne i64 %i.m, -1, !dbg !112043
  tail call void @llvm.assume(i1 %i.o), !dbg !112043
  %i.p = udiv i64 %spec.select.i.i.i.i.i, %i.n, !dbg !112044
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7step_by6StepByINtNtNtBb_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !112045

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !112046
  %i.r = load i64, ptr %i.q, align 8, !dbg !112046, !alias.scope !112023, !noundef !3483 ; 2 uses
  %i.s = add nuw i64 %i.r, 1, !dbg !112047
  %i.t = add i64 %spec.select.i.i.i.i.i, -1, !dbg !112048
  %i.u = icmp ne i64 %i.r, -1, !dbg !112049
  tail call void @llvm.assume(i1 %i.u), !dbg !112049
  %i.v = udiv i64 %i.t, %i.s, !dbg !112050
  %i.w = add nuw i64 %i.v, 1, !dbg !112051
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7step_by6StepByINtNtNtBb_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !112052

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7step_by6StepByINtNtNtBb_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.05.015.sink16.i.i.i.i = phi i64 [ %i.p, %bb.c ], [ %i.w, %bb.d ], [ 0, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !112053, !noalias !112020
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.05.015.sink16.i.i.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !112053, !noalias !112020
  %i.x = load i64, ptr %i.b, align 8, !dbg !112053, !range !3566, !noalias !112020, !noundef !3483
  %i.y = trunc nuw i64 %i.x to i1, !dbg !112054
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !112055
  %i.aa = load i64, ptr %i.z, align 8, !dbg !112055, !range !3791, !noalias !112020, !noundef !3483 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !112055 ; 2 uses
  br i1 %i.y, label %bb.e, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfcROwRM8ZtH_11polars_plan.exit.i, !dbg !112054, !prof !3616

bb.e:                                             ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7step_by6StepByINtNtNtBb_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan.exit.i
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !112056, !noalias !112020
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.aa, i64 %i.ac) #44, !dbg !112057, !noalias !112020
  unreachable, !dbg !112057

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7step_by6StepByINtNtNtBb_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan.exit.i
  %i.ad = load ptr, ptr %i.ab, align 8, !dbg !112058, !noalias !112020, !nonnull !3483, !noundef !3483 ; 3 uses
  %i.ae = icmp ule i64 %.sroa.05.015.sink16.i.i.i.i, %i.aa, !dbg !112059
  tail call void @llvm.assume(i1 %i.ae), !dbg !112060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !112061, !noalias !112020
  store i64 %i.aa, ptr %i.c, align 8, !dbg !112062, !noalias !112020
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !112062 ; 2 uses
  store ptr %i.ad, ptr %i.af, align 8, !dbg !112062, !noalias !112020
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !112062 ; 3 uses
  store i64 0, ptr %i.ag, align 8, !dbg !112062, !noalias !112020
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112024), !dbg !112063
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112025), !dbg !112063
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112026), !dbg !112064
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112027), !dbg !112064
  br i1 %i.j, label %bb.f, label %bb.g, !dbg !112065

bb.f:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfcROwRM8ZtH_11polars_plan.exit.i
  %i.ah = icmp eq i64 %spec.select.i.i.i.i.i, 0, !dbg !112066
  br i1 %i.ah, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecxE14extend_trustedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB13_7step_by6StepByINtNtNtB17_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0EECsfcROwRM8ZtH_11polars_plan.exit.i.i, label %bb.h, !dbg !112066

bb.g:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfcROwRM8ZtH_11polars_plan.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !112067
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !112067, !alias.scope !112028, !noundef !3483 ; 2 uses
  %i.ak = add nuw i64 %i.aj, 1, !dbg !112068
  %i.al = icmp ne i64 %i.aj, -1, !dbg !112069
  tail call void @llvm.assume(i1 %i.al), !dbg !112069
  %i.am = udiv i64 %spec.select.i.i.i.i.i, %i.ak, !dbg !112070
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7step_by6StepByINtNtNtBb_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !112071

bb.h:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !112072
  %i.ao = load i64, ptr %i.an, align 8, !dbg !112072, !alias.scope !112028, !noundef !3483 ; 2 uses
  %i.ap = add nuw i64 %i.ao, 1, !dbg !112073
  %i.aq = add i64 %spec.select.i.i.i.i.i, -1, !dbg !112074
  %i.ar = icmp ne i64 %i.ao, -1, !dbg !112075
  tail call void @llvm.assume(i1 %i.ar), !dbg !112075
  %i.as = udiv i64 %i.aq, %i.ap, !dbg !112076
  %i.at = add nuw i64 %i.as, 1, !dbg !112077
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7step_by6StepByINtNtNtBb_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !112078

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7step_by6StepByINtNtNtBb_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0ENtNtNtB9_6traits8iterator8Iterator9size_hintCsfcROwRM8ZtH_11polars_plan.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.05.015.sink16.i.i.i.i.i.i = phi i64 [ %i.am, %bb.g ], [ %i.at, %bb.h ] ; 2 uses
  %i.au = icmp ugt i64 %.sroa.05.015.sink16.i.i.i.i.i.i, %i.aa, !dbg !112079
  br i1 %i.au, label %bb.i, label %_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VecxE14extend_trustedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB13_7step_by6StepByINtNtNtB17_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0EECsfcROwRM8ZtH_11polars_plan.exit.i.i, !dbg !112080, !prof !4355

end_hunk_0

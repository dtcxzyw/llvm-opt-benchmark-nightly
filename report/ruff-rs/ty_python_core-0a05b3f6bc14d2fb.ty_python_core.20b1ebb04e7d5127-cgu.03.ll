Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_core-0a05b3f6bc14d2fb.ty_python_core.20b1ebb04e7d5127-cgu.03?download=true
inline.NumInlined: 1305
inline.NumDeleted: 645
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_RINvXs6L_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14ComparableExprNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core:bb.a
  %niter1082 = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i.new ], [ %niter1082.next.1, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i ]
  %i.bvy = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i, i64 16
  %.sroa.037.0.copyload.i.i = load i64, ptr %.sroa.018.088.i.i, align 1, !alias.scope !1862
  %i.bvz = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i, i64 8
  %.sroa.039.0.copyload.i.i = load i64, ptr %i.bvz, align 1, !alias.scope !1862
  %i.bwa = xor i64 %.sroa.037.0.copyload.i.i, %.sroa.0.090.i.i
  %i.bwb = xor i64 %.sroa.039.0.copyload.i.i, -6626703657320631856
  %i.bwc = zext i64 %i.bwa to i128
  %i.bwd = zext i64 %i.bwb to i128
  %i.bwe = mul nuw i128 %i.bwd, %i.bwc            ; 2 uses
  %i.bwf = lshr i128 %i.bwe, 64
  %i.bwg = xor i128 %i.bwf, %i.bwe
  %i.bwh = trunc i128 %i.bwg to i64               ; 3 uses
  %i.bwi = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.1 = load i64, ptr %i.bvy, align 1, !alias.scope !1862
  %i.bwj = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i, i64 24
  %.sroa.039.0.copyload.i.i.1 = load i64, ptr %i.bwj, align 1, !alias.scope !1862
  %i.bwk = xor i64 %.sroa.037.0.copyload.i.i.1, %.sroa.06.089.i.i
  %i.bwl = xor i64 %.sroa.039.0.copyload.i.i.1, -6626703657320631856
  %i.bwm = zext i64 %i.bwk to i128
  %i.bwn = zext i64 %i.bwl to i128
  %i.bwo = mul nuw i128 %i.bwn, %i.bwm            ; 2 uses
  %i.bwp = lshr i128 %i.bwo, 64
  %i.bwq = xor i128 %i.bwp, %i.bwo
  %i.bwr = trunc i128 %i.bwq to i64               ; 3 uses
  %niter1082.next.1 = add i64 %niter1082, 2       ; 2 uses
  %niter1082.ncmp.1.not = icmp eq i64 %niter1082.next.1, %unroll_iter1081
  br i1 %niter1082.ncmp.1.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i
  %i.bws = and i64 %i.bvu, 16
  %lcmp.mod1077.not.not = icmp eq i64 %i.bws, 0
  br i1 %lcmp.mod1077.not.not, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.epil.preheader: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i
  %.sroa.0.090.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i ], [ %i.bwh, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i ], [ %i.bwr, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.epil.init = phi ptr [ %.sroa.0.0, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.preheader.i.i ], [ %i.bwi, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod1080 = trunc i64 %i.bvw to i1
  tail call void @llvm.assume(i1 %lcmp.mod1080)
  %.sroa.037.0.copyload.i.i.epil = load i64, ptr %.sroa.018.088.i.i.epil.init, align 1, !alias.scope !1862
  %i.bwt = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.epil = load i64, ptr %i.bwt, align 1, !alias.scope !1862
  %i.bwu = xor i64 %.sroa.037.0.copyload.i.i.epil, %.sroa.0.090.i.i.epil.init
  %i.bwv = xor i64 %.sroa.039.0.copyload.i.i.epil, -6626703657320631856
  %i.bww = zext i64 %i.bwu to i128
  %i.bwx = zext i64 %i.bwv to i128
  %i.bwy = mul nuw i128 %i.bwx, %i.bww            ; 2 uses
  %i.bwz = lshr i128 %i.bwy, 64
  %i.bxa = xor i128 %i.bwz, %i.bwy
  %i.bxb = trunc i128 %i.bxa to i64
  br label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.epil.preheader
  %.sroa.06.089.i.i.lcssa = phi i64 [ %i.bwh, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.epil.init, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.epil.preheader ]
  %.lcssa959 = phi i64 [ %i.bwr, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i.unr-lcssa ], [ %i.bxb, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit74.i.i.epil.preheader ]
  %i.bxc = getelementptr i8, ptr %.sroa.0.0, i64 %.sroa.7.0 ; 2 uses
  %i.bxd = getelementptr i8, ptr %i.bxc, i64 -16
  %.sroa.041.0.copyload.i.i = load i64, ptr %i.bxd, align 1, !alias.scope !1862
  %i.bxe = xor i64 %.sroa.041.0.copyload.i.i, %.sroa.06.089.i.i.lcssa
  %i.bxf = getelementptr i8, ptr %i.bxc, i64 -8
  %.sroa.043.0.copyload.i.i = load i64, ptr %i.bxf, align 1, !alias.scope !1862
  %i.bxg = xor i64 %.sroa.043.0.copyload.i.i, %.lcssa959
  br label %_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write.exit

bb.eh:                                            ; preds = %bb.eg
  %i.bxh = icmp samesign ugt i64 %.sroa.7.0, 3
  br i1 %i.bxh, label %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i, label %bb.ei

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i: ; preds = %bb.eg
  %.sroa.028.0.copyload.i.i = load i64, ptr %.sroa.0.0, align 1, !alias.scope !1862
  %i.bxi = xor i64 %.sroa.028.0.copyload.i.i, 2611923443488327891
  %i.bxj = getelementptr i8, ptr %.sroa.0.0, i64 %.sroa.7.0
  %i.bxk = getelementptr i8, ptr %i.bxj, i64 -8
  %.sroa.030.0.copyload.i.i = load i64, ptr %i.bxk, align 1, !alias.scope !1862
  %i.bxl = xor i64 %.sroa.030.0.copyload.i.i, 1376283091369227076
  br label %_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write.exit

bb.ei:                                            ; preds = %bb.eh
  %.not.i.i = icmp eq i64 %.sroa.7.0, 0
  br i1 %.not.i.i, label %_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write.exit, label %bb.ej

_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i: ; preds = %bb.eh
  %i.bxm = getelementptr i8, ptr %.sroa.0.0, i64 %.sroa.7.0
  %i.bxn = getelementptr i8, ptr %i.bxm, i64 -4
  %.sroa.033.0.copyload.i.i = load i32, ptr %i.bxn, align 1, !alias.scope !1862
  %.sroa.032.0.copyload.i.i = load i32, ptr %.sroa.0.0, align 1, !alias.scope !1862
  %i.bxo = zext i32 %.sroa.032.0.copyload.i.i to i64
  %i.bxp = xor i64 %i.bxo, 2611923443488327891
  %i.bxq = zext i32 %.sroa.033.0.copyload.i.i to i64
  %i.bxr = xor i64 %i.bxq, 1376283091369227076
  br label %_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write.exit

bb.ej:                                            ; preds = %bb.ei
  %i.bxs = load i8, ptr %.sroa.0.0, align 1, !alias.scope !1862, !noundef !10
  %i.bxt = lshr i64 %.sroa.7.0, 1
  %i.bxu = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %i.bxt
  %i.bxv = load i8, ptr %i.bxu, align 1, !alias.scope !1862, !noundef !10
  %i.bxw = getelementptr i8, ptr %.sroa.0.0, i64 %.sroa.7.0
  %i.bxx = getelementptr i8, ptr %i.bxw, i64 -1
  %i.bxy = load i8, ptr %i.bxx, align 1, !alias.scope !1862, !noundef !10
  %i.bxz = zext i8 %i.bxs to i64
  %i.bya = xor i64 %i.bxz, 2611923443488327891
  %i.byb = zext i8 %i.bxy to i64
  %i.byc = shl nuw nsw i64 %i.byb, 8
  %i.byd = zext i8 %i.bxv to i64
  %i.bye = or disjoint i64 %i.byc, %i.byd
  %i.byf = xor i64 %i.bye, 1376283091369227076
  br label %_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write.exit

_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i, %bb.ei, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i, %bb.ej
  %.sroa.06.1.i.i = phi i64 [ %i.bxl, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i ], [ %i.bxr, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i ], [ %i.byf, %bb.ej ], [ 1376283091369227076, %bb.ei ], [ %i.bxg, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i ]
  %.sroa.0.1.i.i = phi i64 [ %i.bxi, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i ], [ %i.bxp, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit.i.i ], [ %i.bya, %bb.ej ], [ 2611923443488327891, %bb.ei ], [ %i.bxe, %_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs2O29vuvTAEJ_14ty_python_core.exit70.i.i ]
  %i.byg = zext i64 %.sroa.0.1.i.i to i128
  %i.byh = zext i64 %.sroa.06.1.i.i to i128
  %i.byi = mul nuw i128 %i.byg, %i.byh            ; 2 uses
  %i.byj = lshr i128 %i.byi, 64
  %i.byk = xor i128 %i.byj, %i.byi
  %i.byl = trunc i128 %i.byk to i64
  %i.bym = xor i64 %.sroa.7.0, %i.byl
  %i.byn = add i64 %i.bym, %i.bvr
  %i.byo = mul i64 %i.byn, -1065810590584100411
  store i64 %i.byo, ptr %1, align 8, !alias.scope !1860
  br label %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast10comparable14ComparableExprNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i64, i1 } @_RINvXs9_NtNtCs33Yq3JqQgDT_9get_size25impls9ownershipINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtCs2O29vuvTAEJ_14ty_python_core12ast_node_ref10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated10StmtAssignEENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker9NoTrackerEB1v_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, i1 noundef zeroext %1) unnamed_addr #3 !guid !1863 {
bb.a:
  %i.a = insertvalue { i64, i1 } { i64 0, i1 undef }, i1 %1, 1
  ret { i64, i1 } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i64, ptr } @_RINvXs9_NtNtCs33Yq3JqQgDT_9get_size25impls9ownershipINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtCs2O29vuvTAEJ_14ty_python_core12ast_node_ref10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated10StmtAssignEENtBa_7GetSize26get_heap_size_with_trackerQNtNtBa_7tracker15StandardTrackerEB1v_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #3 !guid !1864 {
bb.a:
  %i.a = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %1, 1
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i1 } @_RINvXs9_NtNtCs33Yq3JqQgDT_9get_size25impls9ownershipINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateEENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker9NoTrackerEB22_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, i1 noundef zeroext %1) unnamed_addr #2 !guid !1865 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !align !34, !noundef !10 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i1 } @_RINvYNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerNtNtB15_7tracker9NoTrackerEB7_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a, i1 noundef zeroext %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = insertvalue { i64, i1 } { i64 0, i1 poison }, i1 %1, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.merged = phi { i64, i1 } [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  ret { i64, i1 } %.merged
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXs9_NtNtCs33Yq3JqQgDT_9get_size25impls9ownershipINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateEENtBa_7GetSize26get_heap_size_with_trackerQNtNtBa_7tracker15StandardTrackerEB22_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #2 !guid !1866 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !align !34, !noundef !10 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, ptr } @_RINvYNtNtCs2O29vuvTAEJ_14ty_python_core9predicate16PatternPredicateNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerQNtNtB15_7tracker15StandardTrackerEB7_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %1, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.merged = phi { i64, ptr } [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  ret { i64, ptr } %.merged
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i64, i1 } @_RINvXs9_NtNtCs33Yq3JqQgDT_9get_size25impls9ownershipINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10expression10ExpressionENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker9NoTrackerEB1u_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(8) %0, i1 noundef zeroext %1) unnamed_addr #3 !guid !1867 {
bb.a:
  %i.a = insertvalue { i64, i1 } { i64 0, i1 undef }, i1 %1, 1
  ret { i64, i1 } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i64, ptr } @_RINvXs9_NtNtCs33Yq3JqQgDT_9get_size25impls9ownershipINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10expression10ExpressionENtBa_7GetSize26get_heap_size_with_trackerQNtNtBa_7tracker15StandardTrackerEB1u_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #3 !guid !1868 {
bb.a:
  %i.a = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %1, 1
  ret { i64, ptr } %i.a
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvXs9q_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_16HashableExprKindNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(144) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1) unnamed_addr #5 !guid !1880 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.i, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.af, %bb.i ]  ; 14 uses
  %i.a = load i64, ptr %.tr, align 16, !range !35, !noundef !10 ; 2 uses
  %i.b = load i64, ptr %1, align 8, !alias.scope !1881, !noundef !10
  %i.c = add i64 %i.b, %i.a
  %i.d = mul i64 %i.c, -1065810590584100411       ; 3 uses
  store i64 %i.d, ptr %1, align 8, !alias.scope !1881
  switch i64 %i.a, label %default.unreachable15 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.i
    i64 3, label %bb.j
  ]

default.unreachable15:                            ; preds = %tailrecurse
  unreachable

bb.b:                                             ; preds = %tailrecurse
  %i.e = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  tail call fastcc void @_RINvXs6L_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14ComparableExprNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.e, ptr noalias noundef align 8 dereferenceable(8) %1)
  br label %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.c:                                             ; preds = %tailrecurse
  %i.f = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1882)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1883)
  %i.g = load i64, ptr %i.f, align 16, !range !13, !alias.scope !1882, !noundef !10 ; 2 uses
  %i.h = add i64 %i.g, %i.d
  %i.i = mul i64 %i.h, -1065810590584100411       ; 2 uses
  %i.j = trunc nuw i64 %i.g to i1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !1882, !noundef !10
  %i.m = add i64 %i.l, %i.i
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %2 = load i64, ptr %i.n, align 16, !alias.scope !1882
  %i.o = add i64 %2, %i.i
  %i.p = mul i64 %i.o, -1065810590584100411
  %3 = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %4 = load i64, ptr %3, align 8, !alias.scope !1882
  %i.q = add i64 %i.p, %4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.in.i = phi i64 [ %i.q, %bb.e ], [ %i.m, %bb.d ]
  %storemerge.i = mul i64 %storemerge.in.i, -1065810590584100411
  %i.r = getelementptr inbounds nuw i8, ptr %.tr, i64 48
  %i.s = load i64, ptr %i.r, align 16, !range !13, !alias.scope !1882, !noundef !10 ; 2 uses
  %i.t = add i64 %i.s, %storemerge.i
  %i.u = mul i64 %i.t, -1065810590584100411       ; 2 uses
  %i.v = trunc nuw i64 %i.s to i1
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %.tr, i64 56
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !1882, !noundef !10
  %i.y = add i64 %i.x, %i.u
  br label %_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %.tr, i64 64
  %5 = load i64, ptr %i.z, align 16, !alias.scope !1882
  %i.aa = add i64 %5, %i.u
  %i.ab = mul i64 %i.aa, -1065810590584100411
  %6 = getelementptr inbounds nuw i8, ptr %.tr, i64 72
  %7 = load i64, ptr %6, align 8, !alias.scope !1882
  %i.ac = add i64 %i.ab, %7
  br label %_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %bb.g, %bb.h
  %storemerge1.in.i = phi i64 [ %i.ac, %bb.h ], [ %i.y, %bb.g ]
  %storemerge1.i = mul i64 %storemerge1.in.i, -1065810590584100411
  store i64 %storemerge1.i, ptr %1, align 8, !alias.scope !1883
  br label %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit

bb.i:                                             ; preds = %tailrecurse
  %i.ad = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  tail call fastcc void @_RINvXs6L_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14ComparableExprNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ad, ptr noalias noundef align 8 dereferenceable(8) %1)
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !10, !noundef !10
  br label %tailrecurse

bb.j:                                             ; preds = %tailrecurse
  %i.ag = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !10 ; 3 uses
  %i.ak = add i64 %i.aj, %i.d
  %i.al = mul i64 %i.ak, -1065810590584100411
  store i64 %i.al, ptr %1, align 8, !alias.scope !1884
  %.idx = mul nuw nsw i64 %i.aj, 144
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx
  %i.an = icmp eq i64 %i.aj, 0
  br i1 %i.an, label %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %.sroa.0.0.i8 = phi ptr [ %i.ao, %.lr.ph ], [ %i.ah, %bb.j ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i8, i64 144 ; 2 uses
  tail call fastcc void @_RINvXs9q_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_16HashableExprKindNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(144) %.sroa.0.0.i8, ptr noalias noundef align 8 dereferenceable(8) %1), !inline_history !1885
  %i.ap = icmp eq ptr %i.ao, %i.am
  br i1 %i.ap, label %_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit, label %.lr.ph

_RINvYNtNtCskLngH8kgpZI_15ruff_python_ast10comparable16HashableExprKindNtNtCs4NRVxsYgnAr_4core4hash4Hash10hash_sliceNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %.lr.ph, %bb.j, %_RINvXs9v_NtCskLngH8kgpZI_15ruff_python_ast10comparableNtB7_14HashableNumberNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSINtNtBa_4sync3ArcNtNtCs2O29vuvTAEJ_14ty_python_core5place10PlaceTableEEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB25_8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterNtB18_17PlaceTableBuilderENCNvMs2_NtB1a_7builderNtB4J_20SemanticIndexBuilder5builds_0EEB1a_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #2 !guid !1895 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false), !alias.scope !1897, !noalias !1898
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec16in_place_collectINtB6_3VecINtNtB8_4sync3ArcNtNtCs2O29vuvTAEJ_14ty_python_core5place10PlaceTableEEINtNtB6_14spec_from_iter12SpecFromIterBX_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtB1g_17PlaceTableBuilderENCNvMs2_NtB1i_7builderNtB4y_20SemanticIndexBuilder5builds_0EE9from_iterB1i_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !1899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1896
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcNtNtCs2O29vuvTAEJ_14ty_python_core5place10PlaceTableEE16into_boxed_sliceBY_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSINtNtBa_4sync3ArcNtNtCs2O29vuvTAEJ_14ty_python_core7use_def9UseDefMapEEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB25_8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterIBF_NtB18_16UseDefMapBuilderEENCNvMs2_NtB1a_7builderNtB4N_20SemanticIndexBuilder5builds0_0EEB1a_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #2 !guid !1909 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %0, i64 32, i1 false), !alias.scope !1911, !noalias !1912
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec16in_place_collectINtB6_3VecINtNtB8_4sync3ArcNtNtCs2O29vuvTAEJ_14ty_python_core7use_def9UseDefMapEEINtNtB6_14spec_from_iter12SpecFromIterBX_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterINtNtB8_5boxed3BoxNtB1g_16UseDefMapBuilderEENCNvMs2_NtB1i_7builderNtB4Q_20SemanticIndexBuilder5builds0_0EE9from_iterB1i_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a), !noalias !1913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1910
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcNtNtCs2O29vuvTAEJ_14ty_python_core7use_def9UseDefMapEE16into_boxed_sliceBY_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSINtNtCs2O29vuvTAEJ_14ty_python_core7use_def19RetainedPlaceStatesNtBS_20InternedPlaceStateIdEEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB2r_8adapters3map3MapINtNtB3D_3zip3ZipINtNtNtBa_3vec9into_iter8IntoIterB1R_EB4h_ENCINvMsl_BS_NtBS_16UseDefMapBuilder16zip_place_statesNtNtBU_6member14ScopedMemberIdB1R_E0EEBU_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %0) unnamed_addr #2 !guid !1923 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1924
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(80) %0, i64 80, i1 false), !alias.scope !1925, !noalias !1926
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec16in_place_collectINtB6_3VecINtNtCs2O29vuvTAEJ_14ty_python_core7use_def19RetainedPlaceStatesNtB10_20InternedPlaceStateIdEEINtNtB6_14spec_from_iter12SpecFromIterBX_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB3d_3zip3ZipINtNtB6_9into_iter8IntoIterB1Z_EB4d_ENCINvMsl_B10_NtB10_16UseDefMapBuilder16zip_place_statesNtNtB12_6member14ScopedMemberIdB1Z_E0EE9from_iterB12_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.a), !noalias !1927
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1924
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtCs2O29vuvTAEJ_14ty_python_core7use_def19RetainedPlaceStatesNtBG_20InternedPlaceStateIdEE16into_boxed_sliceBI_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSINtNtCs2O29vuvTAEJ_14ty_python_core7use_def19RetainedPlaceStatesNtBS_20InternedPlaceStateIdEEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB2r_8adapters3map3MapINtNtB3D_3zip3ZipINtNtNtBa_3vec9into_iter8IntoIterB1R_EB4h_ENCINvMsl_BS_NtBS_16UseDefMapBuilder16zip_place_statesNtNtBU_6symbol14ScopedSymbolIdB1R_E0EEBU_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %0) unnamed_addr #2 !guid !1937 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1938
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(80) %0, i64 80, i1 false), !alias.scope !1939, !noalias !1940
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec16in_place_collectINtB6_3VecINtNtCs2O29vuvTAEJ_14ty_python_core7use_def19RetainedPlaceStatesNtB10_20InternedPlaceStateIdEEINtNtB6_14spec_from_iter12SpecFromIterBX_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB3d_3zip3ZipINtNtB6_9into_iter8IntoIterB1Z_EB4d_ENCINvMsl_B10_NtB10_16UseDefMapBuilder16zip_place_statesNtNtB12_6symbol14ScopedSymbolIdB1Z_E0EE9from_iterB12_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.a), !noalias !1941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1938
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtNtCs2O29vuvTAEJ_14ty_python_core7use_def19RetainedPlaceStatesNtBG_20InternedPlaceStateIdEE16into_boxed_sliceBI_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core21narrowing_constraints12InteriorNodeEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB26_8adapters10filter_map9FilterMapINtNtB3i_3zip3ZipINtNtNtBa_3vec9into_iter8IntoIterBP_EINtNtNtCsb80QtQtK5z0_6bitvec5slice4iter4IteryNtNtB4S_5order4Msb0EENCNvMs1_BR_NtBR_27NarrowingConstraintsBuilder5build0EEBT_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0) unnamed_addr #2 !guid !1951 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %0, i64 72, i1 false), !alias.scope !1953, !noalias !1954
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec16in_place_collectINtB6_3VecNtNtCs2O29vuvTAEJ_14ty_python_core21narrowing_constraints12InteriorNodeEINtNtB6_14spec_from_iter12SpecFromIterBX_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map9FilterMapINtNtB2R_3zip3ZipINtNtB6_9into_iter8IntoIterBX_EINtNtNtCsb80QtQtK5z0_6bitvec5slice4iter4IteryNtNtB4H_5order4Msb0EENCNvMs1_BZ_NtBZ_27NarrowingConstraintsBuilder5build0EE9from_iterB11_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !noalias !1955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1952
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core21narrowing_constraints12InteriorNodeE16into_boxed_sliceBH_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core24reachability_constraints12InteriorNodeEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB29_8adapters10filter_map9FilterMapINtNtB3l_3zip3ZipINtNtNtBa_3vec9into_iter8IntoIterBP_EINtNtNtCsb80QtQtK5z0_6bitvec5slice4iter4IteryNtNtB4V_5order4Msb0EENCNvMs3_BR_NtBR_30ReachabilityConstraintsBuilder5build0EEBT_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0) unnamed_addr #2 !guid !1965 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1966
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %0, i64 72, i1 false), !alias.scope !1967, !noalias !1968
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec16in_place_collectINtB6_3VecNtNtCs2O29vuvTAEJ_14ty_python_core24reachability_constraints12InteriorNodeEINtNtB6_14spec_from_iter12SpecFromIterBX_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map9FilterMapINtNtB2U_3zip3ZipINtNtB6_9into_iter8IntoIterBX_EINtNtNtCsb80QtQtK5z0_6bitvec5slice4iter4IteryNtNtB4K_5order4Msb0EENCNvMs3_BZ_NtBZ_30ReachabilityConstraintsBuilder5build0EE9from_iterB11_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !noalias !1969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1966
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core24reachability_constraints12InteriorNodeE16into_boxed_sliceBH_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core7use_def23RetainedDefinitionStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB22_8adapters3map3MapINtNtB3e_3zip3ZipINtNtNtBa_3vec9into_iter8IntoIterNtNtBT_10definition15DefinitionStateEIB3T_bEENCNvMs5_BR_NtBR_19RetainedDefinitions3new0EEBT_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %0) unnamed_addr #2 !guid !1979 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1980
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(80) %0, i64 80, i1 false), !alias.scope !1981, !noalias !1982
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec16in_place_collectINtB6_3VecNtNtCs2O29vuvTAEJ_14ty_python_core7use_def23RetainedDefinitionStateEINtNtB6_14spec_from_iter12SpecFromIterBX_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2N_3zip3ZipINtNtB6_9into_iter8IntoIterNtNtB11_10definition15DefinitionStateEIB3O_bEENCNvMs5_BZ_NtBZ_19RetainedDefinitions3new0EE9from_iterB11_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.a), !noalias !1983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1980
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core7use_def23RetainedDefinitionStateE16into_boxed_sliceBH_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB21_8adapters3map3MapINtNtNtB23_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternENCNvMs2_NtBT_7builderNtB51_20SemanticIndexBuilder14predicate_kind0EEBT_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #2 !guid !1993 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1994
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !1995, !noalias !1996
  call void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB2u_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternENCNvMs2_NtBX_7builderNtB4A_20SemanticIndexBuilder14predicate_kind0EE9from_iterBX_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !1997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1994
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindE16into_boxed_sliceBH_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB21_8adapters3map3MapINtNtNtB23_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternENCNvMs2_NtBT_7builderNtB51_20SemanticIndexBuilder14predicate_kinds2_0EEBT_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #2 !guid !2007 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2008
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !2009, !noalias !2010
  call void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB2u_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated7PatternENCNvMs2_NtBX_7builderNtB4A_20SemanticIndexBuilder14predicate_kinds2_0EE9from_iterBX_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !2011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2008
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core9predicate20PatternPredicateKindE16into_boxed_sliceBH_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32ClassPatternKeywordPredicateKindEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB2d_8adapters3map3MapINtNtNtB2f_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes14PatternKeywordENCNvMs2_NtBT_7builderNtB5h_20SemanticIndexBuilder14predicate_kinds_0EEBT_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #2 !guid !2021 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2022
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !2023, !noalias !2024
  call void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32ClassPatternKeywordPredicateKindEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB2G_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes14PatternKeywordENCNvMs2_NtBX_7builderNtB4Q_20SemanticIndexBuilder14predicate_kinds_0EE9from_iterBX_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !2025
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2022
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32ClassPatternKeywordPredicateKindE16into_boxed_sliceBH_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB2d_8adapters3map3MapINtNtB3p_3zip3ZipINtNtNtB2f_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEIB44_NtB4w_7PatternEENCNvMs2_NtBT_7builderNtB5M_20SemanticIndexBuilder14predicate_kinds0_0EEBT_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0) unnamed_addr #2 !guid !2035 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(56) %0, i64 56, i1 false), !alias.scope !2037, !noalias !2038
  call void @_RNvXNtNtCscdodAO9FK5_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindEINtB2_12SpecFromIterBT_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB2C_3zip3ZipINtNtNtB2G_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEIB3D_NtB45_7PatternEENCNvMs2_NtBX_7builderNtB5l_20SemanticIndexBuilder14predicate_kinds0_0EE9from_iterBX_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.a), !noalias !2039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2036
  %i.c = call { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs2O29vuvTAEJ_14ty_python_core9predicate32MappingPatternEntryPredicateKindE16into_boxed_sliceBH_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
end_hunk_0

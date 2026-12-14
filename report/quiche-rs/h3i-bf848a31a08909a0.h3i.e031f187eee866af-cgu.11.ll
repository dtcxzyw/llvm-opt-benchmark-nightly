Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/h3i-bf848a31a08909a0.h3i.e031f187eee866af-cgu.11?download=true
inline.NumInlined: 225
inline.NumDeleted: 136
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterReENvYB1n_NtNtCsexYYUdYSQU6_5alloc6string8ToString9to_stringENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2m_8for_each4callNtB1z_6StringNCINvMsk_NtB1B_3vecINtB3L_3VecB3p_E14extend_trustedBN_E0E0ECsjfnSKV9Rz3v_3h3i:bb.a
    #dbg_value(i64 %i.f, !8003, !DIExpression(), !7849)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.c, !dbg !8136

bb.c:                                             ; preds = %bb.f, %bb.b
  %.val22.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.r, %bb.f ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.s, %bb.f ], !dbg !8137 ; 2 uses
    #dbg_value(i64 %.sroa.01.0.i, !8029, !DIExpression(), !7832)
    #dbg_value(i64 %.sroa.01.0.i, !8002, !DIExpression(), !7840)
    #dbg_value(ptr %0, !8042, !DIExpression(), !7852)
    #dbg_value(i64 %.sroa.01.0.i, !8046, !DIExpression(), !7852)
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !8138 ; 2 uses
    #dbg_value(ptr %i.i, !8040, !DIExpression(), !7854)
  %.val27.i = load ptr, ptr %i.i, align 8, !dbg !8139, !noalias !8048, !nonnull !556, !noundef !556
  %i.j = getelementptr i8, ptr %i.i, i64 8, !dbg !8139
  %.val28.i = load i64, ptr %i.j, align 8, !dbg !8139, !noalias !8048, !noundef !556 ; 5 uses
    #dbg_value(ptr poison, !8049, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !7859)
    #dbg_value(ptr poison, !8054, !DIExpression(), !7859)
    #dbg_value(ptr poison, !8057, !DIExpression(), !7863)
    #dbg_value(ptr poison, !8063, !DIExpression(), !7863)
    #dbg_value(ptr poison, !8068, !DIExpression(), !7866)
    #dbg_value(ptr poison, !8072, !DIExpression(), !7870)
    #dbg_value(ptr %.val27.i, !8074, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7871)
    #dbg_value(ptr %.val27.i, !8076, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7874)
    #dbg_value(ptr %.val27.i, !8078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7877)
    #dbg_value(i64 %.val28.i, !8074, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7871)
    #dbg_value(i64 %.val28.i, !8076, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7874)
    #dbg_value(i64 %.val28.i, !8078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7877)
    #dbg_value(ptr %.val27.i, !8080, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7880)
    #dbg_value(ptr %.val27.i, !8082, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7883)
    #dbg_value(ptr %.val27.i, !8084, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7886)
    #dbg_value(i64 %.val28.i, !8080, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7880)
    #dbg_value(i64 %.val28.i, !8082, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7883)
    #dbg_value(i64 %.val28.i, !8084, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7886)
    #dbg_value(ptr %.val27.i, !699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7888)
    #dbg_value(i64 %.val28.i, !699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7888)
    #dbg_value(i64 %.val28.i, !703, !DIExpression(), !7889)
    #dbg_value(i64 %.val28.i, !707, !DIExpression(), !7891)
    #dbg_value(i64 %.val28.i, !714, !DIExpression(), !7893)
    #dbg_value(i64 %.val28.i, !721, !DIExpression(), !7895)
    #dbg_value(i64 %.val28.i, !731, !DIExpression(), !7897)
    #dbg_value(i64 %.val28.i, !737, !DIExpression(), !7899)
    #dbg_value(i64 %.val28.i, !764, !DIExpression(), !7901)
    #dbg_value(i64 1, !749, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7899)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7901)
    #dbg_value(i64 1, !749, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7899)
    #dbg_value(i64 1, !771, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7901)
    #dbg_value(i64 0, !770, !DIExpression(), !7901)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8140, !noalias !8087
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.val28.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !8140, !noalias !8087

.noexc.i:                                         ; preds = %bb.c
  %i.k = load i64, ptr %i.a, align 8, !dbg !8140, !range !773, !noalias !8087, !noundef !556
  %i.l = trunc nuw i64 %i.k to i1, !dbg !8141
  %i.m = load i64, ptr %i.g, align 8, !dbg !8142, !range !774, !noalias !8087, !noundef !556 ; 3 uses
  br i1 %i.l, label %bb.d, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjfnSKV9Rz3v_3h3i.exit.i.i.i.i.i.i, !dbg !8141, !prof !775

bb.d:                                             ; preds = %.noexc.i
  %i.n = load i64, ptr %i.h, align 8, !dbg !8143, !noalias !8087
    #dbg_value(i64 %i.m, !751, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7913)
    #dbg_value(i64 %i.n, !751, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7913)
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.m, i64 %i.n) #14
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !dbg !8144, !noalias !8087

.noexc29.i:                                       ; preds = %bb.d
  unreachable, !dbg !8144

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjfnSKV9Rz3v_3h3i.exit.i.i.i.i.i.i: ; preds = %.noexc.i
  %i.o = load ptr, ptr %i.h, align 8, !dbg !8145, !noalias !8087, !nonnull !556, !noundef !556 ; 2 uses
    #dbg_value(i64 %i.m, !750, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7914)
    #dbg_value(ptr %i.o, !750, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7914)
    #dbg_value(ptr poison, !769, !DIExpression(), !7915)
  %i.p = icmp ule i64 %.val28.i, %i.m, !dbg !8146
    #dbg_value(i1 true, !778, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7917)
  tail call void @llvm.assume(i1 %i.p), !dbg !8147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8148, !noalias !8087
    #dbg_value(i64 %i.m, !704, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7918)
    #dbg_value(ptr %i.o, !704, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7918)
    #dbg_value(i64 0, !704, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7918)
  %.not.i.i.i.i.i.i = icmp eq i64 %.val28.i, 0, !dbg !8149
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e, !dbg !8149

bb.e:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjfnSKV9Rz3v_3h3i.exit.i.i.i.i.i.i
    #dbg_value(ptr %.val27.i, !727, !DIExpression(), !7895)
    #dbg_value(ptr %.val27.i, !734, !DIExpression(), !7897)
    #dbg_value(ptr %i.o, !728, !DIExpression(), !7895)
    #dbg_value(ptr %i.o, !735, !DIExpression(), !7897)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull readonly align 1 %.val27.i, i64 range(i64 0, -9223372036854775808) %.val28.i, i1 false), !dbg !8150, !noalias !8088
    #dbg_value(i64 %.val28.i, !704, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7918)
  br label %bb.f, !dbg !8151

bb.f:                                             ; preds = %bb.e, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjfnSKV9Rz3v_3h3i.exit.i.i.i.i.i.i
    #dbg_value(i64 %.val28.i, !704, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7918)
    #dbg_value(i64 %i.m, !8089, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7921)
    #dbg_value(i64 %i.m, !8098, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7924)
    #dbg_value(ptr %i.o, !8089, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7921)
    #dbg_value(ptr %i.o, !8098, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7924)
    #dbg_value(i64 %.val28.i, !8089, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7921)
    #dbg_value(i64 %.val28.i, !8098, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7924)
    #dbg_value(ptr poison, !8093, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !7925)
    #dbg_value(ptr poison, !8102, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !7926)
    #dbg_value(ptr poison, !8103, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !7926)
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val22.i, !dbg !8152 ; 3 uses
  store i64 %i.m, ptr %i.q, align 8, !dbg !8153, !noalias !8107
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !8153
  store ptr %i.o, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !8153, !noalias !8107
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !8153
  store i64 %.val28.i, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !dbg !8153, !noalias !8107
  %i.r = add i64 %.val22.i, 1, !dbg !8154         ; 2 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 1, !dbg !8155 ; 2 uses
    #dbg_value(i64 %i.s, !8002, !DIExpression(), !7840)
    #dbg_value(i64 %i.s, !8029, !DIExpression(), !7832)
  %i.t = icmp eq i64 %i.s, %i.f, !dbg !8156
  br i1 %i.t, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_NtNtCsexYYUdYSQU6_5alloc6string6StringuNvYBQ_NtB2i_8ToString9to_stringNCINvNvBT_8for_each4callB2g_NCINvMsk_NtB2k_3vecINtB3Z_3VecB2g_E14extend_trustedINtB1J_3MapBF_B2T_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %bb.c, !dbg !8156

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.d
  %lpad.loopexit.split-lp24 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
    #dbg_value(ptr poison, !8108, !DIExpression(), !7939)
    #dbg_value(ptr poison, !8114, !DIExpression(), !7942)
    #dbg_value(ptr poison, !8120, !DIExpression(), !7945)
    #dbg_value(ptr poison, !1218, !DIExpression(), !7947)
    #dbg_value(ptr poison, !1224, !DIExpression(), !7949)
  store i64 %.val22.i, ptr %.sroa.0.0.copyload, align 8, !dbg !8157, !noalias !8048
  resume { ptr, i32 } %lpad.loopexit.split-lp24, !dbg !8158

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterReENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBZ_8adapters3map8map_foldRBQ_NtNtCsexYYUdYSQU6_5alloc6string6StringuNvYBQ_NtB2i_8ToString9to_stringNCINvNvBT_8for_each4callB2g_NCINvMsk_NtB2k_3vecINtB3Z_3VecB2g_E14extend_trustedINtB1J_3MapBF_B2T_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit: ; preds = %bb.f, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.r, %bb.f ], !dbg !8159
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !8159, !noalias !8048
  ret void, !dbg !8160
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTjxEENCNvMNtNtNtCs8Nb2mar7w9E_7inquire7prompts6select6promptINtB1x_12SelectPromptReE10run_scorers_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2Z_8for_each4calljNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4c_3VecjE14extend_trustedBN_E0E0ECsjfnSKV9Rz3v_3h3i(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !8168 {
bb.a:
    #dbg_value(ptr %0, !8272, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8278)
    #dbg_value(ptr %1, !8272, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8278)
    #dbg_declare(ptr %2, !8274, !DIExpression(), !8279)
    #dbg_declare(ptr %2, !8280, !DIExpression(), !8292)
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !8407 ; 2 uses
    #dbg_value(ptr %.sroa.0.0.copyload, !8293, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8308)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !8407
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !8407 ; 6 uses
    #dbg_value(i64 %.sroa.5.0.copyload, !8293, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8308)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !8407
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !8407 ; 8 uses
    #dbg_value(ptr %.sroa.7.0.copyload, !8293, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8308)
    #dbg_value(ptr %0, !8296, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8180)
    #dbg_value(ptr %1, !8296, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8180)
    #dbg_value(i64 16, !8309, !DIExpression(), !8188)
    #dbg_value(i64 1, !8326, !DIExpression(), !8191)
    #dbg_value(ptr %1, !8299, !DIExpression(), !8192)
    #dbg_value(ptr poison, !8330, !DIExpression(), !8195)
    #dbg_value(ptr poison, !8333, !DIExpression(), !8196)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !8408
  %i.a = icmp eq ptr %0, %1, !dbg !8409
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTjxEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNvMNtNtNtCs8Nb2mar7w9E_7inquire7prompts6select6promptINtB2q_12SelectPromptReE10run_scorers_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4p_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %bb.b, !dbg !8410

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 0, !8301, !DIExpression(), !8199)
    #dbg_value(i64 0, !8327, !DIExpression(), !8191)
    #dbg_value(ptr %1, !8304, !DIExpression(), !8200)
    #dbg_value(ptr %1, !8323, !DIExpression(), !8201)
    #dbg_value(ptr %1, !8338, !DIExpression(), !8203)
    #dbg_value(ptr %0, !8324, !DIExpression(), !8201)
    #dbg_value(ptr %0, !8338, !DIExpression(), !8205)
    #dbg_value(ptr %1, !8317, !DIExpression(), !8206)
    #dbg_value(ptr %0, !8318, !DIExpression(), !8206)
    #dbg_value(ptr %0, !8313, !DIExpression(), !8207)
    #dbg_value(ptr %1, !8312, !DIExpression(), !8207)
  %i.b = ptrtoint ptr %1 to i64, !dbg !8411
  %i.c = ptrtoint ptr %0 to i64, !dbg !8411
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !8411       ; 4 uses
  %i.e = lshr i64 %i.d, 4, !dbg !8411             ; 5 uses
    #dbg_value(i64 %i.e, !8302, !DIExpression(), !8208)
  %min.iters.check = icmp ult i64 %i.d, 272, !dbg !8412
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !8412

vector.memcheck:                                  ; preds = %bb.b
  %i.f = shl i64 %.sroa.5.0.copyload, 3, !dbg !8412 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !8412
  %i.h = lshr exact i64 %i.d, 1, !dbg !8412
  %i.i = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.f, !dbg !8412
  %i.j = getelementptr i8, ptr %i.i, i64 %i.h, !dbg !8412
  %i.k = getelementptr i8, ptr %0, i64 %i.d, !dbg !8412
  %i.l = getelementptr i8, ptr %i.k, i64 -8, !dbg !8412
  %bound0 = icmp ult ptr %i.g, %i.l, !dbg !8412
  %bound1 = icmp ult ptr %0, %i.j, !dbg !8412
  %found.conflict = and i1 %bound0, %bound1, !dbg !8412
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph, !dbg !8413

vector.ph:                                        ; preds = %vector.memcheck
  %i.m = and i64 %i.e, 3                          ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %i.o = select i1 %i.n, i64 4, i64 %i.m
  %n.vec = sub nsw i64 %i.e, %i.o                 ; 3 uses
  %i.p = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !8413

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !8413 ; 4 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !8414
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index, !dbg !8414
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32, !dbg !8414
  %wide.vec = load <4 x i64>, ptr %i.q, align 8, !dbg !8415, !alias.scope !8346, !noalias !8347
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>, !dbg !8415
  %wide.vec4 = load <4 x i64>, ptr %i.s, align 8, !dbg !8415, !alias.scope !8346, !noalias !8347
  %strided.vec5 = shufflevector <4 x i64> %wide.vec4, <4 x i64> poison, <2 x i32> <i32 0, i32 2>, !dbg !8415
  %i.t = getelementptr [8 x i8], ptr %i.p, i64 %index, !dbg !8416 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !8417
  store <2 x i64> %strided.vec, ptr %i.t, align 8, !dbg !8417, !alias.scope !8378, !noalias !8379
  store <2 x i64> %strided.vec5, ptr %i.u, align 8, !dbg !8417, !alias.scope !8378, !noalias !8379
  %index.next = add nuw i64 %index, 4, !dbg !8413 ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec, !dbg !8418
  br i1 %i.v, label %scalar.ph.preheader.loopexit, label %vector.body, !dbg !8418, !llvm.loop !8232

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %3 = add i64 %.sroa.5.0.copyload, %n.vec
  br label %scalar.ph.preheader, !dbg !8418

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %bb.b
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %3, %scalar.ph.preheader.loopexit ] ; 2 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %scalar.ph.preheader.loopexit ] ; 4 uses
  %i.w = sub nsw i64 %i.e, %.sroa.01.0.i.ph, !dbg !8418
  %xtraiter = and i64 %i.w, 3, !dbg !8418         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8418
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !8418

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.x = phi i64 [ %i.aa, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ], !dbg !8414 ; 2 uses
  %.sroa.01.0.i.prol = phi i64 [ %i.ab, %scalar.ph.prol ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], !dbg !8413 ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
    #dbg_value(i64 %.sroa.01.0.i.prol, !8327, !DIExpression(), !8191)
    #dbg_value(i64 %.sroa.01.0.i.prol, !8301, !DIExpression(), !8199)
    #dbg_value(ptr %0, !8343, !DIExpression(), !8233)
    #dbg_value(i64 %.sroa.01.0.i.prol, !8344, !DIExpression(), !8233)
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.prol, !dbg !8414
    #dbg_value(ptr %i.y, !8338, !DIExpression(), !8235)
  %.val27.i.prol = load i64, ptr %i.y, align 8, !dbg !8415, !noalias !8347, !noundef !556
    #dbg_value(ptr poison, !8373, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8236)
    #dbg_value(ptr poison, !8372, !DIExpression(), !8236)
    #dbg_value(ptr poison, !8363, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8237)
    #dbg_value(i64 %.val27.i.prol, !8362, !DIExpression(), !8237)
    #dbg_value(ptr poison, !8354, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !8238)
    #dbg_value(ptr poison, !8355, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8238)
    #dbg_value(i64 %.val27.i.prol, !8353, !DIExpression(), !8238)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.x, !dbg !8416
  store i64 %.val27.i.prol, ptr %i.z, align 8, !dbg !8417, !noalias !8380
  %i.aa = add i64 %i.x, 1, !dbg !8419             ; 3 uses
  %i.ab = add nuw i64 %.sroa.01.0.i.prol, 1, !dbg !8420 ; 2 uses
    #dbg_value(i64 %i.ab, !8301, !DIExpression(), !8199)
    #dbg_value(i64 %i.ab, !8327, !DIExpression(), !8191)
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !8418 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !8418
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !dbg !8418, !llvm.loop !8241

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.aa, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.aa, %scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], [ %i.ab, %scalar.ph.prol ]
  %i.ac = sub nsw i64 %.sroa.01.0.i.ph, %i.e, !dbg !8418
  %i.ad = icmp ugt i64 %i.ac, -4, !dbg !8418
  br i1 %i.ad, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTjxEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNvMNtNtNtCs8Nb2mar7w9E_7inquire7prompts6select6promptINtB2q_12SelectPromptReE10run_scorers_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4p_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %scalar.ph, !dbg !8418

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.ae = phi i64 [ %i.at, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ], !dbg !8414 ; 5 uses
  %.sroa.01.0.i = phi i64 [ %i.au, %scalar.ph ], [ %.sroa.01.0.i.unr, %scalar.ph.prol.loopexit ], !dbg !8413 ; 5 uses
    #dbg_value(i64 %.sroa.01.0.i, !8327, !DIExpression(), !8191)
    #dbg_value(i64 %.sroa.01.0.i, !8301, !DIExpression(), !8199)
    #dbg_value(ptr %0, !8343, !DIExpression(), !8233)
    #dbg_value(i64 %.sroa.01.0.i, !8344, !DIExpression(), !8233)
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !8414
    #dbg_value(ptr %i.af, !8338, !DIExpression(), !8235)
  %.val27.i = load i64, ptr %i.af, align 8, !dbg !8415, !noalias !8347, !noundef !556
    #dbg_value(ptr poison, !8373, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8236)
    #dbg_value(ptr poison, !8372, !DIExpression(), !8236)
    #dbg_value(ptr poison, !8363, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8237)
    #dbg_value(i64 %.val27.i, !8362, !DIExpression(), !8237)
    #dbg_value(ptr poison, !8354, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !8238)
    #dbg_value(ptr poison, !8355, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8238)
    #dbg_value(i64 %.val27.i, !8353, !DIExpression(), !8238)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae, !dbg !8416
  store i64 %.val27.i, ptr %i.ag, align 8, !dbg !8417, !noalias !8380
    #dbg_value(i64 %.sroa.01.0.i, !8327, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !8191)
    #dbg_value(i64 %.sroa.01.0.i, !8301, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !8199)
    #dbg_value(i64 %.sroa.01.0.i, !8344, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !8233)
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !8414
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16, !dbg !8414
    #dbg_value(ptr %i.ai, !8338, !DIExpression(), !8235)
  %.val27.i.1 = load i64, ptr %i.ai, align 8, !dbg !8415, !noalias !8347, !noundef !556
    #dbg_value(i64 %.val27.i.1, !8362, !DIExpression(), !8237)
    #dbg_value(i64 %.val27.i.1, !8353, !DIExpression(), !8238)
  %i.aj = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae, !dbg !8416
  %i.ak = getelementptr i8, ptr %i.aj, i64 8, !dbg !8416
  store i64 %.val27.i.1, ptr %i.ak, align 8, !dbg !8417, !noalias !8380
    #dbg_value(i64 %.sroa.01.0.i, !8327, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !8191)
    #dbg_value(i64 %.sroa.01.0.i, !8301, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !8199)
    #dbg_value(i64 %.sroa.01.0.i, !8344, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !8233)
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !8414
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 32, !dbg !8414
    #dbg_value(ptr %i.am, !8338, !DIExpression(), !8235)
  %.val27.i.2 = load i64, ptr %i.am, align 8, !dbg !8415, !noalias !8347, !noundef !556
    #dbg_value(i64 %.val27.i.2, !8362, !DIExpression(), !8237)
    #dbg_value(i64 %.val27.i.2, !8353, !DIExpression(), !8238)
  %i.an = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae, !dbg !8416
  %i.ao = getelementptr i8, ptr %i.an, i64 16, !dbg !8416
  store i64 %.val27.i.2, ptr %i.ao, align 8, !dbg !8417, !noalias !8380
    #dbg_value(i64 %.sroa.01.0.i, !8327, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !8191)
    #dbg_value(i64 %.sroa.01.0.i, !8301, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !8199)
    #dbg_value(i64 %.sroa.01.0.i, !8344, !DIExpression(DW_OP_plus_uconst, 3, DW_OP_stack_value), !8233)
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !8414
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 48, !dbg !8414
    #dbg_value(ptr %i.aq, !8338, !DIExpression(), !8235)
  %.val27.i.3 = load i64, ptr %i.aq, align 8, !dbg !8415, !noalias !8347, !noundef !556
    #dbg_value(i64 %.val27.i.3, !8362, !DIExpression(), !8237)
    #dbg_value(i64 %.val27.i.3, !8353, !DIExpression(), !8238)
  %i.ar = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.ae, !dbg !8416
  %i.as = getelementptr i8, ptr %i.ar, i64 24, !dbg !8416
  store i64 %.val27.i.3, ptr %i.as, align 8, !dbg !8417, !noalias !8380
  %i.at = add i64 %i.ae, 4, !dbg !8419            ; 2 uses
  %i.au = add nuw i64 %.sroa.01.0.i, 4, !dbg !8420 ; 2 uses
    #dbg_value(i64 %i.au, !8301, !DIExpression(), !8199)
    #dbg_value(i64 %i.au, !8327, !DIExpression(), !8191)
  %i.av = icmp eq i64 %i.au, %i.e, !dbg !8418
  br i1 %i.av, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTjxEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNvMNtNtNtCs8Nb2mar7w9E_7inquire7prompts6select6promptINtB2q_12SelectPromptReE10run_scorers_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4p_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %scalar.ph, !dbg !8418, !llvm.loop !8242

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTjxEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB11_8adapters3map8map_foldRBQ_juNCNvMNtNtNtCs8Nb2mar7w9E_7inquire7prompts6select6promptINtB2q_12SelectPromptReE10run_scorers_0NCINvNvBV_8for_each4calljNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4p_3VecjE14extend_trustedINtB1L_3MapBF_B2l_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.at, %scalar.ph ], !dbg !8421
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !8421, !noalias !8347
  ret void, !dbg !8422
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCNvMs1_Cs3f36owOmepS_6quicheNtB1x_10Connection8with_tls0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2l_8for_each4callNtNtCsexYYUdYSQU6_5alloc6string6StringNCINvMsk_NtB3s_3vecINtB49_3VecB3o_E14extend_trustedBN_E0E0ECsjfnSKV9Rz3v_3h3i(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8427 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !8544, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8550)
    #dbg_value(ptr %1, !8544, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8550)
    #dbg_declare(ptr %2, !8546, !DIExpression(), !8551)
    #dbg_declare(ptr %2, !8552, !DIExpression(), !8564)
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !8676 ; 4 uses
    #dbg_value(ptr %.sroa.0.0.copyload, !8565, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8580)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !8676
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !8676 ; 2 uses
    #dbg_value(i64 %.sroa.6.0.copyload, !8565, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8580)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !8676
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !8676
    #dbg_value(ptr %.sroa.8.0.copyload, !8565, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8580)
    #dbg_value(ptr %0, !8568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8439)
    #dbg_value(ptr %1, !8568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8439)
    #dbg_value(i64 1, !8581, !DIExpression(), !8447)
    #dbg_value(i64 1, !8591, !DIExpression(), !8450)
    #dbg_value(ptr %1, !8571, !DIExpression(), !8451)
    #dbg_value(ptr poison, !8594, !DIExpression(), !8454)
    #dbg_value(ptr poison, !8595, !DIExpression(), !8455)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !8677
  %i.d = icmp eq ptr %0, %1, !dbg !8678
  br i1 %i.d, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvMs1_Cs3f36owOmepS_6quicheNtB2Y_10Connection8with_tls0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtB2h_3vecINtB4m_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2Q_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %bb.b, !dbg !8679

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 0, !8573, !DIExpression(), !8458)
    #dbg_value(i64 0, !8592, !DIExpression(), !8450)
    #dbg_value(ptr %1, !8576, !DIExpression(), !8459)
    #dbg_value(ptr %1, !8588, !DIExpression(), !8460)
    #dbg_value(ptr %1, !8597, !DIExpression(), !8462)
    #dbg_value(ptr %0, !8589, !DIExpression(), !8460)
    #dbg_value(ptr %0, !8597, !DIExpression(), !8464)
    #dbg_value(ptr %1, !8585, !DIExpression(), !8465)
    #dbg_value(ptr %0, !8586, !DIExpression(), !8465)
    #dbg_value(ptr %0, !8583, !DIExpression(), !8466)
    #dbg_value(ptr %1, !8582, !DIExpression(), !8466)
  %i.e = ptrtoint ptr %1 to i64, !dbg !8680
  %i.f = ptrtoint ptr %0 to i64, !dbg !8680
  %i.g = sub nuw i64 %i.e, %i.f, !dbg !8680
    #dbg_value(i64 %i.g, !8574, !DIExpression(), !8467)
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c, !dbg !8681

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val22.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.j, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.k, %bb.d ], !dbg !8682 ; 2 uses
    #dbg_value(i64 %.sroa.01.0.i, !8592, !DIExpression(), !8450)
    #dbg_value(i64 %.sroa.01.0.i, !8573, !DIExpression(), !8458)
    #dbg_value(ptr %0, !8599, !DIExpression(), !8470)
    #dbg_value(i64 %.sroa.01.0.i, !8600, !DIExpression(), !8470)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i, !dbg !8683
    #dbg_value(ptr %i.h, !8597, !DIExpression(), !8472)
    #dbg_value(ptr poison, !8602, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8475)
    #dbg_value(ptr %i.h, !8607, !DIExpression(), !8475)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8684, !noalias !8610
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8610
    #dbg_value(ptr %i.h, !8612, !DIExpression(), !8487)
  store ptr %i.h, ptr %i.b, align 8, !noalias !8628
    #dbg_value(ptr poison, !8620, !DIExpression(), !8487)
    #dbg_value(ptr %i.b, !8617, !DIExpression(), !8491)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8685, !noalias !8628
  store ptr %i.b, ptr %i.a, align 8, !dbg !8685, !noalias !8628
  store ptr @_RNvXs1o_NtCskKLDkoKarTP_4core3fmtRhNtB6_8LowerHex3fmtCsjfnSKV9Rz3v_3h3i, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !dbg !8685, !noalias !8628
    #dbg_value(ptr @5, !8629, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8494)
    #dbg_value(ptr %i.a, !8629, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8494)
    #dbg_value(ptr null, !1316, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8496)
    #dbg_value(i64 undef, !1316, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8496)
    #dbg_value(ptr poison, !1329, !DIExpression(), !8496)
    #dbg_value(ptr poison, !1333, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8498)
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @5, ptr noundef nonnull %i.a)
          to label %bb.d unwind label %bb.e, !dbg !8686, !noalias !8632

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8687, !noalias !8628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8688, !noalias !8610
    #dbg_value(ptr poison, !8633, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8501)
    #dbg_declare(ptr %i.c, !8637, !DIExpression(), !8502)
    #dbg_value(ptr poison, !8642, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !8505)
    #dbg_value(ptr poison, !8647, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8505)
    #dbg_declare(ptr %i.c, !8646, !DIExpression(), !8506)
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val22.i, !dbg !8689
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !8690, !noalias !8651
  %i.j = add i64 %.val22.i, 1, !dbg !8691         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8692, !noalias !8610
  %i.k = add nuw i64 %.sroa.01.0.i, 1, !dbg !8693 ; 2 uses
    #dbg_value(i64 %i.k, !8573, !DIExpression(), !8458)
    #dbg_value(i64 %i.k, !8592, !DIExpression(), !8450)
  %i.l = icmp eq i64 %i.k, %i.g, !dbg !8694
  br i1 %i.l, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvMs1_Cs3f36owOmepS_6quicheNtB2Y_10Connection8with_tls0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtB2h_3vecINtB4m_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2Q_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %bb.c, !dbg !8694

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
    #dbg_value(ptr poison, !8652, !DIExpression(), !8519)
    #dbg_value(ptr poison, !8658, !DIExpression(), !8522)
    #dbg_value(ptr poison, !8664, !DIExpression(), !8525)
    #dbg_value(ptr poison, !1218, !DIExpression(), !8527)
    #dbg_value(ptr poison, !1224, !DIExpression(), !8529)
  store i64 %.val22.i, ptr %.sroa.0.0.copyload, align 8, !dbg !8695, !noalias !8670
  resume { ptr, i32 } %i.m, !dbg !8696

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvMs1_Cs3f36owOmepS_6quicheNtB2Y_10Connection8with_tls0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtB2h_3vecINtB4m_3VecB2d_E14extend_trustedINtB1I_3MapBF_B2Q_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.j, %bb.d ], !dbg !8697
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !8697, !noalias !8670
  ret void, !dbg !8698
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterhENCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2m_8for_each4callhNCINvMsk_NtB1y_3vecINtB3z_3VechE14extend_trustedBN_E0E0ECsjfnSKV9Rz3v_3h3i(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !8703 {
bb.a:
    #dbg_value(ptr %0, !8801, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8807)
    #dbg_value(ptr %1, !8801, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8807)
    #dbg_declare(ptr %2, !8803, !DIExpression(), !8808)
    #dbg_declare(ptr %2, !8809, !DIExpression(), !8821)
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !8927 ; 2 uses
    #dbg_value(ptr %.sroa.0.0.copyload, !8822, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8837)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !8927
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !8927 ; 8 uses
    #dbg_value(i64 %.sroa.5.0.copyload, !8822, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8837)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !8927
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !8927 ; 6 uses
    #dbg_value(ptr %.sroa.7.0.copyload, !8822, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8837)
    #dbg_value(ptr %0, !8825, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8715)
    #dbg_value(ptr %1, !8825, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8715)
    #dbg_value(i64 1, !8838, !DIExpression(), !8723)
    #dbg_value(i64 1, !8848, !DIExpression(), !8726)
    #dbg_value(ptr %1, !8828, !DIExpression(), !8727)
    #dbg_value(ptr poison, !8851, !DIExpression(), !8730)
    #dbg_value(ptr poison, !8852, !DIExpression(), !8731)
  %.sroa.7.0.copyload3 = ptrtoaddr ptr %.sroa.7.0.copyload to i64, !dbg !8928
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !8928
  %i.a = icmp eq ptr %0, %1, !dbg !8929
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %iter.check, !dbg !8930

iter.check:                                       ; preds = %bb.a
    #dbg_value(i64 0, !8830, !DIExpression(), !8734)
    #dbg_value(i64 0, !8849, !DIExpression(), !8726)
    #dbg_value(ptr %1, !8833, !DIExpression(), !8735)
    #dbg_value(ptr %1, !8845, !DIExpression(), !8736)
    #dbg_value(ptr %1, !8854, !DIExpression(), !8738)
    #dbg_value(ptr %0, !8846, !DIExpression(), !8736)
    #dbg_value(ptr %0, !8854, !DIExpression(), !8740)
    #dbg_value(ptr %1, !8842, !DIExpression(), !8741)
    #dbg_value(ptr %0, !8843, !DIExpression(), !8741)
    #dbg_value(ptr %0, !8840, !DIExpression(), !8742)
    #dbg_value(ptr %1, !8839, !DIExpression(), !8742)
  %i.b = ptrtoint ptr %1 to i64, !dbg !8931       ; 3 uses
  %i.c = ptrtoint ptr %0 to i64, !dbg !8931       ; 4 uses
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !8931       ; 8 uses
    #dbg_value(i64 %i.d, !8831, !DIExpression(), !8743)
  %min.iters.check = icmp ult i64 %i.d, 8, !dbg !8932
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck, !dbg !8932

vector.memcheck:                                  ; preds = %iter.check
  %i.e = add i64 %.sroa.5.0.copyload, %.sroa.7.0.copyload3, !dbg !8932
  %i.f = sub i64 %i.c, %i.e, !dbg !8932
  %diff.check = icmp ugt i64 %i.f, -32, !dbg !8932
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !dbg !8933

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check4 = icmp ult i64 %i.d, 32, !dbg !8932
  br i1 %min.iters.check4, label %vec.epilog.ph, label %vector.ph, !dbg !8932

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.d, -32                      ; 5 uses
  %i.g = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !8932

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !8933 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %index, !dbg !8934 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !8935
  %wide.load = load <16 x i8>, ptr %i.h, align 1, !dbg !8935, !noalias !8859 ; 2 uses
  %wide.load5 = load <16 x i8>, ptr %i.i, align 1, !dbg !8935, !noalias !8859 ; 2 uses
  %i.j = add <16 x i8> %wide.load, splat (i8 -65), !dbg !8936
  %i.k = add <16 x i8> %wide.load5, splat (i8 -65), !dbg !8936
  %i.l = icmp ult <16 x i8> %i.j, splat (i8 26), !dbg !8936
  %i.m = icmp ult <16 x i8> %i.k, splat (i8 26), !dbg !8936
  %i.n = select <16 x i1> %i.l, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer, !dbg !8936
  %i.o = select <16 x i1> %i.m, <16 x i8> splat (i8 32), <16 x i8> zeroinitializer, !dbg !8936
  %i.p = or <16 x i8> %i.n, %wide.load, !dbg !8936
  %i.q = or <16 x i8> %i.o, %wide.load5, !dbg !8936
  %i.r = getelementptr i8, ptr %i.g, i64 %index, !dbg !8937 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !8938
  store <16 x i8> %i.p, ptr %i.r, align 1, !dbg !8938, !noalias !8902
  store <16 x i8> %i.q, ptr %i.s, align 1, !dbg !8938, !noalias !8902
  %index.next = add nuw i64 %index, 32, !dbg !8933 ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec, !dbg !8939
  br i1 %i.t, label %middle.block, label %vector.body, !dbg !8939, !llvm.loop !8770

middle.block:                                     ; preds = %vector.body
  %3 = and i64 %i.d, 24
  %4 = add i64 %.sroa.5.0.copyload, %n.vec        ; 2 uses
  %cmp.n = icmp eq i64 %i.d, %n.vec, !dbg !8939
  br i1 %cmp.n, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %vec.epilog.iter.check, !dbg !8939

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !8903

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec6 = and i64 %i.d, -8                      ; 4 uses
  %i.u = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index7 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next9, %vec.epilog.vector.body ], !dbg !8933 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %index7, !dbg !8934
  %wide.load8 = load <8 x i8>, ptr %i.v, align 1, !dbg !8935, !noalias !8859 ; 2 uses
  %i.w = add <8 x i8> %wide.load8, splat (i8 -65), !dbg !8936
  %i.x = icmp ult <8 x i8> %i.w, splat (i8 26), !dbg !8936
  %i.y = select <8 x i1> %i.x, <8 x i8> splat (i8 32), <8 x i8> zeroinitializer, !dbg !8936
  %i.z = or <8 x i8> %i.y, %wide.load8, !dbg !8936
  %i.aa = getelementptr i8, ptr %i.u, i64 %index7, !dbg !8937
  store <8 x i8> %i.z, ptr %i.aa, align 1, !dbg !8938, !noalias !8902
  %index.next9 = add nuw i64 %index7, 8, !dbg !8933 ; 2 uses
  %i.ab = icmp eq i64 %index.next9, %n.vec6, !dbg !8939
  br i1 %i.ab, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !8939, !llvm.loop !8771

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %5 = add i64 %.sroa.5.0.copyload, %n.vec6       ; 2 uses
  %cmp.n10 = icmp eq i64 %i.d, %n.vec6, !dbg !8939
  br i1 %cmp.n10, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %vec.epilog.scalar.ph.preheader, !dbg !8939

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %iter.check ], [ %.sroa.5.0.copyload, %vector.memcheck ], [ %4, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ] ; 3 uses
  %.sroa.01.0.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec6, %vec.epilog.middle.block ] ; 4 uses
  %i.ac = sub i64 %i.b, %i.c, !dbg !8939
  %i.ad = xor i64 %.sroa.01.0.i.ph, -1, !dbg !8939
  %i.ae = add i64 %i.ad, %i.b, !dbg !8939
  %xtraiter = and i64 %i.ac, 1, !dbg !8939
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8939
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !dbg !8939

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
    #dbg_value(i64 poison, !8849, !DIExpression(), !8726)
    #dbg_value(i64 poison, !8830, !DIExpression(), !8734)
    #dbg_value(ptr %0, !8856, !DIExpression(), !8772)
    #dbg_value(i64 poison, !8857, !DIExpression(), !8772)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i.ph, !dbg !8934
    #dbg_value(ptr %i.af, !8854, !DIExpression(), !8774)
  %.val27.i.prol = load i8, ptr %i.af, align 1, !dbg !8935, !noalias !8859, !noundef !556 ; 2 uses
    #dbg_value(ptr poison, !8879, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8775)
    #dbg_value(ptr poison, !8878, !DIExpression(), !8775)
    #dbg_value(ptr poison, !8872, !DIExpression(), !8776)
    #dbg_value(ptr poison, !8871, !DIExpression(), !8776)
    #dbg_value(ptr poison, !8866, !DIExpression(), !8777)
    #dbg_value(ptr poison, !8862, !DIExpression(), !8778)
  %i.ag = add i8 %.val27.i.prol, -65, !dbg !8936
  %i.ah = icmp ult i8 %i.ag, 26, !dbg !8936
  %i.ai = select i1 %i.ah, i8 32, i8 0, !dbg !8936
  %.sroa.0.0.i.i.i.prol = or i8 %i.ai, %.val27.i.prol, !dbg !8936
    #dbg_value(ptr poison, !8895, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8779)
    #dbg_value(i8 %.sroa.0.0.i.i.i.prol, !8894, !DIExpression(), !8779)
    #dbg_value(ptr poison, !8886, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !8780)
    #dbg_value(ptr poison, !8887, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8780)
    #dbg_value(i8 %.sroa.0.0.i.i.i.prol, !8885, !DIExpression(), !8780)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %.ph, !dbg !8937
  store i8 %.sroa.0.0.i.i.i.prol, ptr %i.aj, align 1, !dbg !8938, !noalias !8902
  %i.ak = add i64 %.ph, 1, !dbg !8940             ; 2 uses
  %i.al = or disjoint i64 %.sroa.01.0.i.ph, 1, !dbg !8941
    #dbg_value(i64 %i.al, !8830, !DIExpression(), !8734)
    #dbg_value(i64 %i.al, !8849, !DIExpression(), !8726)
  br label %vec.epilog.scalar.ph.prol.loopexit, !dbg !8939

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.ak, %vec.epilog.scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ak, %vec.epilog.scalar.ph.prol ]
  %.sroa.01.0.i.unr = phi i64 [ %.sroa.01.0.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.al, %vec.epilog.scalar.ph.prol ]
  %i.am = icmp eq i64 %i.ae, %i.c, !dbg !8939
  br i1 %i.am, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %vec.epilog.scalar.ph, !dbg !8939

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %i.an = phi i64 [ %i.ba, %vec.epilog.scalar.ph ], [ %.unr, %vec.epilog.scalar.ph.prol.loopexit ], !dbg !8934 ; 3 uses
  %.sroa.01.0.i = phi i64 [ %i.bb, %vec.epilog.scalar.ph ], [ %.sroa.01.0.i.unr, %vec.epilog.scalar.ph.prol.loopexit ], !dbg !8933 ; 3 uses
    #dbg_value(i64 %.sroa.01.0.i, !8849, !DIExpression(), !8726)
    #dbg_value(i64 %.sroa.01.0.i, !8830, !DIExpression(), !8734)
    #dbg_value(ptr %0, !8856, !DIExpression(), !8772)
    #dbg_value(i64 %.sroa.01.0.i, !8857, !DIExpression(), !8772)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i, !dbg !8934
    #dbg_value(ptr %i.ao, !8854, !DIExpression(), !8774)
  %.val27.i = load i8, ptr %i.ao, align 1, !dbg !8935, !noalias !8859, !noundef !556 ; 2 uses
    #dbg_value(ptr poison, !8879, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8775)
    #dbg_value(ptr poison, !8878, !DIExpression(), !8775)
    #dbg_value(ptr poison, !8872, !DIExpression(), !8776)
    #dbg_value(ptr poison, !8871, !DIExpression(), !8776)
    #dbg_value(ptr poison, !8866, !DIExpression(), !8777)
    #dbg_value(ptr poison, !8862, !DIExpression(), !8778)
  %i.ap = add i8 %.val27.i, -65, !dbg !8936
  %i.aq = icmp ult i8 %i.ap, 26, !dbg !8936
  %i.ar = select i1 %i.aq, i8 32, i8 0, !dbg !8936
  %.sroa.0.0.i.i.i = or i8 %i.ar, %.val27.i, !dbg !8936
    #dbg_value(ptr poison, !8895, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8779)
    #dbg_value(i8 %.sroa.0.0.i.i.i, !8894, !DIExpression(), !8779)
    #dbg_value(ptr poison, !8886, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !8780)
    #dbg_value(ptr poison, !8887, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !8780)
    #dbg_value(i8 %.sroa.0.0.i.i.i, !8885, !DIExpression(), !8780)
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload, i64 %i.an, !dbg !8937
  store i8 %.sroa.0.0.i.i.i, ptr %i.as, align 1, !dbg !8938, !noalias !8902
    #dbg_value(i64 %.sroa.01.0.i, !8849, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !8726)
    #dbg_value(i64 %.sroa.01.0.i, !8830, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !8734)
    #dbg_value(i64 %.sroa.01.0.i, !8857, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !8772)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0.i, !dbg !8934
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1, !dbg !8934
    #dbg_value(ptr %i.au, !8854, !DIExpression(), !8774)
  %.val27.i.1 = load i8, ptr %i.au, align 1, !dbg !8935, !noalias !8859, !noundef !556 ; 2 uses
  %i.av = add i8 %.val27.i.1, -65, !dbg !8936
  %i.aw = icmp ult i8 %i.av, 26, !dbg !8936
  %i.ax = select i1 %i.aw, i8 32, i8 0, !dbg !8936
  %.sroa.0.0.i.i.i.1 = or i8 %i.ax, %.val27.i.1, !dbg !8936
    #dbg_value(i8 %.sroa.0.0.i.i.i.1, !8894, !DIExpression(), !8779)
    #dbg_value(i8 %.sroa.0.0.i.i.i.1, !8885, !DIExpression(), !8780)
  %i.ay = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.an, !dbg !8937
  %i.az = getelementptr i8, ptr %i.ay, i64 1, !dbg !8937
  store i8 %.sroa.0.0.i.i.i.1, ptr %i.az, align 1, !dbg !8938, !noalias !8902
  %i.ba = add i64 %i.an, 2, !dbg !8940            ; 2 uses
  %i.bb = add nuw i64 %.sroa.01.0.i, 2, !dbg !8941 ; 2 uses
    #dbg_value(i64 %i.bb, !8830, !DIExpression(), !8734)
    #dbg_value(i64 %i.bb, !8849, !DIExpression(), !8726)
  %i.bc = icmp eq i64 %i.bb, %i.d, !dbg !8939
  br i1 %i.bc, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit, label %vec.epilog.scalar.ph, !dbg !8939, !llvm.loop !8783

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRhhuNCNvMs_NtCsexYYUdYSQU6_5alloc5sliceSh18to_ascii_lowercase0NCINvNvBS_8for_each4callhNCINvMsk_NtB2o_3vecINtB3J_3VechE14extend_trustedINtB1I_3MapBF_B2f_EE0E0E0ECsjfnSKV9Rz3v_3h3i.exit: ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %5, %vec.epilog.middle.block ], [ %4, %middle.block ], [ %.lcssa.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.ba, %vec.epilog.scalar.ph ], !dbg !8942
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !8942, !noalias !8859
  ret void, !dbg !8943
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RINvXs1_NtNtCs8Nb2mar7w9E_7inquire2ui7backendINtB6_7BackendNtNtNtBa_8terminal9crossterm18CrosstermKeyReaderNtBX_17CrosstermTerminalENtB6_13SelectBackend14render_optionsRReECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(888) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8965 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [9 x i8], align 1                 ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 7 uses
  %i.m = alloca [32 x i8], align 8                ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !9194, !DIExpression(), !8986)
    #dbg_value(ptr poison, !9223, !DIExpression(), !8987)
    #dbg_value(ptr %0, !9157, !DIExpression(), !9229)
    #dbg_declare(ptr %1, !9158, !DIExpression(), !9230)
    #dbg_value(ptr @4, !9231, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9235)
    #dbg_value(i64 1, !9231, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9235)
    #dbg_value(ptr @4, !9236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9239)
    #dbg_value(i64 1, !9236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9239)
    #dbg_value(ptr @4, !9231, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9241)
    #dbg_value(i64 1, !9231, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9241)
    #dbg_value(ptr @4, !9236, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9244)
    #dbg_value(i64 1, !9236, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9244)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9446
  %i.q = load ptr, ptr %i.p, align 8, !dbg !9446, !nonnull !556, !align !1115, !noundef !556 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !9446
  %i.s = load i64, ptr %i.r, align 8, !dbg !9446, !noundef !556 ; 3 uses
    #dbg_value(ptr %i.q, !9245, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9250)
    #dbg_value(ptr %i.q, !9251, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9258)
    #dbg_value(i64 %i.s, !9245, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9250)
    #dbg_value(i64 %i.s, !9251, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9258)
    #dbg_value(i64 %i.s, !9253, !DIExpression(), !9259)
    #dbg_value(i64 %i.s, !9260, !DIExpression(), !9266)
    #dbg_value(ptr %i.q, !9254, !DIExpression(), !9267)
    #dbg_value(ptr %i.q, !9263, !DIExpression(), !9266)
  %.idx = shl nuw nsw i64 %i.s, 4, !dbg !9447
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx, !dbg !9447
    #dbg_value(ptr %i.q, !9159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9268)
    #dbg_value(ptr %i.t, !9159, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9268)
    #dbg_value(i64 0, !9159, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9268)
  %i.u = load i64, ptr %1, align 8, !range !773
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = trunc nuw i64 %i.u to i1
  %i.x = load i64, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.z = load i8, ptr %i.y, align 8, !range !1018
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 41
  %i.ac = load i8, ptr %i.ab, align 1, !range !1018
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 813
  %i.al = tail call i64 @llvm.uadd.sat.i64(i64 %i.ai, i64 1) ; 2 uses
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.5.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.5.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 868 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 877 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 776
    #dbg_value(ptr %i.q, !9159, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9268)
    #dbg_value(i64 0, !9159, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9268)
    #dbg_value(ptr undef, !9223, !DIExpression(), !8987)
    #dbg_value(ptr undef, !9194, !DIExpression(), !8986)
    #dbg_value(i64 1, !9269, !DIExpression(), !8998)
    #dbg_value(ptr %i.q, !9204, !DIExpression(), !8999)
    #dbg_value(ptr %i.q, !9273, !DIExpression(), !8998)
end_hunk_0

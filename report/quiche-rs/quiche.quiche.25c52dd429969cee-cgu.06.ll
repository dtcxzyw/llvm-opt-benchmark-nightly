Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/quiche.quiche.25c52dd429969cee-cgu.06?download=true
inline.NumInlined: 320
inline.NumDeleted: 160
begin_hunk_0_@_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECs3f36owOmepS_6quiche:_RNvNtNtCskKLDkoKarTP_4core5slice5index16into_slice_range.exit
    #dbg_value(i64 %0, !1331, !DIExpression(), !2926)
  %i.a = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %0, 1, !dbg !2938
  ret { i64, i64 } %i.a, !dbg !2939
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB25_8for_each4callB1s_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB3l_3VecB1s_E14extend_trustedBP_E0E0EB1w_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !2943 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
    #dbg_value(ptr %0, !3047, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3053)
    #dbg_value(ptr %1, !3047, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3053)
    #dbg_declare(ptr %2, !3049, !DIExpression(), !3054)
    #dbg_value(ptr %0, !3055, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3068)
    #dbg_value(ptr %1, !3055, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3068)
  %.sroa.07.0.copyload = load ptr, ptr %2, align 8, !dbg !3192 ; 4 uses
    #dbg_value(ptr %.sroa.07.0.copyload, !3063, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3068)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !3192
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !3192 ; 2 uses
    #dbg_value(i64 %.sroa.4.0.copyload, !3063, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3068)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !3192
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !3192
    #dbg_value(ptr %.sroa.5.0.copyload, !3063, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3068)
    #dbg_value(ptr %.sroa.07.0.copyload, !3069, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3088)
    #dbg_value(i64 %.sroa.4.0.copyload, !3069, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3088)
    #dbg_value(ptr %.sroa.5.0.copyload, !3069, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3088)
    #dbg_value(ptr %0, !3076, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2956)
    #dbg_value(ptr %1, !3076, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2956)
    #dbg_value(i64 128, !3089, !DIExpression(), !2964)
    #dbg_value(i64 1, !3099, !DIExpression(), !2967)
    #dbg_value(ptr %1, !3079, !DIExpression(), !2968)
    #dbg_value(ptr poison, !3104, !DIExpression(), !2971)
    #dbg_value(ptr poison, !3105, !DIExpression(), !2972)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !3193
  %i.b = icmp eq ptr %0, %1, !dbg !3194
  br i1 %i.b, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche5frame5FrameENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1y_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1s_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB40_3VecBQ_E14extend_trustedINtNtB2k_6cloned6ClonedBF_EE0E0E0EBU_.exit, label %bb.b, !dbg !3195

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 0, !3081, !DIExpression(), !2975)
    #dbg_value(i64 0, !3102, !DIExpression(), !2967)
    #dbg_value(ptr %1, !3084, !DIExpression(), !2976)
    #dbg_value(ptr %1, !3096, !DIExpression(), !2977)
    #dbg_value(ptr %1, !3110, !DIExpression(), !2979)
    #dbg_value(ptr %0, !3097, !DIExpression(), !2977)
    #dbg_value(ptr %0, !3110, !DIExpression(), !2981)
    #dbg_value(ptr %1, !3093, !DIExpression(), !2982)
    #dbg_value(ptr %0, !3094, !DIExpression(), !2982)
    #dbg_value(ptr %0, !3091, !DIExpression(), !2983)
    #dbg_value(ptr %1, !3090, !DIExpression(), !2983)
  %i.c = ptrtoint ptr %1 to i64, !dbg !3196
  %i.d = ptrtoint ptr %0 to i64, !dbg !3196
  %i.e = sub nuw i64 %i.c, %i.d, !dbg !3196
  %i.f = lshr exact i64 %i.e, 7, !dbg !3196
    #dbg_value(i64 %i.f, !3082, !DIExpression(), !2984)
  br label %bb.c, !dbg !3197

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val22.i = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.i, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.j, %bb.d ], !dbg !3198 ; 2 uses
    #dbg_value(i64 %.sroa.01.0.i, !3102, !DIExpression(), !2967)
    #dbg_value(i64 %.sroa.01.0.i, !3081, !DIExpression(), !2975)
    #dbg_value(ptr %0, !3112, !DIExpression(), !2987)
    #dbg_value(i64 %.sroa.01.0.i, !3113, !DIExpression(), !2987)
  %i.g = getelementptr inbounds nuw [128 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !3199
    #dbg_value(ptr %i.g, !3110, !DIExpression(), !2989)
    #dbg_value(ptr poison, !3116, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !2992)
    #dbg_value(ptr %i.g, !3121, !DIExpression(), !2992)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3200, !noalias !3127
    #dbg_value(ptr %i.g, !3128, !DIExpression(), !3000)
    #dbg_value(ptr poison, !3132, !DIExpression(), !3000)
  invoke fastcc void @_RNvXs5_NtCs3f36owOmepS_6quiche5frameNtB5_5FrameNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(128) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.g) #26
          to label %bb.d unwind label %bb.e, !dbg !3201, !noalias !3134

bb.d:                                             ; preds = %bb.c
    #dbg_value(ptr poison, !3135, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3003)
    #dbg_declare(ptr %i.a, !3139, !DIExpression(), !3004)
    #dbg_value(ptr poison, !3144, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !3007)
    #dbg_value(ptr poison, !3149, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !3007)
    #dbg_declare(ptr %i.a, !3148, !DIExpression(), !3008)
  %i.h = getelementptr inbounds nuw [128 x i8], ptr %.sroa.5.0.copyload, i64 %.val22.i, !dbg !3202
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.a, i64 128, i1 false), !dbg !3203, !noalias !3153
  %i.i = add i64 %.val22.i, 1, !dbg !3204         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3205, !noalias !3127
  %i.j = add nuw i64 %.sroa.01.0.i, 1, !dbg !3206 ; 2 uses
    #dbg_value(i64 %i.j, !3081, !DIExpression(), !2975)
    #dbg_value(i64 %i.j, !3102, !DIExpression(), !2967)
  %i.k = icmp eq i64 %i.j, %i.f, !dbg !3207
  br i1 %i.k, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche5frame5FrameENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1y_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1s_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB40_3VecBQ_E14extend_trustedINtNtB2k_6cloned6ClonedBF_EE0E0E0EBU_.exit, label %bb.c, !dbg !3207

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.copyload) ]
    #dbg_value(ptr poison, !3159, !DIExpression(), !3021)
    #dbg_value(ptr poison, !3165, !DIExpression(), !3024)
    #dbg_value(ptr poison, !3171, !DIExpression(), !3027)
    #dbg_value(ptr poison, !3177, !DIExpression(), !3030)
    #dbg_value(ptr poison, !3183, !DIExpression(), !3033)
  store i64 %.val22.i, ptr %.sroa.07.0.copyload, align 8, !dbg !3208, !noalias !3186
  resume { ptr, i32 } %i.l, !dbg !3209

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche5frame5FrameENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1y_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB1s_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB40_3VecBQ_E14extend_trustedINtNtB2k_6cloned6ClonedBF_EE0E0E0EBU_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.i, %bb.d ], !dbg !3210
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.07.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.07.0.copyload, align 8, !dbg !3210, !noalias !3186
  ret void, !dbg !3211
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXst_Cs5kGgRUzsVpH_8smallvecINtB6_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB1v_8adapters6cloned6ClonedINtNtNtB1x_5slice4iter4IterBJ_EEEBN_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(136) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3220 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [128 x i8], align 8               ; 8 uses
    #dbg_value(ptr poison, !1415, !DIExpression(), !3224)
    #dbg_value(ptr poison, !3386, !DIExpression(), !3225)
  %i.c = alloca [128 x i8], align 8               ; 3 uses
    #dbg_value(ptr poison, !3388, !DIExpression(), !3392)
    #dbg_value(ptr poison, !1415, !DIExpression(), !3229)
    #dbg_value(ptr poison, !3386, !DIExpression(), !3230)
    #dbg_value(ptr %0, !3368, !DIExpression(), !3393)
    #dbg_value(ptr %0, !3394, !DIExpression(), !3399)
    #dbg_value(ptr %1, !3369, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3393)
    #dbg_value(ptr %2, !3369, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3393)
    #dbg_declare(ptr %i.c, !3377, !DIExpression(), !3400)
    #dbg_declare(ptr %i.c, !3401, !DIExpression(), !3405)
    #dbg_declare(ptr %i.a, !3379, !DIExpression(), !3406)
    #dbg_value(i64 1, !3389, !DIExpression(), !3407)
    #dbg_value(ptr %1, !3370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3408)
    #dbg_value(ptr %2, !3370, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3408)
    #dbg_value(ptr undef, !1442, !DIExpression(), !3234)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
    #dbg_value(ptr poison, !1450, !DIExpression(), !3236)
    #dbg_value(i64 128, !1457, !DIExpression(), !3240)
    #dbg_value(ptr %2, !1455, !DIExpression(), !3241)
    #dbg_value(ptr %2, !1464, !DIExpression(), !3242)
    #dbg_value(ptr %1, !1465, !DIExpression(), !3242)
    #dbg_value(ptr %2, !1461, !DIExpression(), !3243)
    #dbg_value(ptr %1, !1462, !DIExpression(), !3243)
    #dbg_value(ptr %1, !1459, !DIExpression(), !3244)
    #dbg_value(ptr %2, !1458, !DIExpression(), !3244)
  %i.d = ptrtoint ptr %2 to i64, !dbg !3480
  %i.e = ptrtoint ptr %1 to i64, !dbg !3480
  %i.f = sub nuw i64 %i.d, %i.e, !dbg !3480
  %i.g = lshr exact i64 %i.f, 7, !dbg !3480       ; 2 uses
    #dbg_value(i64 %i.g, !3371, !DIExpression(), !3409)
    #dbg_value(i64 %i.g, !3396, !DIExpression(), !3399)
    #dbg_value(ptr %0, !3410, !DIExpression(), !3251)
    #dbg_value(i64 %i.g, !3412, !DIExpression(), !3251)
    #dbg_value(i64 %i.g, !3419, !DIExpression(), !3254)
    #dbg_value(i64 1, !3421, !DIExpression(), !3263)
    #dbg_value(ptr %0, !1103, !DIExpression(), !3265)
    #dbg_value(ptr %0, !1512, !DIExpression(), !3267)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !3481 ; 5 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !3481, !alias.scope !3429, !noundef !602 ; 4 uses
  %i.j = icmp ugt i64 %i.i, 1, !dbg !3481
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3482 ; 5 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1), !dbg !3482 ; 2 uses
  %.val.i20 = load i64, ptr %i.k, align 8, !dbg !3483, !alias.scope !3430
  %i.l = select i1 %i.j, i64 %.val.i20, i64 %i.i, !dbg !3482 ; 3 uses
    #dbg_value(i64 %i.l, !3413, !DIExpression(), !3272)
    #dbg_value(i64 %i.l, !3420, !DIExpression(), !3254)
    #dbg_value(i64 %.sink.i.i, !3414, !DIExpression(), !3272)
  %i.m = sub i64 %.sink.i.i, %i.l, !dbg !3484
  %.not.i = icmp ult i64 %i.m, %i.g, !dbg !3484
  br i1 %.not.i, label %bb.b, label %_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit, !dbg !3484

bb.b:                                             ; preds = %bb.a
  %i.n = add i64 %i.l, %i.g, !dbg !3485           ; 3 uses
  %i.o = icmp ult i64 %i.n, %i.l, !dbg !3485
    #dbg_value(i1 %i.o, !3431, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3275)
  br i1 %i.o, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit.thread, label %bb.c, !dbg !3486, !prof !1352

bb.c:                                             ; preds = %bb.b
    #dbg_value(i64 %i.n, !3425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3276)
    #dbg_value(i64 1, !3425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3276)
    #dbg_value(i64 %i.n, !3427, !DIExpression(), !3277)
    #dbg_value(i64 %i.n, !3423, !DIExpression(), !3278)
    #dbg_value(i64 %i.n, !3433, !DIExpression(), !3283)
  %i.p = icmp ult i64 %i.n, 2, !dbg !3487
  %i.q = add i64 %i.n, -1, !dbg !3487
  %i.r = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.q, i1 true), !dbg !3487
  %i.s = lshr i64 -1, %i.r, !dbg !3487
  %.sroa.09.0.i = select i1 %i.p, i64 0, i64 %i.s, !dbg !3487 ; 2 uses
    #dbg_value(i64 %.sroa.09.0.i, !3420, !DIExpression(), !3263)
  %i.t = icmp eq i64 %.sroa.09.0.i, -1, !dbg !3488
    #dbg_value(i1 %i.t, !3431, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3285)
  br i1 %i.t, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit.thread, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit, !dbg !3489, !prof !1352

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit: ; preds = %bb.c
  %i.u = add nuw i64 %.sroa.09.0.i, 1, !dbg !3488
    #dbg_value(i64 %i.u, !3415, !DIExpression(), !3286)
  %i.v = tail call fastcc { i64, i64 } @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E8try_growBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0, i64 noundef %i.u), !dbg !3490 ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0, !dbg !3490 ; 2 uses
    #dbg_value(i64 %i.w, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3288)
    #dbg_value(i64 poison, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3288)
  switch i64 %i.w, label %bb.d [
    i64 -1, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit._RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit_crit_edge
    i64 0, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit.thread
  ], !dbg !3491, !prof !1528

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit._RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit_crit_edge: ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit
  %.pre = load i64, ptr %i.h, align 8, !dbg !3492, !alias.scope !3438, !noundef !602 ; 2 uses
  %.pre65 = tail call i64 @llvm.umax.i64(i64 %.pre, i64 1), !dbg !3493
  br label %_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit, !dbg !3491

bb.d:                                             ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit
  %i.x = extractvalue { i64, i64 } %i.v, 1, !dbg !3490
    #dbg_value(i64 %i.x, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3288)
    #dbg_value(i64 %i.w, !1525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3293)
    #dbg_value(i64 %i.x, !1525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3293)
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.w, i64 noundef %i.x) #27, !dbg !3494
  unreachable, !dbg !3494

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit.thread: ; preds = %bb.b, %bb.c, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #25, !dbg !3495
  unreachable, !dbg !3495

_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit: ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit._RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit_crit_edge, %bb.a
  %.sink.i.pre-phi = phi i64 [ %.pre65, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit._RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit_crit_edge ], [ %.sink.i.i, %bb.a ], !dbg !3493
  %i.y = phi i64 [ %.pre, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E11try_reserveBM_.exit._RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit_crit_edge ], [ %i.i, %bb.a ], !dbg !3492 ; 2 uses
    #dbg_value(ptr %0, !1103, !DIExpression(), !3294)
    #dbg_value(ptr %0, !1512, !DIExpression(), !3295)
  %i.z = icmp ugt i64 %i.y, 1, !dbg !3492         ; 2 uses
  %i.aa = load ptr, ptr %0, align 8, !dbg !3493, !alias.scope !3438, !nonnull !602
  %.sink17.i = select i1 %i.z, ptr %i.aa, ptr %0, !dbg !3493
  %.sink16.i = select i1 %i.z, ptr %i.k, ptr %i.h, !dbg !3493 ; 4 uses
    #dbg_value(ptr %.sink17.i, !3372, !DIExpression(), !3439)
    #dbg_value(ptr %.sink16.i, !3373, !DIExpression(), !3439)
    #dbg_value(ptr %.sink16.i, !3440, !DIExpression(), !3443)
    #dbg_value(i64 %.sink.i.pre-phi, !3374, !DIExpression(), !3439)
    #dbg_value(ptr %.sink17.i, !3375, !DIExpression(), !3444)
    #dbg_value(ptr %.sink17.i, !3445, !DIExpression(), !3449)
  %i.ab = load i64, ptr %.sink16.i, align 8, !dbg !3496, !noundef !602 ; 3 uses
    #dbg_value(ptr %.sink16.i, !3376, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3450)
    #dbg_value(i64 %i.ab, !3376, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3450)
    #dbg_value(ptr %1, !3370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3408)
  %i.ac = icmp ult i64 %i.ab, %.sink.i.pre-phi, !dbg !3497
  br i1 %i.ac, label %.lr.ph, label %._crit_edge, !dbg !3497

._crit_edge:                                      ; preds = %bb.l, %_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit
  %.sroa.7.0.lcssa = phi i64 [ %i.ab, %_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit ], [ %i.av, %bb.l ], !dbg !3444
  %.sroa.0.0.lcssa = phi ptr [ %1, %_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit ], [ %i.af, %bb.l ], !dbg !3498 ; 2 uses
    #dbg_value(ptr poison, !1532, !DIExpression(), !3299)
    #dbg_value(ptr poison, !1538, !DIExpression(), !3301)
  store i64 %.sroa.7.0.lcssa, ptr %.sink16.i, align 8, !dbg !3499
    #dbg_value(ptr %.sroa.0.0.lcssa, !3378, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3451)
    #dbg_value(ptr %2, !3378, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3451)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3500
  %i.ad = icmp eq ptr %.sroa.0.0.lcssa, %2, !dbg !3501
  br i1 %i.ad, label %.loopexit, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB8_6traits8iterator8Iterator4nextB1v_.exit21, !dbg !3502

.lr.ph:                                           ; preds = %_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit, %bb.l
  %.sroa.0.055 = phi ptr [ %i.af, %bb.l ], [ %1, %_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit ] ; 3 uses
  %.sroa.7.054 = phi i64 [ %i.av, %bb.l ], [ %i.ab, %_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit ] ; 4 uses
    #dbg_value(ptr %.sroa.0.055, !3370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3408)
    #dbg_value(i64 %.sroa.7.054, !3376, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3450)
    #dbg_value(ptr undef, !3386, !DIExpression(), !3230)
    #dbg_value(ptr undef, !1415, !DIExpression(), !3229)
    #dbg_value(i64 1, !1544, !DIExpression(), !3304)
    #dbg_value(ptr %.sroa.0.055, !1425, !DIExpression(), !3305)
    #dbg_value(ptr %.sroa.0.055, !1545, !DIExpression(), !3304)
    #dbg_value(ptr %2, !1426, !DIExpression(), !3306)
    #dbg_value(ptr poison, !1541, !DIExpression(), !3308)
    #dbg_value(ptr poison, !1542, !DIExpression(), !3309)
  %i.ae = icmp eq ptr %.sroa.0.055, %2, !dbg !3503
  br i1 %i.ae, label %.loopexit46, label %bb.e, !dbg !3504

bb.e:                                             ; preds = %.lr.ph
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 128, !dbg !3505 ; 2 uses
    #dbg_value(ptr %i.af, !3370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3408)
    #dbg_value(ptr %.sroa.0.055, !3452, !DIExpression(), !3312)
    #dbg_value(ptr %.sroa.0.055, !3454, !DIExpression(), !3316)
    #dbg_value(ptr %.sroa.0.055, !3456, !DIExpression(), !3317)
  invoke fastcc void @_RNvXs5_NtCs3f36owOmepS_6quiche5frameNtB5_5FrameNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(128) %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.0.055) #26
          to label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB8_6traits8iterator8Iterator4nextB1v_.exit unwind label %bb.m, !dbg !3506

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB8_6traits8iterator8Iterator4nextB1v_.exit21: ; preds = %._crit_edge, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E4pushBM_.exit
  %.sroa.034.057 = phi ptr [ %i.ag, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E4pushBM_.exit ], [ %.sroa.0.0.lcssa, %._crit_edge ] ; 2 uses
    #dbg_value(ptr %.sroa.034.057, !3378, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3451)
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.034.057, i64 128, !dbg !3507 ; 2 uses
    #dbg_value(ptr %i.ag, !3378, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3451)
    #dbg_value(ptr %.sroa.034.057, !3452, !DIExpression(), !3322)
    #dbg_value(ptr %.sroa.034.057, !3454, !DIExpression(), !3324)
    #dbg_value(ptr %.sroa.034.057, !3456, !DIExpression(), !3325)
  call fastcc void @_RNvXs5_NtCs3f36owOmepS_6quiche5frameNtB5_5FrameNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(128) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %.sroa.034.057) #26, !dbg !3508, !noalias !3458
  %.pr = load i64, ptr %i.b, align 8, !dbg !3500
  %.not = icmp eq i64 %.pr, -1, !dbg !3500
  br i1 %.not, label %.loopexit, label %bb.f, !dbg !3500

bb.f:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB8_6traits8iterator8Iterator4nextB1v_.exit21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3509
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.b, i64 128, i1 false), !dbg !3509
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3459), !dbg !3510
    #dbg_value(ptr %0, !3460, !DIExpression(), !3335)
    #dbg_declare(ptr %i.a, !3464, !DIExpression(), !3336)
    #dbg_value(ptr %0, !1103, !DIExpression(), !3338)
    #dbg_value(ptr %0, !1512, !DIExpression(), !3340)
  %i.ah = load i64, ptr %i.h, align 8, !dbg !3511, !alias.scope !3471, !noundef !602 ; 2 uses
  %i.ai = icmp ugt i64 %i.ah, 1, !dbg !3511       ; 2 uses
  %i.aj = load ptr, ptr %0, align 8, !dbg !3512, !alias.scope !3471, !nonnull !602
  %.sink17.i.i = select i1 %i.ai, ptr %i.aj, ptr %0, !dbg !3512
  %.sink16.i.i = select i1 %i.ai, ptr %i.k, ptr %i.h, !dbg !3512 ; 2 uses
  %.sink.i.i22 = tail call i64 @llvm.umax.i64(i64 %i.ah, i64 1), !dbg !3512
    #dbg_value(ptr %.sink17.i.i, !3465, !DIExpression(), !3343)
    #dbg_value(ptr %.sink16.i.i, !3466, !DIExpression(), !3343)
    #dbg_value(i64 %.sink.i.i22, !3467, !DIExpression(), !3343)
  %i.ak = load i64, ptr %.sink16.i.i, align 8, !dbg !3513, !alias.scope !3459, !noundef !602 ; 2 uses
  %i.al = icmp eq i64 %i.ak, %.sink.i.i22, !dbg !3513
  br i1 %i.al, label %bb.h, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E4pushBM_.exit, !dbg !3513, !prof !1352

bb.g:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche5frame5FrameEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.a) #28
          to label %common.resume unwind label %bb.j, !dbg !3514, !noalias !3459

bb.h:                                             ; preds = %bb.f
  invoke fastcc void @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E21reserve_one_uncheckedBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0)
          to label %bb.i unwind label %bb.g, !dbg !3515, !noalias !3472

bb.i:                                             ; preds = %bb.h
    #dbg_value(ptr %0, !3473, !DIExpression(), !3348)
    #dbg_value(ptr %0, !3474, !DIExpression(), !3349)
  %i.an = load ptr, ptr %0, align 8, !dbg !3516, !alias.scope !3459, !nonnull !602, !noundef !602
    #dbg_value(ptr %i.an, !3465, !DIExpression(), !3343)
    #dbg_value(ptr %i.k, !3466, !DIExpression(), !3343)
  %.pre.i = load i64, ptr %i.k, align 8, !dbg !3517, !alias.scope !3459, !noundef !602
  br label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E4pushBM_.exit, !dbg !3518

bb.j:                                             ; preds = %bb.g
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !3519, !noalias !3459
  unreachable, !dbg !3519

common.resume:                                    ; preds = %bb.g, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.ax, %bb.m ], [ %i.am, %bb.g ]
  resume { ptr, i32 } %common.resume.op, !dbg !3393

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E4pushBM_.exit: ; preds = %bb.f, %bb.i
  %i.ap = phi i64 [ %.pre.i, %bb.i ], [ %i.ak, %bb.f ], !dbg !3517
  %.sroa.01.0.i = phi ptr [ %i.k, %bb.i ], [ %.sink16.i.i, %bb.f ], !dbg !3520 ; 2 uses
  %.sroa.0.0.i23 = phi ptr [ %i.an, %bb.i ], [ %.sink17.i.i, %bb.f ], !dbg !3520
    #dbg_value(ptr %.sroa.0.0.i23, !3465, !DIExpression(), !3343)
    #dbg_value(ptr %.sroa.01.0.i, !3466, !DIExpression(), !3343)
    #dbg_value(ptr %.sroa.0.0.i23, !3476, !DIExpression(), !3352)
    #dbg_value(i64 %i.ap, !3477, !DIExpression(), !3352)
  %i.aq = getelementptr inbounds nuw [128 x i8], ptr %.sroa.0.0.i23, i64 %i.ap, !dbg !3521
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.aq, ptr noundef nonnull align 8 dereferenceable(128) %i.b, i64 128, i1 false), !dbg !3522
  %i.ar = load i64, ptr %.sroa.01.0.i, align 8, !dbg !3523, !alias.scope !3459, !noundef !602
  %i.as = add i64 %i.ar, 1, !dbg !3523
  store i64 %i.as, ptr %.sroa.01.0.i, align 8, !dbg !3523, !alias.scope !3459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3524
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3524
    #dbg_value(ptr %i.ag, !3378, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3451)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3500
    #dbg_value(ptr undef, !3386, !DIExpression(), !3225)
    #dbg_value(ptr undef, !1415, !DIExpression(), !3224)
    #dbg_value(i64 1, !1544, !DIExpression(), !3353)
    #dbg_value(ptr %i.ag, !1425, !DIExpression(), !3354)
    #dbg_value(ptr %i.ag, !1545, !DIExpression(), !3353)
    #dbg_value(ptr %2, !1426, !DIExpression(), !3355)
    #dbg_value(ptr poison, !1541, !DIExpression(), !3356)
    #dbg_value(ptr poison, !1542, !DIExpression(), !3357)
  %i.at = icmp eq ptr %i.ag, %2, !dbg !3501
  br i1 %i.at, label %.loopexit, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB8_6traits8iterator8Iterator4nextB1v_.exit21, !dbg !3502

.loopexit:                                        ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB8_6traits8iterator8Iterator4nextB1v_.exit21, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E4pushBM_.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3524
  br label %bb.k, !dbg !3525

bb.k:                                             ; preds = %.loopexit46, %.loopexit
  ret void, !dbg !3526

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB8_6traits8iterator8Iterator4nextB1v_.exit: ; preds = %bb.e
  %.pr43 = load i64, ptr %i.c, align 8, !dbg !3527
    #dbg_value(ptr %i.af, !3370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3408)
  %.not14 = icmp eq i64 %.pr43, -1, !dbg !3527
  br i1 %.not14, label %.loopexit46, label %bb.l, !dbg !3528

bb.l:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB8_6traits8iterator8Iterator4nextB1v_.exit
    #dbg_value(i64 %.sroa.7.054, !3446, !DIExpression(), !3449)
  %i.au = getelementptr inbounds nuw [128 x i8], ptr %.sink17.i, i64 %.sroa.7.054, !dbg !3529
    #dbg_value(ptr %i.au, !3402, !DIExpression(), !3479)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.au, ptr noundef nonnull align 8 dereferenceable(128) %i.c, i64 128, i1 false), !dbg !3530
    #dbg_value(ptr undef, !3388, !DIExpression(), !3392)
  %i.av = add nuw i64 %.sroa.7.054, 1, !dbg !3531 ; 3 uses
    #dbg_value(i64 %i.av, !3376, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3450)
    #dbg_value(ptr %i.af, !3370, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3408)
  %i.aw = icmp ugt i64 %i.y, %i.av, !dbg !3497
  br i1 %i.aw, label %.lr.ph, label %._crit_edge, !dbg !3497

.loopexit46:                                      ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs3f36owOmepS_6quiche5frame5FrameEENtNtNtB8_6traits8iterator8Iterator4nextB1v_.exit, %.lr.ph
    #dbg_value(ptr poison, !1532, !DIExpression(), !3359)
    #dbg_value(ptr poison, !1538, !DIExpression(), !3361)
  store i64 %.sroa.7.054, ptr %.sink16.i, align 8, !dbg !3532
  br label %bb.k, !dbg !3525

bb.m:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1532, !DIExpression(), !3363)
    #dbg_value(ptr poison, !1538, !DIExpression(), !3365)
  store i64 %.sroa.7.054, ptr %.sink16.i, align 8, !dbg !3533
  br label %common.resume, !dbg !3534
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXst_Cs5kGgRUzsVpH_8smallvecINtB6_8SmallVecATyyEj4_EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapyyEECs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !3562 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr poison, !3733, !DIExpression(), !3737)
  %i.d = alloca [72 x i8], align 8                ; 15 uses
    #dbg_value(ptr %0, !3666, !DIExpression(), !3738)
    #dbg_value(ptr %0, !3739, !DIExpression(), !3743)
    #dbg_declare(ptr %1, !3667, !DIExpression(), !3744)
    #dbg_declare(ptr %i.d, !3668, !DIExpression(), !3745)
    #dbg_declare(ptr %i.b, !3676, !DIExpression(), !3746)
    #dbg_value(i64 1, !3734, !DIExpression(), !3747)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !3807
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3748), !dbg !3808
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3749), !dbg !3808
    #dbg_declare(ptr %1, !3750, !DIExpression(), !3575)
    #dbg_declare(ptr %1, !3764, !DIExpression(), !3578)
  %.sroa.04.0.copyload.i = load ptr, ptr %1, align 8, !dbg !3809, !alias.scope !3749 ; 3 uses
    #dbg_value(i64 poison, !3754, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3581)
    #dbg_value(ptr poison, !3754, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3581)
    #dbg_value(i64 poison, !3754, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3581)
  %.not.i = icmp eq ptr %.sroa.04.0.copyload.i, null, !dbg !3810
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !3811

bb.b:                                             ; preds = %bb.a
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !3809
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !dbg !3809, !alias.scope !3749
    #dbg_value(i64 %.sroa.55.0.copyload.i, !3754, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3581)
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !3809
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !3809, !alias.scope !3749 ; 2 uses
    #dbg_value(i64 %.sroa.4.0.copyload.i, !3754, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3581)
    #dbg_value(i64 %.sroa.4.0.copyload.i, !3755, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3582)
    #dbg_value(ptr %.sroa.04.0.copyload.i, !3755, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3582)
    #dbg_value(i64 1, !3756, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3583)
    #dbg_value(ptr null, !3756, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3583)
    #dbg_value(ptr %.sroa.04.0.copyload.i, !3756, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !3583)
    #dbg_value(i64 %.sroa.4.0.copyload.i, !3756, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !3583)
    #dbg_value(i64 1, !3756, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !3583)
    #dbg_value(ptr null, !3756, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !3583)
    #dbg_value(ptr %.sroa.04.0.copyload.i, !3756, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !3583)
    #dbg_value(i64 %.sroa.4.0.copyload.i, !3756, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !3583)
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !3812
  store ptr null, ptr %.sroa.411.0..sroa_idx.i, align 8, !dbg !3812, !alias.scope !3748
  %.sroa.411.sroa.4.0..sroa.411.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !3812
  store ptr %.sroa.04.0.copyload.i, ptr %.sroa.411.sroa.4.0..sroa.411.0..sroa_idx.sroa_idx.i, align 8, !dbg !3812, !alias.scope !3748
  %.sroa.411.sroa.5.0..sroa.411.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !3812
  store i64 %.sroa.4.0.copyload.i, ptr %.sroa.411.sroa.5.0..sroa.411.0..sroa_idx.sroa_idx.i, align 8, !dbg !3812, !alias.scope !3748
  %.sroa.613.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !3812
  store ptr null, ptr %.sroa.613.0..sroa_idx.i, align 8, !dbg !3812, !alias.scope !3748
  %.sroa.613.sroa.4.0..sroa.613.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !3812
  store ptr %.sroa.04.0.copyload.i, ptr %.sroa.613.sroa.4.0..sroa.613.0..sroa_idx.sroa_idx.i, align 8, !dbg !3812, !alias.scope !3748
  %.sroa.613.sroa.5.0..sroa.613.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !3812
  store i64 %.sroa.4.0.copyload.i, ptr %.sroa.613.sroa.5.0..sroa.613.0..sroa_idx.sroa_idx.i, align 8, !dbg !3812, !alias.scope !3748
  br label %bb.c, !dbg !3813

.thread47:                                        ; preds = %.thread51, %bb.f, %bb.h
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.u, !dbg !3814

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sink29.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ], !dbg !3815 ; 2 uses
  %.sroa.55.0.copyload.sink.i = phi i64 [ %.sroa.55.0.copyload.i, %bb.b ], [ 0, %bb.a ], !dbg !3815 ; 3 uses
  store i64 %.sink29.i, ptr %i.d, align 8, !dbg !3815, !alias.scope !3748
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !3815
  store i64 %.sink29.i, ptr %i.e, align 8, !dbg !3815, !alias.scope !3748
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 64, !dbg !3815
  store i64 %.sroa.55.0.copyload.sink.i, ptr %i.f, align 8, !dbg !3815, !alias.scope !3748
    #dbg_value(i64 %.sroa.55.0.copyload.sink.i, !3669, !DIExpression(), !3772)
    #dbg_value(i64 %.sroa.55.0.copyload.sink.i, !3740, !DIExpression(), !3743)
    #dbg_value(ptr %0, !1584, !DIExpression(), !3585)
    #dbg_value(i64 %.sroa.55.0.copyload.sink.i, !1588, !DIExpression(), !3585)
    #dbg_value(i64 %.sroa.55.0.copyload.sink.i, !1595, !DIExpression(), !3587)
    #dbg_value(i64 1, !1597, !DIExpression(), !3592)
    #dbg_value(ptr %0, !1605, !DIExpression(), !3594)
    #dbg_value(ptr %0, !1616, !DIExpression(), !3596)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !3816 ; 5 uses
  %i.h = load i64, ptr %i.g, align 8, !dbg !3816, !alias.scope !3773, !noundef !602 ; 4 uses
  %i.i = icmp ugt i64 %i.h, 4, !dbg !3816
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3817 ; 5 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 4), !dbg !3817 ; 2 uses
  %.val.i = load i64, ptr %i.j, align 8, !dbg !3818, !alias.scope !3774
  %i.k = select i1 %i.i, i64 %.val.i, i64 %i.h, !dbg !3817 ; 3 uses
    #dbg_value(i64 %i.k, !1589, !DIExpression(), !3601)
    #dbg_value(i64 %i.k, !1596, !DIExpression(), !3587)
    #dbg_value(i64 %.sink.i.i, !1590, !DIExpression(), !3601)
  %i.l = sub i64 %.sink.i.i, %i.k, !dbg !3819
  %.not.i21 = icmp ult i64 %i.l, %.sroa.55.0.copyload.sink.i, !dbg !3819
  br i1 %.not.i21, label %bb.d, label %.thread54, !dbg !3819

bb.d:                                             ; preds = %bb.c
  %i.m = add i64 %i.k, %.sroa.55.0.copyload.sink.i, !dbg !3820 ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.k, !dbg !3820
    #dbg_value(i1 %i.n, !3775, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3604)
  br i1 %i.n, label %.thread51, label %bb.e, !dbg !3821, !prof !1352

bb.e:                                             ; preds = %bb.d
    #dbg_value(i64 %i.m, !1601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3605)
    #dbg_value(i64 1, !1601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3605)
    #dbg_value(i64 %i.m, !1603, !DIExpression(), !3606)
    #dbg_value(i64 %i.m, !1599, !DIExpression(), !3607)
    #dbg_value(i64 %i.m, !1618, !DIExpression(), !3609)
  %i.o = icmp ult i64 %i.m, 2, !dbg !3822
  %i.p = add i64 %i.m, -1, !dbg !3822
  %i.q = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.p, i1 true), !dbg !3822
  %i.r = lshr i64 -1, %i.q, !dbg !3822
  %.sroa.09.0.i = select i1 %i.o, i64 0, i64 %i.r, !dbg !3822 ; 2 uses
    #dbg_value(i64 %.sroa.09.0.i, !1596, !DIExpression(), !3592)
  %i.s = icmp eq i64 %.sroa.09.0.i, -1, !dbg !3823
    #dbg_value(i1 %i.s, !3775, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3611)
  br i1 %i.s, label %.thread51, label %bb.f, !dbg !3824, !prof !1352

bb.f:                                             ; preds = %bb.e
  %i.t = add nuw i64 %.sroa.09.0.i, 1, !dbg !3823
    #dbg_value(i64 %i.t, !1591, !DIExpression(), !3612)
  %i.u = invoke fastcc { i64, i64 } @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E8try_growCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, i64 noundef %i.t)
          to label %bb.g unwind label %.thread47, !dbg !3825 ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.v = extractvalue { i64, i64 } %i.u, 0, !dbg !3825 ; 2 uses
    #dbg_value(i64 %i.v, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3614)
    #dbg_value(i64 poison, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3614)
  switch i64 %i.v, label %bb.h [
    i64 -1, label %..thread54_crit_edge
    i64 0, label %.thread51
  ], !dbg !3826, !prof !1528

..thread54_crit_edge:                             ; preds = %bb.g
  %.pre = load i64, ptr %i.g, align 8, !dbg !3827, !alias.scope !3778, !noundef !602 ; 2 uses
  %.pre62 = tail call i64 @llvm.umax.i64(i64 %.pre, i64 4), !dbg !3828
  br label %.thread54, !dbg !3826

bb.h:                                             ; preds = %bb.g
  %i.w = extractvalue { i64, i64 } %i.u, 1, !dbg !3825
    #dbg_value(i64 %i.w, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3614)
    #dbg_value(i64 %i.v, !1525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3619)
    #dbg_value(i64 %i.w, !1525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3619)
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.v, i64 noundef %i.w) #27
          to label %.noexc22 unwind label %.thread47, !dbg !3829

.noexc22:                                         ; preds = %bb.h
  unreachable, !dbg !3829

.thread51:                                        ; preds = %bb.d, %bb.e, %bb.g
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #25
          to label %.noexc23 unwind label %.thread47, !dbg !3830

.noexc23:                                         ; preds = %.thread51
  unreachable, !dbg !3830

.thread54:                                        ; preds = %..thread54_crit_edge, %bb.c
  %.sink.i.pre-phi = phi i64 [ %.pre62, %..thread54_crit_edge ], [ %.sink.i.i, %bb.c ], !dbg !3828 ; 3 uses
  %i.x = phi i64 [ %.pre, %..thread54_crit_edge ], [ %i.h, %bb.c ], !dbg !3827
    #dbg_value(ptr %0, !1605, !DIExpression(), !3620)
    #dbg_value(ptr %0, !1616, !DIExpression(), !3621)
  %i.y = icmp ugt i64 %i.x, 4, !dbg !3827         ; 2 uses
  %i.z = load ptr, ptr %0, align 8, !dbg !3828, !alias.scope !3778, !nonnull !602
  %.sink17.i = select i1 %i.y, ptr %i.z, ptr %0, !dbg !3828
  %.sink16.i = select i1 %i.y, ptr %i.j, ptr %i.g, !dbg !3828 ; 4 uses
    #dbg_value(ptr %.sink17.i, !3670, !DIExpression(), !3779)
    #dbg_value(ptr %.sink16.i, !3671, !DIExpression(), !3779)
    #dbg_value(ptr %.sink16.i, !3780, !DIExpression(), !3783)
    #dbg_value(i64 %.sink.i.pre-phi, !3672, !DIExpression(), !3779)
    #dbg_value(ptr %.sink17.i, !3673, !DIExpression(), !3784)
    #dbg_value(ptr %.sink17.i, !3785, !DIExpression(), !3789)
  %i.aa = load i64, ptr %.sink16.i, align 8, !dbg !3831, !noundef !602 ; 3 uses
    #dbg_value(ptr %.sink16.i, !3674, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3790)
    #dbg_value(i64 %i.aa, !3674, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3790)
  %i.ab = icmp ult i64 %i.aa, %.sink.i.pre-phi, !dbg !3832
  br i1 %i.ab, label %.lr.ph, label %._crit_edge, !dbg !3832

.lr.ph:                                           ; preds = %.thread54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.i, !dbg !3832

bb.i:                                             ; preds = %.lr.ph, %bb.s
  %.sroa.7.059 = phi i64 [ %i.aa, %.lr.ph ], [ %i.ay, %bb.s ] ; 4 uses
    #dbg_value(i64 %.sroa.7.059, !3674, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3790)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !3833
  invoke void @_RNvXsA_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8IntoIteryyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d)
          to label %bb.r unwind label %.thread, !dbg !3834

._crit_edge:                                      ; preds = %bb.s, %.thread54
  %.sroa.7.0.lcssa = phi i64 [ %i.aa, %.thread54 ], [ %.sink.i.pre-phi, %bb.s ], !dbg !3784
    #dbg_value(ptr poison, !1532, !DIExpression(), !3625)
    #dbg_value(ptr poison, !1538, !DIExpression(), !3627)
  store i64 %.sroa.7.0.lcssa, ptr %.sink16.i, align 8, !dbg !3835
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3836
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !dbg !3836
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.j, !dbg !3837

bb.j:                                             ; preds = %bb.p, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3746
  invoke void @_RNvXsA_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8IntoIteryyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %bb.l unwind label %bb.k, !dbg !3746

bb.k:                                             ; preds = %bb.n, %bb.j
  %i.ae = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.b, !3792, !DIExpression(), !3630)
  invoke void @_RNvXsy_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8IntoIteryyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %.thread44 unwind label %bb.q, !dbg !3838

bb.l:                                             ; preds = %bb.j
  %i.af = load i64, ptr %i.a, align 8, !dbg !3746, !range !1624, !noundef !602
  %i.ag = trunc nuw i64 %i.af to i1, !dbg !3746
  br i1 %i.ag, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8IntoIteryyEECs3f36owOmepS_6quiche.exit29, !dbg !3746

bb.m:                                             ; preds = %bb.l
  %i.ah = load <2 x i64>, ptr %i.ad, align 8, !dbg !3839
    #dbg_value(i64 poison, !3677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3798)
    #dbg_value(i64 poison, !3677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3798)
    #dbg_value(ptr %0, !1625, !DIExpression(), !3632)
    #dbg_value(i64 poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3632)
    #dbg_value(i64 poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3632)
    #dbg_value(ptr %0, !1605, !DIExpression(), !3634)
    #dbg_value(ptr %0, !1616, !DIExpression(), !3636)
  %i.ai = load i64, ptr %i.g, align 8, !dbg !3840, !alias.scope !3799, !noundef !602 ; 2 uses
  %i.aj = icmp ugt i64 %i.ai, 4, !dbg !3840       ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !dbg !3841, !alias.scope !3799, !nonnull !602
  %.sink17.i.i = select i1 %i.aj, ptr %i.ak, ptr %0, !dbg !3841
  %.sink16.i.i = select i1 %i.aj, ptr %i.j, ptr %i.g, !dbg !3841 ; 2 uses
  %.sink.i.i25 = call i64 @llvm.umax.i64(i64 %i.ai, i64 4), !dbg !3841
    #dbg_value(ptr %.sink17.i.i, !1630, !DIExpression(), !3641)
    #dbg_value(ptr %.sink16.i.i, !1631, !DIExpression(), !3641)
    #dbg_value(i64 %.sink.i.i25, !1632, !DIExpression(), !3641)
  %i.al = load i64, ptr %.sink16.i.i, align 8, !dbg !3842, !alias.scope !3800, !noundef !602 ; 2 uses
  %i.am = icmp eq i64 %i.al, %.sink.i.i25, !dbg !3842
  br i1 %i.am, label %bb.n, label %bb.p, !dbg !3842, !prof !1352

bb.n:                                             ; preds = %bb.m
  invoke fastcc void @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E21reserve_one_uncheckedCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %.noexc27 unwind label %bb.k, !dbg !3843

.noexc27:                                         ; preds = %bb.n
    #dbg_value(ptr %0, !1636, !DIExpression(), !3643)
    #dbg_value(ptr %0, !1637, !DIExpression(), !3644)
  %i.an = load ptr, ptr %0, align 8, !dbg !3844, !alias.scope !3800, !nonnull !602, !noundef !602
    #dbg_value(ptr %i.an, !1630, !DIExpression(), !3641)
    #dbg_value(ptr %i.j, !1631, !DIExpression(), !3641)
  %.pre.i = load i64, ptr %i.j, align 8, !dbg !3845, !alias.scope !3800, !noundef !602
  br label %bb.p, !dbg !3846

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8IntoIteryyEECs3f36owOmepS_6quiche.exit29: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3847
    #dbg_value(ptr %i.b, !3792, !DIExpression(), !3646)
  call void @_RNvXsy_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8IntoIteryyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b), !dbg !3848
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3849
  br label %bb.o, !dbg !3814

bb.o:                                             ; preds = %bb.t, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8IntoIteryyEECs3f36owOmepS_6quiche.exit29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !3814
  ret void, !dbg !3850

bb.p:                                             ; preds = %.noexc27, %bb.m
  %i.ao = phi i64 [ %.pre.i, %.noexc27 ], [ %i.al, %bb.m ], !dbg !3845
  %.sroa.01.0.i = phi ptr [ %i.j, %.noexc27 ], [ %.sink16.i.i, %bb.m ], !dbg !3851 ; 2 uses
  %.sroa.0.0.i26 = phi ptr [ %i.an, %.noexc27 ], [ %.sink17.i.i, %bb.m ], !dbg !3851
    #dbg_value(ptr %.sroa.0.0.i26, !1630, !DIExpression(), !3641)
    #dbg_value(ptr %.sroa.01.0.i, !1631, !DIExpression(), !3641)
    #dbg_value(ptr %.sroa.0.0.i26, !1639, !DIExpression(), !3648)
    #dbg_value(i64 %i.ao, !1640, !DIExpression(), !3648)
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i26, i64 %i.ao, !dbg !3852
    #dbg_value(ptr %i.ap, !1642, !DIExpression(), !3650)
    #dbg_value(i64 poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3650)
    #dbg_value(i64 poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3650)
  store <2 x i64> %i.ah, ptr %i.ap, align 8, !dbg !3853
  %i.aq = load i64, ptr %.sroa.01.0.i, align 8, !dbg !3854, !alias.scope !3800, !noundef !602
  %i.ar = add i64 %i.aq, 1, !dbg !3854
  store i64 %i.ar, ptr %.sroa.01.0.i, align 8, !dbg !3854, !alias.scope !3800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3847
  br label %bb.j, !dbg !3837

bb.q:                                             ; preds = %bb.u, %bb.k
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !3855
  unreachable, !dbg !3855

.thread:                                          ; preds = %bb.i
  %i.at = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !1532, !DIExpression(), !3652)
    #dbg_value(ptr poison, !1538, !DIExpression(), !3654)
  store i64 %.sroa.7.059, ptr %.sink16.i, align 8, !dbg !3856
  br label %bb.u, !dbg !3814

bb.r:                                             ; preds = %bb.i
  %i.au = load i64, ptr %i.c, align 8, !dbg !3833, !range !1624, !noundef !602
  %i.av = trunc nuw i64 %i.au to i1, !dbg !3857
  br i1 %i.av, label %bb.s, label %bb.t, !dbg !3857

bb.s:                                             ; preds = %bb.r
    #dbg_value(i64 poison, !3675, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3801)
    #dbg_value(i64 poison, !3802, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3806)
    #dbg_value(i64 poison, !3675, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3801)
    #dbg_value(i64 poison, !3802, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3806)
    #dbg_value(i64 %.sroa.7.059, !3786, !DIExpression(), !3789)
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %.sink17.i, i64 %.sroa.7.059, !dbg !3858
    #dbg_value(ptr %i.aw, !3803, !DIExpression(), !3806)
  %i.ax = load <2 x i64>, ptr %i.ac, align 8, !dbg !3859
  store <2 x i64> %i.ax, ptr %i.aw, align 8, !dbg !3860
    #dbg_value(ptr undef, !3733, !DIExpression(), !3737)
  %i.ay = add i64 %.sroa.7.059, 1, !dbg !3861     ; 2 uses
    #dbg_value(i64 %i.ay, !3674, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3790)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3862
  %exitcond.not = icmp eq i64 %i.ay, %.sink.i.pre-phi, !dbg !3832
  br i1 %exitcond.not, label %._crit_edge, label %bb.i, !dbg !3832

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3862
    #dbg_value(ptr poison, !1532, !DIExpression(), !3657)
    #dbg_value(ptr poison, !1538, !DIExpression(), !3659)
  store i64 %.sroa.7.059, ptr %.sink16.i, align 8, !dbg !3863
    #dbg_value(ptr %i.d, !3792, !DIExpression(), !3661)
  call void @_RNvXsy_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8IntoIteryyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d), !dbg !3864
  br label %bb.o, !dbg !3814

.thread44:                                        ; preds = %bb.u, %bb.k
  %.pn42 = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %.pn43, %bb.u ]
  resume { ptr, i32 } %.pn42, !dbg !3855

bb.u:                                             ; preds = %.thread47, %.thread
  %.pn43 = phi { ptr, i32 } [ %i.at, %.thread ], [ %lpad.thr_comm, %.thread47 ]
    #dbg_value(ptr %i.d, !3792, !DIExpression(), !3663)
  invoke void @_RNvXsy_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8IntoIteryyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d)
          to label %.thread44 unwind label %bb.q, !dbg !3865
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef i64 @_RNvMNtCs3f36owOmepS_6quiche6rangesNtB2_8RangeSet3len(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %0) unnamed_addr #3 !dbg !268 {
bb.a:
    #dbg_value(ptr %0, !1652, !DIExpression(), !3872)
  %i.a = load i64, ptr %0, align 8, !dbg !3880, !range !1624, !noundef !602
  %i.b = trunc nuw i64 %i.a to i1, !dbg !3881
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !3881

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !1656, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3873)
    #dbg_value(ptr %0, !1659, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3875)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3882
  %i.d = load i64, ptr %i.c, align 8, !dbg !3882, !noundef !602
  br label %bb.d, !dbg !3883

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !1654, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3876)
    #dbg_value(ptr %0, !1664, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3878)
    #dbg_value(ptr %0, !1669, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3867)
    #dbg_value(ptr %0, !1682, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3869)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3884
  %i.f = load i64, ptr %i.e, align 8, !dbg !3884, !alias.scope !3879, !noundef !602 ; 2 uses
  %i.g = icmp ugt i64 %i.f, 4, !dbg !3884
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3885
  %i.i = load i64, ptr %i.h, align 8, !dbg !3885, !alias.scope !3879
  %.sink21.i = select i1 %i.g, i64 %i.i, i64 %i.f, !dbg !3885
  br label %bb.d, !dbg !3886

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi i64 [ %i.d, %bb.b ], [ %.sink21.i, %bb.c ], !dbg !3872
  ret i64 %.sroa.0.0, !dbg !3887
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvMNtCs3f36owOmepS_6quiche6rangesNtB2_8RangeSet4iter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %1) unnamed_addr #0 !dbg !307 {
bb.a:
    #dbg_value(ptr %1, !1778, !DIExpression(), !3894)
  %i.a = load i64, ptr %1, align 8, !dbg !3910, !range !1624, !noundef !602
  %i.b = trunc nuw i64 %i.a to i1, !dbg !3911
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !3894 ; 3 uses
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !3911

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !1779, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3895)
    #dbg_value(ptr %1, !1782, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3897)
  %i.d = load ptr, ptr %i.c, align 8, !dbg !3912, !noundef !602 ; 3 uses
  %.not = icmp ne ptr %i.d, null, !dbg !3912      ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !3913
  %i.f = load i64, ptr %i.e, align 8, !dbg !3913
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !3913
  %i.h = load i64, ptr %i.g, align 8, !dbg !3913
  %.sroa.0.sroa.5.sroa.6.0 = select i1 %.not, i64 %i.f, i64 undef, !dbg !3913 ; 2 uses
  %.sroa.0.sroa.0.0 = zext i1 %.not to i64, !dbg !3913 ; 2 uses
  %.sroa.5.0 = select i1 %.not, i64 %i.h, i64 0, !dbg !3913
  store i64 %.sroa.0.sroa.0.0, ptr %0, align 8, !dbg !3914
  %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3914
  store i64 %.sroa.0.sroa.5.sroa.6.0, ptr %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx, align 8, !dbg !3914
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3914
  store i64 %.sroa.0.sroa.0.0, ptr %.sroa.01.sroa.5.0..sroa_idx, align 8, !dbg !3914
  %.sroa.01.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !3914
  store ptr null, ptr %.sroa.01.sroa.6.0..sroa_idx, align 8, !dbg !3914
  %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !3914
  store ptr %i.d, ptr %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !3914
  %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3914
  store i64 %.sroa.0.sroa.5.sroa.6.0, ptr %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !3914
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !3914
  store i64 %.sroa.5.0, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !3914
  br label %bb.d, !dbg !3915

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !1780, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !3898)
    #dbg_value(ptr %i.c, !1790, !DIExpression(), !3900)
    #dbg_value(ptr %i.c, !1669, !DIExpression(), !3889)
    #dbg_value(ptr %i.c, !1682, !DIExpression(), !3891)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !3916
  %i.j = load i64, ptr %i.i, align 8, !dbg !3916, !alias.scope !3901, !noundef !602 ; 2 uses
  %i.k = icmp ugt i64 %i.j, 4, !dbg !3916         ; 2 uses
  %i.l = load ptr, ptr %i.c, align 8, !dbg !3917, !alias.scope !3901, !nonnull !602
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !3917
  %i.n = load i64, ptr %i.m, align 8, !dbg !3917, !alias.scope !3901
  %.sink22.i = select i1 %i.k, ptr %i.l, ptr %i.c, !dbg !3917 ; 2 uses
  %.sink21.i = select i1 %i.k, i64 %i.n, i64 %i.j, !dbg !3917
    #dbg_value(i64 %.sink21.i, !1801, !DIExpression(), !3904)
    #dbg_value(i64 %.sink21.i, !1814, !DIExpression(), !3906)
    #dbg_value(ptr %.sink22.i, !1812, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3907)
    #dbg_value(ptr %.sink22.i, !1805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3908)
    #dbg_value(i64 %.sink21.i, !1812, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3907)
    #dbg_value(i64 %.sink21.i, !1805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3908)
    #dbg_value(ptr %.sink22.i, !1806, !DIExpression(), !3909)
    #dbg_value(ptr %.sink22.i, !1815, !DIExpression(), !3906)
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sink22.i, i64 %.sink21.i, !dbg !3918
  store i64 2, ptr %0, align 8, !dbg !3919
  br label %bb.d, !dbg !3920

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink22.i.sink = phi ptr [ null, %bb.b ], [ %.sink22.i, %bb.c ], !dbg !3894
  %.sink = phi ptr [ %i.d, %bb.b ], [ %i.o, %bb.c ], !dbg !3894
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3894
  store ptr %.sink22.i.sink, ptr %i.p, align 8, !dbg !3894
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3894
  store ptr %.sink, ptr %i.q, align 8, !dbg !3894
  ret void, !dbg !3921
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvMNtCs3f36owOmepS_6quiche6rangesNtB2_8RangeSet4last(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %0) unnamed_addr #1 !dbg !3924 {
bb.a:
    #dbg_value(ptr %0, !3948, !DIExpression(), !3952)
  %i.a = load i64, ptr %0, align 8, !dbg !4010, !range !1624, !noundef !602
  %i.b = trunc nuw i64 %i.a to i1, !dbg !4011
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !4011

end_hunk_0
begin_hunk_1_@_RNvMs_NtCs3f36owOmepS_6quiche6rangesNtB4_14InlineRangeSet12remove_until:bb.a
  %i.h = load i64, ptr %i.g, align 8, !dbg !5036, !noundef !602 ; 2 uses
  %.not1049 = icmp ult i64 %1, %i.h, !dbg !5037
  br i1 %.not1049, label %.lr.ph._crit_edge, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit, !dbg !5037

.lr.ph:                                           ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit
  %i.i = load ptr, ptr %0, align 8, !dbg !5033, !alias.scope !5018, !nonnull !602
  %.sink17.i = select i1 %i.t, ptr %i.i, ptr %0, !dbg !5033 ; 3 uses
    #dbg_value(ptr %.sink17.i, !5021, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5028)
    #dbg_value(ptr %.sink17.i, !5022, !DIExpression(), !5025)
    #dbg_value(ptr %.sink17.i, !5008, !DIExpression(), !5026)
    #dbg_value(ptr %.sink17.i, !5009, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !5027)
  %i.j = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 8, !dbg !5036
  %i.k = load i64, ptr %i.j, align 8, !dbg !5036, !noundef !602 ; 2 uses
  %.not10 = icmp ult i64 %1, %i.k, !dbg !5037
  br i1 %.not10, label %.lr.ph._crit_edge, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit, !dbg !5037

.loopexit:                                        ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit, %bb.a, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit13, %.lr.ph._crit_edge
  ret void, !dbg !5038

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa47 = phi i64 [ %i.e, %.lr.ph.preheader ], [ %i.u, %.lr.ph ]
  %.sink16.i24.lcssa = phi ptr [ %.sink16.i21, %.lr.ph.preheader ], [ %.sink16.i, %.lr.ph ]
  %.sink17.i23.lcssa = phi ptr [ %.sink17.i20, %.lr.ph.preheader ], [ %.sink17.i, %.lr.ph ] ; 2 uses
  %.lcssa43 = phi i1 [ %i.d, %.lr.ph.preheader ], [ %i.t, %.lr.ph ]
  %.lcssa = phi i64 [ %i.h, %.lr.ph.preheader ], [ %i.k, %.lr.ph ], !dbg !5036
  %i.l = add nuw i64 %1, 1, !dbg !5039
  %i.m = load i64, ptr %.sink17.i23.lcssa, align 8, !dbg !5040, !noundef !602
    #dbg_value(ptr undef, !1982, !DIExpression(DW_OP_deref), !4964)
    #dbg_value(ptr undef, !1983, !DIExpression(DW_OP_deref), !4964)
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %i.m, i64 %i.l), !dbg !5041 ; 2 uses
  store i64 %..i, ptr %.sink17.i23.lcssa, align 8, !dbg !5042
  %i.n = icmp eq i64 %..i, %.lcssa, !dbg !5043
  br i1 %i.n, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit13, label %.loopexit, !dbg !5043

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit: ; preds = %.lr.ph.preheader, %.lr.ph
  %.sink17.i2351 = phi ptr [ %.sink17.i, %.lr.ph ], [ %.sink17.i20, %.lr.ph.preheader ] ; 2 uses
  %.sink16.i2450 = phi ptr [ %.sink16.i, %.lr.ph ], [ %.sink16.i21, %.lr.ph.preheader ]
  %i.o = phi i64 [ %i.u, %.lr.ph ], [ %i.e, %.lr.ph.preheader ]
    #dbg_value(ptr %.sink17.i2351, !5022, !DIExpression(), !5025)
    #dbg_value(ptr %0, !2003, !DIExpression(), !4966)
    #dbg_value(i64 0, !2007, !DIExpression(), !4966)
    #dbg_value(i64 0, !2014, !DIExpression(), !4968)
    #dbg_value(i64 1, !2016, !DIExpression(), !4970)
    #dbg_value(ptr %0, !1605, !DIExpression(), !4972)
    #dbg_value(ptr %0, !1616, !DIExpression(), !4974)
    #dbg_value(ptr %.sink16.i2450, !2009, !DIExpression(), !4975)
    #dbg_value(i64 %i.o, !2010, !DIExpression(), !4976)
    #dbg_value(ptr %.sink17.i2351, !2008, !DIExpression(), !4975)
  %i.p = add i64 %i.o, -1, !dbg !5044             ; 2 uses
  store i64 %i.p, ptr %.sink16.i2450, align 8, !dbg !5044, !alias.scope !5029
    #dbg_value(ptr %.sink17.i2351, !2015, !DIExpression(), !4968)
    #dbg_value(ptr %.sink17.i2351, !2011, !DIExpression(), !4979)
    #dbg_value(ptr %.sink17.i2351, !2015, !DIExpression(), !4970)
    #dbg_value(ptr %.sink17.i2351, !2018, !DIExpression(), !4981)
    #dbg_value(i64 poison, !2012, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4982)
    #dbg_value(i64 poison, !2012, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4982)
  %i.q = getelementptr inbounds nuw i8, ptr %.sink17.i2351, i64 16, !dbg !5045
    #dbg_value(ptr %i.q, !2021, !DIExpression(), !4981)
    #dbg_value(i64 %i.p, !2022, !DIExpression(), !4981)
  %i.r = shl nuw nsw i64 %i.p, 4, !dbg !5046
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sink17.i2351, ptr nonnull align 8 %i.q, i64 %i.r, i1 false), !dbg !5046
    #dbg_value(ptr %0, !5012, !DIExpression(), !5017)
    #dbg_value(ptr %0, !1605, !DIExpression(), !4956)
    #dbg_value(ptr %0, !1616, !DIExpression(), !4958)
  %i.s = load i64, ptr %i.a, align 8, !dbg !5032, !alias.scope !5018, !noundef !602
  %i.t = icmp ugt i64 %i.s, 4, !dbg !5032         ; 3 uses
  %.sink16.i = select i1 %i.t, ptr %i.b, ptr %i.a, !dbg !5033 ; 3 uses
  %i.u = load i64, ptr %.sink16.i, align 8, !dbg !5034, !noundef !602 ; 3 uses
    #dbg_value(ptr poison, !5021, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5028)
    #dbg_value(i64 %i.u, !5021, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5028)
  %.not = icmp eq i64 %i.u, 0, !dbg !5035
  br i1 %.not, label %.loopexit, label %.lr.ph, !dbg !5035

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit13: ; preds = %.lr.ph._crit_edge
    #dbg_value(ptr %0, !2003, !DIExpression(), !4984)
    #dbg_value(i64 0, !2007, !DIExpression(), !4984)
    #dbg_value(i64 0, !2014, !DIExpression(), !4986)
    #dbg_value(i64 1, !2016, !DIExpression(), !4988)
    #dbg_value(ptr %0, !1605, !DIExpression(), !4990)
    #dbg_value(ptr %0, !1616, !DIExpression(), !4992)
    #dbg_value(ptr poison, !2008, !DIExpression(), !4993)
    #dbg_value(ptr %.sink16.i24.lcssa, !2009, !DIExpression(), !4993)
    #dbg_value(i64 %.lcssa47, !2010, !DIExpression(), !4994)
  %i.v = load ptr, ptr %0, align 8, !dbg !5047, !alias.scope !5030, !nonnull !602
  %.sink17.i.i12 = select i1 %.lcssa43, ptr %i.v, ptr %0, !dbg !5047 ; 2 uses
    #dbg_value(ptr %.sink17.i.i12, !2008, !DIExpression(), !4993)
  %i.w = add i64 %.lcssa47, -1, !dbg !5048        ; 2 uses
  store i64 %i.w, ptr %.sink16.i24.lcssa, align 8, !dbg !5048, !alias.scope !5031
    #dbg_value(ptr %.sink17.i.i12, !2015, !DIExpression(), !4986)
    #dbg_value(ptr %.sink17.i.i12, !2011, !DIExpression(), !4999)
    #dbg_value(ptr %.sink17.i.i12, !2015, !DIExpression(), !4988)
    #dbg_value(ptr %.sink17.i.i12, !2018, !DIExpression(), !5001)
    #dbg_value(i64 poison, !2012, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5002)
    #dbg_value(i64 poison, !2012, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5002)
  %i.x = getelementptr inbounds nuw i8, ptr %.sink17.i.i12, i64 16, !dbg !5049
    #dbg_value(ptr %i.x, !2021, !DIExpression(), !5001)
    #dbg_value(i64 %i.w, !2022, !DIExpression(), !5001)
  %i.y = shl nuw nsw i64 %i.w, 4, !dbg !5050
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sink17.i.i12, ptr nonnull align 8 %i.x, i64 %i.y, i1 false), !dbg !5050
  br label %.loopexit, !dbg !5051
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs3f36owOmepS_6quiche6rangesNtB4_14InlineRangeSet6insert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5058 {
bb.a:
    #dbg_value(ptr %0, !5223, !DIExpression(), !5234)
    #dbg_value(i64 %1, !5224, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5234)
    #dbg_value(i64 %2, !5224, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5234)
    #dbg_value(i64 %1, !5225, !DIExpression(), !5235)
    #dbg_value(i64 %2, !5226, !DIExpression(), !5236)
    #dbg_value(i64 0, !5227, !DIExpression(), !5237)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 10 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !5238, !noundef !602 ; 7 uses
  %i.c = icmp ugt i64 %i.b, 4                     ; 5 uses
  %i.d = load ptr, ptr %0, align 8, !alias.scope !5238, !nonnull !602 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %.sink17.i = select i1 %i.c, ptr %i.d, ptr %0   ; 5 uses
  %.sink16.i = select i1 %i.c, ptr %i.e, ptr %i.a ; 3 uses
  %i.f = load i64, ptr %.sink16.i, align 8, !noundef !602 ; 4 uses
    #dbg_value(ptr %0, !1605, !DIExpression(), !5064)
    #dbg_value(ptr %0, !1616, !DIExpression(), !5066)
    #dbg_value(ptr %.sink17.i, !5244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5251)
    #dbg_value(ptr %.sink17.i, !5252, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5258)
    #dbg_value(i64 %i.f, !5244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5251)
    #dbg_value(i64 %i.f, !5252, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5258)
    #dbg_value(i64 0, !5247, !DIExpression(), !5251)
    #dbg_value(i64 0, !5255, !DIExpression(), !5258)
  %.not102 = icmp eq i64 %i.f, 0, !dbg !5359
  br i1 %.not102, label %._crit_edge.thread, label %.lr.ph, !dbg !5359

._crit_edge:                                      ; preds = %bb.f
    #dbg_value(ptr %0, !5259, !DIExpression(), !5262)
    #dbg_value(ptr %0, !1669, !DIExpression(), !5071)
    #dbg_value(ptr %0, !1682, !DIExpression(), !5073)
  %i.g = load i64, ptr %i.e, align 8, !dbg !5360, !alias.scope !5263
  %.sink21.i = select i1 %i.c, i64 %i.g, i64 %i.b, !dbg !5360
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !5361
  %i.i = load i64, ptr %i.h, align 8, !dbg !5361, !noundef !602
  %i.j = icmp eq i64 %.sink21.i, %i.i, !dbg !5362
  br i1 %i.j, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit, label %bb.c, !dbg !5362

._crit_edge.thread:                               ; preds = %bb.a
    #dbg_value(ptr %0, !5259, !DIExpression(), !5262)
    #dbg_value(ptr %0, !1669, !DIExpression(), !5071)
    #dbg_value(ptr %0, !1682, !DIExpression(), !5073)
  %i.k = load i64, ptr %i.e, align 8, !dbg !5360, !alias.scope !5263
  %.sink21.i119 = select i1 %i.c, i64 %i.k, i64 %i.b, !dbg !5360
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !5361
  %i.m = load i64, ptr %i.l, align 8, !dbg !5361, !noundef !602
  %i.n = icmp eq i64 %.sink21.i119, %i.m, !dbg !5362
  br i1 %i.n, label %bb.b, label %bb.c, !dbg !5362

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.sroa.07.089 = phi i64 [ %i.aj, %bb.f ], [ 0, %bb.a ] ; 7 uses
    #dbg_value(i64 %.sroa.07.089, !5227, !DIExpression(), !5237)
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sink17.i, i64 %.sroa.07.089, !dbg !5363 ; 4 uses
    #dbg_value(ptr %i.o, !5228, !DIExpression(), !5264)
    #dbg_value(ptr %i.o, !5229, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !5265)
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !5364
  %i.q = load i64, ptr %i.p, align 8, !dbg !5364, !noundef !602 ; 2 uses
  %i.r = icmp ugt i64 %1, %i.q, !dbg !5365
  br i1 %i.r, label %bb.f, label %bb.e, !dbg !5365

bb.b:                                             ; preds = %._crit_edge.thread
    #dbg_value(ptr %0, !2003, !DIExpression(), !5077)
    #dbg_value(i64 0, !2007, !DIExpression(), !5077)
    #dbg_value(i64 0, !2014, !DIExpression(), !5079)
    #dbg_value(i64 1, !2016, !DIExpression(), !5081)
    #dbg_value(ptr %0, !1605, !DIExpression(), !5083)
    #dbg_value(ptr %0, !1616, !DIExpression(), !5085)
    #dbg_value(ptr poison, !2008, !DIExpression(), !5086)
    #dbg_value(ptr %.sink16.i, !2009, !DIExpression(), !5086)
    #dbg_value(i64 %i.f, !2010, !DIExpression(), !5087)
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #25, !dbg !5366, !noalias !5266
  unreachable, !dbg !5366

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit: ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5266), !dbg !5367
    #dbg_value(ptr %0, !2003, !DIExpression(), !5077)
    #dbg_value(i64 0, !2007, !DIExpression(), !5077)
    #dbg_value(i64 0, !2014, !DIExpression(), !5079)
    #dbg_value(i64 1, !2016, !DIExpression(), !5081)
    #dbg_value(ptr %0, !1605, !DIExpression(), !5083)
    #dbg_value(ptr %0, !1616, !DIExpression(), !5085)
    #dbg_value(ptr %.sink16.i, !2009, !DIExpression(), !5086)
    #dbg_value(i64 %i.f, !2010, !DIExpression(), !5087)
    #dbg_value(ptr %.sink17.i, !2008, !DIExpression(), !5086)
  %i.s = add i64 %i.f, -1, !dbg !5368             ; 2 uses
  store i64 %i.s, ptr %.sink16.i, align 8, !dbg !5368, !alias.scope !5266
    #dbg_value(ptr %.sink17.i, !2015, !DIExpression(), !5079)
    #dbg_value(ptr %.sink17.i, !2011, !DIExpression(), !5090)
    #dbg_value(ptr %.sink17.i, !2015, !DIExpression(), !5081)
    #dbg_value(ptr %.sink17.i, !2018, !DIExpression(), !5092)
    #dbg_value(i64 poison, !2012, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5093)
    #dbg_value(i64 poison, !2012, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5093)
  %i.t = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 16, !dbg !5369
    #dbg_value(ptr %i.t, !2021, !DIExpression(), !5092)
    #dbg_value(i64 %i.s, !2022, !DIExpression(), !5092)
  %i.u = shl nuw nsw i64 %i.s, 4, !dbg !5370
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sink17.i, ptr nonnull align 8 %i.t, i64 %i.u, i1 false), !dbg !5370
  %.pre106 = load i64, ptr %i.a, align 8, !dbg !5371, !alias.scope !5267, !noundef !602
  %.pre107 = load ptr, ptr %0, align 8, !dbg !5372, !alias.scope !5267, !nonnull !602
  br label %bb.c, !dbg !5373

bb.c:                                             ; preds = %._crit_edge.thread, %._crit_edge, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit
  %i.v = phi ptr [ %i.d, %._crit_edge ], [ %.pre107, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit ], [ %i.d, %._crit_edge.thread ], !dbg !5372
  %i.w = phi i64 [ %i.b, %._crit_edge ], [ %.pre106, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit ], [ %i.b, %._crit_edge.thread ], !dbg !5371 ; 2 uses
    #dbg_value(ptr %0, !1625, !DIExpression(), !5101)
    #dbg_value(i64 %1, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5101)
    #dbg_value(i64 %2, !1629, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5101)
    #dbg_value(ptr %0, !1605, !DIExpression(), !5102)
    #dbg_value(ptr %0, !1616, !DIExpression(), !5103)
  %i.x = icmp ugt i64 %i.w, 4, !dbg !5371         ; 2 uses
  %.sink17.i.i46 = select i1 %i.x, ptr %i.v, ptr %0, !dbg !5372
  %.sink16.i.i47 = select i1 %i.x, ptr %i.e, ptr %i.a, !dbg !5372 ; 2 uses
  %.sink.i.i = tail call i64 @llvm.umax.i64(i64 %i.w, i64 4), !dbg !5372
    #dbg_value(ptr %.sink17.i.i46, !1630, !DIExpression(), !5104)
    #dbg_value(ptr %.sink16.i.i47, !1631, !DIExpression(), !5104)
    #dbg_value(i64 %.sink.i.i, !1632, !DIExpression(), !5104)
  %i.y = load i64, ptr %.sink16.i.i47, align 8, !dbg !5374, !alias.scope !5268, !noundef !602 ; 2 uses
  %i.z = icmp eq i64 %i.y, %.sink.i.i, !dbg !5374
  br i1 %i.z, label %bb.d, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit, !dbg !5374, !prof !1352

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E21reserve_one_uncheckedCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0), !dbg !5375
    #dbg_value(ptr %0, !1636, !DIExpression(), !5106)
    #dbg_value(ptr %0, !1637, !DIExpression(), !5107)
  %i.aa = load ptr, ptr %0, align 8, !dbg !5376, !alias.scope !5268, !nonnull !602, !noundef !602
    #dbg_value(ptr %i.aa, !1630, !DIExpression(), !5104)
    #dbg_value(ptr %i.e, !1631, !DIExpression(), !5104)
  %.pre.i = load i64, ptr %i.e, align 8, !dbg !5377, !alias.scope !5268, !noundef !602
  br label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit, !dbg !5378

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit: ; preds = %bb.c, %bb.d
  %i.ab = phi i64 [ %.pre.i, %bb.d ], [ %i.y, %bb.c ], !dbg !5377
  %.sroa.01.0.i = phi ptr [ %i.e, %bb.d ], [ %.sink16.i.i47, %bb.c ], !dbg !5379 ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.aa, %bb.d ], [ %.sink17.i.i46, %bb.c ], !dbg !5379
    #dbg_value(ptr %.sroa.0.0.i, !1630, !DIExpression(), !5104)
    #dbg_value(ptr %.sroa.01.0.i, !1631, !DIExpression(), !5104)
    #dbg_value(ptr %.sroa.0.0.i, !1639, !DIExpression(), !5109)
    #dbg_value(i64 %i.ab, !1640, !DIExpression(), !5109)
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i, i64 %i.ab, !dbg !5380 ; 2 uses
    #dbg_value(ptr %i.ac, !1642, !DIExpression(), !5111)
    #dbg_value(i64 %1, !1645, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5111)
    #dbg_value(i64 %2, !1645, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5111)
  store i64 %1, ptr %i.ac, align 8, !dbg !5381
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8, !dbg !5381
  store i64 %2, ptr %i.ad, align 8, !dbg !5381
  %i.ae = load i64, ptr %.sroa.01.0.i, align 8, !dbg !5382, !alias.scope !5268, !noundef !602
  %i.af = add i64 %i.ae, 1, !dbg !5382
  store i64 %i.af, ptr %.sroa.01.0.i, align 8, !dbg !5382, !alias.scope !5268
  br label %.loopexit, !dbg !5383

bb.e:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ah = load i64, ptr %i.o, align 8, !dbg !5384, !noundef !602 ; 2 uses
  %i.ai = icmp ult i64 %2, %i.ah, !dbg !5385
  br i1 %i.ai, label %bb.h, label %bb.g, !dbg !5385

bb.f:                                             ; preds = %.lr.ph
  %i.aj = add nuw i64 %.sroa.07.089, 1, !dbg !5386 ; 2 uses
    #dbg_value(i64 %i.aj, !5227, !DIExpression(), !5237)
    #dbg_value(ptr %0, !1605, !DIExpression(), !5064)
    #dbg_value(ptr %0, !1616, !DIExpression(), !5066)
    #dbg_value(ptr %.sink17.i, !5244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5251)
    #dbg_value(ptr %.sink17.i, !5252, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5258)
    #dbg_value(i64 %i.f, !5244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5251)
    #dbg_value(i64 %i.f, !5252, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5258)
    #dbg_value(i64 %i.aj, !5247, !DIExpression(), !5251)
    #dbg_value(i64 %i.aj, !5255, !DIExpression(), !5258)
  %exitcond.not = icmp eq i64 %i.aj, %i.f, !dbg !5359
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !dbg !5359

bb.g:                                             ; preds = %bb.e
  %i.ak = icmp ult i64 %1, %i.ah, !dbg !5387
  br i1 %i.ak, label %bb.i, label %bb.j, !dbg !5387

bb.h:                                             ; preds = %bb.e
    #dbg_value(ptr %0, !5259, !DIExpression(), !5270)
    #dbg_value(ptr %0, !1669, !DIExpression(), !5113)
    #dbg_value(ptr %0, !1682, !DIExpression(), !5115)
  %i.al = load i64, ptr %i.e, align 8, !dbg !5388, !alias.scope !5271
  %.sink21.i49 = select i1 %i.c, i64 %i.al, i64 %i.b, !dbg !5388
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !5389
  %i.an = load i64, ptr %i.am, align 8, !dbg !5389, !noundef !602
  %i.ao = icmp eq i64 %.sink21.i49, %i.an, !dbg !5390
  br i1 %i.ao, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit60, label %bb.l, !dbg !5390

bb.i:                                             ; preds = %bb.g
  store i64 %1, ptr %i.o, align 8, !dbg !5391
  br label %bb.j, !dbg !5392

bb.j:                                             ; preds = %bb.g, %bb.i
  %i.ap = icmp ugt i64 %2, %i.q, !dbg !5393
  br i1 %i.ap, label %.split, label %.loopexit, !dbg !5393

.split:                                           ; preds = %bb.j
  store i64 %2, ptr %i.ag, align 8, !dbg !5394
  %i.aq = add nuw i64 %.sroa.07.089, 1            ; 5 uses
    #dbg_value(i64 %2, !5226, !DIExpression(), !5236)
    #dbg_value(ptr %0, !5272, !DIExpression(), !5277)
    #dbg_value(ptr %0, !1669, !DIExpression(), !5121)
    #dbg_value(ptr %0, !1682, !DIExpression(), !5123)
  %i.ar = load i64, ptr %i.a, align 8, !dbg !5395, !alias.scope !5278, !noundef !602 ; 2 uses
  %i.as = icmp ugt i64 %i.ar, 4, !dbg !5395       ; 2 uses
  %i.at = load i64, ptr %i.e, align 8, !dbg !5396, !alias.scope !5278
  %.sink21.i5297 = select i1 %i.as, i64 %i.at, i64 %i.ar, !dbg !5396
  %i.au = icmp ult i64 %i.aq, %.sink21.i5297, !dbg !5397
  br i1 %i.au, label %.lr.ph100.preheader, label %.loopexit, !dbg !5397

.lr.ph100.preheader:                              ; preds = %.split
  %i.av = load ptr, ptr %0, align 8, !dbg !5396, !alias.scope !5278, !nonnull !602
  %.sink22.i5196 = select i1 %i.as, ptr %i.av, ptr %0, !dbg !5396
  br label %.lr.ph100, !dbg !5398

.lr.ph100:                                        ; preds = %.lr.ph100.preheader, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit57
  %.sink22.i5199 = phi ptr [ %.sink22.i51, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit57 ], [ %.sink22.i5196, %.lr.ph100.preheader ] ; 2 uses
  %.sroa.0.098 = phi i64 [ %..i, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit57 ], [ %2, %.lr.ph100.preheader ] ; 2 uses
    #dbg_value(i64 %.sroa.0.098, !5226, !DIExpression(), !5236)
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %.sink22.i5199, i64 %i.aq, !dbg !5399 ; 2 uses
    #dbg_value(ptr %i.aw, !5291, !DIExpression(), !5296)
  %i.ax = load i64, ptr %i.aw, align 8, !dbg !5400, !noundef !602
    #dbg_value(i64 %i.ax, !5230, !DIExpression(), !5297)
    #dbg_value(i64 poison, !5231, !DIExpression(), !5297)
  %i.ay = icmp ult i64 %.sroa.0.098, %i.ax, !dbg !5398
  br i1 %i.ay, label %.loopexit, label %_RNvXsq_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_EINtNtNtCskKLDkoKarTP_4core3ops5index8IndexMutjE9index_mutCs3f36owOmepS_6quiche.exit, !dbg !5398

_RNvXsq_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_EINtNtNtCskKLDkoKarTP_4core3ops5index8IndexMutjE9index_mutCs3f36owOmepS_6quiche.exit: ; preds = %.lr.ph100
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8, !dbg !5400
  %i.ba = load i64, ptr %i.az, align 8, !dbg !5400, !noundef !602
    #dbg_value(i64 %i.ba, !5231, !DIExpression(), !5297)
    #dbg_value(ptr undef, !1982, !DIExpression(DW_OP_deref), !5131)
    #dbg_value(ptr undef, !1983, !DIExpression(DW_OP_deref), !5131)
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.098, i64 %i.ba), !dbg !5401 ; 2 uses
    #dbg_value(i64 %..i, !5232, !DIExpression(), !5298)
    #dbg_value(ptr %0, !5299, !DIExpression(), !5134)
    #dbg_value(i64 %.sroa.07.089, !5303, !DIExpression(), !5134)
    #dbg_value(ptr %0, !1605, !DIExpression(), !5139)
    #dbg_value(ptr %0, !1616, !DIExpression(), !5141)
    #dbg_value(i64 poison, !5310, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5144)
    #dbg_value(i64 %.sroa.07.089, !5314, !DIExpression(), !5144)
    #dbg_value(i64 %.sroa.07.089, !5316, !DIExpression(), !5147)
    #dbg_value(i64 poison, !5319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5147)
    #dbg_value(ptr %.sink22.i5199, !5310, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5144)
    #dbg_value(ptr %.sink22.i5199, !5319, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5147)
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %.sink22.i5199, i64 %.sroa.07.089, !dbg !5402
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8, !dbg !5403
  store i64 %..i, ptr %i.bc, align 8, !dbg !5403
    #dbg_value(i64 %..i, !5226, !DIExpression(), !5236)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5321), !dbg !5404
    #dbg_value(ptr %0, !2003, !DIExpression(), !5151)
    #dbg_value(i64 %i.aq, !2007, !DIExpression(), !5151)
    #dbg_value(i64 %i.aq, !2014, !DIExpression(), !5153)
    #dbg_value(i64 1, !2016, !DIExpression(), !5155)
    #dbg_value(ptr %0, !1605, !DIExpression(), !5157)
    #dbg_value(ptr %0, !1616, !DIExpression(), !5159)
  %i.bd = load i64, ptr %i.a, align 8, !dbg !5405, !alias.scope !5322, !noundef !602
  %i.be = icmp ugt i64 %i.bd, 4, !dbg !5405       ; 2 uses
  %.sink16.i.i55 = select i1 %i.be, ptr %i.e, ptr %i.a, !dbg !5406 ; 2 uses
    #dbg_value(ptr poison, !2008, !DIExpression(), !5162)
    #dbg_value(ptr %.sink16.i.i55, !2009, !DIExpression(), !5162)
  %i.bf = load i64, ptr %.sink16.i.i55, align 8, !dbg !5407, !alias.scope !5321, !noundef !602 ; 3 uses
    #dbg_value(i64 %i.bf, !2010, !DIExpression(), !5163)
  %i.bg = icmp ult i64 %i.aq, %i.bf, !dbg !5408
  br i1 %i.bg, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit57, label %bb.k, !dbg !5408, !prof !5323

bb.k:                                             ; preds = %_RNvXsq_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_EINtNtNtCskKLDkoKarTP_4core3ops5index8IndexMutjE9index_mutCs3f36owOmepS_6quiche.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #25, !dbg !5409, !noalias !5321
  unreachable, !dbg !5409

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit57: ; preds = %_RNvXsq_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_EINtNtNtCskKLDkoKarTP_4core3ops5index8IndexMutjE9index_mutCs3f36owOmepS_6quiche.exit
  %i.bh = load ptr, ptr %0, align 8, !dbg !5406, !alias.scope !5322, !nonnull !602
  %.sink17.i.i56 = select i1 %i.be, ptr %i.bh, ptr %0, !dbg !5406
    #dbg_value(ptr %.sink17.i.i56, !2008, !DIExpression(), !5162)
  %i.bi = add i64 %i.bf, -1, !dbg !5410
  store i64 %i.bi, ptr %.sink16.i.i55, align 8, !dbg !5410, !alias.scope !5321
    #dbg_value(ptr %.sink17.i.i56, !2015, !DIExpression(), !5153)
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %.sink17.i.i56, i64 %i.aq, !dbg !5411 ; 2 uses
    #dbg_value(ptr %i.bj, !2011, !DIExpression(), !5164)
    #dbg_value(ptr %i.bj, !2015, !DIExpression(), !5155)
    #dbg_value(ptr %i.bj, !2018, !DIExpression(), !5166)
    #dbg_value(i64 poison, !2012, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5167)
    #dbg_value(i64 poison, !2012, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5167)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16, !dbg !5412
    #dbg_value(ptr %i.bk, !2021, !DIExpression(), !5166)
  %reass.sub = sub nuw i64 %i.bf, %.sroa.07.089, !dbg !5413
    #dbg_value(i64 %reass.sub, !2022, !DIExpression(DW_OP_constu, 2, DW_OP_minus, DW_OP_stack_value), !5166)
  %i.bl = shl i64 %reass.sub, 4, !dbg !5414
  %i.bm = add i64 %i.bl, -32, !dbg !5414
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bj, ptr nonnull align 8 %i.bk, i64 %i.bm, i1 false), !dbg !5414
    #dbg_value(i64 %..i, !5226, !DIExpression(), !5236)
    #dbg_value(ptr %0, !5272, !DIExpression(), !5277)
    #dbg_value(ptr %0, !1669, !DIExpression(), !5121)
    #dbg_value(ptr %0, !1682, !DIExpression(), !5123)
  %i.bn = load i64, ptr %i.a, align 8, !dbg !5395, !alias.scope !5278, !noundef !602 ; 2 uses
  %i.bo = icmp ugt i64 %i.bn, 4, !dbg !5395       ; 2 uses
  %i.bp = load ptr, ptr %0, align 8, !dbg !5396, !alias.scope !5278, !nonnull !602
  %i.bq = load i64, ptr %i.e, align 8, !dbg !5396, !alias.scope !5278
  %.sink22.i51 = select i1 %i.bo, ptr %i.bp, ptr %0, !dbg !5396
  %.sink21.i52 = select i1 %i.bo, i64 %i.bq, i64 %i.bn, !dbg !5396
    #dbg_value(ptr %.sink22.i51, !5288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5325)
    #dbg_value(ptr %.sink22.i51, !5282, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5326)
    #dbg_value(i64 %.sink21.i52, !5288, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5325)
    #dbg_value(i64 %.sink21.i52, !5282, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5326)
    #dbg_value(i64 %i.aq, !5289, !DIExpression(), !5325)
    #dbg_value(i64 %i.aq, !5281, !DIExpression(), !5326)
  %i.br = icmp ult i64 %i.aq, %.sink21.i52, !dbg !5397
  br i1 %i.br, label %.lr.ph100, label %.loopexit, !dbg !5397

.loopexit:                                        ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit57, %.lr.ph100, %.split, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6insertCs3f36owOmepS_6quiche.exit, %bb.j
  ret void, !dbg !5415

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit60: ; preds = %bb.h
    #dbg_value(ptr %0, !2003, !DIExpression(), !5169)
    #dbg_value(i64 0, !2007, !DIExpression(), !5169)
    #dbg_value(i64 0, !2014, !DIExpression(), !5171)
    #dbg_value(i64 1, !2016, !DIExpression(), !5173)
    #dbg_value(ptr %0, !1605, !DIExpression(), !5175)
    #dbg_value(ptr %0, !1616, !DIExpression(), !5177)
    #dbg_value(ptr %.sink16.i, !2009, !DIExpression(), !5178)
    #dbg_value(i64 %i.f, !2010, !DIExpression(), !5179)
    #dbg_value(ptr %.sink17.i, !2008, !DIExpression(), !5178)
  %i.bs = add i64 %i.f, -1, !dbg !5416            ; 2 uses
  store i64 %i.bs, ptr %.sink16.i, align 8, !dbg !5416, !alias.scope !5327
    #dbg_value(ptr %.sink17.i, !2015, !DIExpression(), !5171)
    #dbg_value(ptr %.sink17.i, !2011, !DIExpression(), !5182)
    #dbg_value(ptr %.sink17.i, !2015, !DIExpression(), !5173)
    #dbg_value(ptr %.sink17.i, !2018, !DIExpression(), !5184)
    #dbg_value(i64 poison, !2012, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5185)
    #dbg_value(i64 poison, !2012, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5185)
  %i.bt = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 16, !dbg !5417
    #dbg_value(ptr %i.bt, !2021, !DIExpression(), !5184)
    #dbg_value(i64 %i.bs, !2022, !DIExpression(), !5184)
  %i.bu = shl nuw nsw i64 %i.bs, 4, !dbg !5418
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sink17.i, ptr nonnull align 8 %i.bt, i64 %i.bu, i1 false), !dbg !5418
  %i.bv = add i64 %.sroa.07.089, -1, !dbg !5419
    #dbg_value(i64 %i.bv, !5227, !DIExpression(), !5237)
  %.pre = load i64, ptr %i.a, align 8, !dbg !5420, !alias.scope !5328, !noundef !602
  %.pre105 = load ptr, ptr %0, align 8, !dbg !5421, !alias.scope !5328, !nonnull !602
  br label %bb.l, !dbg !5422

bb.l:                                             ; preds = %bb.h, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit60
  %i.bw = phi ptr [ %.pre105, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit60 ], [ %i.d, %bb.h ], !dbg !5421
  %i.bx = phi i64 [ %.pre, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit60 ], [ %i.b, %bb.h ], !dbg !5420 ; 2 uses
  %.sroa.07.1 = phi i64 [ %i.bv, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6removeCs3f36owOmepS_6quiche.exit60 ], [ %.sroa.07.089, %bb.h ], !dbg !5236 ; 4 uses
    #dbg_value(i64 %.sroa.07.1, !5227, !DIExpression(), !5237)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5343), !dbg !5423
    #dbg_value(ptr %0, !5332, !DIExpression(), !5198)
    #dbg_value(i64 %.sroa.07.1, !5333, !DIExpression(), !5198)
    #dbg_value(i64 %.sroa.07.1, !5344, !DIExpression(), !5201)
    #dbg_value(i64 %1, !5334, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5198)
    #dbg_value(i64 %2, !5334, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5198)
    #dbg_value(i64 1, !5346, !DIExpression(), !5203)
    #dbg_value(ptr %0, !1605, !DIExpression(), !5204)
    #dbg_value(ptr %0, !1616, !DIExpression(), !5205)
  %i.by = icmp ugt i64 %i.bx, 4, !dbg !5420       ; 2 uses
  %.sink17.i.i61 = select i1 %i.by, ptr %i.bw, ptr %0, !dbg !5421
  %.sink16.i.i62 = select i1 %i.by, ptr %i.e, ptr %i.a, !dbg !5421 ; 2 uses
  %.sink.i.i63 = tail call i64 @llvm.umax.i64(i64 %i.bx, i64 4), !dbg !5421
    #dbg_value(ptr %.sink17.i.i61, !5335, !DIExpression(), !5206)
    #dbg_value(ptr %.sink16.i.i62, !5336, !DIExpression(), !5206)
    #dbg_value(i64 %.sink.i.i63, !5337, !DIExpression(), !5206)
  %i.bz = load i64, ptr %.sink16.i.i62, align 8, !dbg !5424, !alias.scope !5343, !noundef !602 ; 2 uses
  %i.ca = icmp eq i64 %i.bz, %.sink.i.i63, !dbg !5424
  br i1 %i.ca, label %bb.m, label %bb.n, !dbg !5424, !prof !1352

bb.m:                                             ; preds = %bb.l
  tail call fastcc void @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E21reserve_one_uncheckedCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0), !dbg !5425
    #dbg_value(ptr %0, !5348, !DIExpression(), !5210)
    #dbg_value(ptr %0, !5349, !DIExpression(), !5211)
  %i.cb = load ptr, ptr %0, align 8, !dbg !5426, !alias.scope !5343, !nonnull !602, !noundef !602
    #dbg_value(ptr %i.cb, !5335, !DIExpression(), !5206)
    #dbg_value(ptr %i.e, !5336, !DIExpression(), !5206)
  %.pre.i64 = load i64, ptr %i.e, align 8, !dbg !5427, !alias.scope !5343, !noundef !602
  br label %bb.n, !dbg !5428

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cc = phi i64 [ %.pre.i64, %bb.m ], [ %i.bz, %bb.l ], !dbg !5427 ; 4 uses
  %.sroa.05.0.i = phi ptr [ %i.e, %bb.m ], [ %.sink16.i.i62, %bb.l ], !dbg !5429
  %.sroa.04.0.i = phi ptr [ %i.cb, %bb.m ], [ %.sink17.i.i61, %bb.l ], !dbg !5429
    #dbg_value(ptr %.sroa.04.0.i, !5335, !DIExpression(), !5206)
    #dbg_value(ptr %.sroa.05.0.i, !5336, !DIExpression(), !5206)
    #dbg_value(ptr %.sroa.04.0.i, !5340, !DIExpression(), !5212)
    #dbg_value(ptr %.sroa.04.0.i, !5345, !DIExpression(), !5201)
    #dbg_value(ptr %.sroa.04.0.i, !5351, !DIExpression(), !5215)
    #dbg_value(i64 %i.cc, !5341, !DIExpression(), !5216)
  %i.cd = icmp ugt i64 %.sroa.07.1, %i.cc, !dbg !5430
  br i1 %i.cd, label %bb.p, label %bb.o, !dbg !5430, !prof !1352

bb.o:                                             ; preds = %bb.n
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %.sroa.04.0.i, i64 %.sroa.07.1, !dbg !5431 ; 4 uses
    #dbg_value(ptr %i.ce, !5340, !DIExpression(), !5212)
    #dbg_value(ptr %i.ce, !5345, !DIExpression(), !5201)
    #dbg_value(ptr %i.ce, !5351, !DIExpression(), !5215)
  %i.cf = icmp ult i64 %.sroa.07.1, %i.cc, !dbg !5432
  br i1 %i.cf, label %bb.q, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6insertCs3f36owOmepS_6quiche.exit, !dbg !5432

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #25, !dbg !5433, !noalias !5343
  unreachable, !dbg !5433

bb.q:                                             ; preds = %bb.o
    #dbg_value(ptr %i.ce, !5354, !DIExpression(), !5219)
    #dbg_value(ptr %i.ce, !5345, !DIExpression(), !5203)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 16, !dbg !5434
    #dbg_value(ptr %i.cg, !5355, !DIExpression(), !5219)
  %i.ch = sub nuw i64 %i.cc, %.sroa.07.1, !dbg !5435
    #dbg_value(i64 %i.ch, !5356, !DIExpression(), !5219)
  %i.ci = shl nuw nsw i64 %i.ch, 4, !dbg !5436
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cg, ptr nonnull align 8 %i.ce, i64 %i.ci, i1 false), !dbg !5436
  br label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6insertCs3f36owOmepS_6quiche.exit, !dbg !5437

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E6insertCs3f36owOmepS_6quiche.exit: ; preds = %bb.o, %bb.q
  %i.cj = add i64 %i.cc, 1, !dbg !5438
  store i64 %i.cj, ptr %.sroa.05.0.i, align 8, !dbg !5438, !alias.scope !5343
    #dbg_value(i64 %1, !5352, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5215)
    #dbg_value(i64 %2, !5352, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5215)
  store i64 %1, ptr %i.ce, align 8, !dbg !5439
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ce, i64 8, !dbg !5439
  store i64 %2, ptr %i.ck, align 8, !dbg !5439
  br label %.loopexit, !dbg !5440
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E21reserve_one_uncheckedBM_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(136) %0) unnamed_addr #5 !dbg !5444 {
bb.a:
    #dbg_value(ptr %0, !5467, !DIExpression(), !5475)
    #dbg_value(ptr %0, !5476, !DIExpression(), !5479)
    #dbg_value(i64 1, !5480, !DIExpression(), !5484)
    #dbg_value(i64 1, !5480, !DIExpression(), !5489)
    #dbg_value(ptr @2, !5496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5501)
    #dbg_value(i64 17, !5496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5501)
    #dbg_value(ptr %0, !1085, !DIExpression(), !5454)
    #dbg_value(ptr %0, !1098, !DIExpression(), !5456)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !5520
  %i.b = load i64, ptr %i.a, align 8, !dbg !5520, !alias.scope !5502, !noundef !602 ; 2 uses
  %i.c = icmp ugt i64 %i.b, 1, !dbg !5520
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5521
  %i.e = load i64, ptr %i.d, align 8, !dbg !5521, !alias.scope !5502
  %.sink21.i = select i1 %i.c, i64 %i.e, i64 %i.b, !dbg !5521 ; 3 uses
    #dbg_value(i64 %.sink21.i, !5481, !DIExpression(), !5484)
  %i.f = icmp eq i64 %.sink21.i, -1, !dbg !5522
    #dbg_value(i1 %i.f, !5503, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5506)
  br i1 %i.f, label %bb.f, label %bb.b, !dbg !5523, !prof !1352

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %.sink21.i, !5490, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !5507)
    #dbg_value(i64 1, !5490, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5507)
    #dbg_value(i64 %.sink21.i, !5492, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !5508)
    #dbg_value(i64 %.sink21.i, !5494, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !5509)
    #dbg_value(i64 %.sink21.i, !5510, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !5515)
  %i.g = icmp eq i64 %.sink21.i, 0, !dbg !5524
  %i.h = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sink21.i, i1 true), !dbg !5524
  %i.i = lshr i64 -1, %i.h, !dbg !5524
  %.sroa.03.0 = select i1 %i.g, i64 0, i64 %i.i, !dbg !5524 ; 2 uses
    #dbg_value(i64 %.sroa.03.0, !5481, !DIExpression(), !5489)
  %i.j = icmp eq i64 %.sroa.03.0, -1, !dbg !5525
    #dbg_value(i1 %i.j, !5503, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5518)
  br i1 %i.j, label %bb.f, label %bb.c, !dbg !5526, !prof !1352

bb.c:                                             ; preds = %bb.b
  %i.k = add nuw i64 %.sroa.03.0, 1, !dbg !5525
    #dbg_value(i64 %i.k, !5497, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5501)
    #dbg_value(i64 1, !5497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5501)
    #dbg_value(i64 %i.k, !5473, !DIExpression(), !5519)
  %i.l = tail call fastcc { i64, i64 } @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E8try_growBM_(ptr noalias nofree noundef align 8 dereferenceable(136) %0, i64 noundef %i.k), !dbg !5527 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0, !dbg !5527 ; 2 uses
    #dbg_value(i64 %i.m, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5464)
    #dbg_value(i64 poison, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5464)
  switch i64 %i.m, label %bb.d [
    i64 -1, label %_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit
    i64 0, label %bb.e
  ], !dbg !5528, !prof !2043

bb.d:                                             ; preds = %bb.c
  %i.n = extractvalue { i64, i64 } %i.l, 1, !dbg !5527
    #dbg_value(i64 %i.n, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5464)
    #dbg_value(i64 %i.m, !1525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5465)
    #dbg_value(i64 %i.n, !1525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5465)
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.m, i64 noundef %i.n) #27, !dbg !5529
  unreachable, !dbg !5529

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #25, !dbg !5530
  unreachable, !dbg !5530

_RINvCs5kGgRUzsVpH_8smallvec10infallibleuECs3f36owOmepS_6quiche.exit: ; preds = %bb.c
  ret void, !dbg !5531

bb.f:                                             ; preds = %bb.b, %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #25, !dbg !5532
  unreachable, !dbg !5532
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_E8try_growBM_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(136) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !5547 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
    #dbg_value(ptr %0, !5617, !DIExpression(), !5636)
    #dbg_value(ptr %0, !5637, !DIExpression(), !5640)
    #dbg_value(i64 %1, !5618, !DIExpression(), !5636)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !5735 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !dbg !5735, !noundef !602 ; 8 uses
  %i.d = icmp ult i64 %i.c, 2, !dbg !5735         ; 2 uses
    #dbg_value(i1 %i.d, !5619, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5641)
    #dbg_value(ptr %0, !1103, !DIExpression(), !5550)
    #dbg_value(ptr %0, !1512, !DIExpression(), !5552)
  %i.e = icmp ugt i64 %i.c, 1, !dbg !5736
  %i.f = load ptr, ptr %0, align 8, !dbg !5737, !alias.scope !5642, !nonnull !602 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5737 ; 2 uses
  %.sink.i = tail call i64 @llvm.umax.i64(i64 %i.c, i64 1), !dbg !5737 ; 2 uses
    #dbg_value(ptr poison, !5620, !DIExpression(), !5643)
  %.val = load i64, ptr %i.g, align 8, !dbg !5738 ; 3 uses
  %i.h = select i1 %i.e, i64 %.val, i64 %i.c, !dbg !5737 ; 2 uses
    #dbg_value(i64 %i.h, !5621, !DIExpression(), !5643)
    #dbg_value(i64 %.sink.i, !5622, !DIExpression(), !5643)
  %.not = icmp ult i64 %1, %i.h, !dbg !5739
  br i1 %.not, label %bb.b, label %bb.c, !dbg !5739, !prof !1352

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #25, !dbg !5740
  unreachable, !dbg !5740

bb.c:                                             ; preds = %bb.a
  %i.i = icmp ult i64 %1, 2, !dbg !5741
  br i1 %i.i, label %bb.e, label %bb.d, !dbg !5741

bb.d:                                             ; preds = %bb.c
  %.not112 = icmp eq i64 %i.c, %1, !dbg !5742
  br i1 %.not112, label %bb.m, label %bb.f, !dbg !5742

bb.e:                                             ; preds = %bb.c
  br i1 %i.d, label %bb.m, label %bb.k, !dbg !5743

bb.f:                                             ; preds = %bb.d
    #dbg_value(i64 %1, !5644, !DIExpression(), !5561)
    #dbg_value(i64 %1, !5650, !DIExpression(), !5565)
    #dbg_value(i64 %1, !5655, !DIExpression(), !5568)
    #dbg_value(i64 128, !5651, !DIExpression(), !5565)
    #dbg_value(i64 128, !5656, !DIExpression(), !5568)
  %i.j = shl nuw nsw i64 %1, 7, !dbg !5744        ; 4 uses
    #dbg_value(i64 %1, !5653, !DIExpression(DW_OP_constu, 144115188075855872, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5569)
    #dbg_value(i64 %1, !5659, !DIExpression(DW_OP_constu, 144115188075855872, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5572)
    #dbg_value(i64 %i.j, !5652, !DIExpression(), !5569)
  %or.cond = icmp ult i64 %1, 72057594037927936, !dbg !5745
  br i1 %or.cond, label %_RINvCs5kGgRUzsVpH_8smallvec12layout_arrayNtNtCs3f36owOmepS_6quiche5frame5FrameEBH_.exit, label %bb.m, !dbg !5745, !prof !2064

_RINvCs5kGgRUzsVpH_8smallvec12layout_arrayNtNtCs3f36owOmepS_6quiche5frame5FrameEBH_.exit: ; preds = %bb.f
    #dbg_value(i64 8, !5623, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5661)
    #dbg_value(i64 8, !5662, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5665)
    #dbg_value(i64 %i.j, !5623, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5661)
    #dbg_value(i64 %i.j, !5662, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5665)
  br i1 %i.d, label %bb.h, label %bb.g, !dbg !5746

bb.g:                                             ; preds = %_RINvCs5kGgRUzsVpH_8smallvec12layout_arrayNtNtCs3f36owOmepS_6quiche5frame5FrameEBH_.exit
    #dbg_value(i64 %.sink.i, !5644, !DIExpression(), !5575)
    #dbg_value(i64 %.sink.i, !5650, !DIExpression(), !5577)
    #dbg_value(i64 %.sink.i, !5655, !DIExpression(), !5579)
    #dbg_value(i64 128, !5651, !DIExpression(), !5577)
    #dbg_value(i64 128, !5656, !DIExpression(), !5579)
    #dbg_value(i64 %i.c, !5653, !DIExpression(DW_OP_constu, 144115188075855872, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5580)
    #dbg_value(i64 %i.c, !5659, !DIExpression(DW_OP_constu, 144115188075855872, DW_OP_lt, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5582)
    #dbg_value(i64 %.sink.i, !5652, !DIExpression(DW_OP_constu, 7, DW_OP_shl, DW_OP_stack_value), !5580)
  %i.k = icmp ult i64 %i.c, 72057594037927936
  br i1 %i.k, label %_RINvCs5kGgRUzsVpH_8smallvec12layout_arrayNtNtCs3f36owOmepS_6quiche5frame5FrameEBH_.exit114, label %bb.m, !dbg !5747, !prof !2064

bb.h:                                             ; preds = %_RINvCs5kGgRUzsVpH_8smallvec12layout_arrayNtNtCs3f36owOmepS_6quiche5frame5FrameEBH_.exit
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !dbg !5748
  %i.l = tail call noundef align 8 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef %i.j, i64 noundef 8) #29, !dbg !5749 ; 3 uses
    #dbg_value(ptr %i.l, !5667, !DIExpression(), !5670)
    #dbg_value(ptr %i.l, !5671, !DIExpression(), !5675)
  %i.m = icmp eq ptr %i.l, null, !dbg !5750
  br i1 %i.m, label %bb.m, label %bb.j, !dbg !5751

end_hunk_1
begin_hunk_2_@_RNvXs5_NtCs3f36owOmepS_6quiche5frameNtB5_5FrameNtNtCskKLDkoKarTP_4core5clone5Clone5clone:bb.a
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !8063
  store i64 %i.r, ptr %i.dk, align 8, !dbg !8063
  store i64 %.sroa.01.0, ptr %0, align 8, !dbg !8063
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !8063
  %.sroa.52.sroa.0.sroa.5.0..sroa.52.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !8063
  store i64 %.sroa.52.sroa.0.sroa.5.0, ptr %.sroa.52.sroa.0.sroa.5.0..sroa.52.0..sroa_idx.sroa_idx, align 8, !dbg !8063
  %.sroa.52.sroa.0.sroa.6.0..sroa.52.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !8063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.52.sroa.0.sroa.6.0..sroa.52.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.52.sroa.0.sroa.6, i64 40, i1 false), !dbg !8063
  %.sroa.52.sroa.5.0..sroa.52.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !8063
  store i64 %.sroa.52.sroa.5.0, ptr %.sroa.52.sroa.5.0..sroa.52.0..sroa_idx.sroa_idx, align 8, !dbg !8063
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !8063
  store i64 %.sroa.03.0, ptr %i.dl, align 8, !dbg !8063
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !8063
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54, i64 24, i1 false), !dbg !8063
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.54), !dbg !8064
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.52.sroa.0.sroa.6), !dbg !8064
  br label %bb.ad, !dbg !8017

bb.aj:                                            ; preds = %bb.h
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8023
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !7936
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !7936
  %i.dp = load i64, ptr %i.do, align 8, !dbg !7936, !noundef !602
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !7936
  %i.dr = load i8, ptr %i.dq, align 8, !dbg !7936, !range !2227, !noundef !602
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8065
  store ptr %i.ae, ptr %i.ds, align 8, !dbg !8065
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8065
  %i.dt = load <2 x i64>, ptr %i.dm, align 8, !dbg !8066
  store <2 x i64> %i.dt, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !8065
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !8065
  %i.du = load <2 x i64>, ptr %i.dn, align 8, !dbg !7936
  store <2 x i64> %i.du, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !8065
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !8065
  store i64 %i.dp, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !8065
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !8065
  store i8 %i.dr, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !8065
  store i64 7, ptr %0, align 8, !dbg !8065
  br label %bb.ad, !dbg !8017

bb.ak:                                            ; preds = %bb.h
  tail call void @llvm.trap(), !dbg !8067
  unreachable, !dbg !8067

bb.al:                                            ; preds = %bb.k
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8030
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !7949
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !7949
  %i.dy = load i64, ptr %i.dx, align 8, !dbg !7949, !noundef !602
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !7949
  %i.ea = load i8, ptr %i.dz, align 8, !dbg !7949, !range !2227, !noundef !602
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8068
  store i64 %i.an, ptr %i.eb, align 8, !dbg !8068
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8068
  store ptr %i.ap, ptr %i.ec, align 8, !dbg !8068
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8068
  %i.ed = load <2 x i64>, ptr %i.dv, align 8, !dbg !8069
  store <2 x i64> %i.ed, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !8068
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !8068
  %i.ee = load <2 x i64>, ptr %i.dw, align 8, !dbg !7949
  store <2 x i64> %i.ee, ptr %.sroa.610.0..sroa_idx, align 8, !dbg !8068
  %.sroa.812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !8068
  store i64 %i.dy, ptr %.sroa.812.0..sroa_idx, align 8, !dbg !8068
  %.sroa.913.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !8068
  store i8 %i.ea, ptr %.sroa.913.0..sroa_idx, align 8, !dbg !8068
  store i64 10, ptr %0, align 8, !dbg !8068
  br label %bb.ad, !dbg !8017

bb.am:                                            ; preds = %bb.k
  tail call void @llvm.trap(), !dbg !8070
  unreachable, !dbg !8070
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8_Cs5kGgRUzsVpH_8smallvecINtB5_5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !8077 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 5 uses
    #dbg_value(ptr %0, !8180, !DIExpression(), !8188)
    #dbg_value(ptr %0, !8189, !DIExpression(), !8201)
    #dbg_value(ptr %0, !8202, !DIExpression(), !8214)
    #dbg_value(ptr %0, !8216, !DIExpression(), !8225)
    #dbg_value(ptr poison, !8227, !DIExpression(), !8244)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8245), !dbg !8375
    #dbg_declare(ptr poison, !8247, !DIExpression(DW_OP_LLVM_fragment, 64, 960), !8099)
    #dbg_declare(ptr poison, !8261, !DIExpression(DW_OP_LLVM_fragment, 64, 960), !8100)
    #dbg_declare(ptr poison, !8272, !DIExpression(DW_OP_LLVM_fragment, 64, 960), !8101)
    #dbg_value(ptr %0, !8268, !DIExpression(), !8102)
    #dbg_declare(ptr poison, !8270, !DIExpression(), !8103)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !8279, !nonnull !602, !noundef !602 ; 2 uses
  %.promoted.i = load ptr, ptr %0, align 8, !alias.scope !8279 ; 2 uses
  %i.d = icmp eq ptr %.promoted.i, %i.c, !dbg !8376
  br i1 %i.d, label %_RINvYINtCs5kGgRUzsVpH_8smallvec5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1n_3ops9try_traitINtB2q_17NeverShortCircuituE10wrap_mut_2uBA_NCINvNvB1f_8for_each4callBA_INvNtB1n_3mem4dropBA_EE0E0B2M_EBE_.exit, label %_RNvXs4_Cs5kGgRUzsVpH_8smallvecINtB5_5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBJ_.exit.lr.ph.i, !dbg !8377

_RNvXs4_Cs5kGgRUzsVpH_8smallvecINtB5_5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBJ_.exit.lr.ph.i: ; preds = %bb.a
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %_RNvXs4_Cs5kGgRUzsVpH_8smallvecINtB5_5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBJ_.exit.i, !dbg !8377

_RNvXs4_Cs5kGgRUzsVpH_8smallvecINtB5_5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBJ_.exit.i: ; preds = %bb.b, %_RNvXs4_Cs5kGgRUzsVpH_8smallvecINtB5_5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBJ_.exit.lr.ph.i
  %i.e = phi ptr [ %.promoted.i, %_RNvXs4_Cs5kGgRUzsVpH_8smallvecINtB5_5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBJ_.exit.lr.ph.i ], [ %i.f, %bb.b ] ; 3 uses
    #dbg_value(ptr %i.e, !8284, !DIExpression(), !8115)
  call void @llvm.experimental.noalias.scope.decl(metadata !8293), !dbg !8378
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 128, !dbg !8379 ; 3 uses
  store ptr %i.f, ptr %0, align 8, !dbg !8380, !alias.scope !8279
    #dbg_value(ptr %i.e, !8297, !DIExpression(), !8122)
    #dbg_value(ptr %i.e, !8305, !DIExpression(), !8123)
    #dbg_value(ptr %i.e, !8307, !DIExpression(), !8126)
    #dbg_value(ptr %i.e, !8311, !DIExpression(), !8129)
  %.sroa.0.0.copyload2.i = load i64, ptr %i.e, align 8, !dbg !8381, !noalias !8279 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0.0.copyload2.i, -1, !dbg !8382
  br i1 %.not.i, label %_RINvYINtCs5kGgRUzsVpH_8smallvec5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1n_3ops9try_traitINtB2q_17NeverShortCircuituE10wrap_mut_2uBA_NCINvNvB1f_8for_each4callBA_INvNtB1n_3mem4dropBA_EE0E0B2M_EBE_.exit, label %bb.b, !dbg !8383

bb.b:                                             ; preds = %_RNvXs4_Cs5kGgRUzsVpH_8smallvecINtB5_5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBJ_.exit.i
  %.sroa.7.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !8381
    #dbg_value(i64 %.sroa.0.0.copyload2.i, !8272, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8130)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.46.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.7.0..sroa_idx3.i, i64 120, i1 false), !dbg !8384, !noalias !8245
    #dbg_value(i64 %.sroa.0.0.copyload2.i, !8261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8135)
    #dbg_value(i64 %.sroa.0.0.copyload2.i, !8247, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8136)
  store i64 %.sroa.0.0.copyload2.i, ptr %i.a, align 8, !noalias !8245
    #dbg_value(ptr poison, !8315, !DIExpression(), !8140)
    #dbg_declare(ptr %i.a, !8318, !DIExpression(), !8141)
    #dbg_declare(ptr %i.a, !8325, !DIExpression(), !8144)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche5frame5FrameEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.a), !dbg !8385, !noalias !8327
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8386, !noalias !8313
    #dbg_value(ptr %0, !8291, !DIExpression(), !8147)
    #dbg_value(i64 1, !8295, !DIExpression(), !8148)
    #dbg_value(ptr %0, !8283, !DIExpression(), !8149)
    #dbg_value(ptr %i.f, !8284, !DIExpression(), !8115)
    #dbg_value(ptr %i.f, !8294, !DIExpression(), !8148)
    #dbg_value(ptr %i.c, !8285, !DIExpression(), !8150)
    #dbg_value(ptr poison, !8280, !DIExpression(), !8151)
    #dbg_value(ptr poison, !8281, !DIExpression(), !8152)
  %i.g = icmp eq ptr %i.f, %i.c, !dbg !8376
  br i1 %i.g, label %_RINvYINtCs5kGgRUzsVpH_8smallvec5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1n_3ops9try_traitINtB2q_17NeverShortCircuituE10wrap_mut_2uBA_NCINvNvB1f_8for_each4callBA_INvNtB1n_3mem4dropBA_EE0E0B2M_EBE_.exit, label %_RNvXs4_Cs5kGgRUzsVpH_8smallvecINtB5_5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBJ_.exit.i, !dbg !8377

_RINvYINtCs5kGgRUzsVpH_8smallvec5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1n_3ops9try_traitINtB2q_17NeverShortCircuituE10wrap_mut_2uBA_NCINvNvB1f_8for_each4callBA_INvNtB1n_3mem4dropBA_EE0E0B2M_EBE_.exit: ; preds = %_RNvXs4_Cs5kGgRUzsVpH_8smallvecINtB5_5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextBJ_.exit.i, %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !8387
  %i.i = load i64, ptr %i.h, align 8, !dbg !8387, !noundef !602 ; 3 uses
  %.not = icmp eq i64 %i.i, 0, !dbg !8387
  br i1 %.not, label %bb.d, label %bb.c, !dbg !8387

bb.c:                                             ; preds = %_RINvYINtCs5kGgRUzsVpH_8smallvec5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1n_3ops9try_traitINtB2q_17NeverShortCircuituE10wrap_mut_2uBA_NCINvNvB1f_8for_each4callBA_INvNtB1n_3mem4dropBA_EE0E0B2M_EBE_.exit
    #dbg_value(ptr %0, !8329, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !8335)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8388
  %i.k = load ptr, ptr %i.j, align 8, !dbg !8388, !nonnull !602, !noundef !602 ; 4 uses
    #dbg_value(ptr %i.k, !8181, !DIExpression(), !8336)
    #dbg_value(ptr %i.k, !8337, !DIExpression(), !8340)
    #dbg_value(ptr %i.k, !8341, !DIExpression(), !8347)
    #dbg_value(ptr %i.k, !8348, !DIExpression(), !8353)
    #dbg_value(ptr %i.k, !1085, !DIExpression(), !8159)
    #dbg_value(ptr %i.k, !1098, !DIExpression(), !8161)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 128, !dbg !8389 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !dbg !8389, !alias.scope !8354, !noundef !602 ; 3 uses
  %i.n = icmp ugt i64 %i.m, 1, !dbg !8389         ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !8390 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !dbg !8390, !alias.scope !8354
  %.sink21.i = select i1 %i.n, i64 %i.p, i64 %i.m, !dbg !8390 ; 3 uses
    #dbg_value(i64 %.sink21.i, !8182, !DIExpression(), !8355)
    #dbg_value(i64 %.sink21.i, !8356, !DIExpression(), !8360)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8391
  %i.r = load i64, ptr %i.q, align 8, !dbg !8391, !noundef !602 ; 2 uses
    #dbg_value(i64 %i.r, !8183, !DIExpression(), !8361)
    #dbg_value(i64 %i.r, !8356, !DIExpression(), !8363)
  %.not13 = icmp eq i64 %i.r, %.sink21.i, !dbg !8392
  br i1 %.not13, label %bb.e, label %bb.f, !dbg !8392

bb.d:                                             ; preds = %_RINvYINtCs5kGgRUzsVpH_8smallvec5DrainANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvMNtNtB1n_3ops9try_traitINtB2q_17NeverShortCircuituE10wrap_mut_2uBA_NCINvNvB1f_8for_each4callBA_INvNtB1n_3mem4dropBA_EE0E0B2M_EBE_.exit, %bb.e
  ret void, !dbg !8393

bb.e:                                             ; preds = %bb.f, %bb.c
  %i.s = phi i64 [ %.pre, %bb.f ], [ %i.m, %bb.c ], !dbg !8394
  %i.t = add i64 %.sink21.i, %i.i, !dbg !8395
    #dbg_value(i64 %i.t, !8349, !DIExpression(), !8353)
    #dbg_value(ptr %i.k, !1103, !DIExpression(), !8167)
    #dbg_value(ptr %i.k, !1512, !DIExpression(), !8168)
  %i.u = icmp ugt i64 %i.s, 1, !dbg !8394
  %.sink16.i = select i1 %i.u, ptr %i.o, ptr %i.l, !dbg !8396
    #dbg_value(ptr %.sink16.i, !8350, !DIExpression(), !8364)
  store i64 %i.t, ptr %.sink16.i, align 8, !dbg !8397
  br label %bb.d, !dbg !8398

bb.f:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.k, align 8, !dbg !8390, !alias.scope !8354, !nonnull !602
    #dbg_value(ptr %i.k, !1103, !DIExpression(), !8170)
    #dbg_value(ptr %i.k, !1512, !DIExpression(), !8172)
  %.sink17.i15 = select i1 %i.n, ptr %i.v, ptr %i.k, !dbg !8399 ; 2 uses
    #dbg_value(ptr %.sink17.i15, !8184, !DIExpression(), !8365)
    #dbg_value(ptr %.sink17.i15, !8357, !DIExpression(), !8363)
    #dbg_value(ptr %.sink17.i15, !8357, !DIExpression(), !8360)
  %i.w = getelementptr inbounds nuw [128 x i8], ptr %.sink17.i15, i64 %i.r, !dbg !8400
    #dbg_value(ptr %i.w, !8185, !DIExpression(), !8366)
  %i.x = getelementptr inbounds nuw [128 x i8], ptr %.sink17.i15, i64 %.sink21.i, !dbg !8401
    #dbg_value(ptr %i.x, !8186, !DIExpression(), !8367)
    #dbg_value(ptr %i.x, !8368, !DIExpression(), !8373)
    #dbg_value(ptr %i.w, !8369, !DIExpression(), !8373)
    #dbg_value(i64 %i.i, !8370, !DIExpression(), !8373)
  %i.y = shl nuw nsw i64 %i.i, 7, !dbg !8402
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr nonnull align 8 %i.w, i64 %i.y, i1 false), !dbg !8402
  %.pre = load i64, ptr %i.l, align 8, !dbg !8394, !alias.scope !8374, !noundef !602
  br label %bb.e, !dbg !8403
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsG_Cs5kGgRUzsVpH_8smallvecINtB5_8IntoIterANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBM_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(152) %0) unnamed_addr #1 !dbg !8405 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 7 uses
    #dbg_value(ptr %0, !8421, !DIExpression(), !8424)
    #dbg_value(ptr %0, !8422, !DIExpression(), !8425)
    #dbg_value(ptr %0, !8426, !DIExpression(), !8434)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load i64, ptr %i.c, align 8, !noundef !602 ; 2 uses
  %.promoted = load i64, ptr %i.b, align 8        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8463
  %i.e = icmp eq i64 %.promoted, %i.d, !dbg !8464
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche5frame5FrameEEB11_.exit6, label %.lr.ph, !dbg !8464

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !8442, !noundef !602
  %i.h = icmp ugt i64 %i.g, 1
  %i.i = load ptr, ptr %0, align 8, !alias.scope !8442, !nonnull !602
  %.sink22.i = select i1 %i.h, ptr %i.i, ptr %0
  br label %bb.b, !dbg !8464

bb.b:                                             ; preds = %.lr.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche5frame5FrameEEB11_.exit
  %i.j = phi i64 [ %.promoted, %.lr.ph ], [ %i.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche5frame5FrameEEB11_.exit ] ; 2 uses
    #dbg_value(i64 %i.j, !8429, !DIExpression(), !8443)
    #dbg_value(i64 %i.j, !8444, !DIExpression(), !8450)
  %i.k = add i64 %i.j, 1, !dbg !8465              ; 3 uses
  store i64 %i.k, ptr %i.b, align 8, !dbg !8465
    #dbg_value(ptr %.sink22.i, !8447, !DIExpression(), !8450)
  %i.l = getelementptr inbounds nuw [128 x i8], ptr %.sink22.i, i64 %i.j, !dbg !8466
    #dbg_value(ptr %i.l, !8451, !DIExpression(), !8454)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull align 8 dereferenceable(128) %i.l, i64 128, i1 false), !dbg !8467
  %.pr = load i64, ptr %i.a, align 8, !dbg !8463
  %.not = icmp eq i64 %.pr, -1, !dbg !8463
  br i1 %.not, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche5frame5FrameEEB11_.exit6, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche5frame5FrameEEB11_.exit, !dbg !8463

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche5frame5FrameEEB11_.exit: ; preds = %bb.b
    #dbg_value(ptr %i.a, !8456, !DIExpression(), !8415)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche5frame5FrameEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.a), !dbg !8468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8463
    #dbg_value(ptr poison, !8438, !DIExpression(), !8462)
  %i.m = icmp eq i64 %i.k, %i.d, !dbg !8464
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche5frame5FrameEEB11_.exit6, label %bb.b, !dbg !8464

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche5frame5FrameEEB11_.exit6: ; preds = %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3f36owOmepS_6quiche5frame5FrameEEB11_.exit, %bb.a
    #dbg_value(ptr %i.a, !8456, !DIExpression(), !8417)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8469
  ret void, !dbg !8470
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXsG_Cs5kGgRUzsVpH_8smallvecINtB5_8IntoIterAyj1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 !dbg !8472 {
bb.a:
    #dbg_value(ptr %0, !8479, !DIExpression(), !8482)
    #dbg_value(ptr %0, !8480, !DIExpression(), !8483)
    #dbg_value(ptr %0, !8484, !DIExpression(), !8492)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !602 ; 2 uses
  %.promoted = load i64, ptr %i.a, align 8
    #dbg_value(ptr poison, !8496, !DIExpression(), !8500)
  %.not7 = icmp eq i64 %.promoted, %i.c, !dbg !8502
  br i1 %.not7, label %.critedge, label %.lr.ph.preheader, !dbg !8502

.lr.ph.preheader:                                 ; preds = %bb.a
    #dbg_value(i64 poison, !8487, !DIExpression(), !8501)
    #dbg_value(ptr poison, !8496, !DIExpression(), !8500)
  store i64 %i.c, ptr %i.a, align 8, !dbg !8503
  br label %.critedge, !dbg !8502

.critedge:                                        ; preds = %.lr.ph.preheader, %bb.a
  ret void, !dbg !8504
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXsM_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterBM_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([152 x i8]) align 8 captures(none) dereferenceable(152) initializes((0, 152)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(136) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8506 {
bb.a:
    #dbg_declare(ptr %1, !8520, !DIExpression(), !8523)
    #dbg_value(i64 0, !8524, !DIExpression(), !8529)
    #dbg_value(ptr %1, !8530, !DIExpression(), !8533)
    #dbg_value(ptr %1, !1085, !DIExpression(), !8511)
    #dbg_value(ptr %1, !1098, !DIExpression(), !8513)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !8537 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !8537, !alias.scope !8534, !noundef !602 ; 2 uses
  %i.c = icmp ugt i64 %i.b, 1, !dbg !8537         ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8538 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !8538, !alias.scope !8534
  %.sink21.i = select i1 %i.c, i64 %i.e, i64 %i.b, !dbg !8538
    #dbg_value(i64 %.sink21.i, !8521, !DIExpression(), !8535)
    #dbg_value(ptr %1, !8525, !DIExpression(), !8529)
    #dbg_value(ptr %1, !1103, !DIExpression(), !8517)
  %.sink16.i = select i1 %i.c, ptr %i.d, ptr %i.a, !dbg !8539
    #dbg_value(ptr %.sink16.i, !8526, !DIExpression(), !8536)
  store i64 0, ptr %.sink16.i, align 8, !dbg !8540
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false), !dbg !8541
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !8542
  store i64 0, ptr %i.f, align 8, !dbg !8542
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !8542
  store i64 %.sink21.i, ptr %i.g, align 8, !dbg !8542
  ret void, !dbg !8543
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXsM_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecAyj1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCs3f36owOmepS_6quiche(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !8545 {
bb.a:
    #dbg_declare(ptr %1, !8559, !DIExpression(), !8562)
    #dbg_value(i64 0, !8563, !DIExpression(), !8571)
    #dbg_value(ptr %1, !8572, !DIExpression(), !8575)
    #dbg_value(ptr %1, !2146, !DIExpression(), !8550)
    #dbg_value(ptr %1, !2159, !DIExpression(), !8552)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8579 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !8579, !alias.scope !8576, !noundef !602 ; 2 uses
  %i.c = icmp ugt i64 %i.b, 1, !dbg !8579         ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8580 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !8580, !alias.scope !8576
  %.sink21.i = select i1 %i.c, i64 %i.e, i64 %i.b, !dbg !8580
    #dbg_value(i64 %.sink21.i, !8560, !DIExpression(), !8577)
    #dbg_value(ptr %1, !8567, !DIExpression(), !8571)
    #dbg_value(ptr %1, !2164, !DIExpression(), !8556)
  %.sink16.i = select i1 %i.c, ptr %i.d, ptr %i.a, !dbg !8581
    #dbg_value(ptr %.sink16.i, !8568, !DIExpression(), !8578)
  store i64 0, ptr %.sink16.i, align 8, !dbg !8582
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !8583
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8584
  store i64 0, ptr %i.f, align 8, !dbg !8584
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !8584
  store i64 %.sink21.i, ptr %i.g, align 8, !dbg !8584
  ret void, !dbg !8585
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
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
end_hunk_2
begin_hunk_3_@_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche:bb.a

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !1218, !DIExpression(), !9812)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTyyEEECs3f36owOmepS_6quiche.exit.i unwind label %bb.d, !dbg !9835

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !9834
  unreachable, !dbg !9834

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTyyEEECs3f36owOmepS_6quiche.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.j, !dbg !9834

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyyEEECs3f36owOmepS_6quiche.exit: ; preds = %bb.b
    #dbg_value(ptr %i.a, !1218, !DIExpression(), !9814)
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !9836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9837
  br label %bb.e, !dbg !9838

bb.e:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTyyEEECs3f36owOmepS_6quiche.exit
  ret void, !dbg !9839
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecAyj1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !9841 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
    #dbg_value(ptr %0, !9860, !DIExpression(), !9864)
    #dbg_value(ptr %0, !9865, !DIExpression(), !9868)
    #dbg_declare(ptr %i.a, !9869, !DIExpression(), !9883)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9930
  %i.c = load i64, ptr %i.b, align 8, !dbg !9930, !noundef !602 ; 2 uses
  %i.d = icmp ugt i64 %i.c, 1, !dbg !9930
  br i1 %i.d, label %bb.b, label %bb.e, !dbg !9931

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !9885, !DIExpression(), !9896)
    #dbg_value(ptr %0, !9893, !DIExpression(), !9897)
  %i.e = load ptr, ptr %0, align 8, !dbg !9932, !nonnull !602, !noundef !602
    #dbg_value(ptr %i.e, !9861, !DIExpression(), !9898)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9933
  %i.g = load i64, ptr %i.f, align 8, !dbg !9934, !noundef !602
    #dbg_value(i64 %i.g, !9862, !DIExpression(), !9898)
    #dbg_value(i64 %i.g, !9899, !DIExpression(), !9907)
    #dbg_value(i64 %i.g, !9908, !DIExpression(), !9917)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9906
    #dbg_value(ptr %i.e, !9903, !DIExpression(), !9907)
    #dbg_value(ptr %i.e, !9912, !DIExpression(), !9917)
    #dbg_value(i64 %i.c, !9904, !DIExpression(), !9907)
    #dbg_value(i64 %i.c, !9913, !DIExpression(), !9917)
  store i64 %i.c, ptr %i.a, align 8, !dbg !9935
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9935
  store ptr %i.e, ptr %i.h, align 8, !dbg !9935
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9935
  store i64 %i.g, ptr %i.i, align 8, !dbg !9935
    #dbg_value(ptr %i.a, !9919, !DIExpression(), !9854)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs3f36owOmepS_6quiche.exit unwind label %bb.c, !dbg !9936

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !9924, !DIExpression(), !9857)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecyEECs3f36owOmepS_6quiche.exit.i unwind label %bb.d, !dbg !9937

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !9936
  unreachable, !dbg !9936

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecyEECs3f36owOmepS_6quiche.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.j, !dbg !9936

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs3f36owOmepS_6quiche.exit: ; preds = %bb.b
    #dbg_value(ptr %i.a, !9924, !DIExpression(), !9859)
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !9938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9939
  br label %bb.e, !dbg !9940

bb.e:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs3f36owOmepS_6quiche.exit
  ret void, !dbg !9941
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXsx_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_ENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs3f36owOmepS_6quiche(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %1) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !9942 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 14 uses
    #dbg_value(ptr %1, !10118, !DIExpression(), !10120)
    #dbg_value(ptr %1, !10121, !DIExpression(), !10125)
    #dbg_value(ptr %1, !10126, !DIExpression(), !10131)
    #dbg_value(ptr %1, !1669, !DIExpression(), !9947)
    #dbg_value(ptr %1, !1682, !DIExpression(), !9949)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !10249
  %i.c = load i64, ptr %i.b, align 8, !dbg !10249, !alias.scope !10132, !noundef !602 ; 2 uses
  %i.d = icmp ugt i64 %i.c, 4, !dbg !10249        ; 2 uses
  %i.e = load ptr, ptr %1, align 8, !dbg !10250, !alias.scope !10132, !nonnull !602
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10250
  %i.g = load i64, ptr %i.f, align 8, !dbg !10250, !alias.scope !10132
  %.sink22.i = select i1 %i.d, ptr %i.e, ptr %1, !dbg !10250 ; 9 uses
  %.sink21.i = select i1 %i.d, i64 %i.g, i64 %i.c, !dbg !10250 ; 5 uses
    #dbg_value(i64 %.sink21.i, !10133, !DIExpression(), !10141)
    #dbg_value(i64 %.sink21.i, !10149, !DIExpression(), !10153)
    #dbg_value(ptr %.sink22.i, !10145, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10154)
    #dbg_value(ptr %.sink22.i, !10147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10155)
    #dbg_value(ptr %.sink22.i, !10134, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10156)
    #dbg_value(i64 %.sink21.i, !10145, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10154)
    #dbg_value(i64 %.sink21.i, !10147, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10155)
    #dbg_value(i64 %.sink21.i, !10134, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10156)
    #dbg_value(ptr %.sink22.i, !10135, !DIExpression(), !10157)
    #dbg_value(ptr %.sink22.i, !10150, !DIExpression(), !10153)
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %.sink22.i, i64 %.sink21.i, !dbg !10251 ; 3 uses
    #dbg_value(ptr %.sink22.i, !10158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10174)
    #dbg_value(ptr %i.h, !10158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10174)
    #dbg_value(ptr %.sink22.i, !10175, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9967)
    #dbg_value(ptr %i.h, !10175, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9967)
    #dbg_declare(ptr %i.a, !10176, !DIExpression(), !9968)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10252, !noalias !10180
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !10253 ; 6 uses
  store i64 0, ptr %i.i, align 8, !dbg !10253, !noalias !10180
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10181), !dbg !10254
    #dbg_value(ptr poison, !2258, !DIExpression(), !9988)
    #dbg_value(ptr poison, !10185, !DIExpression(), !9989)
    #dbg_value(ptr poison, !10203, !DIExpression(), !9992)
    #dbg_value(ptr poison, !2258, !DIExpression(), !9995)
    #dbg_value(ptr poison, !10185, !DIExpression(), !9996)
    #dbg_value(ptr %i.a, !10190, !DIExpression(), !9997)
    #dbg_value(ptr %i.a, !10206, !DIExpression(), !10000)
    #dbg_value(ptr %.sink22.i, !10191, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9997)
    #dbg_value(ptr %i.h, !10191, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9997)
    #dbg_value(i64 1, !10204, !DIExpression(), !10001)
    #dbg_value(ptr %.sink22.i, !10192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10002)
    #dbg_value(ptr %i.h, !10192, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10002)
    #dbg_value(i64 %.sink21.i, !10193, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !10003)
    #dbg_value(i64 %.sink21.i, !10207, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !10000)
    #dbg_value(ptr %i.a, !1584, !DIExpression(), !10005)
    #dbg_value(i64 %.sink21.i, !1588, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !10005)
    #dbg_value(i64 %.sink21.i, !1595, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_constu, 4, DW_OP_shr, DW_OP_stack_value), !10007)
    #dbg_value(i64 1, !1597, !DIExpression(), !10012)
    #dbg_value(ptr %i.a, !1605, !DIExpression(), !10014)
    #dbg_value(ptr %i.a, !1616, !DIExpression(), !10016)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10255 ; 4 uses
    #dbg_value(i64 0, !1589, !DIExpression(), !10017)
    #dbg_value(i64 0, !1596, !DIExpression(), !10007)
    #dbg_value(i64 4, !1590, !DIExpression(), !10017)
  %.not.i.i.i = icmp ugt i64 %.sink21.i, 4, !dbg !10256
  br i1 %.not.i.i.i, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.i.i, label %.lr.ph.i.i.preheader, !dbg !10256

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.i.i: ; preds = %bb.a
    #dbg_value(i64 %.sink21.i, !10193, !DIExpression(), !10003)
    #dbg_value(i64 %.sink21.i, !10207, !DIExpression(), !10000)
    #dbg_value(i64 %.sink21.i, !1588, !DIExpression(), !10005)
    #dbg_value(i64 %.sink21.i, !1595, !DIExpression(), !10007)
    #dbg_value(i64 %.sink21.i, !1601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10018)
    #dbg_value(i64 1, !1601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10018)
    #dbg_value(i64 %.sink21.i, !1603, !DIExpression(), !10019)
    #dbg_value(i64 %.sink21.i, !1599, !DIExpression(), !10020)
    #dbg_value(i64 %.sink21.i, !1618, !DIExpression(), !10022)
  %i.k = add nsw i64 %.sink21.i, -1, !dbg !10257
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true), !dbg !10257
  %i.m = lshr i64 -1, %i.l, !dbg !10257
    #dbg_value(i64 %i.m, !1596, !DIExpression(), !10012)
  %i.n = add nuw nsw i64 %i.m, 1, !dbg !10258
    #dbg_value(i64 %i.n, !1591, !DIExpression(), !10023)
  %i.o = invoke fastcc { i64, i64 } @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E8try_growCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a, i64 noundef %i.n)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !10259, !noalias !10180 ; 2 uses

.noexc.i:                                         ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.i.i
  %i.p = extractvalue { i64, i64 } %i.o, 0, !dbg !10259 ; 2 uses
    #dbg_value(i64 %i.p, !1521, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10025)
    #dbg_value(i64 poison, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10025)
  switch i64 %i.p, label %bb.b [
    i64 -1, label %.thread.i
    i64 0, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.thread.i.i
  ], !dbg !10260, !prof !1528

bb.b:                                             ; preds = %.noexc.i
  %i.q = extractvalue { i64, i64 } %i.o, 1, !dbg !10259
    #dbg_value(i64 %i.q, !1521, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10025)
    #dbg_value(i64 %i.p, !1525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10026)
    #dbg_value(i64 %i.q, !1525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10026)
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 -1, -9223372036854775807) %i.p, i64 noundef %i.q) #27
          to label %.noexc3.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !10261, !noalias !10210

.noexc3.i:                                        ; preds = %bb.b
  unreachable, !dbg !10261

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.thread.i.i: ; preds = %.noexc.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 17, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #25
          to label %.noexc4.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !10262, !noalias !10210

.noexc4.i:                                        ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.thread.i.i
  unreachable, !dbg !10262

.thread.i:                                        ; preds = %.noexc.i
  %.pre.i.i = load i64, ptr %i.i, align 8, !dbg !10263, !alias.scope !10211, !noalias !10180, !noundef !602 ; 2 uses
  %.pre80.i.i = tail call i64 @llvm.umax.i64(i64 %.pre.i.i, i64 4), !dbg !10264 ; 2 uses
  %i.r = icmp ugt i64 %.pre.i.i, 4, !dbg !10263   ; 2 uses
  %.pre.i = load ptr, ptr %i.a, align 8, !dbg !10264, !alias.scope !10211, !noalias !10180, !nonnull !602
    #dbg_value(ptr %i.a, !1605, !DIExpression(), !10031)
    #dbg_value(ptr %i.a, !1616, !DIExpression(), !10032)
  %spec.select = select i1 %i.r, ptr %.pre.i, ptr %i.a, !dbg !10264
  %spec.select14 = select i1 %i.r, ptr %i.j, ptr %i.i, !dbg !10264 ; 3 uses
  %.pre = load i64, ptr %spec.select14, align 8, !dbg !10265, !alias.scope !10181, !noalias !10180, !noundef !602 ; 3 uses
    #dbg_value(ptr %spec.select, !10194, !DIExpression(), !10035)
    #dbg_value(ptr %spec.select14, !10195, !DIExpression(), !10035)
    #dbg_value(ptr %spec.select14, !10212, !DIExpression(), !10036)
    #dbg_value(i64 %.pre80.i.i, !10196, !DIExpression(), !10035)
    #dbg_value(ptr %spec.select, !10197, !DIExpression(), !10037)
    #dbg_value(ptr %spec.select, !10214, !DIExpression(), !10040)
    #dbg_value(ptr %spec.select14, !10198, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10041)
    #dbg_value(i64 %.pre, !10198, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10041)
    #dbg_value(ptr %.sink22.i, !10192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10002)
  %i.s = icmp ult i64 %.pre, %.pre80.i.i, !dbg !10266
  br i1 %i.s, label %.lr.ph.i.i.preheader, label %._crit_edge.i.i, !dbg !10266

.lr.ph.i.i.preheader:                             ; preds = %bb.a, %.thread.i
  %i.t = phi ptr [ %spec.select14, %.thread.i ], [ %i.i, %bb.a ] ; 2 uses
  %.sink.i.pre-phi.i1620.i23 = phi i64 [ %.pre80.i.i, %.thread.i ], [ 4, %bb.a ] ; 3 uses
  %i.u = phi ptr [ %spec.select, %.thread.i ], [ %i.a, %bb.a ] ; 5 uses
  %i.v = phi i64 [ %.pre, %.thread.i ], [ 0, %bb.a ] ; 6 uses
  %i.w = and i64 %.sink21.i, 1152921504606846975, !dbg !10267
  %i.x = xor i64 %i.v, -1, !dbg !10267
  %i.y = add i64 %.sink.i.pre-phi.i1620.i23, %i.x, !dbg !10267 ; 2 uses
  %i.z = tail call i64 @llvm.umin.i64(i64 %i.w, i64 %i.y), !dbg !10267 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.z, 20, !dbg !10267
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader32, label %vector.memcheck, !dbg !10267

.lr.ph.i.i.preheader32:                           ; preds = %vector.body, %vector.memcheck, %.lr.ph.i.i.preheader
  %.sroa.0.073.i.i.ph = phi ptr [ %.sink22.i, %vector.memcheck ], [ %.sink22.i, %.lr.ph.i.i.preheader ], [ %i.al, %vector.body ]
  %.sroa.7.072.i.i.ph = phi i64 [ %i.v, %vector.memcheck ], [ %i.v, %.lr.ph.i.i.preheader ], [ %i.am, %vector.body ]
  br label %.lr.ph.i.i, !dbg !10267

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.aa = shl i64 %i.v, 4, !dbg !10267            ; 2 uses
  %i.ab = getelementptr i8, ptr %i.u, i64 %i.aa, !dbg !10267
  %i.ac = and i64 %.sink21.i, 1152921504606846975, !dbg !10267
  %i.ad = tail call i64 @llvm.umin.i64(i64 %i.ac, i64 %i.y), !dbg !10267
  %i.ae = shl nuw i64 %i.ad, 4, !dbg !10267       ; 2 uses
  %i.af = getelementptr i8, ptr %i.u, i64 %i.aa, !dbg !10267
  %i.ag = getelementptr i8, ptr %i.af, i64 %i.ae, !dbg !10267
  %i.ah = getelementptr i8, ptr %i.ag, i64 16, !dbg !10267
  %i.ai = getelementptr i8, ptr %.sink22.i, i64 %i.ae, !dbg !10267
  %i.aj = getelementptr i8, ptr %i.ai, i64 16, !dbg !10267
  %bound0 = icmp ult ptr %i.ab, %i.aj, !dbg !10267
  %bound1 = icmp ult ptr %.sink22.i, %i.ah, !dbg !10267
  %found.conflict = and i1 %bound0, %bound1, !dbg !10267
  br i1 %found.conflict, label %.lr.ph.i.i.preheader32, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.z, 1152921504606846974      ; 3 uses
  %i.ak = shl nuw i64 %n.vec, 4
  %i.al = getelementptr i8, ptr %.sink22.i, i64 %i.ak
  %i.am = add i64 %i.v, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.an = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.sink22.i, i64 %i.an
  %i.ao = getelementptr i8, ptr %.sink22.i, i64 %i.an
  %next.gep28 = getelementptr i8, ptr %i.ao, i64 16
  %i.ap = add nuw i64 %i.v, %index                ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !dbg !10268, !alias.scope !10217, !noalias !10218
  %wide.load29 = load <2 x i64>, ptr %next.gep28, align 8, !dbg !10268, !alias.scope !10217, !noalias !10218
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.ap, !dbg !10269
  %i.ar = getelementptr [16 x i8], ptr %i.u, i64 %i.ap, !dbg !10269
  %i.as = getelementptr i8, ptr %i.ar, i64 16, !dbg !10269
  store <2 x i64> %wide.load, ptr %i.aq, align 8, !dbg !10270, !alias.scope !10239, !noalias !10240
  store <2 x i64> %wide.load29, ptr %i.as, align 8, !dbg !10270, !alias.scope !10239, !noalias !10240
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec, !dbg !10266
  br i1 %i.at, label %.lr.ph.i.i.preheader32, label %vector.body, !dbg !10266, !llvm.loop !10057

._crit_edge.i.i:                                  ; preds = %bb.d, %.thread.i
  %i.au = phi ptr [ %spec.select14, %.thread.i ], [ %i.t, %bb.d ]
  %.sroa.7.0.lcssa.i.i = phi i64 [ %.pre, %.thread.i ], [ %.sink.i.pre-phi.i1620.i23, %bb.d ], !dbg !10271
  %.sroa.0.0.lcssa.i.i = phi ptr [ %.sink22.i, %.thread.i ], [ %i.bk, %bb.d ], !dbg !10272 ; 2 uses
    #dbg_value(ptr poison, !1532, !DIExpression(), !10059)
    #dbg_value(ptr poison, !1538, !DIExpression(), !10061)
  store i64 %.sroa.7.0.lcssa.i.i, ptr %i.au, align 8, !dbg !10273, !alias.scope !10181, !noalias !10180
    #dbg_value(ptr %.sroa.0.0.lcssa.i.i, !10200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10062)
    #dbg_value(ptr %i.h, !10200, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10062)
    #dbg_value(ptr undef, !10185, !DIExpression(), !9989)
    #dbg_value(ptr undef, !2258, !DIExpression(), !9988)
    #dbg_value(i64 1, !2265, !DIExpression(), !10064)
    #dbg_value(ptr %.sroa.0.0.lcssa.i.i, !2261, !DIExpression(), !10065)
    #dbg_value(ptr %.sroa.0.0.lcssa.i.i, !2269, !DIExpression(), !10064)
    #dbg_value(ptr %i.h, !2262, !DIExpression(), !10066)
    #dbg_value(ptr poison, !2272, !DIExpression(), !10068)
    #dbg_value(ptr poison, !2275, !DIExpression(), !10069)
  %i.av = icmp eq ptr %.sroa.0.0.lcssa.i.i, %i.h, !dbg !10274
  br i1 %i.av, label %_RINvXss_Cs5kGgRUzsVpH_8smallvecINtB6_8SmallVecATyyEj4_EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtBY_8adapters6cloned6ClonedINtNtNtB10_5slice4iter4IterBJ_EEECs3f36owOmepS_6quiche.exit, label %.lr.ph77.i.i, !dbg !10275

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader32, %bb.d
  %.sroa.0.073.i.i = phi ptr [ %i.bk, %bb.d ], [ %.sroa.0.073.i.i.ph, %.lr.ph.i.i.preheader32 ] ; 3 uses
  %.sroa.7.072.i.i = phi i64 [ %i.bn, %bb.d ], [ %.sroa.7.072.i.i.ph, %.lr.ph.i.i.preheader32 ] ; 3 uses
    #dbg_value(ptr %.sroa.0.073.i.i, !10192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10002)
    #dbg_value(i64 %.sroa.7.072.i.i, !10198, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10041)
    #dbg_value(ptr undef, !10185, !DIExpression(), !9996)
    #dbg_value(ptr undef, !2258, !DIExpression(), !9995)
    #dbg_value(i64 1, !2265, !DIExpression(), !10071)
    #dbg_value(ptr %.sroa.0.073.i.i, !2261, !DIExpression(), !10072)
    #dbg_value(ptr %.sroa.0.073.i.i, !2269, !DIExpression(), !10071)
    #dbg_value(ptr %i.h, !2262, !DIExpression(), !10073)
    #dbg_value(ptr poison, !2272, !DIExpression(), !10075)
    #dbg_value(ptr poison, !2275, !DIExpression(), !10076)
  %i.aw = icmp eq ptr %.sroa.0.073.i.i, %i.h, !dbg !10276
  br i1 %i.aw, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterTyyEEENtNtNtB8_6traits8iterator8Iterator4nextCs3f36owOmepS_6quiche.exit.i.i, label %bb.d, !dbg !10267

.lr.ph77.i.i:                                     ; preds = %._crit_edge.i.i, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i
  %.sroa.046.075.i.i = phi ptr [ %i.ax, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i ], [ %.sroa.0.0.lcssa.i.i, %._crit_edge.i.i ] ; 2 uses
    #dbg_value(ptr %.sroa.046.075.i.i, !10200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10062)
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.046.075.i.i, i64 16, !dbg !10277 ; 2 uses
    #dbg_value(ptr %i.ax, !10200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10062)
    #dbg_value(ptr %.sroa.046.075.i.i, !10237, !DIExpression(), !10078)
    #dbg_value(ptr %.sroa.046.075.i.i, !10232, !DIExpression(), !10080)
    #dbg_value(ptr %.sroa.046.075.i.i, !10234, !DIExpression(), !10081)
  %i.ay = load <2 x i64>, ptr %.sroa.046.075.i.i, align 8, !dbg !10278, !noalias !10246
    #dbg_value(i64 poison, !10201, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10086)
    #dbg_value(i64 poison, !10201, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10086)
    #dbg_value(ptr %i.a, !1625, !DIExpression(), !10088)
    #dbg_value(i64 poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10088)
    #dbg_value(i64 poison, !1629, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10088)
    #dbg_value(ptr %i.a, !1605, !DIExpression(), !10090)
    #dbg_value(ptr %i.a, !1616, !DIExpression(), !10092)
  %i.az = load i64, ptr %i.i, align 8, !dbg !10279, !alias.scope !10247, !noalias !10180, !noundef !602 ; 2 uses
  %i.ba = icmp ugt i64 %i.az, 4, !dbg !10279      ; 2 uses
  %i.bb = load ptr, ptr %i.a, align 8, !dbg !10280, !alias.scope !10247, !noalias !10180, !nonnull !602
  %.sink17.i.i.i.i = select i1 %i.ba, ptr %i.bb, ptr %i.a, !dbg !10280
  %.sink16.i.i.i.i = select i1 %i.ba, ptr %i.j, ptr %i.i, !dbg !10280 ; 2 uses
  %.sink.i.i30.i.i = tail call i64 @llvm.umax.i64(i64 %i.az, i64 4), !dbg !10280
    #dbg_value(ptr %.sink17.i.i.i.i, !1630, !DIExpression(), !10097)
    #dbg_value(ptr %.sink16.i.i.i.i, !1631, !DIExpression(), !10097)
    #dbg_value(i64 %.sink.i.i30.i.i, !1632, !DIExpression(), !10097)
  %i.bc = load i64, ptr %.sink16.i.i.i.i, align 8, !dbg !10281, !alias.scope !10248, !noalias !10180, !noundef !602 ; 2 uses
  %i.bd = icmp eq i64 %i.bc, %.sink.i.i30.i.i, !dbg !10281
  br i1 %i.bd, label %bb.c, label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i, !dbg !10281, !prof !1352

bb.c:                                             ; preds = %.lr.ph77.i.i
  invoke fastcc void @_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E21reserve_one_uncheckedCs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %.noexc5.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !10282, !noalias !10180

.noexc5.i:                                        ; preds = %bb.c
    #dbg_value(ptr %i.a, !1636, !DIExpression(), !10099)
    #dbg_value(ptr %i.a, !1637, !DIExpression(), !10100)
  %i.be = load ptr, ptr %i.a, align 8, !dbg !10283, !alias.scope !10248, !noalias !10180, !nonnull !602, !noundef !602
    #dbg_value(ptr %i.be, !1630, !DIExpression(), !10097)
    #dbg_value(ptr %i.j, !1631, !DIExpression(), !10097)
  %.pre.i.i.i = load i64, ptr %i.j, align 8, !dbg !10284, !alias.scope !10248, !noalias !10180, !noundef !602
  br label %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i, !dbg !10285

_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i: ; preds = %.noexc5.i, %.lr.ph77.i.i
  %i.bf = phi i64 [ %.pre.i.i.i, %.noexc5.i ], [ %i.bc, %.lr.ph77.i.i ], !dbg !10284
  %.sroa.01.0.i.i.i = phi ptr [ %i.j, %.noexc5.i ], [ %.sink16.i.i.i.i, %.lr.ph77.i.i ], !dbg !10286 ; 2 uses
  %.sroa.0.0.i31.i.i = phi ptr [ %i.be, %.noexc5.i ], [ %.sink17.i.i.i.i, %.lr.ph77.i.i ], !dbg !10286
    #dbg_value(ptr %.sroa.0.0.i31.i.i, !1630, !DIExpression(), !10097)
    #dbg_value(ptr %.sroa.01.0.i.i.i, !1631, !DIExpression(), !10097)
    #dbg_value(ptr %.sroa.0.0.i31.i.i, !1639, !DIExpression(), !10102)
    #dbg_value(i64 %i.bf, !1640, !DIExpression(), !10102)
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i31.i.i, i64 %i.bf, !dbg !10287
    #dbg_value(ptr %i.bg, !1642, !DIExpression(), !10104)
    #dbg_value(i64 poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10104)
    #dbg_value(i64 poison, !1645, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10104)
  store <2 x i64> %i.ay, ptr %i.bg, align 8, !dbg !10288, !noalias !10180
  %i.bh = load i64, ptr %.sroa.01.0.i.i.i, align 8, !dbg !10289, !alias.scope !10248, !noalias !10180, !noundef !602
  %i.bi = add i64 %i.bh, 1, !dbg !10289
  store i64 %i.bi, ptr %.sroa.01.0.i.i.i, align 8, !dbg !10289, !alias.scope !10248, !noalias !10180
    #dbg_value(ptr %i.ax, !10200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10062)
    #dbg_value(ptr undef, !10185, !DIExpression(), !9989)
    #dbg_value(ptr undef, !2258, !DIExpression(), !9988)
    #dbg_value(i64 1, !2265, !DIExpression(), !10064)
    #dbg_value(ptr %i.ax, !2261, !DIExpression(), !10065)
    #dbg_value(ptr %i.ax, !2269, !DIExpression(), !10064)
    #dbg_value(ptr %i.h, !2262, !DIExpression(), !10066)
    #dbg_value(ptr poison, !2272, !DIExpression(), !10068)
    #dbg_value(ptr poison, !2275, !DIExpression(), !10069)
  %i.bj = icmp eq ptr %i.ax, %i.h, !dbg !10274
  br i1 %i.bj, label %_RINvXss_Cs5kGgRUzsVpH_8smallvecINtB6_8SmallVecATyyEj4_EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtBY_8adapters6cloned6ClonedINtNtNtB10_5slice4iter4IterBJ_EEECs3f36owOmepS_6quiche.exit, label %.lr.ph77.i.i, !dbg !10275

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.073.i.i, i64 16, !dbg !10290 ; 2 uses
    #dbg_value(ptr %i.bk, !10192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10002)
    #dbg_value(ptr %.sroa.0.073.i.i, !10237, !DIExpression(), !10105)
    #dbg_value(ptr %.sroa.0.073.i.i, !10232, !DIExpression(), !10106)
    #dbg_value(ptr %.sroa.0.073.i.i, !10234, !DIExpression(), !10107)
    #dbg_value(i64 poison, !10199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10108)
    #dbg_value(i64 poison, !10242, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10109)
    #dbg_value(i64 poison, !10199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10108)
    #dbg_value(i64 poison, !10242, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10109)
    #dbg_value(i64 %.sroa.7.072.i.i, !10215, !DIExpression(), !10040)
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %.sroa.7.072.i.i, !dbg !10269
    #dbg_value(ptr %i.bl, !10241, !DIExpression(), !10109)
  %i.bm = load <2 x i64>, ptr %.sroa.0.073.i.i, align 8, !dbg !10268, !noalias !10218
  store <2 x i64> %i.bm, ptr %i.bl, align 8, !dbg !10270, !noalias !10180
    #dbg_value(ptr undef, !10203, !DIExpression(), !9992)
  %i.bn = add nuw i64 %.sroa.7.072.i.i, 1, !dbg !10291 ; 2 uses
    #dbg_value(i64 %i.bn, !10198, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10041)
  %exitcond.not.i.i = icmp eq i64 %i.bn, %.sink.i.pre-phi.i1620.i23, !dbg !10266
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !dbg !10266, !llvm.loop !10110

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterTyyEEENtNtNtB8_6traits8iterator8Iterator4nextCs3f36owOmepS_6quiche.exit.i.i: ; preds = %.lr.ph.i.i
    #dbg_value(ptr poison, !10192, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10002)
    #dbg_value(ptr poison, !1532, !DIExpression(), !10112)
    #dbg_value(ptr poison, !1538, !DIExpression(), !10114)
  store i64 %.sroa.7.072.i.i, ptr %i.t, align 8, !dbg !10292, !alias.scope !10181, !noalias !10180
  br label %_RINvXss_Cs5kGgRUzsVpH_8smallvecINtB6_8SmallVecATyyEj4_EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtBY_8adapters6cloned6ClonedINtNtNtB10_5slice4iter4IterBJ_EEECs3f36owOmepS_6quiche.exit, !dbg !10293

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.thread.i.i, %bb.b, %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E11try_reserveCs3f36owOmepS_6quiche.exit.i.i
  %lpad.loopexit.split-lp31 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs5kGgRUzsVpH_8smallvec8SmallVecATyyEj4_EECs3f36owOmepS_6quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) #28
          to label %bb.f unwind label %bb.e, !dbg !10294, !noalias !10180

bb.e:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !dbg !10295, !noalias !10180
  unreachable, !dbg !10295

bb.f:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp31, !dbg !10295

_RINvXss_Cs5kGgRUzsVpH_8smallvecINtB6_8SmallVecATyyEj4_EINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtBY_8adapters6cloned6ClonedINtNtNtB10_5slice4iter4IterBJ_EEECs3f36owOmepS_6quiche.exit: ; preds = %_RNvMsd_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_E4pushCs3f36owOmepS_6quiche.exit.i.i, %._crit_edge.i.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterTyyEEENtNtNtB8_6traits8iterator8Iterator4nextCs3f36owOmepS_6quiche.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !dbg !10296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10294, !noalias !10180
  ret void, !dbg !10297
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEENtNtBK_4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs3f36owOmepS_6quiche5frame5FrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEENtNtBR_4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs3f36owOmepS_6quiche5frame5FrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTyyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEENtNtB11_4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsy_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8IntoIteryyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXs2_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iterINtB6_4IterNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB2q_8adapters4takeINtB3z_4TakepEB2k_8try_fold5checkRB19_uINtNtNtB2s_3ops12control_flow11ControlFlowIB4z_RNtNtB1h_5frame5FrameEENCINvNtB3B_10filter_map19filter_map_try_foldB4s_RINtCs5kGgRUzsVpH_8smallvec8SmallVecAB5k_j1_EuB4y_NCNvXs2_B1b_NtB1b_9GRecoveryNtB1f_11RecoveryOps25on_loss_detection_timeout0NCIB3s_B6s_uB5e_NCINvNvMsg_NtB3B_7flattenINtB8U_13FlattenCompatppE13iter_try_fold7flattenB6s_uB5e_NCINvNvXsi_B8U_B98_B2k_8try_fold7flattenINtNtNtB2s_5slice4iter4IterB5k_EuB5e_NCINvNvB2k_4find5checkB5j_QNCB7i_s_0E0E0E0E0E0E0IB4z_B4y_EEB1h_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsA_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8IntoIteryyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs3f36owOmepS_6quiche(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkRNtNtCs3f36owOmepS_6quiche5frame5FrameQNCNvXs2_NtNtNtB1Q_8recovery11gcongestion8recoveryNtB2w_9GRecoveryNtB2A_11RecoveryOps25on_loss_detection_timeouts_0E0INtB7_5FnMutTuB1L_EE8call_mutB1Q_(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMNtNtNtCs3f36owOmepS_6quiche8recovery10congestion8recoveryNtBT_13RecoveryEpoch19detect_lost_packetss_0INtB7_5FnMutTRQNtBX_4SentEE8call_mutBZ_(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapyyE14last_key_valueCs3f36owOmepS_6quiche(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1z_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyyEINtNtCskKLDkoKarTP_4core7convert4FromATyyEj4_E4fromCs3f36owOmepS_6quiche(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyyE5rangeyTINtNtNtCskKLDkoKarTP_4core3ops5range5BoundRyEB1j_EECs3f36owOmepS_6quiche(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangeyEEINtB2_18SpecFromIterNestedB11_INtNtNtNtB18_4iter8adapters3map3MapINtNtNtNtB6_11collections5btree3map5RangeyyENCNvMs0_NtCs3f36owOmepS_6quiche6rangesNtB3D_13BTreeRangeSet12remove_until0EE9from_iterB3F_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyyE6removeyECs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapyyE9pop_firstCs3f36owOmepS_6quiche(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapyyE6insertCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyyE5rangeyTINtNtNtCskKLDkoKarTP_4core3ops5range5BoundyEB1j_EECs3f36owOmepS_6quiche(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs3_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtB6_9LeafRangeNtNtNtB8_4node6marker5ImmutyyE20perform_next_checkedNCNvMs1_B6_BY_12next_checked0TRyB2y_EECs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs3_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtB6_9LeafRangeNtNtNtB8_4node6marker5ImmutyyE25perform_next_back_checkedNCNvMs1_B6_BY_17next_back_checked0TRyB2I_EECs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #15

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
end_hunk_3

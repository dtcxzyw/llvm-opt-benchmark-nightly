Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/qlog_dancer.qlog_dancer.7ee3c8bd52ec1f96-cgu.15?download=true
inline.NumInlined: 1411
inline.NumDeleted: 745
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterlENCINvMs7_NtNtCs4bweDUTR8gt_8plotters7drawing4areaINtB1C_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1G_5coord5ShiftE20split_by_breakpointsllRSlB4e_Es_0ENCINvMB1C_NtB1C_4Rect10split_gridIBO_B11_NCB1v_0EBX_Es_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5l_8for_each4calllNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6y_3VeclE14extend_trustedBN_E0E0ECsaTqK2fWTXJW_11qlog_dancer:bb.a
    #dbg_value(i64 %.sroa.01.0.i.i.epil.init, !24656, !DIExpression(), !24547)
    #dbg_value(ptr %i.c, !24679, !DIExpression(), !24555)
    #dbg_value(i64 %.sroa.01.0.i.i.epil.init, !24680, !DIExpression(), !24555)
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.sroa.01.0.i.i.epil.init, !dbg !24760
  %.val27.i.i.epil = load i32, ptr %i.ad, align 4, !dbg !24762, !noalias !24682, !noundef !3745
    #dbg_value(ptr poison, !24683, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !24561)
    #dbg_value(ptr poison, !24689, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 32), !24561)
    #dbg_value(ptr poison, !24688, !DIExpression(), !24561)
    #dbg_value(ptr poison, !24694, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !24564)
    #dbg_value(ptr poison, !24700, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24), !24564)
    #dbg_value(i32 %.val27.i.i.epil, !24699, !DIExpression(), !24564)
    #dbg_value(ptr poison, !24702, !DIExpression(DW_OP_deref, DW_OP_deref), !24567)
    #dbg_value(i32 %.val27.i.i.epil, !24706, !DIExpression(), !24567)
  %i.ae = load ptr, ptr %i.b, align 8, !dbg !24763, !noalias !24708, !nonnull !3745, !align !10456, !noundef !3745
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4, !dbg !24763
  %i.ag = load i32, ptr %i.af, align 4, !dbg !24763, !noalias !24708, !noundef !3745
  %i.ah = add i32 %i.ag, %.val27.i.i.epil, !dbg !24764
    #dbg_value(ptr poison, !24709, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !24574)
    #dbg_value(i32 %i.ah, !24713, !DIExpression(), !24574)
    #dbg_value(ptr poison, !24718, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !24577)
    #dbg_value(ptr poison, !24723, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !24577)
    #dbg_value(i32 %i.ah, !24722, !DIExpression(), !24577)
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.sroa.5.0.copyload, i64 %.epil.init, !dbg !24765
  store i32 %i.ah, ptr %i.ai, align 4, !dbg !24766, !noalias !24727
  %i.aj = add i64 %.epil.init, 1, !dbg !24767
    #dbg_value(i64 %.sroa.01.0.i.i.epil.init, !24656, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !24547)
    #dbg_value(i64 %.sroa.01.0.i.i.epil.init, !24674, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !24541)
  br label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvMs7_NtNtCs4bweDUTR8gt_8plotters7drawing4areaINtB1y_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1C_5coord5ShiftE20split_by_breakpointsllRSlB4a_Es_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldlluNCINvMB1y_NtB1y_4Rect10split_gridIBO_BX_NCB1r_0EBN_Es_0NCINvNvB4m_8for_each4calllNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6M_3VeclE14extend_trustedIBO_BN_B5k_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit

_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvMs7_NtNtCs4bweDUTR8gt_8plotters7drawing4areaINtB1y_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1C_5coord5ShiftE20split_by_breakpointsllRSlB4a_Es_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldlluNCINvMB1y_NtB1y_4Rect10split_gridIBO_BX_NCB1r_0EBN_Es_0NCINvNvB4m_8for_each4calllNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6M_3VeclE14extend_trustedIBO_BN_B5k_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %.epil.preheader, %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvMs7_NtNtCs4bweDUTR8gt_8plotters7drawing4areaINtB1y_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1C_5coord5ShiftE20split_by_breakpointsllRSlB4a_Es_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldlluNCINvMB1y_NtB1y_4Rect10split_gridIBO_BX_NCB1r_0EBN_Es_0NCINvNvB4m_8for_each4calllNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6M_3VeclE14extend_trustedIBO_BN_B5k_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit.loopexit.unr-lcssa, %bb.a
  %storemerge.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.aa, %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvMs7_NtNtCs4bweDUTR8gt_8plotters7drawing4areaINtB1y_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1C_5coord5ShiftE20split_by_breakpointsllRSlB4a_Es_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldlluNCINvMB1y_NtB1y_4Rect10split_gridIBO_BX_NCB1r_0EBN_Es_0NCINvNvB4m_8for_each4calllNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6M_3VeclE14extend_trustedIBO_BN_B5k_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit.loopexit.unr-lcssa ], [ %i.aj, %.epil.preheader ], !dbg !24770
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload, align 8, !dbg !24770, !noalias !24682
  ret void, !dbg !24771
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterlENCINvXs3_NtNtCs4bweDUTR8gt_8plotters7element6pointsINtB1C_14TriangleMarkerTdlElEINtB1E_8DrawableNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendE4drawIBO_INtNtNtBa_7sources4once4OnceRB2F_ENCINvMs6_NtNtB1G_7drawing4areaINtB4N_11DrawingAreaB31_INtNtNtNtB1G_5coord8ranged2d9cartesian11Cartesian2dNtNtNtNtB5D_8ranged1d5types7numeric14RangedCoordf64NtB6n_14RangedCoordi32EE4drawB2i_NtB1E_16BackendCoordOnlyE0EE0ENCB1v_s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB8l_8for_each4callTllENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9B_3VecB9o_E14extend_trustedBN_E0E0ECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !24774 {
bb.a:
    #dbg_declare(ptr %0, !24905, !DIExpression(), !24911)
    #dbg_declare(ptr %1, !24907, !DIExpression(), !24912)
    #dbg_declare(ptr %1, !24913, !DIExpression(), !24925)
  %i.a = load ptr, ptr %0, align 8, !dbg !25067, !nonnull !3745, !noundef !3745 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !25067
  %i.c = load ptr, ptr %i.b, align 8, !dbg !25067, !nonnull !3745, !noundef !3745 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !25068
  %.sroa.01.0.copyload = load ptr, ptr %i.d, align 8, !dbg !25068 ; 5 uses
    #dbg_value(ptr %.sroa.01.0.copyload, !24919, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24926)
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !25068
  %.sroa.42.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !25068 ; 5 uses
    #dbg_value(ptr %.sroa.42.0.copyload, !24919, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24926)
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !25068
  %.sroa.53.0.copyload = load ptr, ptr %.sroa.53.0..sroa_idx, align 8, !dbg !25068 ; 5 uses
    #dbg_value(ptr %.sroa.53.0.copyload, !24919, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24926)
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !25069 ; 2 uses
    #dbg_value(ptr %.sroa.0.0.copyload, !24927, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24935)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !25069
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !25069 ; 7 uses
    #dbg_value(i64 %.sroa.4.0.copyload, !24927, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24935)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !25069
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !25069 ; 4 uses
    #dbg_value(ptr %.sroa.5.0.copyload, !24927, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24935)
    #dbg_value(ptr %.sroa.01.0.copyload, !24927, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !24935)
    #dbg_value(ptr %.sroa.42.0.copyload, !24927, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !24935)
    #dbg_value(ptr %.sroa.53.0.copyload, !24927, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !24935)
    #dbg_value(ptr %i.a, !24930, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24779)
    #dbg_value(ptr %i.c, !24930, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24779)
    #dbg_value(ptr %.sroa.0.0.copyload, !24936, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24790)
    #dbg_value(i64 %.sroa.4.0.copyload, !24936, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24790)
    #dbg_value(ptr %.sroa.5.0.copyload, !24936, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !24790)
    #dbg_value(ptr %.sroa.01.0.copyload, !24936, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !24790)
    #dbg_value(ptr %.sroa.42.0.copyload, !24936, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !24790)
    #dbg_value(ptr %.sroa.53.0.copyload, !24936, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !24790)
    #dbg_value(ptr %i.a, !24942, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24791)
    #dbg_value(ptr %i.c, !24942, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24791)
    #dbg_value(i64 4, !24954, !DIExpression(), !24799)
    #dbg_value(i64 1, !24964, !DIExpression(), !24802)
    #dbg_value(ptr %i.c, !24945, !DIExpression(), !24803)
    #dbg_value(ptr poison, !24967, !DIExpression(), !24806)
    #dbg_value(ptr poison, !24968, !DIExpression(), !24807)
  %i.e = icmp eq ptr %i.a, %i.c, !dbg !25070
  br i1 %i.e, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvXs3_NtNtCs4bweDUTR8gt_8plotters7element6pointsINtB1y_14TriangleMarkerTdlElEINtB1A_8DrawableNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendE4drawIBO_INtNtNtBa_7sources4once4OnceRB2B_ENCINvMs6_NtNtB1C_7drawing4areaINtB4J_11DrawingAreaB2X_INtNtNtNtB1C_5coord8ranged2d9cartesian11Cartesian2dNtNtNtNtB5z_8ranged1d5types7numeric14RangedCoordf64NtB6j_14RangedCoordi32EE4drawB2e_NtB1A_16BackendCoordOnlyE0EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_folddTllEuNCB1r_s_0NCINvNvB87_8for_each4callB93_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9T_3VecB93_E14extend_trustedIBO_BN_B98_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit, label %bb.b, !dbg !25071

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 0, !24947, !DIExpression(), !24808)
    #dbg_value(i64 0, !24965, !DIExpression(), !24802)
    #dbg_value(ptr %i.c, !24950, !DIExpression(), !24809)
    #dbg_value(ptr %i.c, !24961, !DIExpression(), !24810)
    #dbg_value(ptr %i.a, !24962, !DIExpression(), !24810)
    #dbg_value(ptr %i.c, !24958, !DIExpression(), !24811)
    #dbg_value(ptr %i.a, !24959, !DIExpression(), !24811)
    #dbg_value(ptr %i.a, !24956, !DIExpression(), !24812)
    #dbg_value(ptr %i.c, !24955, !DIExpression(), !24812)
  %i.f = ptrtoint ptr %i.c to i64, !dbg !25072
  %i.g = ptrtoint ptr %i.a to i64, !dbg !25072
  %i.h = sub i64 %i.f, %i.g, !dbg !25072          ; 3 uses
  %i.i = lshr i64 %i.h, 2, !dbg !25072            ; 4 uses
    #dbg_value(i64 %i.i, !24948, !DIExpression(), !24813)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload), "nonnull"(ptr %.sroa.42.0.copyload), "nonnull"(ptr %.sroa.53.0.copyload) ]
  %min.iters.check = icmp ult i64 %i.h, 16, !dbg !25073
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !25073

vector.memcheck:                                  ; preds = %bb.b
  %i.j = shl i64 %.sroa.4.0.copyload, 3, !dbg !25073
  %i.k = getelementptr i8, ptr %.sroa.5.0.copyload, i64 %i.j, !dbg !25073 ; 4 uses
  %i.l = add i64 %.sroa.4.0.copyload, %i.i, !dbg !25073
  %i.m = shl i64 %i.l, 3, !dbg !25073
  %i.n = getelementptr i8, ptr %.sroa.5.0.copyload, i64 %i.m, !dbg !25073 ; 4 uses
  %i.o = and i64 %i.h, -4, !dbg !25073
  %i.p = getelementptr i8, ptr %i.a, i64 %i.o, !dbg !25073
  %i.q = getelementptr i8, ptr %.sroa.01.0.copyload, i64 4, !dbg !25073
  %i.r = getelementptr i8, ptr %.sroa.42.0.copyload, i64 4, !dbg !25073
  %i.s = getelementptr i8, ptr %.sroa.53.0.copyload, i64 4, !dbg !25073
  %bound0 = icmp ult ptr %i.k, %i.p, !dbg !25073
  %bound1 = icmp ult ptr %i.a, %i.n, !dbg !25073
  %found.conflict = and i1 %bound0, %bound1, !dbg !25073
  %bound021 = icmp ult ptr %i.k, %i.q, !dbg !25073
  %bound122 = icmp ult ptr %.sroa.01.0.copyload, %i.n, !dbg !25073
  %found.conflict23 = and i1 %bound021, %bound122, !dbg !25073
  %conflict.rdx = or i1 %found.conflict, %found.conflict23, !dbg !25073
  %bound024 = icmp ult ptr %i.k, %i.r, !dbg !25073
  %bound125 = icmp ult ptr %.sroa.42.0.copyload, %i.n, !dbg !25073
  %found.conflict26 = and i1 %bound024, %bound125, !dbg !25073
  %conflict.rdx27 = or i1 %conflict.rdx, %found.conflict26, !dbg !25073
  %bound028 = icmp ult ptr %i.k, %i.s, !dbg !25073
  %bound129 = icmp ult ptr %.sroa.53.0.copyload, %i.n, !dbg !25073
  %found.conflict30 = and i1 %bound028, %bound129, !dbg !25073
  %conflict.rdx31 = or i1 %conflict.rdx27, %found.conflict30, !dbg !25073
  br i1 %conflict.rdx31, label %scalar.ph.preheader, label %vector.ph, !dbg !25074

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.i, 4611686018427387902      ; 4 uses
  %i.t = add i64 %.sroa.4.0.copyload, %n.vec      ; 2 uses
  %i.u = load i32, ptr %.sroa.01.0.copyload, align 4, !dbg !25075, !alias.scope !24970, !noalias !24971
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %i.u, i64 0, !dbg !25074
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer, !dbg !25074
  %i.v = sitofp <2 x i32> %broadcast.splat to <2 x double>, !dbg !25076 ; 2 uses
  %i.w = load i32, ptr %.sroa.42.0.copyload, align 4, !dbg !25077, !alias.scope !25001, !noalias !24971
  %broadcast.splatinsert32 = insertelement <2 x i32> poison, i32 %i.w, i64 0, !dbg !25074
  %broadcast.splat33 = shufflevector <2 x i32> %broadcast.splatinsert32, <2 x i32> poison, <2 x i32> zeroinitializer, !dbg !25074
  %i.x = sitofp <2 x i32> %broadcast.splat33 to <2 x double>, !dbg !25078
  %i.y = load i32, ptr %.sroa.53.0.copyload, align 4, !dbg !25079, !alias.scope !25002, !noalias !24971
  %broadcast.splatinsert34 = insertelement <2 x i32> poison, i32 %i.y, i64 0, !dbg !25074
  %broadcast.splat35 = shufflevector <2 x i32> %broadcast.splatinsert34, <2 x i32> poison, <2 x i32> zeroinitializer, !dbg !25074
  %i.z = sitofp <2 x i32> %broadcast.splat35 to <2 x double>, !dbg !25080
  %i.aa = getelementptr [8 x i8], ptr %.sroa.5.0.copyload, i64 %.sroa.4.0.copyload
  br label %vector.body, !dbg !25074

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !25074 ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index, !dbg !25081
  %wide.load = load <2 x i32>, ptr %i.ab, align 4, !dbg !25082, !alias.scope !25006, !noalias !25007
  %i.ac = sitofp <2 x i32> %wide.load to <2 x double>, !dbg !25083
  %i.ad = fmul nnan <2 x double> %i.ac, splat (double f0x400921FB54442D18), !dbg !25084
  %i.ae = fdiv <2 x double> %i.ad, splat (double 1.800000e+02), !dbg !25084
  %i.af = tail call { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.ae), !dbg !25085 ; 2 uses
  %i.ag = extractvalue { <2 x double>, <2 x double> } %i.af, 0, !dbg !25085
  %i.ah = extractvalue { <2 x double>, <2 x double> } %i.af, 1, !dbg !25085
  %i.ai = fmul <2 x double> %i.ah, %i.v, !dbg !25086
  %i.aj = fadd <2 x double> %i.ai, %i.x, !dbg !25087
  %i.ak = fmul <2 x double> %i.ag, %i.v, !dbg !25088
  %i.al = fadd <2 x double> %i.ak, %i.z, !dbg !25089
  %i.am = getelementptr [8 x i8], ptr %i.aa, i64 %index, !dbg !25090
  %i.an = shufflevector <2 x double> %i.aj, <2 x double> %i.al, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !25091
  %i.ao = tail call <4 x double> @llvm.ceil.v4f64(<4 x double> %i.an), !dbg !25091
  %interleaved.vec = tail call <4 x i32> @llvm.fptosi.sat.v4i32.v4f64(<4 x double> %i.ao), !dbg !25091
  store <4 x i32> %interleaved.vec, ptr %i.am, align 4, !dbg !25091, !alias.scope !25036, !noalias !25037
  %index.next = add nuw i64 %index, 2, !dbg !25074 ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec, !dbg !25092
  br i1 %i.ap, label %middle.block, label %vector.body, !dbg !25092, !llvm.loop !24860

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.i, %n.vec, !dbg !25092
  br i1 %cmp.n, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvXs3_NtNtCs4bweDUTR8gt_8plotters7element6pointsINtB1y_14TriangleMarkerTdlElEINtB1A_8DrawableNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendE4drawIBO_INtNtNtBa_7sources4once4OnceRB2B_ENCINvMs6_NtNtB1C_7drawing4areaINtB4J_11DrawingAreaB2X_INtNtNtNtB1C_5coord8ranged2d9cartesian11Cartesian2dNtNtNtNtB5z_8ranged1d5types7numeric14RangedCoordf64NtB6j_14RangedCoordi32EE4drawB2e_NtB1A_16BackendCoordOnlyE0EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_folddTllEuNCB1r_s_0NCINvNvB87_8for_each4callB93_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9T_3VecB93_E14extend_trustedIBO_BN_B98_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit, label %scalar.ph.preheader, !dbg !25092

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.4.0.copyload, %vector.memcheck ], [ %.sroa.4.0.copyload, %bb.b ], [ %i.t, %middle.block ]
  %.sroa.01.0.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ]
  br label %scalar.ph, !dbg !25092

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.aq = phi i64 [ %i.bl, %scalar.ph ], [ %.ph, %scalar.ph.preheader ], !dbg !25081 ; 2 uses
  %.sroa.01.0.i.i = phi i64 [ %i.bm, %scalar.ph ], [ %.sroa.01.0.i.i.ph, %scalar.ph.preheader ], !dbg !25074 ; 2 uses
    #dbg_value(i64 %.sroa.01.0.i.i, !24965, !DIExpression(), !24802)
    #dbg_value(i64 %.sroa.01.0.i.i, !24947, !DIExpression(), !24808)
    #dbg_value(ptr %i.a, !25003, !DIExpression(), !24861)
    #dbg_value(i64 %.sroa.01.0.i.i, !25004, !DIExpression(), !24861)
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i.i, !dbg !25081
  %.val27.i.i = load i32, ptr %i.ar, align 4, !dbg !25082, !noalias !25007, !noundef !3745
    #dbg_value(ptr poison, !24993, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !24862)
    #dbg_value(ptr poison, !24992, !DIExpression(), !24862)
    #dbg_value(ptr poison, !25014, !DIExpression(), !24863)
    #dbg_value(ptr poison, !25013, !DIExpression(), !24863)
    #dbg_value(i32 %.val27.i.i, !25008, !DIExpression(), !24864)
  %i.as = sitofp i32 %.val27.i.i to double, !dbg !25083
  %i.at = fmul nnan double %i.as, f0x400921FB54442D18, !dbg !25084
  %i.au = fdiv double %i.at, 1.800000e+02, !dbg !25084
    #dbg_value(ptr poison, !24985, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !24865)
    #dbg_value(ptr poison, !24986, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24, DW_OP_LLVM_fragment, 0, 64), !24865)
    #dbg_value(double %i.au, !24984, !DIExpression(), !24865)
    #dbg_value(ptr poison, !24976, !DIExpression(DW_OP_deref, DW_OP_deref), !24866)
    #dbg_value(ptr poison, !24977, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref), !24866)
    #dbg_value(ptr poison, !24978, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !24866)
    #dbg_value(double %i.au, !24975, !DIExpression(), !24866)
    #dbg_value(double %i.au, !25016, !DIExpression(), !24867)
  %sincos.i.i.i.i.i = tail call { double, double } @llvm.sincos.f64(double %i.au), !dbg !25085 ; 2 uses
  %sin.i.i.i.i.i = extractvalue { double, double } %sincos.i.i.i.i.i, 0, !dbg !25085
  %cos.i.i.i.i.i = extractvalue { double, double } %sincos.i.i.i.i.i, 1, !dbg !25085
  %i.av = load i32, ptr %.sroa.01.0.copyload, align 4, !dbg !25075, !noalias !24971, !noundef !3745
    #dbg_value(i32 %i.av, !24999, !DIExpression(), !24868)
  %i.aw = sitofp i32 %i.av to double, !dbg !25076 ; 2 uses
  %i.ax = fmul double %cos.i.i.i.i.i, %i.aw, !dbg !25086
  %i.ay = load i32, ptr %.sroa.42.0.copyload, align 4, !dbg !25077, !noalias !24971, !noundef !3745
    #dbg_value(i32 %i.ay, !24999, !DIExpression(), !24869)
  %i.az = sitofp i32 %i.ay to double, !dbg !25078
  %i.ba = fadd double %i.ax, %i.az, !dbg !25087
    #dbg_value(double %i.ba, !25038, !DIExpression(), !24872)
    #dbg_value(double %i.ba, !25040, !DIExpression(), !24875)
  %i.bb = tail call double @llvm.ceil.f64(double %i.ba), !dbg !25093
  %i.bc = tail call i32 @llvm.fptosi.sat.i32.f64(double %i.bb), !dbg !25087
    #dbg_value(i32 %i.av, !24999, !DIExpression(), !24877)
  %i.bd = fmul double %sin.i.i.i.i.i, %i.aw, !dbg !25088
  %i.be = load i32, ptr %.sroa.53.0.copyload, align 4, !dbg !25079, !noalias !24971, !noundef !3745
    #dbg_value(i32 %i.be, !24999, !DIExpression(), !24878)
  %i.bf = sitofp i32 %i.be to double, !dbg !25080
  %i.bg = fadd double %i.bd, %i.bf, !dbg !25089
    #dbg_value(double %i.bg, !25038, !DIExpression(), !24880)
    #dbg_value(double %i.bg, !25040, !DIExpression(), !24882)
  %i.bh = tail call double @llvm.ceil.f64(double %i.bg), !dbg !25094
  %i.bi = tail call i32 @llvm.fptosi.sat.i32.f64(double %i.bh), !dbg !25089
    #dbg_value(ptr poison, !25031, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !24883)
    #dbg_value(i32 %i.bc, !25030, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !24883)
    #dbg_value(i32 %i.bi, !25030, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !24883)
    #dbg_value(ptr poison, !25022, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !24884)
    #dbg_value(ptr poison, !25023, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !24884)
    #dbg_value(i32 %i.bc, !25021, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !24884)
    #dbg_value(i32 %i.bi, !25021, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !24884)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %i.aq, !dbg !25090 ; 2 uses
  store i32 %i.bc, ptr %i.bj, align 4, !dbg !25091, !noalias !25037
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4, !dbg !25091
  store i32 %i.bi, ptr %i.bk, align 4, !dbg !25091, !noalias !25037
  %i.bl = add i64 %i.aq, 1, !dbg !25095           ; 2 uses
  %i.bm = add nuw i64 %.sroa.01.0.i.i, 1, !dbg !25096 ; 2 uses
    #dbg_value(i64 %i.bm, !24947, !DIExpression(), !24808)
    #dbg_value(i64 %i.bm, !24965, !DIExpression(), !24802)
  %i.bn = icmp eq i64 %i.bm, %i.i, !dbg !25092
  br i1 %i.bn, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvXs3_NtNtCs4bweDUTR8gt_8plotters7element6pointsINtB1y_14TriangleMarkerTdlElEINtB1A_8DrawableNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendE4drawIBO_INtNtNtBa_7sources4once4OnceRB2B_ENCINvMs6_NtNtB1C_7drawing4areaINtB4J_11DrawingAreaB2X_INtNtNtNtB1C_5coord8ranged2d9cartesian11Cartesian2dNtNtNtNtB5z_8ranged1d5types7numeric14RangedCoordf64NtB6j_14RangedCoordi32EE4drawB2e_NtB1A_16BackendCoordOnlyE0EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_folddTllEuNCB1r_s_0NCINvNvB87_8for_each4callB93_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9T_3VecB93_E14extend_trustedIBO_BN_B98_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit, label %scalar.ph, !dbg !25092, !llvm.loop !24887

_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvXs3_NtNtCs4bweDUTR8gt_8plotters7element6pointsINtB1y_14TriangleMarkerTdlElEINtB1A_8DrawableNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendE4drawIBO_INtNtNtBa_7sources4once4OnceRB2B_ENCINvMs6_NtNtB1C_7drawing4areaINtB4J_11DrawingAreaB2X_INtNtNtNtB1C_5coord8ranged2d9cartesian11Cartesian2dNtNtNtNtB5z_8ranged1d5types7numeric14RangedCoordf64NtB6j_14RangedCoordi32EE4drawB2e_NtB1A_16BackendCoordOnlyE0EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_folddTllEuNCB1r_s_0NCINvNvB87_8for_each4callB93_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9T_3VecB93_E14extend_trustedIBO_BN_B98_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %scalar.ph, %middle.block, %bb.a
  %storemerge.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.t, %middle.block ], [ %i.bl, %scalar.ph ], !dbg !25097
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload, align 8, !dbg !25097, !noalias !25007
  ret void, !dbg !25098
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterlENCINvXs3_NtNtCs4bweDUTR8gt_8plotters7element6pointsINtB1C_14TriangleMarkerTdyElEINtB1E_8DrawableNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendE4drawIBO_INtNtNtBa_7sources4once4OnceRB2F_ENCINvMs6_NtNtB1G_7drawing4areaINtB4N_11DrawingAreaB31_INtNtNtNtB1G_5coord8ranged2d9cartesian11Cartesian2dNtNtNtNtB5D_8ranged1d5types7numeric14RangedCoordf64NtB6n_14RangedCoordu64EE4drawB2i_NtB1E_16BackendCoordOnlyE0EE0ENCB1v_s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB8l_8for_each4callTllENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9B_3VecB9o_E14extend_trustedBN_E0E0ECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !25101 {
bb.a:
    #dbg_declare(ptr %0, !25232, !DIExpression(), !25238)
    #dbg_declare(ptr %1, !25234, !DIExpression(), !25239)
    #dbg_declare(ptr %1, !25240, !DIExpression(), !25252)
  %i.a = load ptr, ptr %0, align 8, !dbg !25394, !nonnull !3745, !noundef !3745 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !25394
  %i.c = load ptr, ptr %i.b, align 8, !dbg !25394, !nonnull !3745, !noundef !3745 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !25395
  %.sroa.01.0.copyload = load ptr, ptr %i.d, align 8, !dbg !25395 ; 5 uses
    #dbg_value(ptr %.sroa.01.0.copyload, !25246, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25253)
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !25395
  %.sroa.42.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !25395 ; 5 uses
    #dbg_value(ptr %.sroa.42.0.copyload, !25246, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25253)
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !25395
  %.sroa.53.0.copyload = load ptr, ptr %.sroa.53.0..sroa_idx, align 8, !dbg !25395 ; 5 uses
    #dbg_value(ptr %.sroa.53.0.copyload, !25246, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !25253)
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !25396 ; 2 uses
    #dbg_value(ptr %.sroa.0.0.copyload, !25254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25262)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !25396
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !25396 ; 7 uses
    #dbg_value(i64 %.sroa.4.0.copyload, !25254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25262)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !25396
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !25396 ; 4 uses
    #dbg_value(ptr %.sroa.5.0.copyload, !25254, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !25262)
    #dbg_value(ptr %.sroa.01.0.copyload, !25254, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !25262)
    #dbg_value(ptr %.sroa.42.0.copyload, !25254, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !25262)
    #dbg_value(ptr %.sroa.53.0.copyload, !25254, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !25262)
    #dbg_value(ptr %i.a, !25257, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25106)
    #dbg_value(ptr %i.c, !25257, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25106)
    #dbg_value(ptr %.sroa.0.0.copyload, !25263, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25117)
    #dbg_value(i64 %.sroa.4.0.copyload, !25263, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25117)
    #dbg_value(ptr %.sroa.5.0.copyload, !25263, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !25117)
    #dbg_value(ptr %.sroa.01.0.copyload, !25263, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !25117)
    #dbg_value(ptr %.sroa.42.0.copyload, !25263, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !25117)
    #dbg_value(ptr %.sroa.53.0.copyload, !25263, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !25117)
    #dbg_value(ptr %i.a, !25269, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25118)
    #dbg_value(ptr %i.c, !25269, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25118)
    #dbg_value(i64 4, !25281, !DIExpression(), !25126)
    #dbg_value(i64 1, !25291, !DIExpression(), !25129)
    #dbg_value(ptr %i.c, !25272, !DIExpression(), !25130)
    #dbg_value(ptr poison, !25294, !DIExpression(), !25133)
    #dbg_value(ptr poison, !25295, !DIExpression(), !25134)
  %i.e = icmp eq ptr %i.a, %i.c, !dbg !25397
  br i1 %i.e, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvXs3_NtNtCs4bweDUTR8gt_8plotters7element6pointsINtB1y_14TriangleMarkerTdyElEINtB1A_8DrawableNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendE4drawIBO_INtNtNtBa_7sources4once4OnceRB2B_ENCINvMs6_NtNtB1C_7drawing4areaINtB4J_11DrawingAreaB2X_INtNtNtNtB1C_5coord8ranged2d9cartesian11Cartesian2dNtNtNtNtB5z_8ranged1d5types7numeric14RangedCoordf64NtB6j_14RangedCoordu64EE4drawB2e_NtB1A_16BackendCoordOnlyE0EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_folddTllEuNCB1r_s_0NCINvNvB87_8for_each4callB93_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9T_3VecB93_E14extend_trustedIBO_BN_B98_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit, label %bb.b, !dbg !25398

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 0, !25274, !DIExpression(), !25135)
    #dbg_value(i64 0, !25292, !DIExpression(), !25129)
    #dbg_value(ptr %i.c, !25277, !DIExpression(), !25136)
    #dbg_value(ptr %i.c, !25288, !DIExpression(), !25137)
    #dbg_value(ptr %i.a, !25289, !DIExpression(), !25137)
    #dbg_value(ptr %i.c, !25285, !DIExpression(), !25138)
    #dbg_value(ptr %i.a, !25286, !DIExpression(), !25138)
    #dbg_value(ptr %i.a, !25283, !DIExpression(), !25139)
    #dbg_value(ptr %i.c, !25282, !DIExpression(), !25139)
  %i.f = ptrtoint ptr %i.c to i64, !dbg !25399
  %i.g = ptrtoint ptr %i.a to i64, !dbg !25399
  %i.h = sub i64 %i.f, %i.g, !dbg !25399          ; 3 uses
  %i.i = lshr i64 %i.h, 2, !dbg !25399            ; 4 uses
    #dbg_value(i64 %i.i, !25275, !DIExpression(), !25140)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload), "nonnull"(ptr %.sroa.42.0.copyload), "nonnull"(ptr %.sroa.53.0.copyload) ]
  %min.iters.check = icmp ult i64 %i.h, 16, !dbg !25400
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck, !dbg !25400

vector.memcheck:                                  ; preds = %bb.b
  %i.j = shl i64 %.sroa.4.0.copyload, 3, !dbg !25400
  %i.k = getelementptr i8, ptr %.sroa.5.0.copyload, i64 %i.j, !dbg !25400 ; 4 uses
  %i.l = add i64 %.sroa.4.0.copyload, %i.i, !dbg !25400
  %i.m = shl i64 %i.l, 3, !dbg !25400
  %i.n = getelementptr i8, ptr %.sroa.5.0.copyload, i64 %i.m, !dbg !25400 ; 4 uses
  %i.o = and i64 %i.h, -4, !dbg !25400
  %i.p = getelementptr i8, ptr %i.a, i64 %i.o, !dbg !25400
  %i.q = getelementptr i8, ptr %.sroa.01.0.copyload, i64 4, !dbg !25400
  %i.r = getelementptr i8, ptr %.sroa.42.0.copyload, i64 4, !dbg !25400
  %i.s = getelementptr i8, ptr %.sroa.53.0.copyload, i64 4, !dbg !25400
  %bound0 = icmp ult ptr %i.k, %i.p, !dbg !25400
  %bound1 = icmp ult ptr %i.a, %i.n, !dbg !25400
  %found.conflict = and i1 %bound0, %bound1, !dbg !25400
  %bound021 = icmp ult ptr %i.k, %i.q, !dbg !25400
  %bound122 = icmp ult ptr %.sroa.01.0.copyload, %i.n, !dbg !25400
  %found.conflict23 = and i1 %bound021, %bound122, !dbg !25400
  %conflict.rdx = or i1 %found.conflict, %found.conflict23, !dbg !25400
  %bound024 = icmp ult ptr %i.k, %i.r, !dbg !25400
  %bound125 = icmp ult ptr %.sroa.42.0.copyload, %i.n, !dbg !25400
  %found.conflict26 = and i1 %bound024, %bound125, !dbg !25400
  %conflict.rdx27 = or i1 %conflict.rdx, %found.conflict26, !dbg !25400
  %bound028 = icmp ult ptr %i.k, %i.s, !dbg !25400
  %bound129 = icmp ult ptr %.sroa.53.0.copyload, %i.n, !dbg !25400
  %found.conflict30 = and i1 %bound028, %bound129, !dbg !25400
  %conflict.rdx31 = or i1 %conflict.rdx27, %found.conflict30, !dbg !25400
  br i1 %conflict.rdx31, label %scalar.ph.preheader, label %vector.ph, !dbg !25401

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.i, 4611686018427387902      ; 4 uses
  %i.t = add i64 %.sroa.4.0.copyload, %n.vec      ; 2 uses
  %i.u = load i32, ptr %.sroa.01.0.copyload, align 4, !dbg !25402, !alias.scope !25297, !noalias !25298
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %i.u, i64 0, !dbg !25401
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer, !dbg !25401
  %i.v = sitofp <2 x i32> %broadcast.splat to <2 x double>, !dbg !25403 ; 2 uses
  %i.w = load i32, ptr %.sroa.42.0.copyload, align 4, !dbg !25404, !alias.scope !25328, !noalias !25298
  %broadcast.splatinsert32 = insertelement <2 x i32> poison, i32 %i.w, i64 0, !dbg !25401
  %broadcast.splat33 = shufflevector <2 x i32> %broadcast.splatinsert32, <2 x i32> poison, <2 x i32> zeroinitializer, !dbg !25401
  %i.x = sitofp <2 x i32> %broadcast.splat33 to <2 x double>, !dbg !25405
  %i.y = load i32, ptr %.sroa.53.0.copyload, align 4, !dbg !25406, !alias.scope !25329, !noalias !25298
  %broadcast.splatinsert34 = insertelement <2 x i32> poison, i32 %i.y, i64 0, !dbg !25401
  %broadcast.splat35 = shufflevector <2 x i32> %broadcast.splatinsert34, <2 x i32> poison, <2 x i32> zeroinitializer, !dbg !25401
  %i.z = sitofp <2 x i32> %broadcast.splat35 to <2 x double>, !dbg !25407
  %i.aa = getelementptr [8 x i8], ptr %.sroa.5.0.copyload, i64 %.sroa.4.0.copyload
  br label %vector.body, !dbg !25401

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !25401 ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index, !dbg !25408
  %wide.load = load <2 x i32>, ptr %i.ab, align 4, !dbg !25409, !alias.scope !25333, !noalias !25334
  %i.ac = sitofp <2 x i32> %wide.load to <2 x double>, !dbg !25410
  %i.ad = fmul nnan <2 x double> %i.ac, splat (double f0x400921FB54442D18), !dbg !25411
  %i.ae = fdiv <2 x double> %i.ad, splat (double 1.800000e+02), !dbg !25411
  %i.af = tail call { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.ae), !dbg !25412 ; 2 uses
  %i.ag = extractvalue { <2 x double>, <2 x double> } %i.af, 0, !dbg !25412
  %i.ah = extractvalue { <2 x double>, <2 x double> } %i.af, 1, !dbg !25412
  %i.ai = fmul <2 x double> %i.ah, %i.v, !dbg !25413
  %i.aj = fadd <2 x double> %i.ai, %i.x, !dbg !25414
  %i.ak = fmul <2 x double> %i.ag, %i.v, !dbg !25415
  %i.al = fadd <2 x double> %i.ak, %i.z, !dbg !25416
  %i.am = getelementptr [8 x i8], ptr %i.aa, i64 %index, !dbg !25417
  %i.an = shufflevector <2 x double> %i.aj, <2 x double> %i.al, <4 x i32> <i32 0, i32 2, i32 1, i32 3>, !dbg !25418
  %i.ao = tail call <4 x double> @llvm.ceil.v4f64(<4 x double> %i.an), !dbg !25418
  %interleaved.vec = tail call <4 x i32> @llvm.fptosi.sat.v4i32.v4f64(<4 x double> %i.ao), !dbg !25418
  store <4 x i32> %interleaved.vec, ptr %i.am, align 4, !dbg !25418, !alias.scope !25363, !noalias !25364
  %index.next = add nuw i64 %index, 2, !dbg !25401 ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec, !dbg !25419
  br i1 %i.ap, label %middle.block, label %vector.body, !dbg !25419, !llvm.loop !25187

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.i, %n.vec, !dbg !25419
  br i1 %cmp.n, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvXs3_NtNtCs4bweDUTR8gt_8plotters7element6pointsINtB1y_14TriangleMarkerTdyElEINtB1A_8DrawableNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendE4drawIBO_INtNtNtBa_7sources4once4OnceRB2B_ENCINvMs6_NtNtB1C_7drawing4areaINtB4J_11DrawingAreaB2X_INtNtNtNtB1C_5coord8ranged2d9cartesian11Cartesian2dNtNtNtNtB5z_8ranged1d5types7numeric14RangedCoordf64NtB6j_14RangedCoordu64EE4drawB2e_NtB1A_16BackendCoordOnlyE0EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_folddTllEuNCB1r_s_0NCINvNvB87_8for_each4callB93_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9T_3VecB93_E14extend_trustedIBO_BN_B98_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit, label %scalar.ph.preheader, !dbg !25419

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.4.0.copyload, %vector.memcheck ], [ %.sroa.4.0.copyload, %bb.b ], [ %i.t, %middle.block ]
  %.sroa.01.0.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ]
  br label %scalar.ph, !dbg !25419

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.aq = phi i64 [ %i.bl, %scalar.ph ], [ %.ph, %scalar.ph.preheader ], !dbg !25408 ; 2 uses
  %.sroa.01.0.i.i = phi i64 [ %i.bm, %scalar.ph ], [ %.sroa.01.0.i.i.ph, %scalar.ph.preheader ], !dbg !25401 ; 2 uses
    #dbg_value(i64 %.sroa.01.0.i.i, !25292, !DIExpression(), !25129)
    #dbg_value(i64 %.sroa.01.0.i.i, !25274, !DIExpression(), !25135)
    #dbg_value(ptr %i.a, !25330, !DIExpression(), !25188)
    #dbg_value(i64 %.sroa.01.0.i.i, !25331, !DIExpression(), !25188)
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i.i, !dbg !25408
  %.val27.i.i = load i32, ptr %i.ar, align 4, !dbg !25409, !noalias !25334, !noundef !3745
    #dbg_value(ptr poison, !25320, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !25189)
    #dbg_value(ptr poison, !25319, !DIExpression(), !25189)
    #dbg_value(ptr poison, !25341, !DIExpression(), !25190)
    #dbg_value(ptr poison, !25340, !DIExpression(), !25190)
    #dbg_value(i32 %.val27.i.i, !25335, !DIExpression(), !25191)
  %i.as = sitofp i32 %.val27.i.i to double, !dbg !25410
  %i.at = fmul nnan double %i.as, f0x400921FB54442D18, !dbg !25411
  %i.au = fdiv double %i.at, 1.800000e+02, !dbg !25411
    #dbg_value(ptr poison, !25312, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !25192)
    #dbg_value(ptr poison, !25313, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 24, DW_OP_LLVM_fragment, 0, 64), !25192)
    #dbg_value(double %i.au, !25311, !DIExpression(), !25192)
    #dbg_value(ptr poison, !25303, !DIExpression(DW_OP_deref, DW_OP_deref), !25193)
    #dbg_value(ptr poison, !25304, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_deref), !25193)
    #dbg_value(ptr poison, !25305, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16, DW_OP_deref), !25193)
    #dbg_value(double %i.au, !25302, !DIExpression(), !25193)
    #dbg_value(double %i.au, !25343, !DIExpression(), !25194)
  %sincos.i.i.i.i.i = tail call { double, double } @llvm.sincos.f64(double %i.au), !dbg !25412 ; 2 uses
  %sin.i.i.i.i.i = extractvalue { double, double } %sincos.i.i.i.i.i, 0, !dbg !25412
  %cos.i.i.i.i.i = extractvalue { double, double } %sincos.i.i.i.i.i, 1, !dbg !25412
  %i.av = load i32, ptr %.sroa.01.0.copyload, align 4, !dbg !25402, !noalias !25298, !noundef !3745
    #dbg_value(i32 %i.av, !25326, !DIExpression(), !25195)
  %i.aw = sitofp i32 %i.av to double, !dbg !25403 ; 2 uses
  %i.ax = fmul double %cos.i.i.i.i.i, %i.aw, !dbg !25413
  %i.ay = load i32, ptr %.sroa.42.0.copyload, align 4, !dbg !25404, !noalias !25298, !noundef !3745
    #dbg_value(i32 %i.ay, !25326, !DIExpression(), !25196)
  %i.az = sitofp i32 %i.ay to double, !dbg !25405
  %i.ba = fadd double %i.ax, %i.az, !dbg !25414
    #dbg_value(double %i.ba, !25365, !DIExpression(), !25199)
    #dbg_value(double %i.ba, !25367, !DIExpression(), !25202)
  %i.bb = tail call double @llvm.ceil.f64(double %i.ba), !dbg !25420
  %i.bc = tail call i32 @llvm.fptosi.sat.i32.f64(double %i.bb), !dbg !25414
    #dbg_value(i32 %i.av, !25326, !DIExpression(), !25204)
  %i.bd = fmul double %sin.i.i.i.i.i, %i.aw, !dbg !25415
  %i.be = load i32, ptr %.sroa.53.0.copyload, align 4, !dbg !25406, !noalias !25298, !noundef !3745
    #dbg_value(i32 %i.be, !25326, !DIExpression(), !25205)
  %i.bf = sitofp i32 %i.be to double, !dbg !25407
  %i.bg = fadd double %i.bd, %i.bf, !dbg !25416
    #dbg_value(double %i.bg, !25365, !DIExpression(), !25207)
    #dbg_value(double %i.bg, !25367, !DIExpression(), !25209)
  %i.bh = tail call double @llvm.ceil.f64(double %i.bg), !dbg !25421
  %i.bi = tail call i32 @llvm.fptosi.sat.i32.f64(double %i.bh), !dbg !25416
    #dbg_value(ptr poison, !25358, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !25210)
    #dbg_value(i32 %i.bc, !25357, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !25210)
    #dbg_value(i32 %i.bi, !25357, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !25210)
    #dbg_value(ptr poison, !25349, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !25211)
    #dbg_value(ptr poison, !25350, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !25211)
    #dbg_value(i32 %i.bc, !25348, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !25211)
    #dbg_value(i32 %i.bi, !25348, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !25211)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.5.0.copyload, i64 %i.aq, !dbg !25417 ; 2 uses
  store i32 %i.bc, ptr %i.bj, align 4, !dbg !25418, !noalias !25364
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 4, !dbg !25418
  store i32 %i.bi, ptr %i.bk, align 4, !dbg !25418, !noalias !25364
  %i.bl = add i64 %i.aq, 1, !dbg !25422           ; 2 uses
  %i.bm = add nuw i64 %.sroa.01.0.i.i, 1, !dbg !25423 ; 2 uses
    #dbg_value(i64 %i.bm, !25274, !DIExpression(), !25135)
    #dbg_value(i64 %i.bm, !25292, !DIExpression(), !25129)
  %i.bn = icmp eq i64 %i.bm, %i.i, !dbg !25419
  br i1 %i.bn, label %_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvXs3_NtNtCs4bweDUTR8gt_8plotters7element6pointsINtB1y_14TriangleMarkerTdyElEINtB1A_8DrawableNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendE4drawIBO_INtNtNtBa_7sources4once4OnceRB2B_ENCINvMs6_NtNtB1C_7drawing4areaINtB4J_11DrawingAreaB2X_INtNtNtNtB1C_5coord8ranged2d9cartesian11Cartesian2dNtNtNtNtB5z_8ranged1d5types7numeric14RangedCoordf64NtB6j_14RangedCoordu64EE4drawB2e_NtB1A_16BackendCoordOnlyE0EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_folddTllEuNCB1r_s_0NCINvNvB87_8for_each4callB93_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9T_3VecB93_E14extend_trustedIBO_BN_B98_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit, label %scalar.ph, !dbg !25419, !llvm.loop !25214

_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterlENCINvXs3_NtNtCs4bweDUTR8gt_8plotters7element6pointsINtB1y_14TriangleMarkerTdyElEINtB1A_8DrawableNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendE4drawIBO_INtNtNtBa_7sources4once4OnceRB2B_ENCINvMs6_NtNtB1C_7drawing4areaINtB4J_11DrawingAreaB2X_INtNtNtNtB1C_5coord8ranged2d9cartesian11Cartesian2dNtNtNtNtB5z_8ranged1d5types7numeric14RangedCoordf64NtB6j_14RangedCoordu64EE4drawB2e_NtB1A_16BackendCoordOnlyE0EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_folddTllEuNCB1r_s_0NCINvNvB87_8for_each4callB93_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB9T_3VecB93_E14extend_trustedIBO_BN_B98_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %scalar.ph, %middle.block, %bb.a
  %storemerge.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.t, %middle.block ], [ %i.bl, %scalar.ph ], !dbg !25424
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload, align 8, !dbg !25424, !noalias !25334
  ret void, !dbg !25425
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtNtBc_5slice4iter4IterTllEEINtNtB8_4skip4SkipB1d_EENCINvNtNtCshnIEpH9fIfn_16plotters_backend10rasterizer7polygon12fill_polygonNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2f_5style12BackendColorEs_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4L_8for_each4callTB1D_B1D_ENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB67_3VecB5O_E14extend_trustedBN_E0E0ECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !25430 {
bb.a:
    #dbg_value(ptr poison, !11118, !DIExpression(), !25441)
    #dbg_declare(ptr %0, !25533, !DIExpression(), !25558)
    #dbg_declare(ptr %1, !25535, !DIExpression(), !25559)
    #dbg_declare(ptr %1, !25560, !DIExpression(), !25569)
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !dbg !25633 ; 4 uses
    #dbg_value(ptr %.sroa.0.0.copyload, !25554, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25570)
    #dbg_value(ptr %.sroa.0.0.copyload, !25544, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25571)
    #dbg_value(i64 poison, !25554, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25570)
    #dbg_value(i64 poison, !25544, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25571)
    #dbg_value(ptr poison, !25554, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !25570)
    #dbg_value(ptr poison, !25544, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !25571)
    #dbg_value(i64 poison, !25554, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !25570)
    #dbg_value(i64 poison, !25544, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !25571)
    #dbg_value(i64 poison, !25554, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !25570)
    #dbg_value(i64 poison, !25544, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !25571)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !25633
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !25633 ; 6 uses
    #dbg_value(i64 %.sroa.6.0.copyload, !25554, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !25570)
    #dbg_value(i64 %.sroa.6.0.copyload, !25544, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !25571)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !25633
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !25633 ; 3 uses
    #dbg_value(i64 %.sroa.7.0.copyload, !25554, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !25570)
    #dbg_value(i64 %.sroa.7.0.copyload, !25544, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !25571)
  %.sroa.03.0.copyload = load ptr, ptr %1, align 8, !dbg !25634 ; 2 uses
    #dbg_value(ptr %.sroa.03.0.copyload, !25556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25570)
    #dbg_value(ptr %.sroa.03.0.copyload, !25546, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25571)
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !25634
  %.sroa.44.0.copyload = load i64, ptr %.sroa.44.0..sroa_idx, align 8, !dbg !25634 ; 3 uses
    #dbg_value(i64 %.sroa.44.0.copyload, !25556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25570)
    #dbg_value(i64 %.sroa.44.0.copyload, !25546, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25571)
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !25634
  %.sroa.65.0.copyload = load ptr, ptr %.sroa.65.0..sroa_idx, align 8, !dbg !25634 ; 3 uses
    #dbg_value(ptr %.sroa.65.0.copyload, !25556, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !25570)
    #dbg_value(ptr %.sroa.65.0.copyload, !25546, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !25571)
    #dbg_value(ptr poison, !25572, !DIExpression(), !25450)
    #dbg_value(ptr poison, !25575, !DIExpression(), !25451)
    #dbg_value(ptr poison, !25578, !DIExpression(), !25452)
    #dbg_value(i64 1, !25581, !DIExpression(), !25455)
    #dbg_value(i64 1, !25584, !DIExpression(), !25458)
    #dbg_value(ptr poison, !11132, !DIExpression(), !25460)
  %i.a = sub i64 %.sroa.7.0.copyload, %.sroa.6.0.copyload, !dbg !25635 ; 3 uses
    #dbg_value(i64 %i.a, !25548, !DIExpression(), !25461)
    #dbg_value(i64 0, !25549, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25462)
    #dbg_value(i64 %i.a, !25549, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25462)
    #dbg_value(ptr undef, !25578, !DIExpression(), !25452)
    #dbg_value(ptr undef, !25575, !DIExpression(), !25451)
    #dbg_value(ptr undef, !25572, !DIExpression(), !25450)
    #dbg_value(ptr undef, !25573, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !25463)
  %.not.i.i = icmp eq i64 %.sroa.7.0.copyload, %.sroa.6.0.copyload, !dbg !25636
  br i1 %.not.i.i, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterTllEEINtNtB7_4skip4SkipBW_EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTRB1m_B2Q_ETB1m_B1m_EuNCINvNtNtCshnIEpH9fIfn_16plotters_backend10rasterizer7polygon12fill_polygonNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB3k_5style12BackendColorEs_0NCINvNvB1O_8for_each4callB30_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6r_3VecB30_E14extend_trustedINtB2x_3MapBM_B3b_EE0E0E0ECsaTqK2fWTXJW_11qlog_dancer.exit, label %.lr.ph.i.i, !dbg !25637

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !25633
  %.sroa.52.0.copyload = load i64, ptr %.sroa.52.0..sroa_idx, align 8, !dbg !25633
    #dbg_value(i64 %.sroa.52.0.copyload, !25554, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !25570)
    #dbg_value(i64 %.sroa.52.0.copyload, !25544, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !25571)
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !25633
  %.sroa.41.0.copyload = load ptr, ptr %.sroa.41.0..sroa_idx, align 8, !dbg !25633, !nonnull !3745, !noundef !3745
    #dbg_value(ptr %.sroa.41.0.copyload, !25554, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !25570)
    #dbg_value(ptr %.sroa.41.0.copyload, !25544, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !25571)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  %invariant.gep.i.i = getelementptr [8 x i8], ptr %.sroa.41.0.copyload, i64 %.sroa.52.0.copyload, !dbg !25637 ; 3 uses
  %.neg = add i64 %.sroa.6.0.copyload, 1, !dbg !25637
  %xtraiter = and i64 %i.a, 1, !dbg !25637
  %i.b = icmp eq i64 %.sroa.7.0.copyload, %.neg, !dbg !25637
  br i1 %i.b, label %.epil.preheader, label %.lr.ph.i.i.new, !dbg !25637

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %i.a, -2, !dbg !25637
  br label %bb.b, !dbg !25637

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.new
  %i.c = phi i64 [ %.sroa.44.0.copyload, %.lr.ph.i.i.new ], [ %i.s, %bb.b ], !dbg !25638 ; 3 uses
  %.sroa.0.022.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.k, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.b ]
    #dbg_value(i64 %.sroa.0.022.i.i, !25576, !DIExpression(), !25464)
    #dbg_value(i64 %.sroa.0.022.i.i, !25582, !DIExpression(), !25455)
    #dbg_value(i64 %.sroa.0.022.i.i, !25585, !DIExpression(), !25458)
  %i.d = or disjoint i64 %.sroa.0.022.i.i, 1, !dbg !25638
    #dbg_value(i64 %i.d, !25549, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25462)
    #dbg_value(i64 %.sroa.0.022.i.i, !25550, !DIExpression(), !25465)
    #dbg_value(ptr undef, !11118, !DIExpression(), !25441)
    #dbg_value(i64 %.sroa.0.022.i.i, !11125, !DIExpression(), !25441)
  %i.e = add i64 %.sroa.0.022.i.i, %.sroa.6.0.copyload, !dbg !25639 ; 2 uses
    #dbg_value(i64 %i.e, !11126, !DIExpression(), !25466)
    #dbg_value(ptr poison, !11142, !DIExpression(), !25468)
    #dbg_value(i64 %i.e, !11145, !DIExpression(), !25468)
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload, i64 %i.e, !dbg !25640
    #dbg_value(ptr poison, !11149, !DIExpression(), !25471)
    #dbg_value(i64 %i.e, !11153, !DIExpression(), !25471)
    #dbg_value(ptr poison, !11157, !DIExpression(), !25473)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !11159, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !25473)
    #dbg_value(ptr poison, !11161, !DIExpression(), !25475)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !11163, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !25475)
    #dbg_value(ptr poison, !11142, !DIExpression(), !25477)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !11145, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !25477)
  %gep.i.i = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %i.e, !dbg !25641
    #dbg_value(ptr poison, !25587, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !25481)
    #dbg_value(ptr poison, !25592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25481)
    #dbg_value(ptr poison, !25592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25481)
    #dbg_value(i32 poison, !25595, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !25484)
    #dbg_value(i32 poison, !25604, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !25487)
    #dbg_value(i32 poison, !25595, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !25484)
    #dbg_value(i32 poison, !25604, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !25487)
    #dbg_value(i32 poison, !25595, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !25484)
    #dbg_value(i32 poison, !25604, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !25487)
    #dbg_value(i32 poison, !25595, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !25484)
    #dbg_value(i32 poison, !25604, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !25487)
    #dbg_value(ptr poison, !25599, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !25488)
    #dbg_value(ptr poison, !25608, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 16), !25489)
    #dbg_value(ptr poison, !25609, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !25489)
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %.sroa.65.0.copyload, i64 %i.c, !dbg !25642
  %i.h = load <2 x i32>, ptr %i.f, align 4, !dbg !25643, !noalias !25613
  %i.i = load <2 x i32>, ptr %gep.i.i, align 4, !dbg !25643, !noalias !25613
  %i.j = shufflevector <2 x i32> %i.h, <2 x i32> %i.i, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !25644
  store <4 x i32> %i.j, ptr %i.g, align 4, !dbg !25644, !noalias !25614
    #dbg_value(ptr undef, !25578, !DIExpression(), !25452)
    #dbg_value(ptr undef, !25575, !DIExpression(), !25451)
    #dbg_value(ptr undef, !25572, !DIExpression(), !25450)
    #dbg_value(ptr undef, !25573, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !25463)
    #dbg_value(i64 %i.d, !25576, !DIExpression(), !25464)
    #dbg_value(i64 %i.d, !25582, !DIExpression(), !25455)
    #dbg_value(i64 %i.d, !25585, !DIExpression(), !25458)
  %i.k = add nuw i64 %.sroa.0.022.i.i, 2, !dbg !25638 ; 2 uses
    #dbg_value(i64 %i.k, !25549, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25462)
    #dbg_value(i64 %i.d, !25550, !DIExpression(), !25465)
    #dbg_value(i64 %i.d, !11125, !DIExpression(), !25441)
  %i.l = add i64 %i.d, %.sroa.6.0.copyload, !dbg !25639 ; 2 uses
    #dbg_value(i64 %i.l, !11126, !DIExpression(), !25466)
    #dbg_value(i64 %i.l, !11145, !DIExpression(), !25468)
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload, i64 %i.l, !dbg !25640
    #dbg_value(i64 %i.l, !11153, !DIExpression(), !25471)
  %gep.i.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i.i, i64 %i.l, !dbg !25641
    #dbg_value(ptr poison, !25592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25481)
    #dbg_value(ptr poison, !25592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25481)
    #dbg_value(i32 poison, !25595, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !25484)
    #dbg_value(i32 poison, !25604, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !25487)
    #dbg_value(i32 poison, !25595, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !25484)
    #dbg_value(i32 poison, !25604, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !25487)
    #dbg_value(i32 poison, !25595, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !25484)
    #dbg_value(i32 poison, !25604, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !25487)
    #dbg_value(i32 poison, !25595, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !25484)
    #dbg_value(i32 poison, !25604, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !25487)
  %i.n = getelementptr [16 x i8], ptr %.sroa.65.0.copyload, i64 %i.c, !dbg !25642
  %i.o = getelementptr i8, ptr %i.n, i64 16, !dbg !25642
  %i.p = load <2 x i32>, ptr %i.m, align 4, !dbg !25643, !noalias !25613
  %i.q = load <2 x i32>, ptr %gep.i.i.1, align 4, !dbg !25643, !noalias !25613
  %i.r = shufflevector <2 x i32> %i.p, <2 x i32> %i.q, <4 x i32> <i32 0, i32 1, i32 2, i32 3>, !dbg !25644
  store <4 x i32> %i.r, ptr %i.o, align 4, !dbg !25644, !noalias !25614
  %i.s = add i64 %i.c, 2, !dbg !25645             ; 3 uses
end_hunk_0

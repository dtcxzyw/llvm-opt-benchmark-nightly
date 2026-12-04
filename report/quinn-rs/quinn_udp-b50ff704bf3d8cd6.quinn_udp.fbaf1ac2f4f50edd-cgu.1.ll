Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_udp-b50ff704bf3d8cd6.quinn_udp.fbaf1ac2f4f50edd-cgu.1?download=true
inline.NumInlined: 78
inline.NumDeleted: 36
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtCslBHTH8BfjuP_9quinn_udp3impNtB2_14UdpSocketState4send:bb.a

bb.c:                                             ; preds = %bb.b
    #dbg_value(i64 %i.b, !1529, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3407)
    #dbg_value(i64 %i.b, !1535, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3409)
  %i.d = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m, !dbg !3501

.noexc:                                           ; preds = %bb.c
  %i.e = lshr i64 %i.b, 32, !dbg !3502
    #dbg_value(i64 %i.e, !1535, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3409)
    #dbg_value(i64 %i.e, !1529, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3407)
  %i.f = trunc nuw i64 %i.e to i32, !dbg !3502
    #dbg_value(i32 %i.f, !1529, !DIExpression(), !3407)
    #dbg_value(i32 %i.f, !1535, !DIExpression(), !3409)
    #dbg_value(ptr %i.d, !1536, !DIExpression(), !3410)
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !3503
  %i.h = load ptr, ptr %i.g, align 8, !dbg !3503, !nonnull !459, !noundef !459
  %i.i = invoke noundef i8 %i.h(i32 noundef %i.f)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.m, !dbg !3503, !inline_history !292

bb.d:                                             ; preds = %bb.b
  %i.j = lshr i64 %i.b, 32, !dbg !3504
    #dbg_value(i64 %i.j, !1600, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3411)
    #dbg_value(i64 %i.j, !779, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3413)
  %i.k = icmp ult ptr %i.a, inttoptr (i64 188978561024 to ptr), !dbg !3505
  %switch.idx.cast.i.i.i = trunc i64 %i.j to i8   ; 2 uses
    #dbg_value(i8 poison, !1608, !DIExpression(), !3415)
    #dbg_value(ptr poison, !1616, !DIExpression(), !3416)
  %i.l = icmp ne i8 %switch.idx.cast.i.i.i, -1, !dbg !3506
  tail call void @llvm.assume(i1 %i.k), !dbg !3507
  tail call void @llvm.assume(i1 %i.l), !dbg !3507
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, !dbg !3508

bb.e:                                             ; preds = %bb.b
    #dbg_value(ptr %i.a, !1533, !DIExpression(), !3417)
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !3509
  %i.n = load i8, ptr %i.m, align 8, !dbg !3509, !range !3484, !noundef !459
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, !dbg !3510

bb.f:                                             ; preds = %bb.b
    #dbg_value(ptr %i.a, !3478, !DIExpression(), !3400)
    #dbg_value(ptr %i.a, !3481, !DIExpression(), !3403)
    #dbg_value(ptr %i.a, !1531, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !3418)
  %i.o = getelementptr i8, ptr %i.a, i64 31, !dbg !3511
  %i.p = load i8, ptr %i.o, align 8, !dbg !3511, !range !3484, !noundef !459
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, !dbg !3512

bb.g:                                             ; preds = %bb.j, %bb.k, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.k ], [ %i.a, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit ], [ null, %bb.a ], [ null, %bb.j ], !dbg !3463
  ret ptr %.sroa.0.0, !dbg !3513

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.f, %bb.e, %bb.d, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.p, %bb.f ], [ %switch.idx.cast.i.i.i, %bb.d ], [ %i.n, %bb.e ], [ %i.i, %.noexc ], !dbg !3514
    #dbg_value(ptr poison, !3469, !DIExpression(), !3486)
  %i.q = icmp eq i8 %.sroa.0.0.i, 13, !dbg !3486
  br i1 %i.q, label %bb.g, label %bb.h, !dbg !3471

bb.h:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit
    #dbg_value(ptr undef, !3459, !DIExpression(), !3462)
    #dbg_value(ptr undef, !3454, !DIExpression(), !3458)
    #dbg_value(ptr %i.a, !1592, !DIExpression(), !3420)
    #dbg_value(i64 1, !3474, !DIExpression(), !3422)
    #dbg_value(i64 1, !3477, !DIExpression(), !3424)
    #dbg_value(i64 -1, !3480, !DIExpression(), !3426)
    #dbg_value(ptr %i.a, !1606, !DIExpression(), !3428)
    #dbg_value(ptr %i.a, !3475, !DIExpression(), !3422)
    #dbg_value(i64 %i.b, !1598, !DIExpression(), !3429)
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %bb.j
    i64 3, label %bb.i
    i64 0, label %bb.k
    i64 1, label %bb.k
  ], !dbg !3515, !prof !776

bb.i:                                             ; preds = %bb.h
    #dbg_value(i64 %i.b, !1600, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3430)
    #dbg_value(i64 %i.b, !779, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !3432)
  %i.r = icmp ult ptr %i.a, inttoptr (i64 188978561024 to ptr), !dbg !3516
    #dbg_value(i8 poison, !1608, !DIExpression(), !3434)
    #dbg_value(ptr poison, !1616, !DIExpression(), !3435)
  %i.s = and i64 %i.b, 1095216660480, !dbg !3517
  %i.t = icmp ne i64 %i.s, 1095216660480, !dbg !3517
  tail call void @llvm.assume(i1 %i.r), !dbg !3518
  tail call void @llvm.assume(i1 %i.t), !dbg !3518
  br label %bb.k, !dbg !3519

bb.j:                                             ; preds = %bb.h
    #dbg_value(ptr undef, !3447, !DIExpression(), !3453)
    #dbg_value(ptr undef, !3449, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !3487)
    #dbg_value(ptr undef, !3488, !DIExpression(DW_OP_plus_uconst, 4, DW_OP_stack_value), !3492)
    #dbg_value(ptr poison, !3450, !DIExpression(), !3493)
    #dbg_value(ptr poison, !3489, !DIExpression(), !3494)
  %.mask = and i64 %i.b, -4294967296, !dbg !3520
  %i.u = icmp eq i64 %.mask, 386547056640, !dbg !3520
  br i1 %i.u, label %bb.g, label %bb.k, !dbg !3452

bb.k:                                             ; preds = %bb.h, %bb.h, %bb.i, %bb.j
    #dbg_value(ptr %i.a, !3445, !DIExpression(), !3495)
  tail call void @_RINvCslBHTH8BfjuP_9quinn_udp17log_sendmsg_errorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorEB2_(ptr noundef nonnull align 8 %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %2), !dbg !3521
  br label %bb.g, !dbg !3521

bb.l:                                             ; preds = %bb.m
  resume { ptr, i32 } %lpad.thr_comm, !dbg !3522

bb.m:                                             ; preds = %bb.c, %.noexc
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECslBHTH8BfjuP_9quinn_udp(ptr nonnull %i.a) #21
          to label %bb.l unwind label %bb.n, !dbg !3523

bb.n:                                             ; preds = %bb.m
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !3522
  unreachable, !dbg !3522
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvMNtCslBHTH8BfjuP_9quinn_udp3impNtB2_14UdpSocketState8try_send(ptr nofree noundef nonnull align 8 captures(none) %0, i32 noundef range(i32 0, -1) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %2) unnamed_addr #0 !dbg !3524 {
bb.a:
    #dbg_value(ptr %0, !3526, !DIExpression(), !3530)
    #dbg_value(i32 %1, !3527, !DIExpression(), !3530)
    #dbg_value(ptr %2, !3528, !DIExpression(), !3530)
  %i.a = tail call fastcc noundef ptr @_RNvNtCslBHTH8BfjuP_9quinn_udp3imp4send(ptr noundef nonnull align 8 %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %2), !dbg !3531
  ret ptr %i.a, !dbg !3532
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCslBHTH8BfjuP_9quinn_udp3imp11prepare_msg(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) initializes((0, 12), (16, 48)) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) initializes((0, 16)) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %4, i1 noundef zeroext %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3550 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [20 x i8], align 4                ; 5 uses
  %i.c = alloca [12 x i8], align 4                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
    #dbg_value(ptr %0, !3582, !DIExpression(), !3621)
    #dbg_value(ptr %1, !3583, !DIExpression(), !3621)
    #dbg_value(ptr %1, !3622, !DIExpression(), !3628)
    #dbg_value(ptr %2, !3584, !DIExpression(), !3621)
    #dbg_value(ptr %2, !3629, !DIExpression(), !3635)
    #dbg_value(ptr %3, !3585, !DIExpression(), !3621)
    #dbg_value(ptr %4, !3586, !DIExpression(), !3621)
    #dbg_value(i1 poison, !3587, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3621)
    #dbg_value(i1 %5, !3588, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3621)
    #dbg_declare(ptr %i.d, !3591, !DIExpression(), !3636)
    #dbg_declare(ptr %i.c, !3603, !DIExpression(), !3637)
    #dbg_declare(ptr %i.b, !3605, !DIExpression(), !3638)
    #dbg_declare(ptr %i.a, !3639, !DIExpression(), !3645)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !3732
  %i.f = load ptr, ptr %i.e, align 8, !dbg !3732, !nonnull !459, !noundef !459
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3732
  store ptr %i.f, ptr %3, align 8, !dbg !3733
  %i.h = load i64, ptr %i.g, align 8, !dbg !3734, !noundef !459 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !3735
  store i64 %i.h, ptr %i.i, align 8, !dbg !3735
    #dbg_value(ptr %1, !3589, !DIExpression(), !3646)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !3736
  %i.k = load i32, ptr %i.j, align 8, !dbg !3736, !noundef !459
    #dbg_value(i32 %i.k, !3590, !DIExpression(), !3647)
  store ptr %1, ptr %2, align 8, !dbg !3737
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !3738
  store i32 %i.k, ptr %i.l, align 8, !dbg !3738
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !3739
  store ptr %3, ptr %i.m, align 8, !dbg !3739
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !3740
  store i64 1, ptr %i.n, align 8, !dbg !3740
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !3741
  store ptr %4, ptr %i.o, align 8, !dbg !3741
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !3742
  store i64 88, ptr %i.p, align 8, !dbg !3742
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !3743
  store ptr %2, ptr %i.d, align 8, !dbg !3744
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !3744
  store ptr %4, ptr %i.q, align 8, !dbg !3744
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !3744
  store i64 0, ptr %i.r, align 8, !dbg !3744
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 81, !dbg !3745
  %i.t = load i8, ptr %i.s, align 1, !dbg !3745, !range !3648, !noundef !459
  %i.u = zext nneg i8 %i.t to i32
    #dbg_value(i32 %i.u, !3592, !DIExpression(), !3649)
    #dbg_value(ptr %0, !3652, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !3658)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3746
  %i.w = load i16, ptr %i.v, align 8, !dbg !3746, !range !3659, !noundef !459
  %i.x = icmp eq i16 %i.w, 0, !dbg !3747
  br i1 %i.x, label %bb.d, label %bb.b, !dbg !3748

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !3661, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !3671)
    #dbg_value(ptr %0, !3668, !DIExpression(DW_OP_plus_uconst, 20, DW_OP_stack_value), !3673)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !3749
  %.sroa.042.0.copyload = load i32, ptr %i.y, align 4, !dbg !3749 ; 4 uses
  %.sroa.5.sroa.6.0.extract.shift36 = lshr i32 %.sroa.042.0.copyload, 8, !dbg !3750
    #dbg_value(ptr undef, !3675, !DIExpression(), !3565)
  %i.z = or i32 %.sroa.5.sroa.6.0.extract.shift36, %.sroa.042.0.copyload, !dbg !3751
  %i.aa = and i32 %i.z, 255, !dbg !3751
  %or.cond.i = icmp eq i32 %i.aa, 0, !dbg !3751
  br i1 %or.cond.i, label %bb.c, label %.invoke, !dbg !3751

bb.c:                                             ; preds = %bb.b
  %.sroa.5.sroa.8.0.extract.shift40 = lshr i32 %.sroa.042.0.copyload, 24, !dbg !3750
  %.sroa.5.sroa.7.0.extract.shift38 = lshr i32 %.sroa.042.0.copyload, 16, !dbg !3750
  %.sroa.1143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 31, !dbg !3749
  %.sroa.1143.0.copyload = load i8, ptr %.sroa.1143.0..sroa_idx, align 1, !dbg !3749
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 30, !dbg !3749
  %.sroa.10.0.copyload = load i8, ptr %.sroa.10.0..sroa_idx, align 2, !dbg !3749
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 29, !dbg !3749
  %.sroa.9.0.copyload = load i8, ptr %.sroa.9.0..sroa_idx, align 1, !dbg !3749
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28, !dbg !3749
  %.sroa.8.0.copyload = load i8, ptr %.sroa.8.0..sroa_idx, align 4, !dbg !3749
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 27, !dbg !3749
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 1, !dbg !3749
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 26, !dbg !3749
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 2, !dbg !3749
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25, !dbg !3749
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 1, !dbg !3749
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3749
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !3749
  %.sroa.5.sroa.7.0.extract.shift38.masked = and i32 %.sroa.5.sroa.7.0.extract.shift38, 255, !dbg !3751
  %i.ab = or i32 %.sroa.5.sroa.7.0.extract.shift38.masked, %.sroa.5.sroa.8.0.extract.shift40, !dbg !3751
  %or.cond5.i = icmp eq i32 %i.ab, 0, !dbg !3751
  %6 = or i8 %.sroa.4.0.copyload, %.sroa.5.0.copyload, !dbg !3751
  %or.cond8.i = icmp eq i8 %6, 0, !dbg !3751
  %or.cond34.i.not53.not57 = select i1 %or.cond5.i, i1 %or.cond8.i, i1 false, !dbg !3751
  %7 = or i8 %.sroa.6.0.copyload, %.sroa.7.0.copyload, !dbg !3751
  %or.cond11.i = icmp eq i8 %7, 0, !dbg !3751
  %or.cond35.i.not52.not56 = select i1 %or.cond34.i.not53.not57, i1 %or.cond11.i, i1 false, !dbg !3751
  %8 = or i8 %.sroa.8.0.copyload, %.sroa.9.0.copyload, !dbg !3751
  %or.cond14.i = icmp eq i8 %8, 0, !dbg !3751
  %or.cond36.i.not51.not55 = select i1 %or.cond35.i.not52.not56, i1 %or.cond14.i, i1 false, !dbg !3751
  %9 = and i8 %.sroa.10.0.copyload, %.sroa.1143.0.copyload, !dbg !3751
  %or.cond17.i = icmp eq i8 %9, -1, !dbg !3751
  %or.cond37.i.not50.not54 = select i1 %or.cond36.i.not51.not55, i1 %or.cond17.i, i1 false, !dbg !3752 ; 3 uses
  %brmerge.not = and i1 %or.cond37.i.not50.not54, %5, !dbg !3752
  %.mux = select i1 %or.cond37.i.not50.not54, i32 0, i32 41, !dbg !3752
  %.mux49 = select i1 %or.cond37.i.not50.not54, i32 1, i32 67, !dbg !3752
  br i1 %brmerge.not, label %bb.e, label %.invoke, !dbg !3752

bb.d:                                             ; preds = %bb.a
  br i1 %5, label %bb.e, label %.invoke, !dbg !3753

.invoke:                                          ; preds = %bb.c, %bb.d, %bb.b
  %i.ac = phi i32 [ %.mux, %bb.c ], [ 41, %bb.b ], [ 0, %bb.d ]
  %i.ad = phi i32 [ %.mux49, %bb.c ], [ 67, %bb.b ], [ 1, %bb.d ]
  invoke void @_RINvMNtCslBHTH8BfjuP_9quinn_udp4cmsgINtB3_7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrE4pushlEB5_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i32 noundef %i.ac, i32 noundef %i.ad, i32 noundef %i.u)
          to label %bb.e unwind label %bb.l, !dbg !3754

bb.e:                                             ; preds = %bb.c, %.invoke, %bb.d
  %i.ae = load i64, ptr %0, align 8, !dbg !3755, !range !1404, !noundef !459
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3755
  %i.ag = load i64, ptr %i.af, align 8, !dbg !3755 ; 2 uses
    #dbg_value(i64 %i.ae, !3693, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3570)
    #dbg_value(i64 %i.ag, !3693, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3570)
    #dbg_value(ptr poison, !3703, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3570)
    #dbg_value(i64 %i.h, !3703, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3570)
  %i.ah = trunc nuw i64 %i.ae to i1, !dbg !3756
  %i.ai = icmp ult i64 %i.ag, %i.h, !dbg !3756
  %narrow.i = select i1 %i.ah, i1 %i.ai, i1 false, !dbg !3756
  br i1 %narrow.i, label %bb.f, label %bb.g, !dbg !3757

bb.f:                                             ; preds = %bb.e
    #dbg_value(i64 poison, !3598, !DIExpression(), !3706)
  %i.aj = trunc i64 %i.ag to i16, !dbg !3758
  invoke void @_RNvNtNtCslBHTH8BfjuP_9quinn_udp3imp3gso16set_segment_size(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i16 noundef %i.aj)
          to label %bb.g unwind label %bb.l, !dbg !3759

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !3760
  %i.al = load i8, ptr %i.ak, align 8, !dbg !3760, !range !3707, !noundef !459
  switch i8 %i.al, label %bb.h [
    i8 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCslBHTH8BfjuP_9quinn_udp4cmsg7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrEEBG_.exit
    i8 0, label %bb.i
  ], !dbg !3761

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCslBHTH8BfjuP_9quinn_udp4cmsg7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrEEBG_.exit: ; preds = %bb.g, %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3762
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !3762
    #dbg_value(ptr %i.a, !3709, !DIExpression(), !3573)
  call void @_RNvXs_NtCslBHTH8BfjuP_9quinn_udp4cmsgINtB4_7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !3763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !3765
  ret void, !dbg !3766

bb.h:                                             ; preds = %bb.g
    #dbg_value(ptr %0, !3604, !DIExpression(DW_OP_plus_uconst, 65, DW_OP_stack_value), !3716)
    #dbg_value(ptr %0, !3717, !DIExpression(DW_OP_plus_uconst, 65, DW_OP_stack_value), !3723)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3767
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 65, !dbg !3768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 1 dereferenceable(16) %i.am, i64 16, i1 false), !dbg !3768
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !3769
  store i32 0, ptr %i.an, align 4, !dbg !3769
  invoke void @_RINvMNtCslBHTH8BfjuP_9quinn_udp4cmsgINtB3_7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrE4pushNtNtBS_17linux_l4re_shared11in6_pktinfoEB5_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i32 noundef 41, i32 noundef 50, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.b)
          to label %bb.k unwind label %bb.l, !dbg !3770

bb.i:                                             ; preds = %bb.g
    #dbg_value(ptr %0, !3602, !DIExpression(DW_OP_plus_uconst, 65, DW_OP_stack_value), !3724)
    #dbg_value(ptr %0, !3725, !DIExpression(DW_OP_plus_uconst, 65, DW_OP_stack_value), !3731)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !3771
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 65, !dbg !3772
  %.sroa.05.0.copyload = load i32, ptr %i.ao, align 1, !dbg !3772
  store i32 0, ptr %i.c, align 4, !dbg !3773
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 4, !dbg !3773
  store i32 %.sroa.05.0.copyload, ptr %i.ap, align 4, !dbg !3773
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !3773
  store i32 0, ptr %i.aq, align 4, !dbg !3773
  invoke void @_RINvMNtCslBHTH8BfjuP_9quinn_udp4cmsgINtB3_7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrE4pushNtBS_10in_pktinfoEB5_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i32 noundef 0, i32 noundef 8, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.c)
          to label %bb.j unwind label %bb.l, !dbg !3774

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3775
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCslBHTH8BfjuP_9quinn_udp4cmsg7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrEEBG_.exit, !dbg !3776

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3777
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCslBHTH8BfjuP_9quinn_udp4cmsg7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrEEBG_.exit, !dbg !3778

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCslBHTH8BfjuP_9quinn_udp4cmsg7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrEEBG_.exit34: ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm, !dbg !3779

bb.l:                                             ; preds = %.invoke, %bb.f, %bb.i, %bb.h
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.d, !3709, !DIExpression(), !3577)
  invoke void @_RNvXs_NtCslBHTH8BfjuP_9quinn_udp4cmsgINtB4_7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB6_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCslBHTH8BfjuP_9quinn_udp4cmsg7EncoderNtNtNtNtNtCsjPj11pLCmRa_4libc4unix10linux_like5linux3gnu6msghdrEEBG_.exit34 unwind label %bb.m, !dbg !3780

bb.m:                                             ; preds = %bb.l
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !dbg !3779
  unreachable, !dbg !3779
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvNtCslBHTH8BfjuP_9quinn_udp3imp4send(ptr nofree noundef nonnull align 8 captures(none) %0, i32 noundef range(i32 0, -1) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3798 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
    #dbg_value(ptr poison, !4089, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !4095)
    #dbg_value(ptr poison, !4089, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !4095)
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
    #dbg_value(ptr poison, !4096, !DIExpression(), !4101)
    #dbg_value(ptr poison, !4102, !DIExpression(), !4104)
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
    #dbg_value(ptr poison, !4105, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !4109)
  %i.m = alloca [8 x i8], align 8                 ; 11 uses
  %i.n = alloca [136 x i8], align 8               ; 5 uses
  %i.o = alloca [88 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [56 x i8], align 8                ; 7 uses
    #dbg_value(ptr %0, !4058, !DIExpression(), !4110)
    #dbg_value(ptr %0, !4111, !DIExpression(), !4117)
    #dbg_value(i32 %1, !4059, !DIExpression(), !4110)
    #dbg_value(ptr %2, !4060, !DIExpression(), !4110)
    #dbg_declare(ptr %i.q, !4062, !DIExpression(), !4118)
    #dbg_declare(ptr %i.p, !4063, !DIExpression(), !4119)
    #dbg_declare(ptr %i.o, !4064, !DIExpression(), !4120)
    #dbg_declare(ptr %i.n, !4065, !DIExpression(), !4121)
    #dbg_declare(ptr %i.m, !4067, !DIExpression(), !4122)
    #dbg_declare(ptr %i.i, !4075, !DIExpression(), !4123)
    #dbg_declare(ptr %i.h, !4081, !DIExpression(), !4124)
    #dbg_declare(ptr %i.d, !4087, !DIExpression(), !4125)
    #dbg_declare(ptr poison, !4126, !DIExpression(), !4144)
    #dbg_declare(ptr poison, !4147, !DIExpression(), !4155)
    #dbg_declare(ptr poison, !4156, !DIExpression(), !4162)
    #dbg_value(i8 1, !4061, !DIExpression(), !4163)
    #dbg_value(i8 0, !4164, !DIExpression(), !4172)
    #dbg_value(i64 1, !4169, !DIExpression(), !4172)
    #dbg_value(i8 0, !4173, !DIExpression(), !4180)
    #dbg_value(i64 1, !4177, !DIExpression(), !4180)
    #dbg_value(i8 0, !4181, !DIExpression(), !4185)
    #dbg_value(i8 0, !4181, !DIExpression(), !4189)
    #dbg_value(i8 0, !4190, !DIExpression(), !4196)
    #dbg_value(ptr @_RNvNvNtCslBHTH8BfjuP_9quinn_udp3imp4send10___CALLSITE, !4199, !DIExpression(), !4204)
    #dbg_value(ptr @8, !4209, !DIExpression(), !4217)
    #dbg_value(ptr poison, !4218, !DIExpression(), !4224)
    #dbg_value(i8 0, !4225, !DIExpression(), !4231)
    #dbg_value(i8 0, !4181, !DIExpression(), !4235)
    #dbg_value(ptr @_RNvNvNtCslBHTH8BfjuP_9quinn_udp3imp4send10___CALLSITE, !4199, !DIExpression(), !4238)
    #dbg_value(ptr @8, !4209, !DIExpression(), !4241)
    #dbg_value(i64 1, !4242, !DIExpression(), !4250)
    #dbg_value(i8 0, !4247, !DIExpression(), !4250)
    #dbg_value(ptr poison, !4090, !DIExpression(), !4251)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !4481
    #dbg_value(ptr poison, !4168, !DIExpression(), !4172)
    #dbg_value(ptr poison, !4176, !DIExpression(), !4180)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.q, i8 0, i64 56, i1 false), !dbg !4482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !4483
    #dbg_value(ptr null, !4252, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4271)
    #dbg_value(ptr null, !4274, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4283)
    #dbg_value(i64 0, !4252, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4271)
    #dbg_value(i64 0, !4274, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4283)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !dbg !4484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !4485
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.o, i8 0, i64 88, i1 false), !dbg !4486
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !4487
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !4488
  call void @_RNvXs_NtCs2WLHxrIwdS5_7socket28sockaddrNtB4_8SockAddrINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBU_3net11socket_addr10SocketAddrE4from(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %i.r), !dbg !4489
    #dbg_value(ptr %0, !4284, !DIExpression(), !3834)
    #dbg_value(i8 0, !4289, !DIExpression(), !3837)
    #dbg_value(ptr %0, !4290, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !3838)
    #dbg_value(ptr %0, !4294, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !3841)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !4490 ; 4 uses
    #dbg_value(ptr %i.s, !1256, !DIExpression(), !3843)
    #dbg_value(i8 0, !1259, !DIExpression(), !3843)
  %i.t = load atomic i8, ptr %i.s monotonic, align 8, !dbg !4491
  %i.u = icmp ne i8 %i.t, 0, !dbg !4492
  call fastcc void @_RNvNtCslBHTH8BfjuP_9quinn_udp3imp11prepare_msg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.n, ptr noalias nofree noundef align 8 dereferenceable(56) %i.q, ptr noalias nofree noundef align 8 dereferenceable(16) %i.p, ptr noalias nofree noundef align 8 dereferenceable(88) %i.o, i1 noundef zeroext %i.u), !dbg !4493
  %i.v = call noundef i64 @sendmsg(i32 noundef %1, ptr noundef nonnull %i.q, i32 noundef 0) #19, !dbg !4494
  %i.w = icmp sgt i64 %i.v, -1, !dbg !4495
  br i1 %i.w, label %.loopexit, label %.lr.ph, !dbg !4495

.lr.ph:                                           ; preds = %bb.a
  %i.x = tail call noundef ptr @__errno_location() #19, !dbg !4110
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.06.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.06.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 8
end_hunk_0

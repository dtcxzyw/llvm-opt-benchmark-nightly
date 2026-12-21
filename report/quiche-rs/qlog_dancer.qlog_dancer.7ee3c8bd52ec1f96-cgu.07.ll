Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/qlog_dancer.qlog_dancer.7ee3c8bd52ec1f96-cgu.07?download=true
inline.NumInlined: 2030
inline.NumDeleted: 930
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs0_NtNtCsexYYUdYSQU6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_8buf_read7BufReadNtNtCskKLDkoKarTP_4core6marker4SendNtB1l_4SyncEL_ENtNtB7_4read4Read14read_to_stringCsaTqK2fWTXJW_11qlog_dancer:bb.a
    #dbg_value(ptr %1, !42571, !DIExpression(), !42573)
  %i.a = load ptr, ptr %0, align 8, !dbg !42574, !nonnull !3895, !noundef !3895
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !42574
  %i.c = load ptr, ptr %i.b, align 8, !dbg !42574, !nonnull !3895, !align !6222, !noundef !3895
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56, !dbg !42574
  %i.e = load ptr, ptr %i.d, align 8, !dbg !42574, !invariant.load !3895, !nonnull !3895
  %i.f = tail call { i64, ptr } %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #27, !dbg !42575
  ret { i64, ptr } %i.f, !dbg !42576
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_8buf_read7BufReadNtNtCskKLDkoKarTP_4core6marker4SendNtB1l_4SyncEL_ENtNtB7_4read4Read16is_read_vectoredCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !dbg !42577 {
bb.a:
    #dbg_value(ptr %0, !42581, !DIExpression(), !42583)
  %i.a = load ptr, ptr %0, align 8, !dbg !42584, !nonnull !3895, !noundef !3895
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !42584
  %i.c = load ptr, ptr %i.b, align 8, !dbg !42584, !nonnull !3895, !align !6222, !noundef !3895
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !42584
  %i.e = load ptr, ptr %i.d, align 8, !dbg !42584, !invariant.load !3895, !nonnull !3895
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %i.a) #27, !dbg !42585
  ret i1 %i.f, !dbg !42586
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, ptr } @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_8buf_read7BufReadNtNtCskKLDkoKarTP_4core6marker4SendNtB1l_4SyncEL_ENtNtB7_4read4Read4readCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 !dbg !42587 {
bb.a:
    #dbg_value(ptr %0, !42590, !DIExpression(), !42593)
    #dbg_value(ptr %1, !42591, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42593)
    #dbg_value(i64 %2, !42591, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42593)
  %i.a = load ptr, ptr %0, align 8, !dbg !42594, !nonnull !3895, !noundef !3895
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !42594
  %i.c = load ptr, ptr %i.b, align 8, !dbg !42594, !nonnull !3895, !align !6222, !noundef !3895
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !42594
  %i.e = load ptr, ptr %i.d, align 8, !dbg !42594, !invariant.load !3895, !nonnull !3895
  %i.f = tail call { i64, ptr } %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull %1, i64 noundef %2) #27, !dbg !42595
  ret { i64, ptr } %i.f, !dbg !42596
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_8buf_read7BufReadNtNtCskKLDkoKarTP_4core6marker4SendNtB1l_4SyncEL_ENtNtB7_4read4Read8read_bufCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 !dbg !42597 {
bb.a:
    #dbg_value(ptr %0, !42598, !DIExpression(), !42601)
    #dbg_value(ptr %1, !42599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42601)
    #dbg_value(ptr %2, !42599, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42601)
  %i.a = load ptr, ptr %0, align 8, !dbg !42602, !nonnull !3895, !noundef !3895
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !42602
  %i.c = load ptr, ptr %i.b, align 8, !dbg !42602, !nonnull !3895, !align !6222, !noundef !3895
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72, !dbg !42602
  %i.e = load ptr, ptr %i.d, align 8, !dbg !42602, !invariant.load !3895, !nonnull !3895
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull %i.a, ptr noundef nonnull %1, ptr noundef nonnull %2) #27, !dbg !42603
  ret ptr %i.f, !dbg !42604
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VecINtNtB9_6borrow3CoweEEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !42606 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %0, !42676, !DIExpression(), !42680)
    #dbg_declare(ptr %1, !42677, !DIExpression(), !42681)
  %i.b = invoke { ptr, i64 } @_RNvMs0_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_6borrow3CoweEE8as_sliceCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.b unwind label %bb.d, !dbg !42753 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, i64 } %i.b, 0, !dbg !42754
  %i.d = extractvalue { ptr, i64 } %i.b, 1, !dbg !42754 ; 5 uses
    #dbg_value(ptr %0, !42682, !DIExpression(), !42610)
    #dbg_value(ptr %0, !42691, !DIExpression(), !42615)
    #dbg_value(ptr %0, !42697, !DIExpression(), !42618)
    #dbg_value(ptr %0, !42699, !DIExpression(), !42621)
    #dbg_value(ptr %i.c, !42689, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42610)
    #dbg_value(ptr %i.c, !42693, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42615)
    #dbg_value(i64 %i.d, !42689, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42610)
    #dbg_value(i64 %i.d, !42693, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42615)
    #dbg_value(i64 %i.d, !42694, !DIExpression(), !42622)
    #dbg_value(i64 %i.d, !42701, !DIExpression(), !42625)
    #dbg_value(ptr %0, !12939, !DIExpression(), !42627)
    #dbg_value(i64 %i.d, !12943, !DIExpression(), !42627)
    #dbg_value(i64 %i.d, !12945, !DIExpression(), !42629)
    #dbg_value(i64 %i.d, !12952, !DIExpression(), !42631)
    #dbg_value(i64 %i.d, !12957, !DIExpression(), !42633)
    #dbg_value(ptr %0, !12949, !DIExpression(), !42634)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !42755 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !42755, !alias.scope !42707, !noundef !3895 ; 5 uses
    #dbg_value(i64 %i.f, !12950, !DIExpression(), !42629)
    #dbg_value(i64 %i.f, !12954, !DIExpression(), !42631)
    #dbg_value(i64 %i.f, !12959, !DIExpression(), !42633)
    #dbg_value(i64 %i.f, !12962, !DIExpression(), !42640)
    #dbg_value(ptr %0, !12953, !DIExpression(), !42631)
    #dbg_value(ptr %0, !12958, !DIExpression(), !42633)
    #dbg_value(ptr %0, !12965, !DIExpression(), !42642)
    #dbg_value(i64 8, !12955, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42631)
    #dbg_value(i64 8, !12960, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42633)
    #dbg_value(i64 24, !12955, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42631)
    #dbg_value(i64 24, !12960, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42633)
    #dbg_value(i64 24, !12966, !DIExpression(), !42642)
  %i.g = load i64, ptr %0, align 8, !dbg !42756, !range !5707, !alias.scope !42707, !noundef !3895
    #dbg_value(i64 %i.g, !12963, !DIExpression(), !42640)
  %i.h = sub i64 %i.g, %i.f, !dbg !42757
  %i.i = icmp ugt i64 %i.d, %i.h, !dbg !42758
  br i1 %i.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtB6_6borrow3CoweEE7reserveCsaTqK2fWTXJW_11qlog_dancer.exit.thread.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtB6_6borrow3CoweEE7reserveCsaTqK2fWTXJW_11qlog_dancer.exit.i, !dbg !42759, !prof !5708

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtB6_6borrow3CoweEE7reserveCsaTqK2fWTXJW_11qlog_dancer.exit.thread.i: ; preds = %bb.b
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.f, i64 noundef %i.d, i64 noundef 8, i64 noundef 24)
          to label %.noexc unwind label %bb.d, !dbg !42760

.noexc:                                           ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtB6_6borrow3CoweEE7reserveCsaTqK2fWTXJW_11qlog_dancer.exit.thread.i
  %i.j = load i64, ptr %i.e, align 8, !dbg !42761, !alias.scope !42708, !noundef !3895 ; 2 uses
    #dbg_value(i64 %i.j, !42695, !DIExpression(), !42643)
    #dbg_value(i64 %i.j, !42709, !DIExpression(), !42646)
  %i.k = icmp ult i64 %i.j, 384307168202282326, !dbg !42762
  tail call void @llvm.assume(i1 %i.k), !dbg !42763
  br label %bb.c, !dbg !42764

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtB6_6borrow3CoweEE7reserveCsaTqK2fWTXJW_11qlog_dancer.exit.i: ; preds = %bb.b
    #dbg_value(i64 %i.f, !42695, !DIExpression(), !42643)
    #dbg_value(i64 %i.f, !42709, !DIExpression(), !42646)
  %i.l = icmp ult i64 %i.f, 384307168202282326, !dbg !42762
  tail call void @llvm.assume(i1 %i.l), !dbg !42763
  %.not.i = icmp eq i64 %i.d, 0, !dbg !42764
  br i1 %.not.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_6borrow3CoweEEECsaTqK2fWTXJW_11qlog_dancer.exit, label %bb.c, !dbg !42764

bb.c:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtB6_6borrow3CoweEE7reserveCsaTqK2fWTXJW_11qlog_dancer.exit.i, %.noexc
  %i.m = phi i64 [ %i.j, %.noexc ], [ %i.f, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtB6_6borrow3CoweEE7reserveCsaTqK2fWTXJW_11qlog_dancer.exit.i ]
    #dbg_value(ptr %i.c, !42704, !DIExpression(), !42625)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !42765
  %i.o = load ptr, ptr %i.n, align 8, !dbg !42765, !alias.scope !42708, !nonnull !3895, !noundef !3895
    #dbg_value(ptr %i.o, !42710, !DIExpression(), !42646)
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %i.m, !dbg !42766
    #dbg_value(ptr %i.p, !42705, !DIExpression(), !42625)
  %i.q = mul nuw nsw i64 %i.d, 24, !dbg !42767
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.p, ptr readonly align 8 %i.c, i64 %i.q, i1 false), !dbg !42767
  %.pre.i = load i64, ptr %i.e, align 8, !dbg !42768, !alias.scope !42708
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_6borrow3CoweEEECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !42769

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtBG_6borrow3CoweEEECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %bb.c, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtB6_6borrow3CoweEE7reserveCsaTqK2fWTXJW_11qlog_dancer.exit.i
  %i.r = phi i64 [ %.pre.i, %bb.c ], [ %i.f, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtB6_6borrow3CoweEE7reserveCsaTqK2fWTXJW_11qlog_dancer.exit.i ], !dbg !42768
  %i.s = add i64 %i.r, %i.d, !dbg !42768
  store i64 %i.s, ptr %i.e, align 8, !dbg !42768, !alias.scope !42708
  %i.t = load ptr, ptr %1, align 8, !dbg !42770, !nonnull !3895, !noundef !3895
    #dbg_value(ptr %i.t, !42712, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42727)
    #dbg_value(ptr %i.t, !42728, !DIExpression(), !42739)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !42770
  %i.v = load i64, ptr %i.u, align 8, !dbg !42770, !noundef !3895
    #dbg_value(i64 %i.v, !42712, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42727)
    #dbg_value(i64 %i.v, !42716, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42747)
    #dbg_value(i64 %i.v, !42732, !DIExpression(), !42739)
    #dbg_value(ptr poison, !42712, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42727)
    #dbg_value(ptr poison, !42716, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42747)
    #dbg_value(ptr poison, !42712, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !42727)
    #dbg_value(ptr poison, !42716, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !42747)
    #dbg_value(ptr %i.t, !42716, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42747)
    #dbg_value(ptr poison, !42744, !DIExpression(), !42748)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !42738
    #dbg_value(ptr %i.t, !42734, !DIExpression(), !42749)
    #dbg_value(i64 %i.v, !42735, !DIExpression(), !42750)
  store i64 %i.v, ptr %i.a, align 8, !dbg !42771
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !42771
  store ptr %i.t, ptr %i.w, align 8, !dbg !42771
    #dbg_value(ptr %i.a, !7291, !DIExpression(), !42663)
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !dbg !42772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !42773
  ret void, !dbg !42774

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_6borrow3CoweEEECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %bb.d
  resume { ptr, i32 } %lpad.thr_comm, !dbg !42775

bb.d:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtB6_6borrow3CoweEE7reserveCsaTqK2fWTXJW_11qlog_dancer.exit.thread.i, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %1, !42751, !DIExpression(), !42666)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_6borrow3CoweEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterINtNtBI_6borrow3CoweEEECsaTqK2fWTXJW_11qlog_dancer.exit unwind label %bb.e, !dbg !42776

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !42775
  unreachable, !dbg !42775
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEEIBN_B1k_NCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2t_4Rect10split_gridIBN_INtNtNtBb_5slice4iter4IterlENCINvMs7_B2t_INtB2t_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2x_5coord5ShiftE20split_by_breakpointsllRSlB6b_E0EIBN_B3y_NCB42_s_0EEs2_00ENCB2p_s2_0ENCB42_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCsaTqK2fWTXJW_11qlog_dancer(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !42777 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
    #dbg_value(ptr %1, !43108, !DIExpression(), !43110)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43111), !dbg !43463
    #dbg_value(ptr %1, !43112, !DIExpression(), !42786)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43125), !dbg !43464
    #dbg_value(ptr %1, !43126, !DIExpression(), !42793)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 13 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %.sroa.637.0..sroa_idx38.i.i = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %.sroa.843.0..sroa_idx44.i.i = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %.sroa.946.0..sroa_idx47.i.i = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 4 uses
  %.pre.i.i = load ptr, ptr %i.b, align 8, !dbg !43465, !alias.scope !43132
  %i.k = icmp eq ptr %.pre.i.i, null, !dbg !43465
    #dbg_value(ptr %i.b, !43153, !DIExpression(), !42808)
    #dbg_value(ptr %i.b, !43145, !DIExpression(), !42809)
  br i1 %i.k, label %bb.d, label %bb.b, !dbg !43466

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.b, !43163, !DIExpression(), !42813)
    #dbg_value(ptr %i.b, !43175, !DIExpression(), !42816)
    #dbg_value(ptr %i.b, !43179, !DIExpression(), !42821)
    #dbg_value(i64 1, !43185, !DIExpression(), !42824)
    #dbg_value(ptr %i.b, !43191, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !42827)
  %i.l = load ptr, ptr %i.c, align 8, !dbg !43467, !alias.scope !43194, !nonnull !3895, !noundef !3895
    #dbg_value(ptr poison, !43192, !DIExpression(), !42836)
  %i.m = load ptr, ptr %i.d, align 8, !dbg !43468, !alias.scope !43194, !nonnull !3895, !noundef !3895 ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.l, !dbg !43468
  br i1 %i.n, label %bb.c, label %._crit_edge28.i, !dbg !43469

._crit_edge28.i:                                  ; preds = %bb.b
  %.val.i.i.i.i.pre.i = load i32, ptr %.sroa.843.0..sroa_idx44.i.i, align 8, !dbg !43470, !alias.scope !43195
  %.val5.i.i.i.i.pre.i = load i32, ptr %.sroa.946.0..sroa_idx47.i.i, align 4, !dbg !43470, !alias.scope !43195
  br label %.loopexit.i, !dbg !43469

bb.c:                                             ; preds = %bb.b
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42847)
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !42847)
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !42847)
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !42847)
    #dbg_value(i32 0, !43155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42847)
    #dbg_value(ptr %i.b, !9735, !DIExpression(), !42849)
    #dbg_value(ptr %i.b, !9742, !DIExpression(), !42851)
    #dbg_value(ptr %i.b, !9713, !DIExpression(), !42853)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTllEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i.peel.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !43471, !noalias !43219

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i.peel.i: ; preds = %bb.c
  store ptr null, ptr %i.b, align 8, !dbg !43472, !alias.scope !43220
  br label %bb.d, !dbg !43473

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i.peel.i, %bb.a
    #dbg_value(ptr %1, !43221, !DIExpression(), !42859)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43225), !dbg !43474
    #dbg_value(ptr %1, !43226, !DIExpression(), !42866)
    #dbg_value(ptr %1, !43231, !DIExpression(), !42874)
  %i.o = load i64, ptr %1, align 8, !dbg !43475, !range !5929, !alias.scope !43246, !noundef !3895
  %.not.i3.i.peel.i = icmp eq i64 %i.o, -1, !dbg !43475
  br i1 %.not.i3.i.peel.i, label %.loopexit21.i, label %bb.e, !dbg !43476

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43247), !dbg !43477
    #dbg_value(ptr %1, !43248, !DIExpression(), !42879)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43254), !dbg !43478
    #dbg_value(ptr %1, !43179, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !42883)
    #dbg_value(i64 1, !43185, !DIExpression(), !42885)
    #dbg_value(ptr %1, !43191, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !42887)
  %i.p = load ptr, ptr %i.e, align 8, !dbg !43479, !alias.scope !43255, !nonnull !3895, !noundef !3895
    #dbg_value(ptr poison, !43192, !DIExpression(), !42888)
  %i.q = load ptr, ptr %i.f, align 8, !dbg !43480, !alias.scope !43255, !nonnull !3895, !noundef !3895 ; 4 uses
  %i.r = icmp eq ptr %i.q, %i.p, !dbg !43480
  br i1 %i.r, label %.loopexit21.i, label %bb.f, !dbg !43481

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %i.q, !43182, !DIExpression(), !42889)
    #dbg_value(ptr %i.q, !43183, !DIExpression(), !42890)
    #dbg_value(ptr %i.q, !43189, !DIExpression(), !42885)
    #dbg_value(ptr %i.q, !43256, !DIExpression(), !42893)
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !43482
  store ptr %i.s, ptr %i.f, align 8, !dbg !43483, !alias.scope !43255
  %2 = load i32, ptr %i.q, align 4, !dbg !43484, !noalias !43261, !noundef !3895 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.q, i64 4, !dbg !43484
  %4 = load i32, ptr %3, align 4, !dbg !43484, !noalias !43261, !noundef !3895 ; 3 uses
    #dbg_value(i32 %2, !43264, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42902)
    #dbg_value(i32 %4, !43264, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !42902)
    #dbg_value(i32 1, !43264, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42902)
    #dbg_value(ptr %1, !43270, !DIExpression(), !42902)
    #dbg_value(ptr %1, !43273, !DIExpression(), !42905)
    #dbg_value(i32 %2, !43271, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42906)
    #dbg_value(i32 %4, !43271, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42906)
    #dbg_value(i32 %2, !43276, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42905)
    #dbg_value(i32 %4, !43276, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42905)
  %.val.i.i.i.peel.i = load ptr, ptr %i.g, align 8, !dbg !43485, !alias.scope !43279, !nonnull !3895, !noundef !3895
  %.val5.i.i.i.peel.i = load i64, ptr %i.h, align 8, !dbg !43485, !alias.scope !43279, !noundef !3895 ; 5 uses
    #dbg_value(ptr poison, !43280, !DIExpression(), !42924)
    #dbg_value(ptr poison, !43283, !DIExpression(), !42925)
    #dbg_value(ptr poison, !43312, !DIExpression(), !42928)
    #dbg_value(ptr poison, !43304, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !42929)
    #dbg_value(i32 %2, !43307, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42929)
    #dbg_value(i32 %4, !43307, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42929)
    #dbg_value(i64 8, !43281, !DIExpression(), !42930)
    #dbg_value(i32 %2, !43305, !DIExpression(), !42931)
    #dbg_value(i32 %4, !43306, !DIExpression(), !42931)
    #dbg_value(ptr poison, !43314, !DIExpression(), !42935)
    #dbg_value(ptr %.val.i.i.i.peel.i, !43319, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42939)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42939)
    #dbg_value(ptr %.val.i.i.i.peel.i, !43327, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42944)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43327, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42944)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43329, !DIExpression(), !42945)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43332, !DIExpression(), !42948)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43335, !DIExpression(), !42951)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43338, !DIExpression(), !42954)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43344, !DIExpression(), !42957)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !12671, !DIExpression(), !42959)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !12690, !DIExpression(), !42961)
    #dbg_value(i64 4, !12676, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42959)
    #dbg_value(i64 4, !12693, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42961)
    #dbg_value(i64 8, !12676, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42959)
    #dbg_value(i64 8, !12693, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42961)
    #dbg_value(i64 0, !12692, !DIExpression(), !42961)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !43486, !noalias !43348
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 1152921504606846976) %.val5.i.i.i.peel.i, i1 noundef zeroext false, i64 noundef 4, i64 noundef 8), !dbg !43486, !noalias !43349
  %i.t = load i64, ptr %i.a, align 8, !dbg !43486, !range !6514, !noalias !43348, !noundef !3895
  %i.u = trunc nuw i64 %i.t to i1, !dbg !43487
  %i.v = load i64, ptr %i.i, align 8, !dbg !43488, !range !12695, !noalias !43348, !noundef !3895 ; 5 uses
  br i1 %i.u, label %.loopexit22.i, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.peel.i, !dbg !43487, !prof !5708

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.peel.i: ; preds = %bb.f
  %i.w = load ptr, ptr %i.j, align 8, !dbg !43489, !noalias !43348, !nonnull !3895, !noundef !3895 ; 6 uses
    #dbg_value(i64 %i.v, !12677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42969)
    #dbg_value(ptr %i.w, !12677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42969)
    #dbg_value(ptr poison, !12691, !DIExpression(), !42970)
  %i.x = icmp ule i64 %.val5.i.i.i.peel.i, %i.v, !dbg !43490
    #dbg_value(i1 true, !12698, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !42972)
  tail call void @llvm.assume(i1 %i.x), !dbg !43491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !43492, !noalias !43348
    #dbg_value(i64 %i.v, !43288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42973)
    #dbg_value(i64 %i.v, !43330, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42974)
    #dbg_value(ptr %i.w, !43288, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42973)
    #dbg_value(ptr %i.w, !43330, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42974)
    #dbg_value(i64 0, !43288, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42973)
    #dbg_value(i64 0, !43330, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42974)
  %.not.i.i.i.i.i.i.peel.i = icmp eq i64 %.val5.i.i.i.peel.i, 0, !dbg !43493 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.peel.i, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.peel.i._crit_edge, label %bb.g, !dbg !43493

bb.g:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.peel.i
    #dbg_value(ptr %.val.i.i.i.peel.i, !43341, !DIExpression(), !42954)
    #dbg_value(ptr %.val.i.i.i.peel.i, !43345, !DIExpression(), !42957)
    #dbg_value(ptr %i.w, !43342, !DIExpression(), !42954)
    #dbg_value(ptr %i.w, !43346, !DIExpression(), !42957)
  %i.y = shl nuw nsw i64 %.val5.i.i.i.peel.i, 3, !dbg !43494 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.w, ptr nonnull readonly align 4 %.val.i.i.i.peel.i, i64 %i.y, i1 false), !dbg !43494, !noalias !43350
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43288, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42973)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43330, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42974)
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.peel.i._crit_edge, !dbg !43495

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.peel.i._crit_edge: ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.peel.i, %bb.g
  %.idx.pre-phi = phi i64 [ %i.y, %bb.g ], [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.peel.i ], !dbg !43496
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43330, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42974)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43288, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42973)
    #dbg_value(i64 %i.v, !43289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42977)
    #dbg_value(ptr %i.w, !43289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42977)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43289, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42977)
    #dbg_value(ptr %i.w, !43291, !DIExpression(), !42978)
    #dbg_value(ptr %i.w, !43292, !DIExpression(), !42979)
    #dbg_value(ptr %i.w, !43351, !DIExpression(), !42980)
    #dbg_value(ptr undef, !43312, !DIExpression(), !42928)
    #dbg_value(i64 %.val5.i.i.i.peel.i, !43352, !DIExpression(), !42980)
  %i.z = icmp ult i64 %.val5.i.i.i.peel.i, 1152921504606846976, !dbg !43497
  tail call void @llvm.assume(i1 %i.z), !dbg !43498
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx.pre-phi, !dbg !43496 ; 2 uses
    #dbg_value(ptr %i.aa, !43293, !DIExpression(), !42981)
    #dbg_value(ptr undef, !43283, !DIExpression(), !42925)
    #dbg_value(ptr undef, !43280, !DIExpression(), !42924)
    #dbg_value(i64 %i.v, !43355, !DIExpression(), !42984)
  %i.ab = icmp sgt i64 %i.v, -1, !dbg !43499
  tail call void @llvm.assume(i1 %i.ab), !dbg !43499
    #dbg_value(ptr %i.w, !43130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42985)
    #dbg_value(ptr %i.w, !43130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42985)
    #dbg_value(i64 %i.v, !43130, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42985)
    #dbg_value(ptr %i.aa, !43130, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !42985)
    #dbg_value(i32 %2, !43130, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !42985)
    #dbg_value(i32 %4, !43130, !DIExpression(DW_OP_LLVM_fragment, 288, 32), !42985)
    #dbg_value(ptr %i.b, !9735, !DIExpression(), !42987)
  %i.ac = load ptr, ptr %i.b, align 8, !dbg !43500, !alias.scope !43362, !noundef !3895
  %i.ad = icmp eq ptr %i.ac, null, !dbg !43500
  br i1 %i.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.peel.i, label %bb.h, !dbg !43500

bb.h:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.peel.i._crit_edge
    #dbg_value(ptr %i.b, !9742, !DIExpression(), !42991)
    #dbg_value(ptr %i.b, !9713, !DIExpression(), !42993)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTllEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.peel.i unwind label %.loopexit.split-lp24.i, !dbg !43501, !noalias !43363

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.peel.i: ; preds = %bb.h, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.peel.i._crit_edge
  store ptr %i.w, ptr %i.b, align 8, !dbg !43502, !alias.scope !43364
  store ptr %i.w, ptr %i.d, align 8, !dbg !43502, !alias.scope !43364
  store i64 %i.v, ptr %.sroa.637.0..sroa_idx38.i.i, align 8, !dbg !43502, !alias.scope !43364
  store ptr %i.aa, ptr %i.c, align 8, !dbg !43502, !alias.scope !43364
  store i32 %2, ptr %.sroa.843.0..sroa_idx44.i.i, align 8, !dbg !43502, !alias.scope !43364
  store i32 %4, ptr %.sroa.946.0..sroa_idx47.i.i, align 4, !dbg !43502, !alias.scope !43364
  br i1 %.not.i.i.i.i.i.i.peel.i, label %.lr.ph, label %.loopexit.i, !dbg !43469

.lr.ph:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.peel.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42847)
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !42847)
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !42847)
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !42847)
    #dbg_value(i32 0, !43155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42847)
    #dbg_value(ptr %i.b, !9735, !DIExpression(), !42849)
    #dbg_value(ptr %i.b, !9742, !DIExpression(), !42851)
    #dbg_value(ptr %i.b, !9713, !DIExpression(), !42853)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTllEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %bb.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !43471, !noalias !43365

common.resume.i.i:                                ; preds = %bb.q, %bb.p, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %common.resume.op.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp85, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bg, %bb.p ], [ %lpad.phi27.i, %bb.q ]
  resume { ptr, i32 } %common.resume.op.i.i, !dbg !43397

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.c
  %lpad.loopexit.split-lp85 = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.b, align 8, !dbg !43472, !alias.scope !43132
  br label %common.resume.i.i, !dbg !43503

.loopexit.i:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.peel.i, %._crit_edge28.i
  %.val5.i.i.i.i.i = phi i32 [ %.val5.i.i.i.i.pre.i, %._crit_edge28.i ], [ %4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.peel.i ], [ %7, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i ], !dbg !43470
  %.val.i.i.i.i.i = phi i32 [ %.val.i.i.i.i.pre.i, %._crit_edge28.i ], [ %2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.peel.i ], [ %5, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i ], !dbg !43470
  %.lcssa.i = phi ptr [ %i.m, %._crit_edge28.i ], [ %i.w, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.peel.i ], [ %i.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i ], !dbg !43468 ; 2 uses
    #dbg_value(ptr %.lcssa.i, !43182, !DIExpression(), !42995)
    #dbg_value(ptr %.lcssa.i, !43183, !DIExpression(), !42996)
    #dbg_value(ptr %.lcssa.i, !43189, !DIExpression(), !42824)
    #dbg_value(ptr %.lcssa.i, !43256, !DIExpression(), !42998)
  %i.ae = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8, !dbg !43504
  store ptr %i.ae, ptr %i.d, align 8, !dbg !43505, !alias.scope !43366
    #dbg_value(i32 poison, !43213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43001)
    #dbg_value(i32 poison, !43213, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43001)
    #dbg_value(i32 1, !43213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43001)
    #dbg_value(ptr %.sroa.843.0..sroa_idx44.i.i, !43214, !DIExpression(), !43001)
    #dbg_value(ptr %.sroa.843.0..sroa_idx44.i.i, !43201, !DIExpression(), !43002)
    #dbg_value(i32 poison, !43215, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43003)
    #dbg_value(i32 poison, !43215, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43003)
    #dbg_value(i32 poison, !43202, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43002)
    #dbg_value(i32 poison, !43202, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43002)
    #dbg_value(i32 poison, !43155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42847)
    #dbg_value(i32 %.val.i.i.i.i.i, !43155, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !42847)
    #dbg_value(i32 poison, !43155, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !42847)
    #dbg_value(i32 %.val5.i.i.i.i.i, !43155, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !42847)
    #dbg_value(i32 1, !43155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42847)
    #dbg_value(i32 1, !43367, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43379)
    #dbg_value(i32 1, !43129, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43380)
    #dbg_value(i32 poison, !43367, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43379)
    #dbg_value(i32 poison, !43129, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43380)
    #dbg_value(i32 %.val.i.i.i.i.i, !43367, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43379)
    #dbg_value(i32 %.val.i.i.i.i.i, !43129, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43380)
    #dbg_value(i32 poison, !43367, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43379)
    #dbg_value(i32 poison, !43129, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43380)
    #dbg_value(i32 %.val5.i.i.i.i.i, !43367, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !43379)
    #dbg_value(i32 %.val5.i.i.i.i.i, !43129, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !43380)
  br label %bb.r, !dbg !43506

bb.i:                                             ; preds = %.lr.ph
  store ptr null, ptr %i.b, align 8, !dbg !43472, !alias.scope !43132
    #dbg_value(ptr %1, !43221, !DIExpression(), !42859)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43382), !dbg !43474
    #dbg_value(ptr %1, !43226, !DIExpression(), !42866)
    #dbg_value(ptr %1, !43231, !DIExpression(), !42874)
  %i.af = load i64, ptr %1, align 8, !dbg !43475, !range !5929, !alias.scope !43383, !noundef !3895
  %.not.i3.i.i = icmp eq i64 %i.af, -1, !dbg !43475
  br i1 %.not.i3.i.i, label %.loopexit21.i, label %bb.j, !dbg !43476

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43384), !dbg !43477
    #dbg_value(ptr %1, !43248, !DIExpression(), !42879)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43385), !dbg !43478
    #dbg_value(ptr %1, !43179, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !42883)
    #dbg_value(i64 1, !43185, !DIExpression(), !42885)
    #dbg_value(ptr %1, !43191, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !42887)
  %i.ag = load ptr, ptr %i.e, align 8, !dbg !43479, !alias.scope !43386, !nonnull !3895, !noundef !3895
    #dbg_value(ptr poison, !43192, !DIExpression(), !42888)
  %i.ah = load ptr, ptr %i.f, align 8, !dbg !43480, !alias.scope !43386, !nonnull !3895, !noundef !3895 ; 4 uses
  %i.ai = icmp eq ptr %i.ah, %i.ag, !dbg !43480
  br i1 %i.ai, label %.loopexit21.i, label %bb.k, !dbg !43481

bb.k:                                             ; preds = %bb.j
    #dbg_value(ptr %i.ah, !43182, !DIExpression(), !42889)
    #dbg_value(ptr %i.ah, !43183, !DIExpression(), !42890)
    #dbg_value(ptr %i.ah, !43189, !DIExpression(), !42885)
    #dbg_value(ptr %i.ah, !43256, !DIExpression(), !42893)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8, !dbg !43482
  store ptr %i.aj, ptr %i.f, align 8, !dbg !43483, !alias.scope !43386
  %5 = load i32, ptr %i.ah, align 4, !dbg !43484, !noalias !43387, !noundef !3895 ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.ah, i64 4, !dbg !43484
  %7 = load i32, ptr %6, align 4, !dbg !43484, !noalias !43387, !noundef !3895 ; 3 uses
    #dbg_value(i32 %5, !43264, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42902)
    #dbg_value(i32 %7, !43264, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !42902)
    #dbg_value(i32 1, !43264, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42902)
    #dbg_value(ptr %1, !43270, !DIExpression(), !42902)
    #dbg_value(ptr %1, !43273, !DIExpression(), !42905)
    #dbg_value(i32 %5, !43271, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42906)
    #dbg_value(i32 %7, !43271, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42906)
    #dbg_value(i32 %5, !43276, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42905)
    #dbg_value(i32 %7, !43276, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42905)
  %.val.i.i.i.i = load ptr, ptr %i.g, align 8, !dbg !43485, !alias.scope !43388, !nonnull !3895, !noundef !3895
  %.val5.i.i.i.i = load i64, ptr %i.h, align 8, !dbg !43485, !alias.scope !43388, !noundef !3895 ; 5 uses
    #dbg_value(ptr poison, !43280, !DIExpression(), !42924)
    #dbg_value(ptr poison, !43283, !DIExpression(), !42925)
    #dbg_value(ptr poison, !43312, !DIExpression(), !42928)
    #dbg_value(ptr poison, !43304, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !42929)
    #dbg_value(i32 %5, !43307, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !42929)
    #dbg_value(i32 %7, !43307, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !42929)
    #dbg_value(i64 8, !43281, !DIExpression(), !42930)
    #dbg_value(i32 %5, !43305, !DIExpression(), !42931)
    #dbg_value(i32 %7, !43306, !DIExpression(), !42931)
    #dbg_value(ptr poison, !43314, !DIExpression(), !42935)
    #dbg_value(ptr %.val.i.i.i.i, !43319, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42939)
    #dbg_value(i64 %.val5.i.i.i.i, !43319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42939)
    #dbg_value(ptr %.val.i.i.i.i, !43327, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42944)
    #dbg_value(i64 %.val5.i.i.i.i, !43327, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42944)
    #dbg_value(i64 %.val5.i.i.i.i, !43329, !DIExpression(), !42945)
    #dbg_value(i64 %.val5.i.i.i.i, !43332, !DIExpression(), !42948)
    #dbg_value(i64 %.val5.i.i.i.i, !43335, !DIExpression(), !42951)
    #dbg_value(i64 %.val5.i.i.i.i, !43338, !DIExpression(), !42954)
    #dbg_value(i64 %.val5.i.i.i.i, !43344, !DIExpression(), !42957)
    #dbg_value(i64 %.val5.i.i.i.i, !12671, !DIExpression(), !42959)
    #dbg_value(i64 %.val5.i.i.i.i, !12690, !DIExpression(), !42961)
    #dbg_value(i64 4, !12676, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42959)
    #dbg_value(i64 4, !12693, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42961)
    #dbg_value(i64 8, !12676, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42959)
    #dbg_value(i64 8, !12693, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42961)
    #dbg_value(i64 0, !12692, !DIExpression(), !42961)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !43486, !noalias !43389
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 1152921504606846976) %.val5.i.i.i.i, i1 noundef zeroext false, i64 noundef 4, i64 noundef 8), !dbg !43486, !noalias !43390
  %i.ak = load i64, ptr %i.a, align 8, !dbg !43486, !range !6514, !noalias !43389, !noundef !3895
  %i.al = trunc nuw i64 %i.ak to i1, !dbg !43487
  %i.am = load i64, ptr %i.i, align 8, !dbg !43488, !range !12695, !noalias !43389, !noundef !3895 ; 5 uses
  br i1 %i.al, label %.loopexit22.i, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.i, !dbg !43487, !prof !5708

.loopexit22.i:                                    ; preds = %bb.k, %bb.f
  %.lcssa11.i = phi i64 [ %i.v, %bb.f ], [ %i.am, %bb.k ], !dbg !43488
  %i.an = load i64, ptr %i.j, align 8, !dbg !43507, !noalias !43389
    #dbg_value(i64 %.lcssa11.i, !12678, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !43015)
    #dbg_value(i64 %i.an, !12678, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !43015)
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.lcssa11.i, i64 %i.an) #26, !dbg !43508, !noalias !43390
  unreachable, !dbg !43508

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.i: ; preds = %bb.k
  %i.ao = load ptr, ptr %i.j, align 8, !dbg !43489, !noalias !43389, !nonnull !3895, !noundef !3895 ; 6 uses
    #dbg_value(i64 %i.am, !12677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42969)
    #dbg_value(ptr %i.ao, !12677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42969)
    #dbg_value(ptr poison, !12691, !DIExpression(), !42970)
  %i.ap = icmp ule i64 %.val5.i.i.i.i, %i.am, !dbg !43490
    #dbg_value(i1 true, !12698, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !42972)
  tail call void @llvm.assume(i1 %i.ap), !dbg !43491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !43492, !noalias !43389
    #dbg_value(i64 %i.am, !43288, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42973)
    #dbg_value(i64 %i.am, !43330, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42974)
    #dbg_value(ptr %i.ao, !43288, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42973)
    #dbg_value(ptr %i.ao, !43330, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42974)
    #dbg_value(i64 0, !43288, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42973)
    #dbg_value(i64 0, !43330, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42974)
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.val5.i.i.i.i, 0, !dbg !43493 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.i._crit_edge, label %bb.l, !dbg !43493

bb.l:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.i
    #dbg_value(ptr %.val.i.i.i.i, !43341, !DIExpression(), !42954)
    #dbg_value(ptr %.val.i.i.i.i, !43345, !DIExpression(), !42957)
    #dbg_value(ptr %i.ao, !43342, !DIExpression(), !42954)
    #dbg_value(ptr %i.ao, !43346, !DIExpression(), !42957)
  %i.aq = shl nuw nsw i64 %.val5.i.i.i.i, 3, !dbg !43494 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ao, ptr nonnull readonly align 4 %.val.i.i.i.i, i64 %i.aq, i1 false), !dbg !43494, !noalias !43391
    #dbg_value(i64 %.val5.i.i.i.i, !43288, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42973)
    #dbg_value(i64 %.val5.i.i.i.i, !43330, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42974)
  br label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.i._crit_edge, !dbg !43495

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.i._crit_edge: ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.i, %bb.l
  %.idx40.pre-phi = phi i64 [ %i.aq, %bb.l ], [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.i ], !dbg !43496
    #dbg_value(i64 %.val5.i.i.i.i, !43330, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42974)
    #dbg_value(i64 %.val5.i.i.i.i, !43288, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42973)
    #dbg_value(i64 %i.am, !43289, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42977)
    #dbg_value(ptr %i.ao, !43289, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42977)
    #dbg_value(i64 %.val5.i.i.i.i, !43289, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42977)
    #dbg_value(ptr %i.ao, !43291, !DIExpression(), !42978)
    #dbg_value(ptr %i.ao, !43292, !DIExpression(), !42979)
    #dbg_value(ptr %i.ao, !43351, !DIExpression(), !42980)
    #dbg_value(ptr undef, !43312, !DIExpression(), !42928)
    #dbg_value(i64 %.val5.i.i.i.i, !43352, !DIExpression(), !42980)
  %i.ar = icmp ult i64 %.val5.i.i.i.i, 1152921504606846976, !dbg !43497
  tail call void @llvm.assume(i1 %i.ar), !dbg !43498
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.idx40.pre-phi, !dbg !43496 ; 2 uses
    #dbg_value(ptr %i.as, !43293, !DIExpression(), !42981)
    #dbg_value(ptr undef, !43283, !DIExpression(), !42925)
    #dbg_value(ptr undef, !43280, !DIExpression(), !42924)
    #dbg_value(i64 %i.am, !43355, !DIExpression(), !42984)
  %i.at = icmp sgt i64 %i.am, -1, !dbg !43499
  tail call void @llvm.assume(i1 %i.at), !dbg !43499
    #dbg_value(ptr %i.ao, !43130, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !42985)
    #dbg_value(ptr %i.ao, !43130, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !42985)
    #dbg_value(i64 %i.am, !43130, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !42985)
    #dbg_value(ptr %i.as, !43130, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !42985)
    #dbg_value(i32 %5, !43130, !DIExpression(DW_OP_LLVM_fragment, 256, 32), !42985)
    #dbg_value(i32 %7, !43130, !DIExpression(DW_OP_LLVM_fragment, 288, 32), !42985)
    #dbg_value(ptr %i.b, !9735, !DIExpression(), !42987)
  %i.au = load ptr, ptr %i.b, align 8, !dbg !43500, !alias.scope !43362, !noundef !3895
  %i.av = icmp eq ptr %i.au, null, !dbg !43500
  br i1 %i.av, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i, label %bb.m, !dbg !43500

bb.m:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.i._crit_edge
    #dbg_value(ptr %i.b, !9742, !DIExpression(), !42991)
    #dbg_value(ptr %i.b, !9713, !DIExpression(), !42993)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTllEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i unwind label %.loopexit23.i, !dbg !43501, !noalias !43363

.loopexit21.i:                                    ; preds = %bb.j, %bb.i, %bb.e, %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !43509 ; 4 uses
    #dbg_value(ptr %i.aw, !43153, !DIExpression(), !43017)
    #dbg_value(ptr %i.aw, !43145, !DIExpression(), !43019)
  %i.ax = load ptr, ptr %i.aw, align 8, !dbg !43510, !alias.scope !43392, !noundef !3895
  %.not.i4.i.i = icmp eq ptr %i.ax, null, !dbg !43510
  br i1 %.not.i4.i.i, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEEINtNtB7_3map3MapB14_NCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2p_4Rect10split_gridIB1Y_INtNtNtBb_5slice4iter4IterlENCINvMs7_B2p_INtB2p_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2t_5coord5ShiftE20split_by_breakpointsllRSlB68_E0EIB1Y_B3v_NCB3Z_s_0EEs2_00ENCB2l_s2_0ENtNtNtB9_6traits8iterator8Iterator4nextCsaTqK2fWTXJW_11qlog_dancer.exit, label %bb.n, !dbg !43511

bb.n:                                             ; preds = %.loopexit21.i
    #dbg_value(ptr %i.aw, !43163, !DIExpression(), !43023)
    #dbg_value(ptr %i.aw, !43175, !DIExpression(), !43025)
    #dbg_value(ptr %i.aw, !43179, !DIExpression(), !43027)
    #dbg_value(i64 1, !43185, !DIExpression(), !43029)
    #dbg_value(ptr %i.aw, !43191, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !43031)
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !43512
  %i.az = load ptr, ptr %i.ay, align 8, !dbg !43513, !alias.scope !43393, !nonnull !3895, !noundef !3895
    #dbg_value(ptr poison, !43192, !DIExpression(), !43038)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !43514 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !dbg !43514, !alias.scope !43393, !nonnull !3895, !noundef !3895 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, %i.az, !dbg !43514
  br i1 %i.bc, label %bb.o, label %_RNvYNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB1U_4Rect10split_gridIB6_INtNtNtBe_5slice4iter4IterlENCINvMs7_B1U_INtB1U_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1Y_5coord5ShiftE20split_by_breakpointsllRSlB5C_E0EIB6_B2Z_NCB3t_s_0EEs2_00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsaTqK2fWTXJW_11qlog_dancer.exit.i5.i.i, !dbg !43515

_RNvYNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB1U_4Rect10split_gridIB6_INtNtNtBe_5slice4iter4IterlENCINvMs7_B1U_INtB1U_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1Y_5coord5ShiftE20split_by_breakpointsllRSlB5C_E0EIB6_B2Z_NCB3t_s_0EEs2_00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsaTqK2fWTXJW_11qlog_dancer.exit.i5.i.i: ; preds = %bb.n
    #dbg_value(ptr %i.bb, !43182, !DIExpression(), !43039)
    #dbg_value(ptr %i.bb, !43183, !DIExpression(), !43040)
    #dbg_value(ptr %i.bb, !43189, !DIExpression(), !43029)
    #dbg_value(ptr %i.bb, !43256, !DIExpression(), !43042)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8, !dbg !43516
  store ptr %i.bd, ptr %i.ba, align 8, !dbg !43517, !alias.scope !43393
    #dbg_value(i32 poison, !43213, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43044)
    #dbg_value(i32 poison, !43213, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43044)
    #dbg_value(i32 1, !43213, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43044)
    #dbg_value(ptr %i.aw, !43214, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !43044)
    #dbg_value(ptr %i.aw, !43201, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !43046)
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !43518
    #dbg_value(ptr %i.be, !43214, !DIExpression(), !43044)
    #dbg_value(ptr %i.be, !43201, !DIExpression(), !43046)
    #dbg_value(i32 poison, !43215, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43047)
    #dbg_value(i32 poison, !43215, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43047)
    #dbg_value(i32 poison, !43202, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43046)
    #dbg_value(i32 poison, !43202, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43046)
  %.val.i.i.i6.i.i = load i32, ptr %i.be, align 8, !dbg !43519, !alias.scope !43394, !noundef !3895
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 132, !dbg !43519
  %.val5.i.i.i7.i.i = load i32, ptr %i.bf, align 4, !dbg !43519, !alias.scope !43394, !noundef !3895
    #dbg_value(i32 poison, !43155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43048)
    #dbg_value(i32 %.val.i.i.i6.i.i, !43155, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43048)
    #dbg_value(i32 poison, !43155, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43048)
    #dbg_value(i32 %.val5.i.i.i7.i.i, !43155, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !43048)
    #dbg_value(i32 1, !43155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43048)
  br label %bb.r, !dbg !43520

bb.o:                                             ; preds = %bb.n
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43048)
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43048)
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43048)
    #dbg_value(i32 undef, !43155, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !43048)
    #dbg_value(i32 0, !43155, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43048)
    #dbg_value(ptr %i.aw, !9735, !DIExpression(), !43050)
    #dbg_value(ptr %i.aw, !9742, !DIExpression(), !43052)
    #dbg_value(ptr %i.aw, !9713, !DIExpression(), !43054)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTllEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aw)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i17.i.i unwind label %bb.p, !dbg !43521, !noalias !43395

bb.p:                                             ; preds = %bb.o
  %i.bg = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.aw, align 8, !dbg !43522, !alias.scope !43392
  br label %common.resume.i.i, !dbg !43523

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i17.i.i: ; preds = %bb.o
  store ptr null, ptr %i.aw, align 8, !dbg !43522, !alias.scope !43392
  br label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEEINtNtB7_3map3MapB14_NCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2p_4Rect10split_gridIB1Y_INtNtNtBb_5slice4iter4IterlENCINvMs7_B2p_INtB2p_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2t_5coord5ShiftE20split_by_breakpointsllRSlB68_E0EIB1Y_B3v_NCB3Z_s_0EEs2_00ENCB2l_s2_0ENtNtNtB9_6traits8iterator8Iterator4nextCsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !43524

.loopexit23.i:                                    ; preds = %bb.m
  %lpad.loopexit25.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

.loopexit.split-lp24.i:                           ; preds = %bb.h
  %lpad.loopexit.split-lp26.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp24.i, %.loopexit23.i
  %.lcssa18.i = phi ptr [ %i.as, %.loopexit23.i ], [ %i.aa, %.loopexit.split-lp24.i ], !dbg !43496
  %.lcssa17.i = phi ptr [ %i.ao, %.loopexit23.i ], [ %i.w, %.loopexit.split-lp24.i ], !dbg !43489 ; 2 uses
  %.lcssa16.i = phi i32 [ %5, %.loopexit23.i ], [ %2, %.loopexit.split-lp24.i ], !dbg !43484
  %.lcssa14.i = phi i32 [ %7, %.loopexit23.i ], [ %4, %.loopexit.split-lp24.i ], !dbg !43484
  %.lcssa12.i = phi i64 [ %i.am, %.loopexit23.i ], [ %i.v, %.loopexit.split-lp24.i ], !dbg !43488
  %lpad.phi27.i = phi { ptr, i32 } [ %lpad.loopexit25.i, %.loopexit23.i ], [ %lpad.loopexit.split-lp26.i, %.loopexit.split-lp24.i ]
  store ptr %.lcssa17.i, ptr %i.b, align 8, !dbg !43502, !alias.scope !43364
  store ptr %.lcssa17.i, ptr %i.d, align 8, !dbg !43502, !alias.scope !43364
  store i64 %.lcssa12.i, ptr %.sroa.637.0..sroa_idx38.i.i, align 8, !dbg !43502, !alias.scope !43364
  store ptr %.lcssa18.i, ptr %i.c, align 8, !dbg !43502, !alias.scope !43364
  store i32 %.lcssa16.i, ptr %.sroa.843.0..sroa_idx44.i.i, align 8, !dbg !43502, !alias.scope !43364
  store i32 %.lcssa14.i, ptr %.sroa.946.0..sroa_idx47.i.i, align 4, !dbg !43502, !alias.scope !43364
  br label %common.resume.i.i, !dbg !43525

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i.i: ; preds = %bb.m, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i.i.i.i._crit_edge
  store ptr %i.ao, ptr %i.b, align 8, !dbg !43502, !alias.scope !43364
  store ptr %i.ao, ptr %i.d, align 8, !dbg !43502, !alias.scope !43364
  store i64 %i.am, ptr %.sroa.637.0..sroa_idx38.i.i, align 8, !dbg !43502, !alias.scope !43364
  store ptr %i.as, ptr %i.c, align 8, !dbg !43502, !alias.scope !43364
  store i32 %5, ptr %.sroa.843.0..sroa_idx44.i.i, align 8, !dbg !43502, !alias.scope !43364
  store i32 %7, ptr %.sroa.946.0..sroa_idx47.i.i, align 4, !dbg !43502, !alias.scope !43364
    #dbg_value(ptr %i.b, !43153, !DIExpression(), !42808)
    #dbg_value(ptr %i.b, !43145, !DIExpression(), !42809)
    #dbg_value(ptr %i.b, !43163, !DIExpression(), !42813)
    #dbg_value(ptr %i.b, !43175, !DIExpression(), !42816)
    #dbg_value(ptr %i.b, !43179, !DIExpression(), !42821)
    #dbg_value(i64 1, !43185, !DIExpression(), !42824)
    #dbg_value(ptr %i.b, !43191, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !42827)
    #dbg_value(ptr poison, !43192, !DIExpression(), !42836)
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph, label %.loopexit.i, !dbg !43469, !llvm.loop !43056

bb.r:                                             ; preds = %.loopexit.i, %_RNvYNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB1U_4Rect10split_gridIB6_INtNtNtBe_5slice4iter4IterlENCINvMs7_B1U_INtB1U_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1Y_5coord5ShiftE20split_by_breakpointsllRSlB5C_E0EIB6_B2Z_NCB3t_s_0EEs2_00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsaTqK2fWTXJW_11qlog_dancer.exit.i5.i.i
  %.sroa.13.0.ph = phi i32 [ %.val5.i.i.i7.i.i, %_RNvYNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB1U_4Rect10split_gridIB6_INtNtNtBe_5slice4iter4IterlENCINvMs7_B1U_INtB1U_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1Y_5coord5ShiftE20split_by_breakpointsllRSlB5C_E0EIB6_B2Z_NCB3t_s_0EEs2_00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsaTqK2fWTXJW_11qlog_dancer.exit.i5.i.i ], [ %.val5.i.i.i.i.i, %.loopexit.i ]
  %.pn = phi ptr [ %i.bb, %_RNvYNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB1U_4Rect10split_gridIB6_INtNtNtBe_5slice4iter4IterlENCINvMs7_B1U_INtB1U_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1Y_5coord5ShiftE20split_by_breakpointsllRSlB5C_E0EIB6_B2Z_NCB3t_s_0EEs2_00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsaTqK2fWTXJW_11qlog_dancer.exit.i5.i.i ], [ %.lcssa.i, %.loopexit.i ] ; 2 uses
  %.sroa.9.0.ph = phi i32 [ %.val.i.i.i6.i.i, %_RNvYNvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB1U_4Rect10split_gridIB6_INtNtNtBe_5slice4iter4IterlENCINvMs7_B1U_INtB1U_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB1Y_5coord5ShiftE20split_by_breakpointsllRSlB5C_E0EIB6_B2Z_NCB3t_s_0EEs2_00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceCsaTqK2fWTXJW_11qlog_dancer.exit.i5.i.i ], [ %.val.i.i.i.i.i, %.loopexit.i ] ; 2 uses
  %.sroa.6.0.ph = load i32, ptr %.pn, align 4, !dbg !43526, !noalias !43363, !noundef !3895 ; 2 uses
  %.sroa.11.0.ph.in = getelementptr inbounds nuw i8, ptr %.pn, i64 4, !dbg !43526
  %.sroa.11.0.ph = load i32, ptr %.sroa.11.0.ph.in, align 4, !dbg !43526, !noalias !43363, !noundef !3895
    #dbg_value(i32 1, !43129, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43380)
    #dbg_value(i32 1, !43367, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43379)
    #dbg_value(i32 %.sroa.6.0.ph, !43129, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43380)
    #dbg_value(i32 %.sroa.6.0.ph, !43367, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43379)
    #dbg_value(i32 %.sroa.9.0.ph, !43129, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43380)
    #dbg_value(i32 %.sroa.9.0.ph, !43367, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43379)
    #dbg_value(i32 %.sroa.11.0.ph, !43129, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43380)
    #dbg_value(i32 %.sroa.11.0.ph, !43367, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43379)
    #dbg_value(i32 %.sroa.13.0.ph, !43129, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !43380)
    #dbg_value(i32 %.sroa.13.0.ph, !43367, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !43379)
    #dbg_value(ptr %1, !43375, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !43379)
    #dbg_value(ptr %1, !43403, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !43413)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !43527
    #dbg_value(ptr %i.bh, !43375, !DIExpression(), !43379)
    #dbg_value(ptr %i.bh, !43403, !DIExpression(), !43413)
    #dbg_value(i32 %.sroa.6.0.ph, !43376, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43414)
    #dbg_value(i32 %.sroa.9.0.ph, !43376, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43414)
    #dbg_value(i32 %.sroa.11.0.ph, !43376, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43414)
    #dbg_value(i32 %.sroa.13.0.ph, !43376, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43414)
    #dbg_value(i32 %.sroa.6.0.ph, !43406, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43413)
    #dbg_value(i32 %.sroa.6.0.ph, !43415, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43428)
    #dbg_value(i32 %.sroa.9.0.ph, !43406, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43413)
    #dbg_value(i32 %.sroa.9.0.ph, !43415, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43428)
    #dbg_value(i32 %.sroa.11.0.ph, !43406, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43413)
    #dbg_value(i32 %.sroa.11.0.ph, !43415, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43428)
    #dbg_value(i32 %.sroa.13.0.ph, !43406, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43413)
    #dbg_value(i32 %.sroa.13.0.ph, !43415, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43428)
  %.val = load ptr, ptr %i.bh, align 8, !dbg !43528, !nonnull !3895, !align !6222, !noundef !3895
    #dbg_value(ptr poison, !43417, !DIExpression(DW_OP_deref, DW_OP_deref), !43062)
    #dbg_value(i64 1, !43430, !DIExpression(), !43071)
  %i.bi = load ptr, ptr %.val, align 8, !dbg !43529, !noalias !43442, !nonnull !3895, !align !6222, !noundef !3895 ; 2 uses
    #dbg_value(ptr %i.bi, !43440, !DIExpression(), !43075)
    #dbg_value(ptr %i.bi, !43443, !DIExpression(), !43078)
  %i.bj = load ptr, ptr %i.bi, align 8, !dbg !43530, !noalias !43442, !nonnull !3895, !noundef !3895 ; 2 uses
    #dbg_value(ptr %i.bj, !43433, !DIExpression(), !43081)
    #dbg_value(ptr %i.bj, !43445, !DIExpression(), !43084)
    #dbg_value(ptr %i.bj, !43447, !DIExpression(), !43087)
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !43531, !noalias !43442, !noundef !3895 ; 2 uses
    #dbg_value(i64 %i.bk, !43434, !DIExpression(), !43088)
    #dbg_value(i64 %i.bk, !43431, !DIExpression(), !43071)
  %i.bl = icmp ne i64 %i.bk, 0, !dbg !43532
    #dbg_value(i1 true, !43449, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !43091)
  tail call void @llvm.assume(i1 %i.bl), !dbg !43533
  %i.bm = add i64 %i.bk, 1, !dbg !43534           ; 2 uses
    #dbg_value(i64 %i.bm, !43435, !DIExpression(), !43092)
    #dbg_value(i64 %i.bm, !43451, !DIExpression(), !43095)
    #dbg_value(i64 %i.bm, !43454, !DIExpression(), !43098)
    #dbg_value(ptr %i.bj, !43452, !DIExpression(), !43099)
    #dbg_value(ptr %i.bj, !43455, !DIExpression(), !43100)
  store i64 %i.bm, ptr %i.bj, align 8, !dbg !43535, !noalias !43442
  %i.bn = icmp eq i64 %i.bm, 0, !dbg !43536
    #dbg_value(i1 %i.bn, !43458, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !43105)
  br i1 %i.bn, label %bb.s, label %_RNCINvMs7_NtNtCs4bweDUTR8gt_8plotters7drawing4areaINtB8_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtBc_5coord5ShiftE20split_by_breakpointsllRSlB2I_Es0_0CsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !43537, !prof !5708

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.trap(), !dbg !43538
  unreachable, !dbg !43538

_RNCINvMs7_NtNtCs4bweDUTR8gt_8plotters7drawing4areaINtB8_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtBc_5coord5ShiftE20split_by_breakpointsllRSlB2I_Es0_0CsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %bb.r
  %i.bo = load ptr, ptr %i.bi, align 8, !dbg !43539, !noalias !43442, !nonnull !3895, !noundef !3895
  store ptr %i.bo, ptr %0, align 8, !dbg !43540
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !43540
  store i32 %.sroa.6.0.ph, ptr %.sroa.45.0..sroa_idx, align 8, !dbg !43540
  %.sroa.45.sroa.4.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12, !dbg !43540
  store i32 %.sroa.9.0.ph, ptr %.sroa.45.sroa.4.0..sroa.45.0..sroa_idx.sroa_idx, align 4, !dbg !43540
  %.sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !43540
  store i32 %.sroa.11.0.ph, ptr %.sroa.45.sroa.5.0..sroa.45.0..sroa_idx.sroa_idx, align 8, !dbg !43540
  %.sroa.45.sroa.6.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !43540
  store i32 %.sroa.13.0.ph, ptr %.sroa.45.sroa.6.0..sroa.45.0..sroa_idx.sroa_idx, align 4, !dbg !43540
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !43540
  store i32 %.sroa.6.0.ph, ptr %.sroa.56.0..sroa_idx, align 8, !dbg !43540
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28, !dbg !43540
  store i32 %.sroa.9.0.ph, ptr %.sroa.67.0..sroa_idx, align 4, !dbg !43540
  br label %bb.t, !dbg !43541

_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEEINtNtB7_3map3MapB14_NCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2p_4Rect10split_gridIB1Y_INtNtNtBb_5slice4iter4IterlENCINvMs7_B2p_INtB2p_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2t_5coord5ShiftE20split_by_breakpointsllRSlB68_E0EIB1Y_B3v_NCB3Z_s_0EEs2_00ENCB2l_s2_0ENtNtNtB9_6traits8iterator8Iterator4nextCsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %.loopexit21.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEENCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2w_4Rect10split_gridIBY_INtNtNtB4_5slice4iter4IterlENCINvMs7_B2w_INtB2w_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2A_5coord5ShiftE20split_by_breakpointsllRSlB6e_E0EIBY_B3B_NCB45_s_0EEs2_00EEECsaTqK2fWTXJW_11qlog_dancer.exit.i17.i.i
    #dbg_value(i32 0, !43129, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43380)
    #dbg_value(i32 0, !43367, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !43379)
    #dbg_value(i32 undef, !43129, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43380)
    #dbg_value(i32 undef, !43367, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !43379)
    #dbg_value(i32 undef, !43129, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43380)
    #dbg_value(i32 undef, !43367, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !43379)
    #dbg_value(i32 undef, !43129, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43380)
    #dbg_value(i32 undef, !43367, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !43379)
    #dbg_value(i32 undef, !43129, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !43380)
    #dbg_value(i32 undef, !43367, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !43379)
    #dbg_value(ptr %1, !43375, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !43379)
    #dbg_value(ptr %1, !43403, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !43413)
  store ptr null, ptr %0, align 8, !dbg !43542
  br label %bb.t, !dbg !43543

bb.t:                                             ; preds = %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterTllEEINtNtB7_3map3MapB14_NCNCINvMNtNtCs4bweDUTR8gt_8plotters7drawing4areaNtB2p_4Rect10split_gridIB1Y_INtNtNtBb_5slice4iter4IterlENCINvMs7_B2p_INtB2p_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtB2t_5coord5ShiftE20split_by_breakpointsllRSlB68_E0EIB1Y_B3v_NCB3Z_s_0EEs2_00ENCB2l_s2_0ENtNtNtB9_6traits8iterator8Iterator4nextCsaTqK2fWTXJW_11qlog_dancer.exit, %_RNCINvMs7_NtNtCs4bweDUTR8gt_8plotters7drawing4areaINtB8_11DrawingAreaNtNtCs29sfksKwgjx_15plotters_bitmap6bitmap13BitMapBackendNtNtBc_5coord5ShiftE20split_by_breakpointsllRSlB2I_Es0_0CsaTqK2fWTXJW_11qlog_dancer.exit
  ret void, !dbg !43544
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs13_NtCs3JBf551F2Kj_4qlog6eventsNtB6_17TupleEndpointInfoNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !43545 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.55 = alloca [16 x i8], align 8           ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
    #dbg_value(ptr %1, !43577, !DIExpression(), !43579)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !43584
    #dbg_value(ptr %1, !43580, !DIExpression(), !43585)
  %i.e = load i64, ptr %1, align 8, !dbg !43607, !range !5929, !noundef !3895
  %.not = icmp eq i64 %i.e, -1, !dbg !43607
  br i1 %.not, label %bb.c, label %bb.b, !dbg !43608

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !43581, !DIExpression(), !43586)
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !dbg !43609
  br label %bb.d, !dbg !43610

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %i.d, align 8, !dbg !43611
  br label %bb.d, !dbg !43611

bb.d:                                             ; preds = %bb.c, %bb.b
    #dbg_value(ptr %1, !43587, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !43592)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !43612
  %i.g = load i16, ptr %i.f, align 8, !dbg !43612, !range !15587, !noundef !3895 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 74, !dbg !43613
  %i.i = load i16, ptr %i.h, align 2, !dbg !43613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !43593
    #dbg_value(ptr %1, !43580, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !43594)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !43614 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !dbg !43614, !range !5929, !noundef !3895
  %.not12 = icmp eq i64 %i.k, -1, !dbg !43614
  br i1 %.not12, label %bb.f, label %bb.e, !dbg !43615

bb.e:                                             ; preds = %bb.d
    #dbg_value(ptr %i.j, !43582, !DIExpression(), !43595)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !43616
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %bb.j unwind label %bb.i, !dbg !43617

bb.f:                                             ; preds = %bb.d
  store i64 -1, ptr %i.c, align 8, !dbg !43618
  br label %bb.g, !dbg !43618

bb.g:                                             ; preds = %bb.j, %bb.f
    #dbg_value(ptr %1, !43587, !DIExpression(DW_OP_plus_uconst, 76, DW_OP_stack_value), !43598)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 76, !dbg !43619
  %i.m = load i16, ptr %i.l, align 4, !dbg !43619, !range !15587, !noundef !3895 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 78, !dbg !43620
  %i.o = load i16, ptr %i.n, align 2, !dbg !43620
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55), !dbg !43602
    #dbg_value(ptr %1, !43599, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !43603)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !43621
  %i.q = load i64, ptr %i.p, align 8, !dbg !43621, !range !5929, !noundef !3895
  %.not13 = icmp eq i64 %i.q, -1, !dbg !43621
  br i1 %.not13, label %bb.l, label %bb.k, !dbg !43622

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsaTqK2fWTXJW_11qlog_dancer.exit17: ; preds = %bb.m, %bb.n, %bb.i
  %.pn = phi { ptr, i32 } [ %i.t, %bb.i ], [ %i.ae, %bb.n ], [ %i.ae, %bb.m ]
    #dbg_value(ptr %i.d, !6258, !DIExpression(), !43555)
  %i.r = load i64, ptr %i.d, align 8, !dbg !43623, !range !5929, !alias.scope !43604, !noundef !3895
  %i.s = icmp eq i64 %i.r, -1, !dbg !43623
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsaTqK2fWTXJW_11qlog_dancer.exit, label %bb.h, !dbg !43623

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsaTqK2fWTXJW_11qlog_dancer.exit17
    #dbg_value(ptr %i.d, !5759, !DIExpression(), !43559)
    #dbg_value(ptr %i.d, !5763, !DIExpression(), !43561)
    #dbg_value(ptr %i.d, !5769, !DIExpression(), !43563)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsaTqK2fWTXJW_11qlog_dancer.exit unwind label %bb.p, !dbg !43624

bb.i:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsaTqK2fWTXJW_11qlog_dancer.exit17

bb.j:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !43625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !43626
  br label %bb.g, !dbg !43627

bb.k:                                             ; preds = %bb.g
    #dbg_value(ptr %i.p, !43600, !DIExpression(), !43605)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !43628
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !43629
  %.val = load ptr, ptr %i.u, align 8, !dbg !43629, !nonnull !3895, !noundef !3895
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !43629
  %.val15 = load i64, ptr %i.v, align 8, !dbg !43629, !noundef !3895
  invoke fastcc void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr nonnull %.val, i64 %.val15)
          to label %bb.o unwind label %bb.m, !dbg !43629

bb.l:                                             ; preds = %bb.g, %bb.o
  %.sroa.03.0 = phi i64 [ %.sroa.03.0.copyload4, %bb.o ], [ -1, %bb.g ], !dbg !43630
  %i.w = trunc nuw i16 %i.m to i1, !dbg !43620
end_hunk_0

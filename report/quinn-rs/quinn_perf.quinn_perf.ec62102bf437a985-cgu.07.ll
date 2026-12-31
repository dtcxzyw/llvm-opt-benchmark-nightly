Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn_perf.quinn_perf.ec62102bf437a985-cgu.07?download=true
inline.NumInlined: 521
inline.NumDeleted: 298
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvMs0_NtCsjx2R6KBUtVL_6rustls7builderINtB5_13ConfigBuilderNtNtNtB7_6server11server_conn12ServerConfigNtB5_13WantsVersionsE22with_protocol_versionsCskigd7sy4fqX_10quinn_perf:bb.a
    #dbg_value(ptr %i.ff, !14380, !DIExpression(), !27079)
    #dbg_value(i64 1, !14389, !DIExpression(), !27081)
    #dbg_value(i8 1, !14391, !DIExpression(), !27081)
    #dbg_value(i64 1, !14393, !DIExpression(), !27083)
    #dbg_value(i8 1, !14395, !DIExpression(), !27083)
  %i.fg = load ptr, ptr %i.ff, align 8, !dbg !27791, !alias.scope !27642, !nonnull !3935, !noundef !3935
    #dbg_value(ptr %i.fg, !14390, !DIExpression(), !27085)
    #dbg_value(ptr %i.fg, !14394, !DIExpression(), !27083)
  %i.fh = atomicrmw add ptr %i.fg, i64 -1 release, align 8, !dbg !27792, !noalias !27642
  %i.fi = icmp eq i64 %i.fh, 1, !dbg !27793
  br i1 %i.fi, label %bb.ak, label %common.resume, !dbg !27793

bb.ak:                                            ; preds = %.noexc186
    #dbg_value(i8 2, !5297, !DIExpression(), !27087)
  fence acquire, !dbg !27794
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCsjx2R6KBUtVL_6rustls13time_provider12TimeProviderEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ff) #27
          to label %common.resume unwind label %bb.af, !dbg !27795
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCsG258MDvU3F_3std3ffi6os_strNtB5_8OsStringINtNtCskKLDkoKarTP_4core7convert4FromRNtNtCsexYYUdYSQU6_5alloc6string6StringE4fromCskigd7sy4fqX_10quinn_perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !dbg !3039 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr %1, !13584, !DIExpression(), !27835)
    #dbg_value(ptr %1, !13584, !DIExpression(), !27835)
    #dbg_value(ptr undef, !13584, !DIExpression(DW_OP_deref), !27835)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27836), !dbg !27846
    #dbg_value(ptr poison, !13588, !DIExpression(), !27799)
    #dbg_value(ptr poison, !27837, !DIExpression(), !27802)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !27847
  %.val4.i = load ptr, ptr %i.b, align 8, !dbg !27847, !noalias !27836, !nonnull !3935, !noundef !3935
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !27847
  %.val1.i = load i64, ptr %i.c, align 8, !dbg !27847, !noalias !27836, !noundef !3935 ; 5 uses
    #dbg_value(ptr %.val4.i, !13594, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27804)
    #dbg_value(i64 %.val1.i, !13594, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27804)
    #dbg_value(ptr %.val4.i, !13600, !DIExpression(), !27806)
    #dbg_value(ptr %.val4.i, !13610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27808)
    #dbg_value(ptr %.val4.i, !13616, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27810)
    #dbg_value(i64 %.val1.i, !13610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27808)
    #dbg_value(i64 %.val1.i, !13616, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27810)
    #dbg_value(ptr %.val4.i, !13621, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27812)
    #dbg_value(i64 %.val1.i, !13621, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27812)
    #dbg_value(i64 %.val1.i, !13625, !DIExpression(), !27813)
    #dbg_value(i64 %.val1.i, !13628, !DIExpression(), !27815)
    #dbg_value(i64 %.val1.i, !13634, !DIExpression(), !27817)
    #dbg_value(i64 %.val1.i, !13640, !DIExpression(), !27819)
    #dbg_value(i64 %.val1.i, !13646, !DIExpression(), !27821)
    #dbg_value(i64 %.val1.i, !13652, !DIExpression(), !27823)
    #dbg_value(i64 %.val1.i, !13671, !DIExpression(), !27825)
    #dbg_value(i64 1, !13657, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27823)
    #dbg_value(i64 1, !13677, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27825)
    #dbg_value(i64 1, !13657, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27823)
    #dbg_value(i64 1, !13677, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27825)
    #dbg_value(i64 0, !13676, !DIExpression(), !27825)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !27848, !noalias !27844
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %.val1.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !27848, !noalias !27844
  %i.d = load i64, ptr %i.a, align 8, !dbg !27848, !range !5257, !noalias !27844, !noundef !3935
  %i.e = trunc nuw i64 %i.d to i1, !dbg !27849
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !27850
  %i.g = load i64, ptr %i.f, align 8, !dbg !27850, !range !13679, !noalias !27844, !noundef !3935 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !27850 ; 2 uses
  br i1 %i.e, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskigd7sy4fqX_10quinn_perf.exit.i.i, !dbg !27849, !prof !13480

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !dbg !27851, !noalias !27844
    #dbg_value(i64 %i.g, !13659, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27829)
    #dbg_value(i64 %i.i, !13659, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27829)
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #28, !dbg !27852, !noalias !27844
  unreachable, !dbg !27852

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskigd7sy4fqX_10quinn_perf.exit.i.i: ; preds = %bb.a
  %i.j = load ptr, ptr %i.h, align 8, !dbg !27853, !noalias !27844, !nonnull !3935, !noundef !3935 ; 2 uses
    #dbg_value(i64 %i.g, !13658, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27830)
    #dbg_value(ptr %i.j, !13658, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27830)
    #dbg_value(ptr poison, !13675, !DIExpression(), !27831)
  %i.k = icmp samesign ule i64 %.val1.i, %i.g, !dbg !27854
    #dbg_value(i1 true, !13681, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !27833)
  tail call void @llvm.assume(i1 %i.k), !dbg !27855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !27856, !noalias !27844
    #dbg_value(i64 %i.g, !13626, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27834)
    #dbg_value(ptr %i.j, !13626, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27834)
    #dbg_value(i64 0, !13626, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !27834)
  %.not.i.i = icmp eq i64 %.val1.i, 0, !dbg !27857
  br i1 %.not.i.i, label %_RNvXNvXs0_NtNtCsG258MDvU3F_3std3ffi6os_strNtB8_8OsStringINtNtCskKLDkoKarTP_4core7convert4FromRpE4fromRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB2_14SpecToOsString17spec_to_os_stringCskigd7sy4fqX_10quinn_perf.exit, label %bb.c, !dbg !27857

bb.c:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskigd7sy4fqX_10quinn_perf.exit.i.i
    #dbg_value(ptr %.val4.i, !13643, !DIExpression(), !27819)
    #dbg_value(ptr %.val4.i, !13649, !DIExpression(), !27821)
    #dbg_value(ptr %i.j, !13644, !DIExpression(), !27819)
    #dbg_value(ptr %i.j, !13650, !DIExpression(), !27821)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull readonly align 1 %.val4.i, i64 range(i64 0, -9223372036854775808) %.val1.i, i1 false), !dbg !27858, !noalias !27845
    #dbg_value(i64 %.val1.i, !13626, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !27834)
  br label %_RNvXNvXs0_NtNtCsG258MDvU3F_3std3ffi6os_strNtB8_8OsStringINtNtCskKLDkoKarTP_4core7convert4FromRpE4fromRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB2_14SpecToOsString17spec_to_os_stringCskigd7sy4fqX_10quinn_perf.exit, !dbg !27859

_RNvXNvXs0_NtNtCsG258MDvU3F_3std3ffi6os_strNtB8_8OsStringINtNtCskKLDkoKarTP_4core7convert4FromRpE4fromRNtNtCsexYYUdYSQU6_5alloc6string6StringNtB2_14SpecToOsString17spec_to_os_stringCskigd7sy4fqX_10quinn_perf.exit: ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCskigd7sy4fqX_10quinn_perf.exit.i.i, %bb.c
    #dbg_value(i64 %.val1.i, !13626, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !27834)
  store i64 %i.g, ptr %0, align 8, !dbg !27860, !alias.scope !27836
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27860
  store ptr %i.j, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !27860, !alias.scope !27836
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !27860
  store i64 %.val1.i, ptr %.sroa.53.0..sroa_idx.i, align 8, !dbg !27860, !alias.scope !27836
  ret void, !dbg !27861
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter6traits8iteratorQINtNtNtB9_8adapters3map3MapINtNtNtBb_5array4iter8IntoIterRNtNtCsexYYUdYSQU6_5alloc6string6StringKj1_ENvYB1L_INtNtBb_7convert4IntoNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringE4intoENtB5_8Iterator9size_hintCskigd7sy4fqX_10quinn_perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #6 !dbg !27863 {
bb.a:
    #dbg_value(ptr %1, !27887, !DIExpression(), !27890)
  %i.a = load ptr, ptr %1, align 8, !dbg !27915, !nonnull !3935, !align !5705, !noundef !3935 ; 2 uses
  %.val = load i64, ptr %i.a, align 8, !dbg !27916, !noundef !3935
  %i.b = getelementptr i8, ptr %i.a, i64 8, !dbg !27916
  %.val1 = load i64, ptr %i.b, align 8, !dbg !27916, !noundef !3935
    #dbg_value(ptr poison, !27892, !DIExpression(), !27866)
    #dbg_value(ptr poison, !27898, !DIExpression(), !27869)
  %i.c = sub nuw i64 %.val1, %.val, !dbg !27917   ; 2 uses
  store i64 %i.c, ptr %0, align 8, !dbg !27918, !alias.scope !27914
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27918
  store i64 1, ptr %i.d, align 8, !dbg !27918, !alias.scope !27914
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !27918
  store i64 %i.c, ptr %i.e, align 8, !dbg !27918, !alias.scope !27914
  ret void, !dbg !27919
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCshovLROGBtMy_11quinn_proto15transport_error5ErrorNtB6_5Debug3fmtCskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !27920 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !27931, !DIExpression(), !27936)
    #dbg_value(ptr %1, !27932, !DIExpression(), !27936)
  %i.b = load ptr, ptr %0, align 8, !dbg !27945, !nonnull !3935, !align !5705, !noundef !3935 ; 3 uses
    #dbg_value(ptr %i.b, !27938, !DIExpression(), !27923)
    #dbg_value(ptr %1, !27942, !DIExpression(), !27923)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !27946
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !27947, !noalias !27944
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !27947
  store ptr %i.d, ptr %i.a, align 8, !dbg !27947, !noalias !27944
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 5, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28), !dbg !27948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !27949, !noalias !27944
  ret i1 %i.e, !dbg !27950
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_3net11socket_addr10SocketAddrNtB6_5Debug3fmtCskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !27951 {
bb.a:
    #dbg_value(ptr %0, !27955, !DIExpression(), !27958)
    #dbg_value(ptr %1, !27956, !DIExpression(), !27958)
  %i.a = load ptr, ptr %0, align 8, !dbg !27960, !nonnull !3935, !align !27959, !noundef !3935
  %i.b = tail call noundef zeroext i1 @_RNvXs5_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !27961
  ret i1 %i.b, !dbg !27962
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtCs7n8GKOt6esj_18tracing_subscriber5fieldRNtNtCsgb4gPAseikh_12tracing_core5event5EventNtB5_12RecordFields6recordCskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %2) unnamed_addr #0 !dbg !27985 {
bb.a:
    #dbg_value(ptr %0, !28050, !DIExpression(), !28055)
    #dbg_value(ptr %1, !28051, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28055)
    #dbg_value(ptr %2, !28051, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28055)
  %i.a = load ptr, ptr %0, align 8, !dbg !28056, !nonnull !3935, !align !5705, !noundef !3935
  tail call void @_RNvXs_NtCs7n8GKOt6esj_18tracing_subscriber5fieldNtNtCsgb4gPAseikh_12tracing_core5event5EventNtB4_12RecordFields6record(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %2), !dbg !28057
  ret void, !dbg !28058
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCshovLROGBtMy_11quinn_proto5frame9FrameTypeENtNtB7_3fmt5Debug3fmtCskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !dbg !28060 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !28065, !DIExpression(), !28069)
    #dbg_value(ptr %1, !28066, !DIExpression(), !28069)
  %i.b = load i64, ptr %0, align 8, !dbg !28071, !range !5257, !noundef !3935
  %i.c = trunc nuw i64 %i.b to i1, !dbg !28071
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !28071

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28071
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !28072
    #dbg_value(ptr %i.d, !28067, !DIExpression(), !28070)
  store ptr %i.d, ptr %i.a, align 8, !dbg !28072
    #dbg_value(ptr %i.a, !28067, !DIExpression(DW_OP_deref), !28070)
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34), !dbg !28073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28074
  br label %bb.d, !dbg !28074

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 4), !dbg !28071
  br label %bb.d, !dbg !28071

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !28075
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs_Cskigd7sy4fqX_10quinn_perfNtB4_3CliNtNtCs172jLVBUT4Z_12clap_builder6derive14CommandFactory7command(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(712) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !28077 {
bb.a:
  %i.a = alloca [712 x i8], align 8               ; 4 uses
  %i.b = alloca [712 x i8], align 8               ; 4 uses
  %i.c = alloca [712 x i8], align 8               ; 4 uses
  %i.d = alloca [712 x i8], align 8               ; 4 uses
  %i.e = alloca [712 x i8], align 8               ; 4 uses
  %i.f = alloca [712 x i8], align 8               ; 4 uses
  %i.g = alloca [712 x i8], align 8               ; 54 uses
  %i.h = alloca [712 x i8], align 8               ; 4 uses
  %i.i = alloca [712 x i8], align 8               ; 5 uses
  %i.j = alloca [712 x i8], align 8               ; 4 uses
  %i.k = alloca [712 x i8], align 8               ; 4 uses
  %i.l = alloca [712 x i8], align 8               ; 54 uses
  %i.m = alloca [712 x i8], align 8               ; 4 uses
  %i.n = alloca [712 x i8], align 8               ; 4 uses
  %i.o = alloca [96 x i8], align 8                ; 4 uses
  %i.p = alloca [96 x i8], align 8                ; 14 uses
  %i.q = alloca [712 x i8], align 8               ; 5 uses
  %i.r = alloca [96 x i8], align 8                ; 5 uses
  %i.s = alloca [96 x i8], align 8                ; 5 uses
  %i.t = alloca [712 x i8], align 8               ; 53 uses
  %i.u = alloca [712 x i8], align 8               ; 5 uses
    #dbg_declare(ptr poison, !28263, !DIExpression(DW_OP_LLVM_fragment, 576, 128), !28084)
    #dbg_declare(ptr poison, !28263, !DIExpression(DW_OP_LLVM_fragment, 768, 128), !28084)
    #dbg_declare(ptr poison, !28263, !DIExpression(DW_OP_LLVM_fragment, 1152, 128), !28084)
    #dbg_declare(ptr poison, !28263, !DIExpression(DW_OP_LLVM_fragment, 1344, 128), !28084)
    #dbg_declare(ptr poison, !28263, !DIExpression(DW_OP_LLVM_fragment, 1536, 128), !28084)
    #dbg_declare(ptr poison, !28263, !DIExpression(DW_OP_LLVM_fragment, 1920, 128), !28084)
    #dbg_declare(ptr poison, !28260, !DIExpression(DW_OP_LLVM_fragment, 576, 128), !28278)
    #dbg_declare(ptr poison, !28260, !DIExpression(DW_OP_LLVM_fragment, 768, 128), !28278)
    #dbg_declare(ptr poison, !28260, !DIExpression(DW_OP_LLVM_fragment, 1152, 128), !28278)
    #dbg_declare(ptr poison, !28260, !DIExpression(DW_OP_LLVM_fragment, 1344, 128), !28278)
    #dbg_declare(ptr poison, !28260, !DIExpression(DW_OP_LLVM_fragment, 1536, 128), !28278)
    #dbg_declare(ptr poison, !28260, !DIExpression(DW_OP_LLVM_fragment, 1920, 128), !28278)
    #dbg_value(ptr @36, !28279, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28087)
    #dbg_value(i64 4, !28279, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28087)
    #dbg_value(ptr @36, !28286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28090)
    #dbg_value(i64 4, !28286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28090)
    #dbg_value(ptr @36, !28260, !DIExpression(DW_OP_LLVM_fragment, 4480, 64), !28292)
    #dbg_value(ptr @36, !28263, !DIExpression(DW_OP_LLVM_fragment, 4480, 64), !28293)
    #dbg_value(i64 4, !28260, !DIExpression(DW_OP_LLVM_fragment, 4544, 64), !28292)
    #dbg_value(i64 4, !28263, !DIExpression(DW_OP_LLVM_fragment, 4544, 64), !28293)
    #dbg_value(ptr null, !28260, !DIExpression(DW_OP_LLVM_fragment, 4608, 64), !28292)
    #dbg_value(ptr null, !28263, !DIExpression(DW_OP_LLVM_fragment, 4608, 64), !28293)
    #dbg_value(i32 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 5568, 32), !28292)
    #dbg_value(i32 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 5568, 32), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 2176, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 2176, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 2368, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 2368, 64), !28293)
    #dbg_value(ptr null, !28260, !DIExpression(DW_OP_LLVM_fragment, 4736, 64), !28292)
    #dbg_value(ptr null, !28263, !DIExpression(DW_OP_LLVM_fragment, 4736, 64), !28293)
    #dbg_value(ptr null, !28260, !DIExpression(DW_OP_LLVM_fragment, 4864, 64), !28292)
    #dbg_value(ptr null, !28263, !DIExpression(DW_OP_LLVM_fragment, 4864, 64), !28293)
    #dbg_value(ptr null, !28260, !DIExpression(DW_OP_LLVM_fragment, 4992, 64), !28292)
    #dbg_value(ptr null, !28263, !DIExpression(DW_OP_LLVM_fragment, 4992, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 2560, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 2560, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 2752, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 2752, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 2944, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 2944, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 3136, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 3136, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 3328, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 3328, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 3520, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 3520, 64), !28293)
    #dbg_value(i64 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !28292)
    #dbg_value(i64 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !28293)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28260, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !28292)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28263, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !28293)
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 72, !dbg !28498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !28498, !noalias !28310
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !28499
    #dbg_value(ptr inttoptr (i64 4 to ptr), !28260, !DIExpression(DW_OP_LLVM_fragment, 704, 64), !28292)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !28263, !DIExpression(DW_OP_LLVM_fragment, 704, 64), !28293)
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 96, !dbg !28498
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !28499
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28260, !DIExpression(DW_OP_LLVM_fragment, 896, 64), !28292)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28263, !DIExpression(DW_OP_LLVM_fragment, 896, 64), !28293)
    #dbg_value(i64 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 960, 64), !28292)
    #dbg_value(i64 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 960, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 3712, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 3712, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 3904, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 3904, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 4096, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 4096, 64), !28293)
    #dbg_value(i64 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28292)
    #dbg_value(i64 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 4288, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 4288, 64), !28293)
    #dbg_value(i32 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 5600, 32), !28292)
    #dbg_value(i32 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 5600, 32), !28293)
    #dbg_value(i32 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 5632, 32), !28292)
    #dbg_value(i32 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 5632, 32), !28293)
    #dbg_value(i64 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 1024, 64), !28292)
    #dbg_value(i64 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 1024, 64), !28293)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28260, !DIExpression(DW_OP_LLVM_fragment, 1088, 64), !28292)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28263, !DIExpression(DW_OP_LLVM_fragment, 1088, 64), !28293)
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 144, !dbg !28498
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !28499
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28260, !DIExpression(DW_OP_LLVM_fragment, 1280, 64), !28292)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28263, !DIExpression(DW_OP_LLVM_fragment, 1280, 64), !28293)
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 168, !dbg !28498
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !28499
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28260, !DIExpression(DW_OP_LLVM_fragment, 1472, 64), !28292)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28263, !DIExpression(DW_OP_LLVM_fragment, 1472, 64), !28293)
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 192, !dbg !28498
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !28499
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28260, !DIExpression(DW_OP_LLVM_fragment, 1664, 64), !28292)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28263, !DIExpression(DW_OP_LLVM_fragment, 1664, 64), !28293)
    #dbg_value(i64 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 1728, 64), !28292)
    #dbg_value(i64 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 1728, 64), !28293)
    #dbg_value(ptr null, !28260, !DIExpression(DW_OP_LLVM_fragment, 5120, 64), !28292)
    #dbg_value(ptr null, !28263, !DIExpression(DW_OP_LLVM_fragment, 5120, 64), !28293)
    #dbg_value(i64 1, !28260, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !28292)
    #dbg_value(i64 1, !28263, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !28293)
    #dbg_value(i64 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !28292)
    #dbg_value(i64 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !28293)
    #dbg_value(ptr null, !28260, !DIExpression(DW_OP_LLVM_fragment, 5248, 64), !28292)
    #dbg_value(ptr null, !28263, !DIExpression(DW_OP_LLVM_fragment, 5248, 64), !28293)
    #dbg_value(ptr null, !28260, !DIExpression(DW_OP_LLVM_fragment, 5376, 64), !28292)
    #dbg_value(ptr null, !28263, !DIExpression(DW_OP_LLVM_fragment, 5376, 64), !28293)
    #dbg_value(i64 -1, !28260, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !28292)
    #dbg_value(i64 -1, !28263, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !28293)
    #dbg_value(i8 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 5664, 8), !28292)
    #dbg_value(i8 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 5664, 8), !28293)
    #dbg_value(ptr null, !28260, !DIExpression(DW_OP_LLVM_fragment, 5504, 64), !28292)
    #dbg_value(ptr null, !28263, !DIExpression(DW_OP_LLVM_fragment, 5504, 64), !28293)
    #dbg_value(i64 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 1792, 64), !28292)
    #dbg_value(i64 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 1792, 64), !28293)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28260, !DIExpression(DW_OP_LLVM_fragment, 1856, 64), !28292)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28263, !DIExpression(DW_OP_LLVM_fragment, 1856, 64), !28293)
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 240, !dbg !28498
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !28499
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28260, !DIExpression(DW_OP_LLVM_fragment, 2048, 64), !28292)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !28263, !DIExpression(DW_OP_LLVM_fragment, 2048, 64), !28293)
    #dbg_value(i64 0, !28260, !DIExpression(DW_OP_LLVM_fragment, 2112, 64), !28292)
    #dbg_value(i64 0, !28263, !DIExpression(DW_OP_LLVM_fragment, 2112, 64), !28293)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !28498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !28498
    #dbg_declare(ptr %i.u, !28265, !DIExpression(), !28094)
    #dbg_declare(ptr %i.r, !28336, !DIExpression(), !28097)
    #dbg_declare(ptr %i.q, !28270, !DIExpression(), !28098)
    #dbg_declare(ptr %i.q, !28271, !DIExpression(), !28099)
    #dbg_declare(ptr %i.q, !28343, !DIExpression(), !28102)
    #dbg_declare(ptr %i.q, !28349, !DIExpression(), !28105)
    #dbg_declare(ptr %i.q, !28355, !DIExpression(), !28108)
    #dbg_declare(ptr %i.q, !28349, !DIExpression(), !28110)
    #dbg_value(ptr @19, !28360, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28113)
    #dbg_value(i64 3, !28360, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28113)
    #dbg_value(i8 1, !28340, !DIExpression(), !28114)
    #dbg_value(i8 1, !28347, !DIExpression(), !28115)
    #dbg_value(i8 9, !28353, !DIExpression(), !28116)
    #dbg_value(i8 9, !28367, !DIExpression(), !28119)
    #dbg_value(i8 1, !28357, !DIExpression(), !28120)
    #dbg_value(i8 16, !28353, !DIExpression(), !28121)
    #dbg_value(i8 16, !28367, !DIExpression(), !28123)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !28498
  store i64 0, ptr %i.t, align 8, !dbg !28498, !noalias !28375
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16, !dbg !28498
  store i64 1, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24, !dbg !28498
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32, !dbg !28498
  store i64 -1, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.74.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56, !dbg !28498
  store i64 0, ptr %.sroa.74.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 64, !dbg !28498
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.8.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 88, !dbg !28498
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.10.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 112, !dbg !28498
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.12.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 120, !dbg !28498
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 136, !dbg !28498
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !28498, !noalias !28375
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 160, !dbg !28498
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 184, !dbg !28498
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 208, !dbg !28498 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 216, !dbg !28498 ; 3 uses
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 232, !dbg !28498
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !28498, !noalias !28375
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.24.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 256, !dbg !28498
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 264, !dbg !28498
  store i64 0, ptr %.sroa.27.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 272, !dbg !28498
  store i64 -1, ptr %.sroa.28.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.295.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 296, !dbg !28498
  store i64 -1, ptr %.sroa.295.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 320, !dbg !28498
  store i64 -1, ptr %.sroa.306.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 344, !dbg !28498
  store i64 -1, ptr %.sroa.317.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 368, !dbg !28498
  store i64 -1, ptr %.sroa.328.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 392, !dbg !28498
  store i64 -1, ptr %.sroa.339.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.3410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 416, !dbg !28498
  store i64 -1, ptr %.sroa.3410.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.3511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 440, !dbg !28498
  store i64 -1, ptr %.sroa.3511.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.3612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 464, !dbg !28498
  store i64 -1, ptr %.sroa.3612.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.3713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 488, !dbg !28498
  store i64 -1, ptr %.sroa.3713.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.3814.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 512, !dbg !28498
  store i64 -1, ptr %.sroa.3814.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.3915.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 536, !dbg !28498
  store i64 -1, ptr %.sroa.3915.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.4016.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 560, !dbg !28498
  store ptr @36, ptr %.sroa.4016.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 568, !dbg !28498
  store i64 4, ptr %.sroa.41.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 576, !dbg !28498
  store ptr null, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.4318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 592, !dbg !28498
  store ptr null, ptr %.sroa.4318.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.4419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 608, !dbg !28498
  store ptr null, ptr %.sroa.4419.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.4520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 624, !dbg !28498
  store ptr null, ptr %.sroa.4520.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.4621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 640, !dbg !28498
  store ptr null, ptr %.sroa.4621.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.4722.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 656, !dbg !28498
  store ptr null, ptr %.sroa.4722.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.4823.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 672, !dbg !28498
  store ptr null, ptr %.sroa.4823.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.4924.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 688, !dbg !28498
  store ptr null, ptr %.sroa.4924.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.50.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 696, !dbg !28498
  store i32 -1, ptr %.sroa.50.0..sroa_idx, align 8, !dbg !28498, !noalias !28375
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 700, !dbg !28498
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.51.0..sroa_idx, i8 0, i64 9, i1 false), !dbg !28498, !noalias !28375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !28498, !noalias !28310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !28500, !noalias !28310
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 72, !dbg !28501
  store ptr inttoptr (i64 1 to ptr), ptr %i.v, align 8, !dbg !28501, !noalias !28310
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 80, !dbg !28501
  store i64 0, ptr %i.w, align 8, !dbg !28501, !noalias !28310
  store i64 0, ptr %i.p, align 8, !dbg !28501, !noalias !28310
  %.sroa.4.0..sroa_idx.i1 = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !28501
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i1, align 8, !dbg !28501, !noalias !28310
  %.sroa.5.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !28501
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 88, !dbg !28501
  store i8 0, ptr %i.x, align 8, !dbg !28501, !noalias !28310
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32, !dbg !28501
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i2, i8 0, i64 16, i1 false), !dbg !28501, !noalias !28310
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !28501, !noalias !28310
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40, !dbg !28501
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56, !dbg !28501
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54.0..sroa_idx.i, i8 0, i64 16, i1 false), !dbg !28501, !noalias !28310
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !28501, !noalias !28310
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 64, !dbg !28501
  store i64 0, ptr %.sroa.57.0..sroa_idx.i, align 8, !dbg !28501, !noalias !28310
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 89, !dbg !28501
  store i8 0, ptr %i.y, align 1, !dbg !28501, !noalias !28310
  invoke void @_RINvMNtNtCs172jLVBUT4Z_12clap_builder7builder9arg_groupNtB3_8ArgGroup2idReECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.r, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 3)
          to label %bb.b unwind label %bb.q, !dbg !28502, !noalias !28310

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !28503, !noalias !28310
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 89, !dbg !28504
  store i8 1, ptr %i.z, align 1, !dbg !28504, !noalias !28310
  invoke void @_RINvMNtNtCs172jLVBUT4Z_12clap_builder7builder9arg_groupNtB3_8ArgGroup4argsNtNtNtB7_4util2id2IdAB1a_j0_ECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.r)
          to label %bb.c unwind label %bb.q, !dbg !28498, !noalias !28310

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !28379), !dbg !28498
  call void @llvm.experimental.noalias.scope.decl(metadata !28380), !dbg !28498
    #dbg_declare(ptr %i.t, !28381, !DIExpression(), !28131)
    #dbg_declare(ptr %i.s, !28387, !DIExpression(), !28132)
    #dbg_declare(ptr %i.o, !28389, !DIExpression(), !28135)
    #dbg_value(ptr %i.t, !28393, !DIExpression(DW_OP_plus_uconst, 200, DW_OP_stack_value), !28136)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !28505, !noalias !28396
    #dbg_declare(ptr %i.s, !28397, !DIExpression(), !28140)
    #dbg_declare(ptr %i.s, !28403, !DIExpression(), !28143)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.s, i64 96, i1 false), !dbg !28506, !alias.scope !28408, !noalias !28409
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 200, !dbg !28507 ; 2 uses
    #dbg_value(ptr %i.aa, !28393, !DIExpression(), !28136)
    #dbg_value(ptr %i.aa, !28410, !DIExpression(), !28154)
    #dbg_value(ptr %i.aa, !28419, !DIExpression(), !28157)
    #dbg_declare(ptr %i.o, !28414, !DIExpression(), !28158)
    #dbg_value(i64 96, !28424, !DIExpression(), !28163)
  %i.ab = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !dbg !28508, !alias.scope !28433, !noalias !28310, !noundef !3935 ; 3 uses
    #dbg_value(i64 %i.ab, !28415, !DIExpression(), !28166)
    #dbg_value(i64 %i.ab, !28434, !DIExpression(), !28169)
    #dbg_value(ptr %i.aa, !28431, !DIExpression(), !28170)
  %i.ac = load i64, ptr %i.aa, align 8, !dbg !28509, !range !5105, !alias.scope !28433, !noalias !28310, !noundef !3935
  %i.ad = icmp eq i64 %i.ab, %i.ac, !dbg !28510
  br i1 %i.ad, label %bb.d, label %bb.h, !dbg !28510

.body.i.i:                                        ; preds = %bb.e
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs172jLVBUT4Z_12clap_builder7builder7command7CommandECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.t) #24
          to label %common.resume.i unwind label %bb.g, !dbg !28511, !noalias !28439

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs172jLVBUT4Z_12clap_builder7builder9arg_group8ArgGroupE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.h unwind label %bb.e, !dbg !28512, !noalias !28440

bb.e:                                             ; preds = %bb.d
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs172jLVBUT4Z_12clap_builder7builder9arg_group8ArgGroupECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.o) #24
          to label %.body.i.i unwind label %bb.f, !dbg !28513, !noalias !28439

bb.f:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !dbg !28514, !noalias !28439
  unreachable, !dbg !28514

bb.g:                                             ; preds = %.body.i.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !dbg !28515, !noalias !28439
  unreachable, !dbg !28515

bb.h:                                             ; preds = %bb.d, %bb.c
  %i.ah = load ptr, ptr %.sroa.21.0..sroa_idx, align 8, !dbg !28516, !alias.scope !28433, !noalias !28310, !nonnull !3935, !noundef !3935
    #dbg_value(ptr %i.ah, !28437, !DIExpression(), !28169)
  %i.ai = getelementptr inbounds nuw [96 x i8], ptr %i.ah, i64 %i.ab, !dbg !28517
    #dbg_value(ptr %i.ai, !28417, !DIExpression(), !28179)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ai, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.s, i64 96, i1 false), !dbg !28518, !noalias !28454
  %i.aj = add i64 %i.ab, 1, !dbg !28519
  store i64 %i.aj, ptr %.sroa.22.0..sroa_idx, align 8, !dbg !28519, !alias.scope !28433, !noalias !28310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !28520, !noalias !28396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.u, ptr noundef nonnull align 8 dereferenceable(712) %i.t, i64 712, i1 false), !dbg !28521, !alias.scope !28455, !noalias !28310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !28522, !noalias !28310
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !28522, !noalias !28310
    #dbg_declare(ptr %i.u, !28456, !DIExpression(), !28191)
    #dbg_declare(ptr %i.u, !28458, !DIExpression(), !28192)
    #dbg_declare(ptr poison, !28459, !DIExpression(), !28193)
    #dbg_declare(ptr %i.l, !28460, !DIExpression(), !28194)
    #dbg_declare(ptr %i.l, !28461, !DIExpression(), !28195)
    #dbg_declare(ptr %i.k, !28462, !DIExpression(), !28196)
    #dbg_declare(ptr %i.g, !28464, !DIExpression(), !28197)
    #dbg_declare(ptr %i.g, !28465, !DIExpression(), !28198)
    #dbg_declare(ptr %i.f, !28466, !DIExpression(), !28199)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !28523, !noalias !28468
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.n, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.u, i64 712, i1 false), !dbg !28523, !noalias !28469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !28523, !noalias !28468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !28523, !noalias !28468
    #dbg_value(ptr @21, !28279, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28204)
    #dbg_value(i64 6, !28279, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28204)
    #dbg_value(ptr @21, !28286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28206)
    #dbg_value(i64 6, !28286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28206)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 560, !dbg !28524
  store ptr @21, ptr %i.ak, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 568, !dbg !28524
  store i64 6, ptr %i.al, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 576, !dbg !28524
  store ptr null, ptr %i.am, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 696, !dbg !28524
  store i32 -1, ptr %i.an, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 272, !dbg !28524
  store i64 -1, ptr %i.ao, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 296, !dbg !28524
  store i64 -1, ptr %i.ap, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 592, !dbg !28524
  store ptr null, ptr %i.aq, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 608, !dbg !28524
  store ptr null, ptr %i.ar, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 624, !dbg !28524
  store ptr null, ptr %i.as, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 320, !dbg !28524
  store i64 -1, ptr %i.at, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 344, !dbg !28524
  store i64 -1, ptr %i.au, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 368, !dbg !28524
  store i64 -1, ptr %i.av, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 392, !dbg !28524
  store i64 -1, ptr %i.aw, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 416, !dbg !28524
  store i64 -1, ptr %i.ax, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 440, !dbg !28524
  store i64 -1, ptr %i.ay, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.az = getelementptr inbounds nuw i8, ptr %i.l, i64 56, !dbg !28524
  store i64 0, ptr %i.az, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 64, !dbg !28524
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72, !dbg !28524
  %.sroa.424.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 88, !dbg !28524
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !dbg !28524, !alias.scope !28470, !noalias !28468
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.525.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 96, !dbg !28524
  %.sroa.427.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 112, !dbg !28524
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !dbg !28524, !alias.scope !28470, !noalias !28468
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.528.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120, !dbg !28524
  store i64 0, ptr %.sroa.528.0..sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.ba = getelementptr inbounds nuw i8, ptr %i.l, i64 464, !dbg !28524
  store i64 -1, ptr %i.ba, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bb = getelementptr inbounds nuw i8, ptr %i.l, i64 488, !dbg !28524
  store i64 -1, ptr %i.bb, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bc = getelementptr inbounds nuw i8, ptr %i.l, i64 512, !dbg !28524
  store i64 -1, ptr %i.bc, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  store i64 0, ptr %i.l, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 536, !dbg !28524
  store i64 -1, ptr %i.bd, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 700, !dbg !28524
  store i32 0, ptr %i.be, align 4, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 704, !dbg !28524
  store i32 0, ptr %i.bf, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %1 = getelementptr inbounds nuw i8, ptr %i.l, i64 128, !dbg !28524
  store i64 0, ptr %1, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.441.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 136, !dbg !28524
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.542.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 144, !dbg !28524
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 160, !dbg !28524
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !dbg !28524, !alias.scope !28470, !noalias !28468
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 168, !dbg !28524
  %.sroa.430.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 184, !dbg !28524
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i.i.i, i8 0, i64 16, i1 false), !dbg !28524, !alias.scope !28470, !noalias !28468
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.531.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 192, !dbg !28524
  %.sroa.433.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 208, !dbg !28524
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !dbg !28524, !alias.scope !28470, !noalias !28468
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.534.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 216, !dbg !28524
  store i64 0, ptr %.sroa.534.0..sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bg = getelementptr inbounds nuw i8, ptr %i.l, i64 640, !dbg !28524
  store ptr null, ptr %i.bg, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !28524
  store i64 1, ptr %i.bh, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bi = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !28524
  store i64 0, ptr %i.bi, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bj = getelementptr inbounds nuw i8, ptr %i.l, i64 656, !dbg !28524
  store ptr null, ptr %i.bj, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bk = getelementptr inbounds nuw i8, ptr %i.l, i64 672, !dbg !28524
  store ptr null, ptr %i.bk, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bl = getelementptr inbounds nuw i8, ptr %i.l, i64 32, !dbg !28524
  store i64 -1, ptr %i.bl, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bm = getelementptr inbounds nuw i8, ptr %i.l, i64 708, !dbg !28524
  store i8 0, ptr %i.bm, align 4, !dbg !28524, !alias.scope !28470, !noalias !28468
  %i.bn = getelementptr inbounds nuw i8, ptr %i.l, i64 688, !dbg !28524
  store ptr null, ptr %i.bn, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %2 = getelementptr inbounds nuw i8, ptr %i.l, i64 224, !dbg !28524
  store i64 0, ptr %2, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.455.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 232, !dbg !28524
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.556.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 240, !dbg !28524
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 256, !dbg !28524
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !dbg !28524, !alias.scope !28470, !noalias !28468
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 264, !dbg !28524
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i.i.i, align 8, !dbg !28524, !alias.scope !28470, !noalias !28468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !28525, !noalias !28468
  invoke void @_RNvXs1_NtCs7OITKvp9Irj_4perf6serverNtB5_3OptNtNtCs172jLVBUT4Z_12clap_builder6derive4Args12augment_args(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.l)
          to label %bb.i unwind label %bb.p, !dbg !28526, !noalias !28468

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !28527, !noalias !28468
  invoke fastcc void @_RINvMs0_NtNtCs172jLVBUT4Z_12clap_builder7builder7commandNtB6_7Command5aboutReECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(712) %i.j, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24)
          to label %bb.j unwind label %bb.p, !dbg !28527

bb.j:                                             ; preds = %bb.i
  invoke fastcc void @_RINvMs0_NtNtCs172jLVBUT4Z_12clap_builder7builder7commandNtB6_7Command10long_aboutINtNtCskKLDkoKarTP_4core6option6OptionReEECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(712) %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.j)
          to label %bb.k unwind label %bb.p, !dbg !28527

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !28528, !noalias !28468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !28529, !noalias !28468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !28530, !noalias !28468
    #dbg_declare(ptr %i.n, !28471, !DIExpression(), !28212)
    #dbg_declare(ptr %i.m, !28477, !DIExpression(), !28213)
    #dbg_declare(ptr %i.d, !28478, !DIExpression(), !28214)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !28531, !noalias !28480
    #dbg_declare(ptr %i.m, !28481, !DIExpression(), !28221)
    #dbg_declare(ptr %i.m, !28487, !DIExpression(), !28224)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.m, i64 712, i1 false), !dbg !28532, !alias.scope !28489, !noalias !28490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !28533, !noalias !28480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.u, i64 712, i1 false), !dbg !28533, !noalias !28469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !28534, !noalias !28468
  call void @_RNvMNtNtCs172jLVBUT4Z_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.d), !dbg !28535, !noalias !28468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !28536, !noalias !28480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !28537, !noalias !28480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !28530, !noalias !28468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !28530, !noalias !28468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !28534, !noalias !28468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !28534, !noalias !28468
    #dbg_value(ptr @22, !28279, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28232)
    #dbg_value(i64 6, !28279, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28232)
    #dbg_value(ptr @22, !28286, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28234)
    #dbg_value(i64 6, !28286, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28234)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 560, !dbg !28538
  store ptr @22, ptr %i.bo, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.bp = getelementptr inbounds nuw i8, ptr %i.g, i64 568, !dbg !28538
  store i64 6, ptr %i.bp, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 576, !dbg !28538
  store ptr null, ptr %i.bq, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 696, !dbg !28538
  store i32 -1, ptr %i.br, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 272, !dbg !28538
  store i64 -1, ptr %i.bs, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.bt = getelementptr inbounds nuw i8, ptr %i.g, i64 296, !dbg !28538
  store i64 -1, ptr %i.bt, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 592, !dbg !28538
  store ptr null, ptr %i.bu, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 608, !dbg !28538
  store ptr null, ptr %i.bv, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.bw = getelementptr inbounds nuw i8, ptr %i.g, i64 624, !dbg !28538
  store ptr null, ptr %i.bw, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 320, !dbg !28538
  store i64 -1, ptr %i.bx, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 344, !dbg !28538
  store i64 -1, ptr %i.by, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.bz = getelementptr inbounds nuw i8, ptr %i.g, i64 368, !dbg !28538
  store i64 -1, ptr %i.bz, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.ca = getelementptr inbounds nuw i8, ptr %i.g, i64 392, !dbg !28538
  store i64 -1, ptr %i.ca, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 416, !dbg !28538
  store i64 -1, ptr %i.cb, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cc = getelementptr inbounds nuw i8, ptr %i.g, i64 440, !dbg !28538
  store i64 -1, ptr %i.cc, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cd = getelementptr inbounds nuw i8, ptr %i.g, i64 56, !dbg !28538
  store i64 0, ptr %i.cd, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.4.0..sroa_idx.i4.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64, !dbg !28538
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i4.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.5.0..sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 72, !dbg !28538
  %.sroa.424.0..sroa_idx.i6.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88, !dbg !28538
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i5.i.i, i8 0, i64 16, i1 false), !dbg !28538, !alias.scope !28491, !noalias !28468
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i6.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.525.0..sroa_idx.i7.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96, !dbg !28538
  %.sroa.427.0..sroa_idx.i8.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 112, !dbg !28538
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i7.i.i, i8 0, i64 16, i1 false), !dbg !28538, !alias.scope !28491, !noalias !28468
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i8.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.528.0..sroa_idx.i9.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 120, !dbg !28538
  store i64 0, ptr %.sroa.528.0..sroa_idx.i9.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 464, !dbg !28538
  store i64 -1, ptr %i.ce, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cf = getelementptr inbounds nuw i8, ptr %i.g, i64 488, !dbg !28538
  store i64 -1, ptr %i.cf, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 512, !dbg !28538
  store i64 -1, ptr %i.cg, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  store i64 0, ptr %i.g, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.ch = getelementptr inbounds nuw i8, ptr %i.g, i64 536, !dbg !28538
  store i64 -1, ptr %i.ch, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.ci = getelementptr inbounds nuw i8, ptr %i.g, i64 700, !dbg !28538
  store i32 0, ptr %i.ci, align 4, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cj = getelementptr inbounds nuw i8, ptr %i.g, i64 704, !dbg !28538
  store i32 0, ptr %i.cj, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %3 = getelementptr inbounds nuw i8, ptr %i.g, i64 128, !dbg !28538
  store i64 0, ptr %3, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.441.0..sroa_idx.i10.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 136, !dbg !28538
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i10.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.542.0..sroa_idx.i11.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 144, !dbg !28538
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i12.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 160, !dbg !28538
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i11.i.i, i8 0, i64 16, i1 false), !dbg !28538, !alias.scope !28491, !noalias !28468
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i12.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i13.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 168, !dbg !28538
  %.sroa.430.0..sroa_idx.i14.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 184, !dbg !28538
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i13.i.i, i8 0, i64 16, i1 false), !dbg !28538, !alias.scope !28491, !noalias !28468
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i14.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.531.0..sroa_idx.i15.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 192, !dbg !28538
  %.sroa.433.0..sroa_idx.i16.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 208, !dbg !28538
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i15.i.i, i8 0, i64 16, i1 false), !dbg !28538, !alias.scope !28491, !noalias !28468
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i16.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.534.0..sroa_idx.i17.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 216, !dbg !28538
  store i64 0, ptr %.sroa.534.0..sroa_idx.i17.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 640, !dbg !28538
  store ptr null, ptr %i.ck, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cl = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !28538
  store i64 1, ptr %i.cl, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !28538
  store i64 0, ptr %i.cm, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cn = getelementptr inbounds nuw i8, ptr %i.g, i64 656, !dbg !28538
  store ptr null, ptr %i.cn, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.co = getelementptr inbounds nuw i8, ptr %i.g, i64 672, !dbg !28538
  store ptr null, ptr %i.co, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cp = getelementptr inbounds nuw i8, ptr %i.g, i64 32, !dbg !28538
  store i64 -1, ptr %i.cp, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cq = getelementptr inbounds nuw i8, ptr %i.g, i64 708, !dbg !28538
  store i8 0, ptr %i.cq, align 4, !dbg !28538, !alias.scope !28491, !noalias !28468
  %i.cr = getelementptr inbounds nuw i8, ptr %i.g, i64 688, !dbg !28538
  store ptr null, ptr %i.cr, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %4 = getelementptr inbounds nuw i8, ptr %i.g, i64 224, !dbg !28538
  store i64 0, ptr %4, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.455.0..sroa_idx.i18.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 232, !dbg !28538
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i18.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.556.0..sroa_idx.i19.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 240, !dbg !28538
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i20.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 256, !dbg !28538
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i19.i.i, i8 0, i64 16, i1 false), !dbg !28538, !alias.scope !28491, !noalias !28468
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i20.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i21.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 264, !dbg !28538
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i21.i.i, align 8, !dbg !28538, !alias.scope !28491, !noalias !28468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !28539, !noalias !28468
  invoke void @_RNvXs3_NtCs7OITKvp9Irj_4perf6clientNtB5_3OptNtNtCs172jLVBUT4Z_12clap_builder6derive4Args12augment_args(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(712) %i.g)
          to label %bb.l unwind label %bb.n, !dbg !28540, !noalias !28468

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !28541, !noalias !28468
  invoke fastcc void @_RINvMs0_NtNtCs172jLVBUT4Z_12clap_builder7builder7commandNtB6_7Command5aboutReECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(712) %i.e, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25)
          to label %bb.m unwind label %bb.n, !dbg !28541

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @_RINvMs0_NtNtCs172jLVBUT4Z_12clap_builder7builder7commandNtB6_7Command10long_aboutINtNtCskKLDkoKarTP_4core6option6OptionReEECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef align 8 captures(none) dereferenceable(712) %i.h, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.e)
          to label %_RNvXs1_Cskigd7sy4fqX_10quinn_perfNtB5_3CliNtNtCs172jLVBUT4Z_12clap_builder6derive4Args12augment_args.exit unwind label %bb.n, !dbg !28541

common.resume.i:                                  ; preds = %bb.q, %bb.p, %bb.n, %.body.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %bb.p ], [ %lpad.thr_comm27.i.i, %bb.n ], [ %i.ct, %bb.q ], [ %i.ae, %.body.i.i ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !28498

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %lpad.thr_comm27.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs172jLVBUT4Z_12clap_builder7builder7command7CommandECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef align 8 dereferenceable(712) %i.i) #24
          to label %common.resume.i unwind label %bb.o, !dbg !28542, !noalias !28468

bb.o:                                             ; preds = %bb.p, %bb.n
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !dbg !28543, !noalias !28468
  unreachable, !dbg !28543

bb.p:                                             ; preds = %bb.i, %bb.j, %bb.h
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs172jLVBUT4Z_12clap_builder7builder7command7CommandECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef align 8 dereferenceable(712) %i.n) #24
          to label %common.resume.i unwind label %bb.o, !dbg !28530, !noalias !28468

bb.q:                                             ; preds = %bb.b, %bb.a
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs172jLVBUT4Z_12clap_builder7builder7command7CommandECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef align 8 dereferenceable(712) %i.t) #24
          to label %common.resume.i unwind label %bb.r, !dbg !28522, !noalias !28310

bb.r:                                             ; preds = %bb.q
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !dbg !28498, !noalias !28310
  unreachable, !dbg !28498

_RNvXs1_Cskigd7sy4fqX_10quinn_perfNtB5_3CliNtNtCs172jLVBUT4Z_12clap_builder6derive4Args12augment_args.exit: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !28544, !noalias !28468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !28545, !noalias !28468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !28542, !noalias !28468
    #dbg_declare(ptr %i.i, !28471, !DIExpression(), !28238)
    #dbg_declare(ptr %i.h, !28477, !DIExpression(), !28239)
    #dbg_declare(ptr %i.b, !28478, !DIExpression(), !28240)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !28546, !noalias !28492
    #dbg_declare(ptr %i.h, !28481, !DIExpression(), !28246)
    #dbg_declare(ptr %i.h, !28487, !DIExpression(), !28248)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.h, i64 712, i1 false), !dbg !28547, !alias.scope !28493, !noalias !28494
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !28548, !noalias !28492
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(712) %i.i, i64 712, i1 false), !dbg !28548, !noalias !28495
  call void @_RNvMNtNtCs172jLVBUT4Z_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.b), !dbg !28549, !noalias !28496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28550, !noalias !28492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !28551, !noalias !28492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !28542, !noalias !28468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !28542, !noalias !28468
    #dbg_value(ptr %i.q, !28372, !DIExpression(DW_OP_plus_uconst, 700, DW_OP_stack_value), !28255)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.q, i64 700, !dbg !28552 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !dbg !28552, !noalias !28310, !noundef !3935
    #dbg_value(ptr %i.q, !28372, !DIExpression(DW_OP_plus_uconst, 700, DW_OP_stack_value), !28256)
  %i.cx = or i32 %i.cw, 66048, !dbg !28553
  store i32 %i.cx, ptr %i.cv, align 4, !dbg !28553, !noalias !28310
  call fastcc void @_RINvMs0_NtNtCs172jLVBUT4Z_12clap_builder7builder7commandNtB6_7Command10long_aboutINtNtCskKLDkoKarTP_4core6option6OptionReEECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(712) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.q), !dbg !28554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !28522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !28555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !28555
  ret void, !dbg !28556
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCsgb4gPAseikh_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #8 !dbg !28557 {
bb.a:
    #dbg_value(ptr %0, !28561, !DIExpression(), !28563)
  %i.a = load ptr, ptr %0, align 8, !dbg !28564, !nonnull !3935, !align !5705, !noundef !3935
  ret ptr %i.a, !dbg !28565
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !28566 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !28570, !DIExpression(), !28573)
    #dbg_value(ptr %1, !28571, !DIExpression(), !28573)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !28574
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 11), !dbg !28575
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !dbg !28576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28577
  ret i1 %i.b, !dbg !28578
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtCsG258MDvU3F_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn8endpoint5StateEENtNtCskKLDkoKarTP_4core3fmt5Debug3fmtCskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !28579 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
    #dbg_value(ptr %0, !28583, !DIExpression(), !28586)
    #dbg_value(ptr %1, !28584, !DIExpression(), !28586)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !28587
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 11), !dbg !28588
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !dbg !28589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !28590
  ret i1 %i.b, !dbg !28591
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 !dbg !28592 {
bb.a:
    #dbg_value(ptr %0, !28603, !DIExpression(), !28606)
    #dbg_value(ptr %0, !28607, !DIExpression(), !28611)
    #dbg_value(ptr %0, !28612, !DIExpression(), !28615)
    #dbg_value(ptr %1, !28604, !DIExpression(), !28606)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !28621
  %i.b = load ptr, ptr %i.a, align 8, !dbg !28621, !nonnull !3935, !noundef !3935
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !28622
  %i.d = load i64, ptr %i.c, align 8, !dbg !28622, !noundef !3935
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !28623
  ret i1 %i.e, !dbg !28624
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtCskigd7sy4fqX_10quinn_perf3CliNtNtCs172jLVBUT4Z_12clap_builder6derive6Parser5parseB4_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([272 x i8]) align 8 captures(none) dereferenceable(272) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !28633 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [272 x i8], align 8               ; 8 uses
  %i.d = alloca [200 x i8], align 8               ; 7 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = alloca [24 x i8], align 8                ; 14 uses
  %i.g = alloca [80 x i8], align 8                ; 8 uses
  %.sroa.17.i = alloca [184 x i8], align 8        ; 6 uses
  %.sroa.18.i = alloca [64 x i8], align 8         ; 5 uses
  %i.h = alloca [712 x i8], align 8               ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 3 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 10 uses
  %i.o = alloca [8 x i8], align 8                 ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 16 uses
  %i.q = alloca [712 x i8], align 8               ; 4 uses
  %i.r = alloca [56 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 4 uses
  %i.t = alloca [712 x i8], align 8               ; 16 uses
  %i.u = alloca [8 x i8], align 8                 ; 3 uses
    #dbg_declare(ptr poison, !29173, !DIExpression(DW_OP_LLVM_fragment, 192, 1472), !29186)
    #dbg_declare(ptr poison, !29173, !DIExpression(DW_OP_LLVM_fragment, 1664, 512), !29186)
    #dbg_declare(ptr poison, !29154, !DIExpression(DW_OP_LLVM_fragment, 192, 1472), !29188)
    #dbg_declare(ptr poison, !29154, !DIExpression(DW_OP_LLVM_fragment, 1664, 512), !29188)
  %i.v = alloca [56 x i8], align 8                ; 6 uses
    #dbg_declare(ptr %i.v, !29153, !DIExpression(), !29189)
    #dbg_declare(ptr %i.u, !29156, !DIExpression(), !29190)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !29742
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !29743, !noalias !29191
  call fastcc void @_RNvXs_Cskigd7sy4fqX_10quinn_perfNtB4_3CliNtNtCs172jLVBUT4Z_12clap_builder6derive14CommandFactory7command(ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.t), !dbg !29744
    #dbg_declare(ptr poison, !29195, !DIExpression(), !28642)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !29745, !noalias !29191
  invoke void @_RNvNtCsG258MDvU3F_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.s)
          to label %bb.b unwind label %bb.bb, !dbg !29745, !noalias !29191

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29197), !dbg !29746
    #dbg_declare(ptr %i.t, !29198, !DIExpression(), !28651)
    #dbg_declare(ptr %i.s, !29221, !DIExpression(), !28652)
    #dbg_declare(ptr %i.r, !29223, !DIExpression(), !28662)
    #dbg_declare(ptr %i.q, !29242, !DIExpression(), !28663)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !29747, !noalias !29246
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29247), !dbg !29748
    #dbg_value(ptr %i.t, !29248, !DIExpression(), !28683)
    #dbg_declare(ptr %i.s, !29252, !DIExpression(), !28684)
    #dbg_declare(ptr %i.p, !29253, !DIExpression(), !28685)
    #dbg_declare(ptr %i.o, !29254, !DIExpression(), !28686)
    #dbg_declare(ptr %i.n, !29258, !DIExpression(), !28687)
    #dbg_declare(ptr %i.l, !29272, !DIExpression(), !28693)
    #dbg_value(i64 1, !29283, !DIExpression(), !28704)
    #dbg_value(i64 0, !29306, !DIExpression(), !28731)
    #dbg_value(i64 1, !29283, !DIExpression(), !28734)
    #dbg_value(i64 0, !29306, !DIExpression(), !28744)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !29749, !noalias !29350
  invoke void @_RINvMCsevqIFpGXeYf_8clap_lexNtB3_7RawArgs3newNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtNtBN_3env6ArgsOsECskigd7sy4fqX_10quinn_perf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.s)
          to label %.noexc.i.i unwind label %.body.thread16.i.i, !dbg !29750, !noalias !29351

.noexc.i.i:                                       ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !29751, !noalias !29350
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/perf-b8ae0e33403d20a0.perf.5b1007c131bc3bb7-cgu.07?download=true
inline.NumInlined: 201
inline.NumDeleted: 102
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvYINtNtCsbHiBx3jRrxb_6anyhow5error9ErrorImplNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorENtNtCskKLDkoKarTP_4core5error5Error11descriptionCs7OITKvp9Irj_4perf:bb.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYINtNtCsbHiBx3jRrxb_6anyhow5error9ErrorImplNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorENtNtCskKLDkoKarTP_4core5error5Error7type_idCs7OITKvp9Irj_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #8 !dbg !11609 {
bb.a:
    #dbg_value(ptr poison, !11613, !DIExpression(), !11616)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @123, i64 16, i1 false), !dbg !11619
  ret void, !dbg !11620
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYINtNtCsbHiBx3jRrxb_6anyhow5error9ErrorImplNtNtCsB8MOEg02Qk_5quinn11send_stream10WriteErrorENtNtCskKLDkoKarTP_4core5error5Error11descriptionCs7OITKvp9Irj_4perf(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 !dbg !11621 {
bb.a:
    #dbg_value(ptr poison, !11624, !DIExpression(), !11626)
  ret { ptr, i64 } { ptr @110, i64 40 }, !dbg !11627
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYINtNtCsbHiBx3jRrxb_6anyhow5error9ErrorImplNtNtCsB8MOEg02Qk_5quinn11send_stream10WriteErrorENtNtCskKLDkoKarTP_4core5error5Error7type_idCs7OITKvp9Irj_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #8 !dbg !11628 {
bb.a:
    #dbg_value(ptr poison, !11632, !DIExpression(), !11635)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @124, i64 16, i1 false), !dbg !11638
  ret void, !dbg !11639
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYINtNtCsbHiBx3jRrxb_6anyhow5error9ErrorImplNtNtCshovLROGBtMy_11quinn_proto10connection15ConnectionErrorENtNtCskKLDkoKarTP_4core5error5Error11descriptionCs7OITKvp9Irj_4perf(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 !dbg !11640 {
bb.a:
    #dbg_value(ptr poison, !11643, !DIExpression(), !11645)
  ret { ptr, i64 } { ptr @110, i64 40 }, !dbg !11646
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYINtNtCsbHiBx3jRrxb_6anyhow5error9ErrorImplNtNtCshovLROGBtMy_11quinn_proto10connection15ConnectionErrorENtNtCskKLDkoKarTP_4core5error5Error7type_idCs7OITKvp9Irj_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #8 !dbg !11647 {
bb.a:
    #dbg_value(ptr poison, !11651, !DIExpression(), !11654)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @125, i64 16, i1 false), !dbg !11657
  ret void, !dbg !11658
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYINtNtCsbHiBx3jRrxb_6anyhow5error9ErrorImplNtNtNtCskKLDkoKarTP_4core2io5error5ErrorENtNtBO_5error5Error11descriptionCs7OITKvp9Irj_4perf(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 !dbg !11659 {
bb.a:
    #dbg_value(ptr poison, !11662, !DIExpression(), !11664)
  ret { ptr, i64 } { ptr @110, i64 40 }, !dbg !11665
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYINtNtCsbHiBx3jRrxb_6anyhow5error9ErrorImplNtNtNtCskKLDkoKarTP_4core2io5error5ErrorENtNtBO_5error5Error7type_idCs7OITKvp9Irj_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #8 !dbg !11666 {
bb.a:
    #dbg_value(ptr poison, !11670, !DIExpression(), !11673)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @126, i64 16, i1 false), !dbg !11676
  ret void, !dbg !11677
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write18write_all_vectoredCs7OITKvp9Irj_4perf(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11682 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 10 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr poison, !12085, !DIExpression(), !11690)
    #dbg_value(ptr %1, !12078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12096)
    #dbg_value(i64 %2, !12078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12096)
    #dbg_value(ptr %0, !12077, !DIExpression(), !12096)
    #dbg_value(ptr poison, !12097, !DIExpression(), !11697)
    #dbg_value(i64 0, !12089, !DIExpression(), !11698)
    #dbg_value(i64 0, !12091, !DIExpression(), !11699)
    #dbg_value(i64 0, !12094, !DIExpression(), !11700)
    #dbg_value(i64 0, !12103, !DIExpression(), !11703)
    #dbg_value(i64 0, !12110, !DIExpression(), !11706)
    #dbg_value(i64 0, !12117, !DIExpression(), !11709)
    #dbg_value(ptr undef, !12085, !DIExpression(), !11698)
    #dbg_value(i64 1, !12124, !DIExpression(), !11712)
    #dbg_value(i64 0, !12090, !DIExpression(), !11713)
    #dbg_value(i64 0, !12128, !DIExpression(), !11717)
    #dbg_value(i64 0, !12142, !DIExpression(), !11721)
    #dbg_value(i64 0, !12149, !DIExpression(), !11725)
    #dbg_value(ptr %1, !12158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11728)
    #dbg_value(ptr %1, !12160, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11734)
    #dbg_value(i64 %2, !12158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11728)
    #dbg_value(i64 %2, !12160, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11734)
    #dbg_value(i64 %2, !12161, !DIExpression(), !11735)
    #dbg_value(i64 %2, !12165, !DIExpression(), !11738)
    #dbg_value(ptr %1, !12162, !DIExpression(), !11739)
    #dbg_value(ptr %1, !12166, !DIExpression(), !11738)
  %.idx.i = shl nuw nsw i64 %2, 4, !dbg !12211    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i, !dbg !12211
    #dbg_value(ptr %1, !12092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11740)
    #dbg_value(ptr %i.f, !12092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11740)
    #dbg_value(ptr undef, !12097, !DIExpression(), !11697)
    #dbg_value(ptr %1, !12098, !DIExpression(), !11741)
    #dbg_value(ptr %1, !12125, !DIExpression(), !11712)
    #dbg_value(ptr %i.f, !12099, !DIExpression(), !11742)
    #dbg_value(ptr poison, !12168, !DIExpression(), !11745)
    #dbg_value(ptr poison, !12169, !DIExpression(), !11746)
  %i.g = icmp eq i64 %2, 0, !dbg !12212
  br i1 %i.g, label %.loopexit, label %.lr.ph.preheader.i, !dbg !12213

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.h = add nsw i64 %.idx.i, -16, !dbg !12214
  %i.i = lshr exact i64 %i.h, 4, !dbg !12214
  %i.j = add nuw nsw i64 %i.i, 1, !dbg !12214
  br label %.lr.ph.i, !dbg !12214

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.048.i = phi i64 [ %i.n, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.047.i = phi ptr [ %i.m, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
    #dbg_value(i64 0, !12117, !DIExpression(), !11709)
    #dbg_value(i64 %.sroa.05.048.i, !12149, !DIExpression(), !11725)
    #dbg_value(ptr %.sroa.010.047.i, !12092, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11740)
    #dbg_value(ptr %.sroa.010.047.i, !12093, !DIExpression(), !11749)
    #dbg_value(ptr %.sroa.010.047.i, !12177, !DIExpression(), !11752)
    #dbg_value(i64 0, !12173, !DIExpression(), !11753)
    #dbg_value(ptr %.sroa.010.047.i, !12179, !DIExpression(), !11756)
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.010.047.i, i64 8, !dbg !12215
  %i.l = load i64, ptr %i.k, align 8, !dbg !12215, !noalias !12181, !noundef !1755
    #dbg_value(i64 %i.l, !12174, !DIExpression(), !11753)
  %.not = icmp eq i64 %i.l, 0, !dbg !12214
  br i1 %.not, label %bb.b, label %._crit_edge.i, !dbg !12214

bb.b:                                             ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.010.047.i, i64 16, !dbg !12216 ; 2 uses
    #dbg_value(ptr %i.m, !12092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11740)
    #dbg_value(i64 0, !12089, !DIExpression(), !11698)
    #dbg_value(i64 0, !12091, !DIExpression(), !11699)
    #dbg_value(i64 0, !12094, !DIExpression(), !11700)
    #dbg_value(i64 0, !12103, !DIExpression(), !11703)
    #dbg_value(i64 0, !12110, !DIExpression(), !11706)
    #dbg_value(i64 0, !12117, !DIExpression(), !11709)
  %i.n = add nuw nsw i64 %.sroa.05.048.i, 1, !dbg !12217
    #dbg_value(i64 %i.n, !12149, !DIExpression(), !11725)
    #dbg_value(i64 %i.n, !12142, !DIExpression(), !11721)
    #dbg_value(i64 %i.n, !12128, !DIExpression(), !11717)
    #dbg_value(i64 %i.n, !12090, !DIExpression(), !11713)
    #dbg_value(ptr undef, !12097, !DIExpression(), !11697)
    #dbg_value(ptr %i.m, !12098, !DIExpression(), !11741)
    #dbg_value(ptr %i.m, !12125, !DIExpression(), !11712)
    #dbg_value(ptr %i.f, !12099, !DIExpression(), !11742)
    #dbg_value(ptr poison, !12168, !DIExpression(), !11745)
    #dbg_value(ptr poison, !12169, !DIExpression(), !11746)
  %i.o = icmp eq ptr %i.m, %i.f, !dbg !12212
  br i1 %i.o, label %._crit_edge.i, label %.lr.ph.i, !dbg !12213

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.048.i, %.lr.ph.i ], [ %i.j, %bb.b ], !dbg !12218 ; 5 uses
    #dbg_value(ptr %1, !12138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11717)
    #dbg_value(ptr %1, !12146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11721)
    #dbg_value(i64 %2, !12138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11717)
    #dbg_value(i64 %2, !12146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11721)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !12078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12096)
    #dbg_value(i64 0, !12078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12096)
  %i.p = icmp ugt i64 %.sroa.05.0.lcssa.i, %2, !dbg !12219
  br i1 %i.p, label %bb.d, label %bb.c, !dbg !12219, !prof !12182

bb.c:                                             ; preds = %._crit_edge.i
    #dbg_value(!DIArgList(i64 %2, i64 %.sroa.05.0.lcssa.i), !12147, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !11759)
    #dbg_value(!DIArgList(i64 %2, i64 %.sroa.05.0.lcssa.i), !12156, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !11725)
    #dbg_value(ptr %1, !12155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11725)
    #dbg_value(i64 %2, !12155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11725)
    #dbg_value(!DIArgList(ptr %1, i64 %.sroa.05.0.lcssa.i), !12078, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 16, DW_OP_mul, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !12096)
    #dbg_value(!DIArgList(i64 %2, i64 %.sroa.05.0.lcssa.i), !12078, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12096)
    #dbg_value(ptr poison, !12186, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11762)
    #dbg_value(!DIArgList(i64 %2, i64 %.sroa.05.0.lcssa.i), !12186, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !11762)
  %i.q = icmp eq i64 %2, %.sroa.05.0.lcssa.i, !dbg !12220
  br i1 %i.q, label %.loopexit, label %.lr.ph, !dbg !12221

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #26, !dbg !12222, !noalias !12181
  unreachable, !dbg !12222

.lr.ph:                                           ; preds = %bb.c
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i, !dbg !12223
    #dbg_value(ptr %i.r, !12078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12096)
  %i.s = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i, !dbg !12224
    #dbg_value(i64 %i.s, !12147, !DIExpression(), !11759)
    #dbg_value(i64 %i.s, !12156, !DIExpression(), !11725)
    #dbg_value(i64 %i.s, !12186, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11762)
    #dbg_value(i64 %i.s, !12078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12096)
    #dbg_value(ptr %i.r, !12108, !DIExpression(), !11703)
    #dbg_value(ptr %i.r, !12115, !DIExpression(), !11763)
    #dbg_value(ptr poison, !12120, !DIExpression(), !11709)
    #dbg_value(ptr %i.r, !12078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12096)
    #dbg_value(i64 %i.s, !12078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12096)
    #dbg_value(ptr poison, !12190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12193)
    #dbg_value(i64 %i.s, !12190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12193)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  br label %bb.e, !dbg !12225

bb.e:                                             ; preds = %.lr.ph, %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24
  %.sroa.0.03683 = phi ptr [ %i.r, %.lr.ph ], [ %.sroa.0.13751, %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24 ] ; 11 uses
  %.sroa.8.082 = phi i64 [ %i.s, %.lr.ph ], [ %.sroa.8.149, %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24 ] ; 9 uses
    #dbg_value(ptr %.sroa.0.03683, !12078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12096)
    #dbg_value(i64 %.sroa.8.082, !12078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12096)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12226
  call void @llvm.experimental.noalias.scope.decl(metadata !12194), !dbg !12227
  call void @llvm.experimental.noalias.scope.decl(metadata !12195), !dbg !12227
    #dbg_value(ptr poison, !5193, !DIExpression(), !11770)
    #dbg_value(ptr poison, !5193, !DIExpression(), !11772)
    #dbg_value(ptr %0, !5162, !DIExpression(), !11773)
    #dbg_value(ptr %0, !5213, !DIExpression(), !11775)
    #dbg_value(ptr %0, !5213, !DIExpression(), !11777)
    #dbg_value(ptr %0, !5213, !DIExpression(), !11779)
    #dbg_value(ptr %.sroa.0.03683, !5163, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11773)
    #dbg_value(ptr %.sroa.0.03683, !5215, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11781)
    #dbg_value(ptr %.sroa.0.03683, !5220, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11783)
    #dbg_value(ptr %.sroa.0.03683, !5222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11785)
    #dbg_value(ptr %.sroa.0.03683, !5220, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11787)
    #dbg_value(ptr %.sroa.0.03683, !5222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11789)
    #dbg_value(ptr %.sroa.0.03683, !5220, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11791)
    #dbg_value(ptr %.sroa.0.03683, !5222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11793)
    #dbg_value(i64 %.sroa.8.082, !5163, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11773)
    #dbg_value(i64 %.sroa.8.082, !5215, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11781)
    #dbg_value(i64 %.sroa.8.082, !5220, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11783)
    #dbg_value(i64 %.sroa.8.082, !5222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11785)
    #dbg_value(i64 %.sroa.8.082, !5220, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11787)
    #dbg_value(i64 %.sroa.8.082, !5222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11789)
    #dbg_value(i64 %.sroa.8.082, !5220, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11791)
    #dbg_value(i64 %.sroa.8.082, !5222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11793)
    #dbg_value(i64 1, !5236, !DIExpression(), !11795)
    #dbg_value(i64 1, !5242, !DIExpression(), !11799)
    #dbg_value(i64 1, !5242, !DIExpression(), !11803)
    #dbg_value(i64 1, !5236, !DIExpression(), !11805)
    #dbg_value(i64 0, !5164, !DIExpression(), !11806)
    #dbg_value(i64 0, !5254, !DIExpression(), !11808)
    #dbg_value(i64 %.sroa.8.082, !5224, !DIExpression(), !11809)
    #dbg_value(i64 %.sroa.8.082, !5257, !DIExpression(), !11811)
    #dbg_value(i64 %.sroa.8.082, !5257, !DIExpression(), !11813)
    #dbg_value(ptr %.sroa.0.03683, !5225, !DIExpression(), !11814)
    #dbg_value(ptr %.sroa.0.03683, !5261, !DIExpression(), !11811)
  %.idx.i7 = shl i64 %.sroa.8.082, 4, !dbg !12228 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.03683, i64 %.idx.i7, !dbg !12228 ; 3 uses
    #dbg_value(ptr %.sroa.0.03683, !5165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11815)
    #dbg_value(ptr %i.ac, !5165, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11815)
    #dbg_value(i64 0, !5254, !DIExpression(), !11808)
    #dbg_value(i64 0, !5164, !DIExpression(), !11806)
    #dbg_value(ptr undef, !5193, !DIExpression(), !11772)
    #dbg_value(ptr %.sroa.0.03683, !5204, !DIExpression(), !11816)
    #dbg_value(ptr %.sroa.0.03683, !5240, !DIExpression(), !11795)
    #dbg_value(ptr %i.ac, !5205, !DIExpression(), !11817)
    #dbg_value(ptr poison, !5265, !DIExpression(), !11819)
    #dbg_value(ptr poison, !5269, !DIExpression(), !11820)
  %i.ad = icmp eq i64 %.sroa.8.082, 0, !dbg !12229
  br i1 %i.ad, label %.lr.ph.i.i, label %.lr.ph154, !dbg !12230

bb.f:                                             ; preds = %bb.g
    #dbg_value(i64 %i.ai, !5254, !DIExpression(), !11808)
    #dbg_value(i64 %i.ai, !5164, !DIExpression(), !11806)
    #dbg_value(ptr %i.af, !5165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11815)
    #dbg_value(ptr undef, !5193, !DIExpression(), !11772)
    #dbg_value(ptr %i.af, !5204, !DIExpression(), !11816)
    #dbg_value(ptr %i.af, !5240, !DIExpression(), !11795)
    #dbg_value(ptr %i.ac, !5205, !DIExpression(), !11817)
    #dbg_value(ptr poison, !5265, !DIExpression(), !11819)
    #dbg_value(ptr poison, !5269, !DIExpression(), !11820)
  %i.ae = icmp eq ptr %i.af, %i.ac, !dbg !12229
  br i1 %i.ae, label %..lr.ph.i.i_crit_edge, label %.lr.ph154, !dbg !12230

.lr.ph154:                                        ; preds = %bb.e, %bb.f
  %.sroa.01.0.i153 = phi i64 [ %i.ai, %bb.f ], [ 0, %bb.e ]
  %.sroa.05.0.i152 = phi ptr [ %i.af, %bb.f ], [ %.sroa.0.03683, %bb.e ] ; 2 uses
    #dbg_value(i64 %.sroa.01.0.i153, !5254, !DIExpression(), !11808)
    #dbg_value(ptr %.sroa.05.0.i152, !5165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11815)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i152, i64 16, !dbg !12231 ; 2 uses
    #dbg_value(ptr %i.af, !5165, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11815)
    #dbg_value(ptr %.sroa.05.0.i152, !5167, !DIExpression(), !11821)
    #dbg_value(ptr %.sroa.05.0.i152, !5272, !DIExpression(), !11823)
    #dbg_value(ptr %.sroa.05.0.i152, !5279, !DIExpression(), !11825)
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i152, i64 8, !dbg !12232
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !12232, !alias.scope !12195, !noundef !1755
    #dbg_value(i64 %i.ah, !5255, !DIExpression(), !11808)
  %i.ai = call i64 @llvm.uadd.sat.i64(i64 %.sroa.01.0.i153, i64 %i.ah), !dbg !12233 ; 4 uses
    #dbg_value(i64 %i.ai, !5164, !DIExpression(), !11806)
    #dbg_value(i64 %i.ai, !5254, !DIExpression(), !11808)
  %i.aj = load i64, ptr %0, align 8, !dbg !12234, !range !3465, !alias.scope !12194, !noundef !1755 ; 2 uses
  %i.ak = load i64, ptr %i.u, align 8, !dbg !12235, !alias.scope !12194, !noundef !1755 ; 3 uses
  %i.al = icmp sgt i64 %i.ak, -1, !dbg !12236
  call void @llvm.assume(i1 %i.al), !dbg !12237
  %i.am = sub nsw i64 %i.aj, %i.ak, !dbg !12238
  %i.an = icmp ule i64 %i.ai, %i.am, !dbg !12239
    #dbg_value(ptr %0, !5284, !DIExpression(), !11832)
  %i.ao = icmp eq i64 %i.ak, 0
  %or.cond.i = or i1 %i.ao, %i.an, !dbg !12239
  br i1 %or.cond.i, label %bb.g, label %.lr.ph.i26, !dbg !12239

..lr.ph.i.i_crit_edge:                            ; preds = %bb.f
  %i.ap = inttoptr i64 %i.ai to ptr, !dbg !12240
  br label %.lr.ph.i.i, !dbg !12230

.lr.ph.i.i:                                       ; preds = %..lr.ph.i.i_crit_edge, %bb.e
  %.sroa.01.0.i.lcssa = phi ptr [ %i.ap, %..lr.ph.i.i_crit_edge ], [ null, %bb.e ], !dbg !12241
    #dbg_value(ptr %.sroa.0.03683, !5261, !DIExpression(), !11813)
  call void @llvm.experimental.noalias.scope.decl(metadata !12196), !dbg !12242
    #dbg_value(ptr %.sroa.0.03683, !5301, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11836)
    #dbg_value(ptr %i.ac, !5301, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11836)
    #dbg_value(ptr %0, !5302, !DIExpression(), !11836)
    #dbg_value(i64 1, !5307, !DIExpression(), !11839)
    #dbg_value(ptr undef, !5291, !DIExpression(), !11840)
    #dbg_value(ptr %.sroa.0.03683, !5292, !DIExpression(), !11841)
    #dbg_value(ptr %.sroa.0.03683, !5308, !DIExpression(), !11839)
    #dbg_value(ptr %i.ac, !5293, !DIExpression(), !11842)
    #dbg_value(ptr poison, !5310, !DIExpression(), !11844)
    #dbg_value(ptr poison, !5311, !DIExpression(), !11845)
  %i.aq = load ptr, ptr %i.z, align 8, !alias.scope !12197, !nonnull !1755, !noundef !1755 ; 3 uses
  %.promoted.i.i = load i64, ptr %i.u, align 8, !alias.scope !12197 ; 3 uses
  %i.ar = add i64 %.idx.i7, -16, !dbg !12243      ; 2 uses
  %i.as = and i64 %i.ar, 16, !dbg !12243
  %lcmp.mod.not.not = icmp eq i64 %i.as, 0, !dbg !12243
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit, !dbg !12243

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i.i
    #dbg_value(ptr %.sroa.0.03683, !5301, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11836)
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.03683, i64 16, !dbg !12244
    #dbg_value(ptr %i.at, !5301, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11836)
    #dbg_value(ptr %.sroa.0.03683, !5303, !DIExpression(), !11848)
  %.sroa.0.0.val.i.i.prol = load ptr, ptr %.sroa.0.03683, align 8, !dbg !12245, !alias.scope !12195, !noalias !12196, !noundef !1755
  %i.au = getelementptr i8, ptr %.sroa.0.03683, i64 8, !dbg !12245
  %.sroa.0.0.val7.i.i.prol = load i64, ptr %i.au, align 8, !dbg !12245, !alias.scope !12195, !noalias !12196, !noundef !1755 ; 2 uses
    #dbg_value(ptr poison, !5314, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !11850)
    #dbg_value(ptr poison, !5318, !DIExpression(), !11850)
  call void @llvm.experimental.noalias.scope.decl(metadata !12198), !dbg !12246
    #dbg_value(ptr %0, !4489, !DIExpression(), !11852)
    #dbg_value(ptr %.sroa.0.0.val.i.i.prol, !4493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11852)
    #dbg_value(i64 %.sroa.0.0.val7.i.i.prol, !4493, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11852)
    #dbg_value(i64 %.promoted.i.i, !4494, !DIExpression(), !11853)
    #dbg_value(i64 %.promoted.i.i, !4501, !DIExpression(), !11855)
    #dbg_value(i64 %.sroa.0.0.val7.i.i.prol, !4495, !DIExpression(), !11856)
    #dbg_value(i64 %.sroa.0.0.val7.i.i.prol, !4506, !DIExpression(), !11858)
    #dbg_value(ptr %.sroa.0.0.val.i.i.prol, !4496, !DIExpression(), !11859)
    #dbg_value(ptr %.sroa.0.0.val.i.i.prol, !4507, !DIExpression(), !11858)
    #dbg_value(ptr %i.aq, !4504, !DIExpression(), !11855)
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.promoted.i.i, !dbg !12247
    #dbg_value(ptr %i.av, !4497, !DIExpression(), !11860)
    #dbg_value(ptr %i.av, !4508, !DIExpression(), !11858)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.av, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i.prol, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.val7.i.i.prol, i1 false), !dbg !12248, !noalias !12199
  %i.aw = add nuw i64 %.sroa.0.0.val7.i.i.prol, %.promoted.i.i, !dbg !12249 ; 2 uses
    #dbg_value(ptr undef, !5291, !DIExpression(), !11840)
    #dbg_value(ptr %i.at, !5292, !DIExpression(), !11841)
    #dbg_value(ptr %i.at, !5308, !DIExpression(), !11839)
    #dbg_value(ptr %i.ac, !5293, !DIExpression(), !11842)
    #dbg_value(ptr poison, !5310, !DIExpression(), !11844)
    #dbg_value(ptr poison, !5311, !DIExpression(), !11845)
  br label %.prol.loopexit, !dbg !12243

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i.i
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i ], [ %i.aw, %.prol.loopexit.unr-lcssa ]
  %.unr = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.aw, %.prol.loopexit.unr-lcssa ]
  %.sroa.0.08.i.i.unr = phi ptr [ %.sroa.0.03683, %.lr.ph.i.i ], [ %i.at, %.prol.loopexit.unr-lcssa ]
  %i.ax = icmp eq i64 %i.ar, 0, !dbg !12243
  br i1 %i.ax, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2g_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtBU_5write5Write14write_vectored0ECs7OITKvp9Irj_4perf.exit.i, label %.lr.ph.i.i.new, !dbg !12243

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i.i.new
  %i.ay = phi i64 [ %i.bg, %.lr.ph.i.i.new ], [ %.unr, %.prol.loopexit ], !dbg !12244 ; 2 uses
  %.sroa.0.08.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.new ], [ %.sroa.0.08.i.i.unr, %.prol.loopexit ] ; 5 uses
    #dbg_value(ptr %.sroa.0.08.i.i, !5301, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11836)
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i, i64 16, !dbg !12244
    #dbg_value(ptr %i.az, !5301, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11836)
    #dbg_value(ptr %.sroa.0.08.i.i, !5303, !DIExpression(), !11848)
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.08.i.i, align 8, !dbg !12245, !alias.scope !12195, !noalias !12196, !noundef !1755
  %i.ba = getelementptr i8, ptr %.sroa.0.08.i.i, i64 8, !dbg !12245
  %.sroa.0.0.val7.i.i = load i64, ptr %i.ba, align 8, !dbg !12245, !alias.scope !12195, !noalias !12196, !noundef !1755 ; 2 uses
    #dbg_value(ptr poison, !5314, !DIExpression(DW_OP_deref, DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !11850)
    #dbg_value(ptr poison, !5318, !DIExpression(), !11850)
  call void @llvm.experimental.noalias.scope.decl(metadata !12198), !dbg !12246
    #dbg_value(ptr %0, !4489, !DIExpression(), !11852)
    #dbg_value(ptr %.sroa.0.0.val.i.i, !4493, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11852)
    #dbg_value(i64 %.sroa.0.0.val7.i.i, !4493, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11852)
    #dbg_value(i64 %i.ay, !4494, !DIExpression(), !11853)
    #dbg_value(i64 %i.ay, !4501, !DIExpression(), !11855)
    #dbg_value(i64 %.sroa.0.0.val7.i.i, !4495, !DIExpression(), !11856)
    #dbg_value(i64 %.sroa.0.0.val7.i.i, !4506, !DIExpression(), !11858)
    #dbg_value(ptr %.sroa.0.0.val.i.i, !4496, !DIExpression(), !11859)
    #dbg_value(ptr %.sroa.0.0.val.i.i, !4507, !DIExpression(), !11858)
    #dbg_value(ptr %i.aq, !4504, !DIExpression(), !11855)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ay, !dbg !12247
    #dbg_value(ptr %i.bb, !4497, !DIExpression(), !11860)
    #dbg_value(ptr %i.bb, !4508, !DIExpression(), !11858)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bb, ptr nonnull readonly align 1 %.sroa.0.0.val.i.i, i64 range(i64 0, -9223372036854775808) %.sroa.0.0.val7.i.i, i1 false), !dbg !12248, !noalias !12199
  %i.bc = add nuw i64 %.sroa.0.0.val7.i.i, %i.ay, !dbg !12249 ; 2 uses
    #dbg_value(ptr undef, !5291, !DIExpression(), !11840)
    #dbg_value(ptr %i.az, !5292, !DIExpression(), !11841)
    #dbg_value(ptr %i.az, !5308, !DIExpression(), !11839)
    #dbg_value(ptr %i.ac, !5293, !DIExpression(), !11842)
    #dbg_value(ptr poison, !5310, !DIExpression(), !11844)
    #dbg_value(ptr poison, !5311, !DIExpression(), !11845)
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i, i64 32, !dbg !12244 ; 2 uses
    #dbg_value(ptr %i.bd, !5301, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11836)
    #dbg_value(ptr %i.az, !5303, !DIExpression(), !11848)
  %.sroa.0.0.val.i.i.1 = load ptr, ptr %i.az, align 8, !dbg !12245, !alias.scope !12195, !noalias !12196, !noundef !1755
  %i.be = getelementptr i8, ptr %.sroa.0.08.i.i, i64 24, !dbg !12245
  %.sroa.0.0.val7.i.i.1 = load i64, ptr %i.be, align 8, !dbg !12245, !alias.scope !12195, !noalias !12196, !noundef !1755 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write18write_all_vectoredCs7OITKvp9Irj_4perf:bb.a
    #dbg_value(ptr %i.x, !3582, !DIExpression(), !11918)
    #dbg_value(ptr poison, !3589, !DIExpression(), !11920)
    #dbg_value(ptr poison, !3596, !DIExpression(), !11922)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12283, !noalias !12203
    #dbg_value(ptr %i.bq, !3599, !DIExpression(), !11926)
    #dbg_value(i64 1, !3614, !DIExpression(), !11928)
    #dbg_value(i64 1, !3621, !DIExpression(), !11930)
    #dbg_value(i64 -1, !3626, !DIExpression(), !11932)
    #dbg_value(ptr %i.bq, !3619, !DIExpression(), !11928)
    #dbg_value(i64 %i.bs, !3604, !DIExpression(), !11933)
    #dbg_value(i64 %i.bs, !3606, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !11934)
    #dbg_value(i64 %i.bs, !3638, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !11936)
    #dbg_value(i8 poison, !3742, !DIExpression(), !11938)
    #dbg_value(ptr poison, !3751, !DIExpression(), !11939)
  %i.cn = and i64 %i.bs, 1095216660480, !dbg !12285
  %i.co = icmp ne i64 %i.cn, 1095216660480, !dbg !12285
  call void @llvm.assume(i1 %i.cb), !dbg !12286, !noalias !12195
  call void @llvm.assume(i1 %i.co), !dbg !12286, !noalias !12195
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit.i, !dbg !12287

bb.r:                                             ; preds = %.split.i
  %i.cp = getelementptr i8, ptr %i.bq, i64 -1, !dbg !12288 ; 2 uses
    #dbg_value(ptr %i.cp, !4563, !DIExpression(), !11911)
    #dbg_value(ptr %i.cp, !4572, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !11912)
    #dbg_value(ptr %i.x, !3582, !DIExpression(), !11918)
    #dbg_value(ptr poison, !3589, !DIExpression(), !11920)
    #dbg_value(ptr poison, !3596, !DIExpression(), !11922)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12283, !noalias !12203
    #dbg_value(ptr %i.bq, !3599, !DIExpression(), !11926)
    #dbg_value(i64 1, !3614, !DIExpression(), !11928)
    #dbg_value(i64 1, !3621, !DIExpression(), !11930)
    #dbg_value(i64 -1, !3626, !DIExpression(), !11932)
    #dbg_value(ptr %i.bq, !3619, !DIExpression(), !11928)
    #dbg_value(i64 %i.bs, !3604, !DIExpression(), !11933)
    #dbg_value(ptr %i.bq, !3624, !DIExpression(), !11930)
    #dbg_value(ptr %i.bq, !3629, !DIExpression(), !11932)
    #dbg_value(ptr %i.cp, !3609, !DIExpression(), !11940)
    #dbg_value(ptr %i.cp, !3754, !DIExpression(), !11942)
    #dbg_value(ptr %i.cp, !3760, !DIExpression(), !11944)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cp) ], !dbg !12289, !noalias !12195
  store ptr %i.cp, ptr %i.y, align 8, !dbg !12290, !alias.scope !12205, !noalias !12203
  store i8 3, ptr %i.a, align 8, !dbg !12291, !alias.scope !12205, !noalias !12203
    #dbg_value(ptr %i.a, !3766, !DIExpression(), !11948)
    #dbg_value(ptr %i.y, !3771, !DIExpression(), !11950)
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit.i unwind label %bb.j, !dbg !12292, !noalias !12206

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit.i: ; preds = %bb.r, %bb.q, %.thread.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12293, !noalias !12203
  %.pre.i29 = load i64, ptr %i.v, align 8, !dbg !12294, !noalias !12202
  br label %bb.s, !dbg !12295

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit.i, %bb.p
  %i.cq = phi i64 [ %i.cm, %bb.p ], [ %.pre.i29, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit.i ], !dbg !12294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12282, !noalias !12202
    #dbg_value(ptr %i.c, !4544, !DIExpression(), !11874)
  %i.cr = load ptr, ptr %i.c, align 8, !dbg !12296, !noalias !12202, !nonnull !1755, !align !3832, !noundef !1755
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16, !dbg !12297
  %i.ct = load i64, ptr %i.cs, align 8, !dbg !12297, !noalias !12195, !noundef !1755 ; 2 uses
  %i.cu = icmp sgt i64 %i.ct, -1, !dbg !12298
  call void @llvm.assume(i1 %i.cu), !dbg !12299, !noalias !12195
  %.not.i27 = icmp ult i64 %i.cq, %i.ct, !dbg !12294
  br i1 %.not.i27, label %bb.h, label %._crit_edge.i8, !dbg !12258

bb.t:                                             ; preds = %.noexc.i, %bb.n
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #23
          to label %bb.i unwind label %bb.u, !dbg !12282, !noalias !12195

bb.u:                                             ; preds = %bb.t, %bb.i
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !12300, !noalias !12195
  unreachable, !dbg !12300

common.resume:                                    ; preds = %.thread, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %bb.i ], [ %lpad.thr_comm, %.thread ]
  resume { ptr, i32 } %common.resume.op, !dbg !12096

._crit_edge.i8:                                   ; preds = %bb.s
  call void @_RNvXs_NvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !12301, !noalias !12195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12302, !noalias !12202
    #dbg_value(ptr null, !5320, !DIExpression(), !11954)
  %.pre.i = load i64, ptr %0, align 8, !dbg !12253, !range !3465, !alias.scope !12194
  br label %bb.g, !dbg !12303

bb.v:                                             ; preds = %bb.g
  store i8 1, ptr %i.w, align 8, !dbg !12304, !alias.scope !12194
  %i.cx = call { i64, ptr } @_RNvXsb_NtCsG258MDvU3F_3std2fsNtB5_4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectored(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.03683, i64 noundef range(i64 0, 576460752303423488) %.sroa.8.082), !dbg !12305
    #dbg_value(i64 poison, !5170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11863)
    #dbg_value(ptr poison, !5170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11863)
  store i8 0, ptr %i.w, align 8, !dbg !12306, !alias.scope !12194
  br label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCs7OITKvp9Irj_4perf.exit, !dbg !12307

.loopexit.loopexit.i:                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %bb.o, %.split.i, %.split17.i, %.split16.i
  %.sroa.0.0.i = phi ptr [ @70, %bb.o ], [ %i.bq, %.split17.i ], [ %i.bq, %.split16.i ], [ %i.bq, %.split.i ], [ %i.bq, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit.i ], !dbg !12308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12282, !noalias !12202
    #dbg_value(ptr %i.c, !4550, !DIExpression(), !11956)
  call void @_RNvXs_NvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !12301, !noalias !12195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12302, !noalias !12202
    #dbg_value(ptr %.sroa.0.0.i, !5320, !DIExpression(), !11954)
  %i.cy = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %.sroa.0.0.i, 1, !dbg !12240
  br label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCs7OITKvp9Irj_4perf.exit, !dbg !12240

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCs7OITKvp9Irj_4perf.exit: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2g_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtBU_5write5Write14write_vectored0ECs7OITKvp9Irj_4perf.exit.i, %bb.v, %.loopexit.loopexit.i
  %.merged.i = phi { i64, ptr } [ %i.bi, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2g_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtBU_5write5Write14write_vectored0ECs7OITKvp9Irj_4perf.exit.i ], [ %i.cx, %bb.v ], [ %i.cy, %.loopexit.loopexit.i ], !dbg !12240 ; 2 uses
    #dbg_value(i64 poison, !5170, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11863)
    #dbg_value(ptr poison, !5170, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11863)
  %i.cz = extractvalue { i64, ptr } %.merged.i, 0, !dbg !12227 ; 2 uses
  %i.da = extractvalue { i64, ptr } %.merged.i, 1, !dbg !12227 ; 13 uses
  store i64 %i.cz, ptr %i.e, align 8, !dbg !12227
  store ptr %i.da, ptr %i.aa, align 8, !dbg !12227
  %i.db = trunc nuw i64 %i.cz to i1, !dbg !12309
  %i.dc = ptrtoint ptr %i.da to i64, !dbg !12309  ; 5 uses
  br i1 %i.db, label %bb.w, label %bb.y, !dbg !12309

bb.w:                                             ; preds = %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCs7OITKvp9Irj_4perf.exit
    #dbg_value(ptr poison, !4556, !DIExpression(), !11958)
    #dbg_value(ptr poison, !4568, !DIExpression(), !11960)
    #dbg_value(ptr poison, !4568, !DIExpression(), !11962)
    #dbg_value(ptr poison, !4568, !DIExpression(), !11964)
    #dbg_value(ptr poison, !4575, !DIExpression(), !11966)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.da) ]
    #dbg_value(ptr %i.da, !4597, !DIExpression(), !11968)
    #dbg_value(i64 1, !4611, !DIExpression(), !11970)
    #dbg_value(i64 1, !4614, !DIExpression(), !11972)
    #dbg_value(i64 -1, !4617, !DIExpression(), !11974)
    #dbg_value(ptr %i.da, !4612, !DIExpression(), !11970)
    #dbg_value(i64 %i.dc, !4603, !DIExpression(), !11975)
  %i.dd = and i64 %i.dc, 3, !dbg !12310
  switch i64 %i.dd, label %default.unreachable.i [
    i64 2, label %bb.x
    i64 3, label %.split53
    i64 0, label %.split54
    i64 1, label %.split
  ], !dbg !12311, !prof !3635

default.unreachable.i:                            ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
    #dbg_value(i64 %i.dc, !4561, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !11976)
    #dbg_value(i64 %i.dc, !4621, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !11978)
  %i.de = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.thread, !dbg !12312

.noexc:                                           ; preds = %bb.x
  %i.df = lshr i64 %i.dc, 32, !dbg !12313
    #dbg_value(i64 %i.df, !4621, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !11978)
    #dbg_value(i64 %i.df, !4561, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !11976)
  %i.dg = trunc nuw i64 %i.df to i32, !dbg !12313
    #dbg_value(i32 %i.dg, !4561, !DIExpression(), !11976)
    #dbg_value(i32 %i.dg, !4621, !DIExpression(), !11978)
    #dbg_value(ptr %i.de, !4626, !DIExpression(), !11979)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !12314
  %i.di = load ptr, ptr %i.dh, align 8, !dbg !12314, !nonnull !1755, !noundef !1755
  %i.dj = invoke noundef zeroext i1 %i.di(i32 noundef %i.dg)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %.thread, !dbg !12314, !inline_history !790

.split53:                                         ; preds = %bb.w
  %i.dk = lshr i64 %i.dc, 32, !dbg !12315
    #dbg_value(i64 %i.dk, !4605, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !11980)
    #dbg_value(i64 %i.dk, !3638, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !11982)
  %i.dl = icmp ult ptr %i.da, inttoptr (i64 188978561024 to ptr), !dbg !12316
  %switch.idx.cast.i.i.i = trunc i64 %i.dk to i8
  %spec.select.i.i.i = select i1 %i.dl, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !12316 ; 2 uses
    #dbg_value(i8 %spec.select.i.i.i, !4640, !DIExpression(), !11984)
    #dbg_value(ptr poison, !4648, !DIExpression(), !11985)
  %i.dm = icmp ne i8 %spec.select.i.i.i, -1, !dbg !12317
  call void @llvm.assume(i1 %i.dm), !dbg !12318
    #dbg_value(i8 %spec.select.i.i.i, !4564, !DIExpression(), !11986)
    #dbg_value(ptr poison, !4572, !DIExpression(), !11987)
  %i.dn = icmp eq i8 %spec.select.i.i.i, 35, !dbg !12319
  br i1 %i.dn, label %bb.ad, label %.loopexit.sink.split, !dbg !12320

.split54:                                         ; preds = %bb.w
    #dbg_value(ptr %i.da, !4565, !DIExpression(), !11988)
    #dbg_value(ptr %i.da, !4572, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !11989)
  %i.do = getelementptr inbounds nuw i8, ptr %i.da, i64 16, !dbg !12321
  %i.dp = load i8, ptr %i.do, align 8, !dbg !12321, !range !4652, !noundef !1755
  %i.dq = icmp eq i8 %i.dp, 35, !dbg !12321
  br i1 %i.dq, label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24.thread.thread, label %.loopexit.sink.split, !dbg !12320

.split:                                           ; preds = %bb.w
    #dbg_value(ptr %i.da, !4615, !DIExpression(), !11972)
    #dbg_value(ptr %i.da, !4618, !DIExpression(), !11974)
    #dbg_value(ptr %i.da, !4563, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value), !11990)
    #dbg_value(ptr %i.da, !4572, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_plus_uconst, 32, DW_OP_stack_value), !11991)
  %i.dr = getelementptr i8, ptr %i.da, i64 31, !dbg !12322
  %i.ds = load i8, ptr %i.dr, align 8, !dbg !12322, !range !4652, !noundef !1755
  %i.dt = icmp eq i8 %i.ds, 35, !dbg !12322
  br i1 %i.dt, label %bb.ae, label %.loopexit.sink.split, !dbg !12320

bb.y:                                             ; preds = %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCs7OITKvp9Irj_4perf.exit
  %i.du = icmp eq ptr %i.da, null, !dbg !12309
  br i1 %i.du, label %.loopexit.sink.split, label %.lr.ph.preheader.i11, !dbg !12309

.lr.ph.preheader.i11:                             ; preds = %bb.y
    #dbg_value(i64 %i.dc, !12079, !DIExpression(), !12207)
    #dbg_value(ptr poison, !12097, !DIExpression(), !11993)
    #dbg_value(i64 %i.dc, !12089, !DIExpression(), !11690)
    #dbg_value(i64 %i.dc, !12091, !DIExpression(), !11994)
    #dbg_value(i64 %i.dc, !12094, !DIExpression(), !11995)
    #dbg_value(i64 %i.dc, !12103, !DIExpression(), !11997)
    #dbg_value(i64 %i.dc, !12110, !DIExpression(), !11999)
    #dbg_value(i64 %i.dc, !12117, !DIExpression(), !12001)
    #dbg_value(ptr undef, !12085, !DIExpression(), !11690)
    #dbg_value(i64 1, !12124, !DIExpression(), !12003)
    #dbg_value(i64 0, !12090, !DIExpression(), !12004)
    #dbg_value(i64 0, !12128, !DIExpression(), !12006)
    #dbg_value(i64 0, !12142, !DIExpression(), !12008)
    #dbg_value(i64 0, !12149, !DIExpression(), !12010)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.03683) ]
    #dbg_value(ptr %.sroa.0.03683, !12158, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12012)
    #dbg_value(ptr %.sroa.0.03683, !12160, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12014)
    #dbg_value(i64 %.sroa.8.082, !12158, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12012)
    #dbg_value(i64 %.sroa.8.082, !12160, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12014)
    #dbg_value(i64 %.sroa.8.082, !12161, !DIExpression(), !12015)
    #dbg_value(i64 %.sroa.8.082, !12165, !DIExpression(), !12017)
    #dbg_value(ptr %.sroa.0.03683, !12162, !DIExpression(), !12018)
    #dbg_value(ptr %.sroa.0.03683, !12166, !DIExpression(), !12017)
    #dbg_value(ptr %.sroa.0.03683, !12092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12019)
    #dbg_value(ptr %i.ac, !12092, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12019)
    #dbg_value(ptr undef, !12097, !DIExpression(), !11993)
    #dbg_value(ptr %.sroa.0.03683, !12098, !DIExpression(), !12020)
    #dbg_value(ptr %.sroa.0.03683, !12125, !DIExpression(), !12003)
    #dbg_value(ptr %i.ac, !12099, !DIExpression(), !12021)
    #dbg_value(ptr poison, !12168, !DIExpression(), !12023)
    #dbg_value(ptr poison, !12169, !DIExpression(), !12024)
  %i.dv = add nsw i64 %.idx.i7, -16, !dbg !12323
  %i.dw = lshr exact i64 %i.dv, 4, !dbg !12323
  %i.dx = add nuw nsw i64 %i.dw, 1, !dbg !12323
  br label %.lr.ph.i12, !dbg !12323

.lr.ph.i12:                                       ; preds = %bb.z, %.lr.ph.preheader.i11
  %.sroa.0.049.i13 = phi i64 [ %i.ec, %bb.z ], [ %i.dc, %.lr.ph.preheader.i11 ] ; 3 uses
  %.sroa.05.048.i14 = phi i64 [ %i.ed, %bb.z ], [ 0, %.lr.ph.preheader.i11 ] ; 2 uses
  %.sroa.010.047.i15 = phi ptr [ %i.eb, %bb.z ], [ %.sroa.0.03683, %.lr.ph.preheader.i11 ] ; 2 uses
    #dbg_value(i64 %.sroa.0.049.i13, !12117, !DIExpression(), !12001)
    #dbg_value(i64 %.sroa.05.048.i14, !12149, !DIExpression(), !12010)
    #dbg_value(ptr %.sroa.010.047.i15, !12092, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !12019)
    #dbg_value(ptr %.sroa.010.047.i15, !12093, !DIExpression(), !12026)
    #dbg_value(ptr %.sroa.010.047.i15, !12177, !DIExpression(), !12028)
    #dbg_value(i64 %.sroa.0.049.i13, !12173, !DIExpression(), !12029)
    #dbg_value(ptr %.sroa.010.047.i15, !12179, !DIExpression(), !12031)
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.010.047.i15, i64 8, !dbg !12324
  %i.dz = load i64, ptr %i.dy, align 8, !dbg !12324, !noalias !12208, !noundef !1755 ; 2 uses
    #dbg_value(i64 %i.dz, !12174, !DIExpression(), !12029)
  %i.ea = icmp ult i64 %.sroa.0.049.i13, %i.dz, !dbg !12323
  br i1 %i.ea, label %._crit_edge.i16, label %bb.z, !dbg !12323

bb.z:                                             ; preds = %.lr.ph.i12
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.010.047.i15, i64 16, !dbg !12325 ; 2 uses
    #dbg_value(ptr %i.eb, !12092, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12019)
  %i.ec = sub nuw i64 %.sroa.0.049.i13, %i.dz, !dbg !12326 ; 2 uses
    #dbg_value(i64 %i.ec, !12089, !DIExpression(), !11690)
    #dbg_value(i64 %i.ec, !12091, !DIExpression(), !11994)
    #dbg_value(i64 %i.ec, !12094, !DIExpression(), !11995)
    #dbg_value(i64 %i.ec, !12103, !DIExpression(), !11997)
    #dbg_value(i64 %i.ec, !12110, !DIExpression(), !11999)
    #dbg_value(i64 %i.ec, !12117, !DIExpression(), !12001)
  %i.ed = add nuw nsw i64 %.sroa.05.048.i14, 1, !dbg !12327
    #dbg_value(i64 %i.ed, !12149, !DIExpression(), !12010)
    #dbg_value(i64 %i.ed, !12142, !DIExpression(), !12008)
    #dbg_value(i64 %i.ed, !12128, !DIExpression(), !12006)
    #dbg_value(i64 %i.ed, !12090, !DIExpression(), !12004)
    #dbg_value(ptr undef, !12097, !DIExpression(), !11993)
    #dbg_value(ptr %i.eb, !12098, !DIExpression(), !12020)
    #dbg_value(ptr %i.eb, !12125, !DIExpression(), !12003)
    #dbg_value(ptr %i.ac, !12099, !DIExpression(), !12021)
    #dbg_value(ptr poison, !12168, !DIExpression(), !12023)
    #dbg_value(ptr poison, !12169, !DIExpression(), !12024)
  %i.ee = icmp eq ptr %i.eb, %i.ac, !dbg !12328
  br i1 %i.ee, label %._crit_edge.i16, label %.lr.ph.i12, !dbg !12329

._crit_edge.i16:                                  ; preds = %bb.z, %.lr.ph.i12
  %.sroa.05.0.lcssa.i17 = phi i64 [ %.sroa.05.048.i14, %.lr.ph.i12 ], [ %i.dx, %bb.z ], !dbg !12330 ; 5 uses
  %.sroa.0.0.lcssa.i18 = phi i64 [ %.sroa.0.049.i13, %.lr.ph.i12 ], [ %i.ec, %bb.z ] ; 4 uses
    #dbg_value(ptr %.sroa.0.03683, !12138, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12006)
    #dbg_value(ptr %.sroa.0.03683, !12146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12008)
    #dbg_value(i64 %.sroa.8.082, !12138, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12006)
    #dbg_value(i64 %.sroa.8.082, !12146, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12008)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !12078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12096)
    #dbg_value(i64 0, !12078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12096)
  %i.ef = icmp ugt i64 %.sroa.05.0.lcssa.i17, %.sroa.8.082, !dbg !12331
  br i1 %i.ef, label %.noexc21, label %bb.aa, !dbg !12331, !prof !12182

bb.aa:                                            ; preds = %._crit_edge.i16
  %i.eg = sub nuw nsw i64 %.sroa.8.082, %.sroa.05.0.lcssa.i17, !dbg !12332
    #dbg_value(i64 %i.eg, !12147, !DIExpression(), !12034)
    #dbg_value(i64 %i.eg, !12156, !DIExpression(), !12010)
    #dbg_value(ptr %.sroa.0.03683, !12155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12010)
    #dbg_value(i64 %.sroa.8.082, !12155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12010)
  %i.eh = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.03683, i64 %.sroa.05.0.lcssa.i17, !dbg !12333 ; 4 uses
    #dbg_value(ptr %i.eh, !12078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12096)
    #dbg_value(i64 %i.eg, !12078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12096)
    #dbg_value(ptr poison, !12186, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12036)
    #dbg_value(i64 %i.eg, !12186, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12036)
  %i.ei = icmp eq i64 %.sroa.8.082, %.sroa.05.0.lcssa.i17, !dbg !12334
  br i1 %i.ei, label %.thread.i19, label %bb.ab, !dbg !12335

.noexc21:                                         ; preds = %._crit_edge.i16
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i17, i64 noundef %.sroa.8.082, i64 noundef %.sroa.8.082, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #26, !dbg !12336, !noalias !12208
  unreachable, !dbg !12336

.thread.i19:                                      ; preds = %bb.aa
    #dbg_value(ptr %i.eh, !12078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12096)
    #dbg_value(i64 %i.eg, !12078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12096)
  %i.ej = icmp eq i64 %.sroa.0.0.lcssa.i18, 0, !dbg !12337
  br i1 %i.ej, label %.loopexit.sink.split, label %.noexc23, !dbg !12337, !prof !3852

bb.ab:                                            ; preds = %bb.aa
    #dbg_value(ptr %i.eh, !12108, !DIExpression(), !11997)
    #dbg_value(ptr %i.eh, !12115, !DIExpression(), !12037)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 8, !dbg !12338 ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8, !dbg !12338, !noalias !12208, !noundef !1755 ; 2 uses
  %i.em = icmp ult i64 %i.el, %.sroa.0.0.lcssa.i18, !dbg !12338
  br i1 %i.em, label %.noexc22, label %bb.ac, !dbg !12338, !prof !3194

bb.ac:                                            ; preds = %bb.ab
  %i.en = sub nuw i64 %i.el, %.sroa.0.0.lcssa.i18, !dbg !12339
  store i64 %i.en, ptr %i.ek, align 8, !dbg !12339, !noalias !12208
  %i.eo = load ptr, ptr %i.eh, align 8, !dbg !12340, !noalias !12208, !noundef !1755
    #dbg_value(ptr %i.eo, !12120, !DIExpression(), !12001)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 %.sroa.0.0.lcssa.i18, !dbg !12341
  store ptr %i.ep, ptr %i.eh, align 8, !dbg !12342, !noalias !12208
  br label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24, !dbg !12343

.noexc22:                                         ; preds = %bb.ab
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @63, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #26, !dbg !12344, !noalias !12208
  unreachable, !dbg !12344

.noexc23:                                         ; preds = %.thread.i19
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @66, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #26, !dbg !12345, !noalias !12208
  unreachable, !dbg !12345

.thread:                                          ; preds = %.noexc, %bb.x
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa) #23
          to label %common.resume unwind label %bb.af, !dbg !12346

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.dj, label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24.thread.thread, label %.loopexit.sink.split, !dbg !12320

.loopexit.sink.split:                             ; preds = %bb.y, %.split54, %.split53, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.thread.i19
  %.sroa.0.1.ph = phi ptr [ null, %.thread.i19 ], [ @128, %bb.y ], [ %i.da, %.split54 ], [ %i.da, %.split53 ], [ %i.da, %.split ], [ %i.da, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12346
  br label %.loopexit, !dbg !12347

.loopexit:                                        ; preds = %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24, %.loopexit.sink.split, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %bb.a ], [ %.sroa.0.1.ph, %.loopexit.sink.split ], [ null, %bb.c ], [ null, %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24 ], !dbg !12096
  ret ptr %.sroa.0.1, !dbg !12347

_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24.thread.thread: ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split54
    #dbg_value(ptr %i.aa, !3582, !DIExpression(), !12039)
    #dbg_value(ptr poison, !3589, !DIExpression(), !12041)
    #dbg_value(ptr poison, !3596, !DIExpression(), !12043)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12348, !noalias !12209
    #dbg_value(ptr %i.da, !3599, !DIExpression(), !12047)
    #dbg_value(i64 1, !3614, !DIExpression(), !12049)
    #dbg_value(i64 1, !3621, !DIExpression(), !12051)
    #dbg_value(i64 -1, !3626, !DIExpression(), !12053)
    #dbg_value(ptr %i.da, !3619, !DIExpression(), !12049)
    #dbg_value(i64 %i.dc, !3604, !DIExpression(), !12054)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit, !dbg !12349

bb.ad:                                            ; preds = %.split53
    #dbg_value(ptr %i.aa, !3582, !DIExpression(), !12039)
    #dbg_value(ptr poison, !3589, !DIExpression(), !12041)
    #dbg_value(ptr poison, !3596, !DIExpression(), !12043)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12348, !noalias !12209
    #dbg_value(ptr %i.da, !3599, !DIExpression(), !12047)
    #dbg_value(i64 1, !3614, !DIExpression(), !12049)
    #dbg_value(i64 1, !3621, !DIExpression(), !12051)
    #dbg_value(i64 -1, !3626, !DIExpression(), !12053)
    #dbg_value(ptr %i.da, !3619, !DIExpression(), !12049)
    #dbg_value(i64 %i.dc, !3604, !DIExpression(), !12054)
    #dbg_value(i64 %i.dc, !3606, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !12055)
    #dbg_value(i64 %i.dc, !3638, !DIExpression(DW_OP_constu, 32, DW_OP_shr, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !12057)
  %i.eq = icmp ult ptr %i.da, inttoptr (i64 188978561024 to ptr), !dbg !12350
    #dbg_value(i8 poison, !3742, !DIExpression(), !12059)
    #dbg_value(ptr poison, !3751, !DIExpression(), !12060)
  %i.er = and i64 %i.dc, 1095216660480, !dbg !12351
  %i.es = icmp ne i64 %i.er, 1095216660480, !dbg !12351
  call void @llvm.assume(i1 %i.eq), !dbg !12352
  call void @llvm.assume(i1 %i.es), !dbg !12352
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit, !dbg !12353

bb.ae:                                            ; preds = %.split
    #dbg_value(ptr %i.aa, !3582, !DIExpression(), !12039)
    #dbg_value(ptr poison, !3589, !DIExpression(), !12041)
    #dbg_value(ptr poison, !3596, !DIExpression(), !12043)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12348, !noalias !12209
    #dbg_value(ptr %i.da, !3599, !DIExpression(), !12047)
    #dbg_value(i64 1, !3614, !DIExpression(), !12049)
    #dbg_value(i64 1, !3621, !DIExpression(), !12051)
    #dbg_value(i64 -1, !3626, !DIExpression(), !12053)
    #dbg_value(ptr %i.da, !3619, !DIExpression(), !12049)
    #dbg_value(i64 %i.dc, !3604, !DIExpression(), !12054)
    #dbg_value(ptr %i.da, !3624, !DIExpression(), !12051)
    #dbg_value(ptr %i.da, !3629, !DIExpression(), !12053)
  %i.et = getelementptr i8, ptr %i.da, i64 -1, !dbg !12354 ; 2 uses
    #dbg_value(ptr %i.et, !3609, !DIExpression(), !12061)
    #dbg_value(ptr %i.et, !3754, !DIExpression(), !12063)
    #dbg_value(ptr %i.et, !3760, !DIExpression(), !12065)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.et) ], !dbg !12355
  store ptr %i.et, ptr %i.ab, align 8, !dbg !12356, !alias.scope !12210, !noalias !12209
  store i8 3, ptr %i.d, align 8, !dbg !12357, !alias.scope !12210, !noalias !12209
    #dbg_value(ptr %i.d, !3766, !DIExpression(), !12069)
    #dbg_value(ptr %i.ab, !3771, !DIExpression(), !12071)
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab), !dbg !12358, !noalias !12209
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit, !dbg !12359

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit: ; preds = %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24.thread.thread, %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12360, !noalias !12209
  br label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24, !dbg !12346

_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit24: ; preds = %bb.ac, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit
  %.sroa.0.13751 = phi ptr [ %.sroa.0.03683, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit ], [ %i.eh, %bb.ac ]
  %.sroa.8.149 = phi i64 [ %.sroa.8.082, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf.exit ], [ %i.eg, %bb.ac ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12346
    #dbg_value(ptr %.sroa.0.13751, !12078, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12096)
    #dbg_value(i64 %.sroa.8.149, !12078, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12096)
    #dbg_value(ptr poison, !12190, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12193)
    #dbg_value(i64 %.sroa.8.149, !12190, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12193)
  %i.eu = icmp eq i64 %.sroa.8.149, 0, !dbg !12361
  br i1 %i.eu, label %.loopexit, label %bb.e, !dbg !12225

bb.af:                                            ; preds = %.thread
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !dbg !12362
  unreachable, !dbg !12362
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs7OITKvp9Irj_4perf(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !dbg !12366 {
_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs7OITKvp9Irj_4perf.exit:
    #dbg_value(ptr %1, !12392, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12395)
    #dbg_value(ptr %2, !12392, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12395)
    #dbg_value(ptr %0, !12391, !DIExpression(), !12395)
    #dbg_value(ptr poison, !12397, !DIExpression(), !12374)
    #dbg_value(ptr poison, !12411, !DIExpression(), !12378)
    #dbg_value(ptr %2, !12413, !DIExpression(), !12379)
    #dbg_value(ptr poison, !12409, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12380)
    #dbg_value(ptr %2, !12409, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12380)
    #dbg_value(ptr poison, !12409, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12380)
    #dbg_value(ptr %2, !12409, !DIExpression(DW_OP_constu, 1, DW_OP_shr, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12380)
  %i.a = tail call noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEECs7OITKvp9Irj_4perf(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !12416
  ret ptr %i.a, !dbg !12417
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCs7OITKvp9Irj_4perf(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 !dbg !12418 {
bb.a:
    #dbg_value(ptr poison, !12421, !DIExpression(), !12423)
  ret { ptr, i64 } { ptr @110, i64 40 }, !dbg !12424
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCs7OITKvp9Irj_4perf(ptr noundef nonnull align 8 %0) unnamed_addr #0 !dbg !12425 {
bb.a:
    #dbg_value(ptr %0, !12428, !DIExpression(), !12430)
  %i.a = tail call { ptr, ptr } @_RNvXsB_NtCsB8MOEg02Qk_5quinn11recv_streamNtB5_14ReadExactErrorNtNtCskKLDkoKarTP_4core5error5Error6source(ptr noundef nonnull align 8 %0), !dbg !12431
  ret { ptr, ptr } %i.a, !dbg !12432
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCs7OITKvp9Irj_4perf(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #2 !dbg !12433 {
bb.a:
    #dbg_value(ptr poison, !12436, !DIExpression(), !12439)
    #dbg_value(ptr poison, !12437, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12439)
    #dbg_value(ptr poison, !12437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12439)
  ret void, !dbg !12440
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCs7OITKvp9Irj_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #8 !dbg !12441 {
bb.a:
    #dbg_value(ptr poison, !12445, !DIExpression(), !12448)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @54, i64 16, i1 false), !dbg !12451
  ret void, !dbg !12452
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCs7OITKvp9Irj_4perf(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 !dbg !12453 {
bb.a:
    #dbg_value(ptr poison, !12456, !DIExpression(), !12458)
  ret { ptr, i64 } { ptr @110, i64 40 }, !dbg !12459
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden { ptr, ptr } @_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCs7OITKvp9Irj_4perf(ptr noundef nonnull align 8 %0) unnamed_addr #7 !dbg !12460 {
bb.a:
    #dbg_value(ptr %0, !12463, !DIExpression(), !12465)
    #dbg_value(ptr %0, !5336, !DIExpression(), !12462)
  %i.a = load i64, ptr %0, align 8, !dbg !12466, !range !3778, !noundef !1755 ; 2 uses
  %i.b = icmp ne i64 %i.a, 11, !dbg !12466
  tail call void @llvm.assume(i1 %i.b), !dbg !12466
  %i.c = icmp samesign ult i64 %i.a, 10, !dbg !12466
  %..i = select i1 %i.c, ptr %0, ptr null, !dbg !12467
  %i.d = insertvalue { ptr, ptr } poison, ptr %..i, 0, !dbg !12468
  %i.e = insertvalue { ptr, ptr } %i.d, ptr @27, 1, !dbg !12468
  ret { ptr, ptr } %i.e, !dbg !12469
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCs7OITKvp9Irj_4perf(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #2 !dbg !12470 {
bb.a:
    #dbg_value(ptr poison, !12473, !DIExpression(), !12476)
    #dbg_value(ptr poison, !12474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12476)
    #dbg_value(ptr poison, !12474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12476)
  ret void, !dbg !12477
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCs7OITKvp9Irj_4perf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #8 !dbg !12478 {
bb.a:
    #dbg_value(ptr poison, !12482, !DIExpression(), !12485)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @50, i64 16, i1 false), !dbg !12488
  ret void, !dbg !12489
}

end_hunk_1
begin_hunk_2_@llvm.memset.p0.i64
!11792 = distinct !DILocation(line: 1040, column: 9, scope: !5235, inlinedAt: !11790)
!11793 = distinct !DILocation(line: 0, scope: !1249, inlinedAt: !11792)
!11794 = distinct !DILocation(line: 185, column: 40, scope: !1234, inlinedAt: !11771)
!11795 = distinct !DILocation(line: 0, scope: !1250, inlinedAt: !11794)
!11796 = distinct !DILocation(line: 606, column: 52, scope: !1219, inlinedAt: !11768)
!11797 = distinct !DILocation(line: 1437, column: 18, scope: !5246, inlinedAt: !11796)
!11798 = distinct !DILocation(line: 309, column: 20, scope: !5245, inlinedAt: !11797)
!11799 = distinct !DILocation(line: 0, scope: !1251, inlinedAt: !11798)
!11800 = distinct !DILocation(line: 635, column: 42, scope: !1213, inlinedAt: !11768)
!11801 = distinct !DILocation(line: 1437, column: 18, scope: !5252, inlinedAt: !11800)
!11802 = distinct !DILocation(line: 309, column: 20, scope: !5251, inlinedAt: !11801)
!11803 = distinct !DILocation(line: 0, scope: !1251, inlinedAt: !11802)
!11804 = distinct !DILocation(line: 185, column: 40, scope: !5253, inlinedAt: !11769)
!11805 = distinct !DILocation(line: 0, scope: !1250, inlinedAt: !11804)
!11806 = distinct !DILocation(line: 0, scope: !1224, inlinedAt: !11768)
!11807 = distinct !DILocation(line: 598, column: 59, scope: !1219, inlinedAt: !11768)
!11808 = distinct !DILocation(line: 0, scope: !1254, inlinedAt: !11807)
!11809 = distinct !DILocation(line: 0, scope: !1248, inlinedAt: !11784)
!11810 = distinct !DILocation(line: 100, column: 78, scope: !1247, inlinedAt: !11784)
!11811 = distinct !DILocation(line: 0, scope: !1255, inlinedAt: !11810)
!11812 = distinct !DILocation(line: 100, column: 78, scope: !5263, inlinedAt: !11788)
!11813 = distinct !DILocation(line: 0, scope: !1255, inlinedAt: !11812)
!11814 = distinct !DILocation(line: 0, scope: !1247, inlinedAt: !11784)
!11815 = distinct !DILocation(line: 0, scope: !1223, inlinedAt: !11768)
!11816 = distinct !DILocation(line: 0, scope: !1235, inlinedAt: !11771)
!11817 = distinct !DILocation(line: 0, scope: !1234, inlinedAt: !11771)
!11818 = distinct !DILocation(line: 180, column: 28, scope: !1234, inlinedAt: !11771)
!11819 = distinct !DILocation(line: 1662, column: 11, scope: !1256, inlinedAt: !11818)
!11820 = distinct !DILocation(line: 1662, column: 18, scope: !1256, inlinedAt: !11818)
!11821 = distinct !DILocation(line: 0, scope: !1219, inlinedAt: !11768)
!11822 = distinct !DILocation(line: 598, column: 74, scope: !1219, inlinedAt: !11768)
!11823 = distinct !DILocation(line: 0, scope: !1257, inlinedAt: !11822)
!11824 = distinct !DILocation(line: 343, column: 16, scope: !1257, inlinedAt: !11822)
!11825 = distinct !DILocation(line: 44, column: 34, scope: !1258, inlinedAt: !11824)
!11826 = distinct !DILocation(line: 482, column: 18, scope: !1237, inlinedAt: !11774)
!11827 = distinct !DILocation(line: 1437, column: 18, scope: !1252, inlinedAt: !11826)
!11828 = distinct !DILocation(line: 309, column: 20, scope: !1253, inlinedAt: !11827)
!11829 = distinct !DILocation(line: 482, column: 40, scope: !1237, inlinedAt: !11774)
!11830 = distinct !DILocation(line: 600, column: 77, scope: !1219, inlinedAt: !11768)
!11831 = distinct !DILocation(line: 3125, column: 14, scope: !1260, inlinedAt: !11830)
!11832 = distinct !DILocation(line: 3099, column: 22, scope: !1259, inlinedAt: !11831)
!11833 = distinct !{!11833, i1 true, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2g_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtBU_5write5Write14write_vectored0ECs7OITKvp9Irj_4perf"}
!11834 = distinct !{!11834, !11833, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2g_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtBU_5write5Write14write_vectored0ECs7OITKvp9Irj_4perf: argument 0"}
!11835 = distinct !DILocation(line: 623, column: 29, scope: !1224, inlinedAt: !11768)
!11836 = distinct !DILocation(line: 0, scope: !1266, inlinedAt: !11835)
!11837 = distinct !DILocation(line: 295, column: 42, scope: !1267, inlinedAt: !11835)
!11838 = distinct !DILocation(line: 185, column: 40, scope: !1262, inlinedAt: !11837)
!11839 = distinct !DILocation(line: 0, scope: !1268, inlinedAt: !11838)
!11840 = distinct !DILocation(line: 157, column: 21, scope: !1264, inlinedAt: !11837)
!11841 = distinct !DILocation(line: 0, scope: !1263, inlinedAt: !11837)
!11842 = distinct !DILocation(line: 0, scope: !1262, inlinedAt: !11837)
!11843 = distinct !DILocation(line: 180, column: 28, scope: !1262, inlinedAt: !11837)
!11844 = distinct !DILocation(line: 1662, column: 11, scope: !1269, inlinedAt: !11843)
!11845 = distinct !DILocation(line: 1662, column: 18, scope: !1269, inlinedAt: !11843)
!11846 = distinct !{!11846, i1 true, !"_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE25write_to_buffer_uncheckedCs7OITKvp9Irj_4perf"}
!11847 = distinct !{!11847, !11846, !"_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE25write_to_buffer_uncheckedCs7OITKvp9Irj_4perf: argument 0"}
!11848 = distinct !DILocation(line: 0, scope: !1267, inlinedAt: !11835)
!11849 = distinct !DILocation(line: 296, column: 21, scope: !1267, inlinedAt: !11835)
!11850 = distinct !DILocation(line: 0, scope: !1270, inlinedAt: !11849)
!11851 = distinct !DILocation(line: 623, column: 47, scope: !1270, inlinedAt: !11849)
!11852 = distinct !DILocation(line: 0, scope: !744, inlinedAt: !11851)
!11853 = distinct !DILocation(line: 0, scope: !743, inlinedAt: !11851)
!11854 = distinct !DILocation(line: 474, column: 45, scope: !741, inlinedAt: !11851)
!11855 = distinct !DILocation(line: 0, scope: !746, inlinedAt: !11854)
!11856 = distinct !DILocation(line: 0, scope: !742, inlinedAt: !11851)
!11857 = distinct !DILocation(line: 475, column: 13, scope: !740, inlinedAt: !11851)
!11858 = distinct !DILocation(line: 0, scope: !747, inlinedAt: !11857)
!11859 = distinct !DILocation(line: 0, scope: !741, inlinedAt: !11851)
!11860 = distinct !DILocation(line: 0, scope: !740, inlinedAt: !11851)
!11861 = distinct !{!11861, i1 true, !"_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE25write_to_buffer_uncheckedCs7OITKvp9Irj_4perf"}
!11862 = distinct !{!11862, !11861, !"_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE25write_to_buffer_uncheckedCs7OITKvp9Irj_4perf: argument 0:It1"}
!11863 = distinct !DILocation(line: 0, scope: !1216, inlinedAt: !11768)
!11864 = distinct !DILocation(line: 1436, column: 27, scope: !1252, inlinedAt: !11796)
!11865 = distinct !{!11865, i1 true, !"_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE9flush_bufCs7OITKvp9Irj_4perf"}
!11866 = distinct !{!11866, !11865, !"_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE9flush_bufCs7OITKvp9Irj_4perf: argument 0"}
!11867 = distinct !DILocation(line: 603, column: 26, scope: !1219, inlinedAt: !11768)
!11868 = distinct !DILocation(line: 0, scope: !759, inlinedAt: !11867)
!11869 = distinct !DILocation(line: 259, column: 13, scope: !758, inlinedAt: !11867)
!11870 = distinct !DILocation(line: 262, column: 17, scope: !756, inlinedAt: !11867)
!11871 = distinct !DILocation(line: 259, column: 25, scope: !759, inlinedAt: !11867)
!11872 = distinct !DILocation(line: 0, scope: !760, inlinedAt: !11871)
!11873 = distinct !DILocation(line: 260, column: 22, scope: !758, inlinedAt: !11867)
!11874 = distinct !DILocation(line: 237, column: 21, scope: !761, inlinedAt: !11873)
!11875 = distinct !DILocation(line: 278, column: 5, scope: !759, inlinedAt: !11867)
!11876 = distinct !DILocation(line: 0, scope: !763, inlinedAt: !11875)
!11877 = distinct !DILocation(line: 273, column: 33, scope: !756, inlinedAt: !11867)
!11878 = distinct !DILocation(line: 0, scope: !768, inlinedAt: !11877)
!11879 = distinct !DILocation(line: 489, column: 44, scope: !764, inlinedAt: !11877)
!11880 = distinct !DILocation(line: 0, scope: !769, inlinedAt: !11879)
!11881 = distinct !DILocation(line: 488, column: 40, scope: !765, inlinedAt: !11877)
!11882 = distinct !DILocation(line: 0, scope: !769, inlinedAt: !11881)
!11883 = distinct !DILocation(line: 487, column: 37, scope: !766, inlinedAt: !11877)
!11884 = distinct !DILocation(line: 0, scope: !769, inlinedAt: !11883)
!11885 = distinct !DILocation(line: 485, column: 25, scope: !768, inlinedAt: !11877)
!11886 = distinct !DILocation(line: 207, column: 24, scope: !776, inlinedAt: !11885)
!11887 = distinct !DILocation(line: 209, column: 18, scope: !776, inlinedAt: !11885)
!11888 = distinct !DILocation(line: 0, scope: !783, inlinedAt: !11887)
!11889 = distinct !DILocation(line: 279, column: 39, scope: !782, inlinedAt: !11887)
!11890 = distinct !DILocation(line: 0, scope: !784, inlinedAt: !11889)
!11891 = distinct !DILocation(line: 1229, column: 27, scope: !784, inlinedAt: !11889)
!11892 = distinct !DILocation(line: 0, scope: !785, inlinedAt: !11891)
!11893 = distinct !DILocation(line: 1212, column: 14, scope: !785, inlinedAt: !11891)
!11894 = distinct !DILocation(line: 0, scope: !786, inlinedAt: !11893)
!11895 = distinct !DILocation(line: 0, scope: !782, inlinedAt: !11887)
!11896 = distinct !DILocation(line: 0, scope: !767, inlinedAt: !11877)
!11897 = distinct !DILocation(line: 486, column: 36, scope: !767, inlinedAt: !11877)
!11898 = distinct !DILocation(line: 0, scope: !789, inlinedAt: !11897)
!11899 = distinct !DILocation(line: 0, scope: !788, inlinedAt: !11897)
!11900 = distinct !{ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE9flush_bufCs7OITKvp9Irj_4perf, null}
!11901 = distinct !DILocation(line: 0, scope: !780, inlinedAt: !11887)
!11902 = distinct !DILocation(line: 259, column: 24, scope: !780, inlinedAt: !11887)
!11903 = distinct !DILocation(line: 0, scope: !538, inlinedAt: !11902)
!11904 = distinct !DILocation(line: 259, column: 56, scope: !780, inlinedAt: !11887)
!11905 = distinct !DILocation(line: 0, scope: !793, inlinedAt: !11904)
!11906 = distinct !DILocation(line: 1061, column: 42, scope: !793, inlinedAt: !11904)
!11907 = distinct !DILocation(line: 0, scope: !765, inlinedAt: !11877)
!11908 = distinct !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11881)
!11909 = distinct !DILocation(line: 0, scope: !764, inlinedAt: !11877)
!11910 = distinct !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11879)
!11911 = distinct !DILocation(line: 0, scope: !766, inlinedAt: !11877)
!11912 = distinct !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11883)
!11913 = distinct !DILocation(line: 0, scope: !755, inlinedAt: !11867)
!11914 = distinct !DILocation(line: 272, column: 32, scope: !755, inlinedAt: !11867)
!11915 = distinct !DILocation(line: 0, scope: !794, inlinedAt: !11914)
!11916 = distinct !DILocation(line: 232, column: 24, scope: !794, inlinedAt: !11914)
!11917 = distinct !DILocation(line: 276, column: 9, scope: !758, inlinedAt: !11867)
!11918 = distinct !DILocation(line: 0, scope: !476, inlinedAt: !11917)
!11919 = distinct !DILocation(line: 848, column: 1, scope: !476, inlinedAt: !11917)
!11920 = distinct !DILocation(line: 0, scope: !477, inlinedAt: !11919)
!11921 = distinct !DILocation(line: 848, column: 1, scope: !477, inlinedAt: !11919)
!11922 = distinct !DILocation(line: 0, scope: !478, inlinedAt: !11921)
!11923 = distinct !{!11923, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf"}
!11924 = distinct !{!11924, !11923, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf: argument 0"}
!11925 = distinct !DILocation(line: 235, column: 21, scope: !478, inlinedAt: !11921)
!11926 = distinct !DILocation(line: 0, scope: !485, inlinedAt: !11925)
!11927 = distinct !DILocation(line: 279, column: 39, scope: !484, inlinedAt: !11925)
!11928 = distinct !DILocation(line: 0, scope: !486, inlinedAt: !11927)
!11929 = distinct !DILocation(line: 1229, column: 27, scope: !486, inlinedAt: !11927)
!11930 = distinct !DILocation(line: 0, scope: !487, inlinedAt: !11929)
!11931 = distinct !DILocation(line: 1212, column: 14, scope: !487, inlinedAt: !11929)
!11932 = distinct !DILocation(line: 0, scope: !488, inlinedAt: !11931)
!11933 = distinct !DILocation(line: 0, scope: !484, inlinedAt: !11925)
!11934 = distinct !DILocation(line: 0, scope: !482, inlinedAt: !11925)
!11935 = distinct !DILocation(line: 259, column: 24, scope: !482, inlinedAt: !11925)
!11936 = distinct !DILocation(line: 0, scope: !538, inlinedAt: !11935)
!11937 = distinct !DILocation(line: 259, column: 56, scope: !482, inlinedAt: !11925)
!11938 = distinct !DILocation(line: 0, scope: !541, inlinedAt: !11937)
!11939 = distinct !DILocation(line: 1061, column: 42, scope: !541, inlinedAt: !11937)
!11940 = distinct !DILocation(line: 0, scope: !480, inlinedAt: !11925)
!11941 = distinct !DILocation(line: 280, column: 31, scope: !480, inlinedAt: !11925)
!11942 = distinct !DILocation(line: 0, scope: !542, inlinedAt: !11941)
!11943 = distinct !DILocation(line: 236, column: 39, scope: !542, inlinedAt: !11941)
!11944 = distinct !DILocation(line: 0, scope: !543, inlinedAt: !11943)
!11945 = distinct !{!11945, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs7OITKvp9Irj_4perf"}
!11946 = distinct !{!11946, !11945, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs7OITKvp9Irj_4perf: argument 0"}
!11947 = distinct !DILocation(line: 237, column: 15, scope: !478, inlinedAt: !11921)
!11948 = distinct !DILocation(line: 0, scope: !544, inlinedAt: !11947)
!11949 = distinct !DILocation(line: 848, column: 1, scope: !544, inlinedAt: !11947)
!11950 = distinct !DILocation(line: 0, scope: !545, inlinedAt: !11949)
!11951 = distinct !DILocation(line: 238, column: 45, scope: !761, inlinedAt: !11873)
!11952 = distinct !DILocation(line: 278, column: 5, scope: !759, inlinedAt: !11867)
!11953 = distinct !DILocation(line: 603, column: 21, scope: !1219, inlinedAt: !11768)
!11954 = distinct !DILocation(line: 0, scope: !1275, inlinedAt: !11953)
!11955 = distinct !DILocation(line: 278, column: 5, scope: !759, inlinedAt: !11867)
!11956 = distinct !DILocation(line: 0, scope: !763, inlinedAt: !11955)
!11957 = distinct !DILocation(line: 288, column: 33, scope: !11682)
!11958 = distinct !DILocation(line: 0, scope: !768, inlinedAt: !11957)
!11959 = distinct !DILocation(line: 489, column: 44, scope: !764, inlinedAt: !11957)
!11960 = distinct !DILocation(line: 0, scope: !769, inlinedAt: !11959)
!11961 = distinct !DILocation(line: 488, column: 40, scope: !765, inlinedAt: !11957)
!11962 = distinct !DILocation(line: 0, scope: !769, inlinedAt: !11961)
!11963 = distinct !DILocation(line: 487, column: 37, scope: !766, inlinedAt: !11957)
!11964 = distinct !DILocation(line: 0, scope: !769, inlinedAt: !11963)
!11965 = distinct !DILocation(line: 485, column: 25, scope: !768, inlinedAt: !11957)
!11966 = distinct !DILocation(line: 207, column: 24, scope: !776, inlinedAt: !11965)
!11967 = distinct !DILocation(line: 209, column: 18, scope: !776, inlinedAt: !11965)
!11968 = distinct !DILocation(line: 0, scope: !783, inlinedAt: !11967)
!11969 = distinct !DILocation(line: 279, column: 39, scope: !782, inlinedAt: !11967)
!11970 = distinct !DILocation(line: 0, scope: !784, inlinedAt: !11969)
!11971 = distinct !DILocation(line: 1229, column: 27, scope: !784, inlinedAt: !11969)
!11972 = distinct !DILocation(line: 0, scope: !785, inlinedAt: !11971)
!11973 = distinct !DILocation(line: 1212, column: 14, scope: !785, inlinedAt: !11971)
!11974 = distinct !DILocation(line: 0, scope: !786, inlinedAt: !11973)
!11975 = distinct !DILocation(line: 0, scope: !782, inlinedAt: !11967)
!11976 = distinct !DILocation(line: 0, scope: !767, inlinedAt: !11957)
!11977 = distinct !DILocation(line: 486, column: 36, scope: !767, inlinedAt: !11957)
!11978 = distinct !DILocation(line: 0, scope: !789, inlinedAt: !11977)
!11979 = distinct !DILocation(line: 0, scope: !788, inlinedAt: !11977)
!11980 = distinct !DILocation(line: 0, scope: !780, inlinedAt: !11967)
!11981 = distinct !DILocation(line: 259, column: 24, scope: !780, inlinedAt: !11967)
!11982 = distinct !DILocation(line: 0, scope: !538, inlinedAt: !11981)
!11983 = distinct !DILocation(line: 259, column: 56, scope: !780, inlinedAt: !11967)
!11984 = distinct !DILocation(line: 0, scope: !793, inlinedAt: !11983)
!11985 = distinct !DILocation(line: 1061, column: 42, scope: !793, inlinedAt: !11983)
!11986 = distinct !DILocation(line: 0, scope: !765, inlinedAt: !11957)
!11987 = distinct !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11961)
!11988 = distinct !DILocation(line: 0, scope: !764, inlinedAt: !11957)
!11989 = distinct !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11959)
!11990 = distinct !DILocation(line: 0, scope: !766, inlinedAt: !11957)
!11991 = distinct !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11963)
!11992 = distinct !DILocation(line: 293, column: 20, scope: !12102, inlinedAt: !11689)
!11993 = distinct !DILocation(line: 157, column: 21, scope: !11694, inlinedAt: !11992)
!11994 = distinct !DILocation(line: 0, scope: !11686, inlinedAt: !11689)
!11995 = distinct !DILocation(line: 0, scope: !11683, inlinedAt: !11689)
!11996 = distinct !DILocation(line: 306, column: 21, scope: !11686, inlinedAt: !11689)
!11997 = distinct !DILocation(line: 0, scope: !11701, inlinedAt: !11996)
!11998 = distinct !DILocation(line: 248, column: 16, scope: !11701, inlinedAt: !11996)
!11999 = distinct !DILocation(line: 0, scope: !11704, inlinedAt: !11998)
!12000 = distinct !DILocation(line: 39, column: 51, scope: !11704, inlinedAt: !11998)
!12001 = distinct !DILocation(line: 0, scope: !11707, inlinedAt: !12000)
!12002 = distinct !DILocation(line: 185, column: 40, scope: !11692, inlinedAt: !11992)
!12003 = distinct !DILocation(line: 0, scope: !11710, inlinedAt: !12002)
!12004 = distinct !DILocation(line: 0, scope: !11687, inlinedAt: !11689)
!12005 = distinct !DILocation(line: 302, column: 32, scope: !11686, inlinedAt: !11689)
!12006 = distinct !DILocation(line: 0, scope: !11715, inlinedAt: !12005)
!12007 = distinct !DILocation(line: 32, column: 15, scope: !11715, inlinedAt: !12005)
!12008 = distinct !DILocation(line: 0, scope: !11719, inlinedAt: !12007)
!12009 = distinct !DILocation(line: 563, column: 19, scope: !11718, inlinedAt: !12007)
!12010 = distinct !DILocation(line: 0, scope: !11723, inlinedAt: !12009)
!12011 = distinct !DILocation(line: 293, column: 25, scope: !11686, inlinedAt: !11689)
!12012 = distinct !DILocation(line: 0, scope: !11726, inlinedAt: !12011)
!12013 = distinct !DILocation(line: 1040, column: 9, scope: !11726, inlinedAt: !12011)
!12014 = distinct !DILocation(line: 0, scope: !11732, inlinedAt: !12013)
!12015 = distinct !DILocation(line: 0, scope: !11731, inlinedAt: !12013)
!12016 = distinct !DILocation(line: 100, column: 78, scope: !11730, inlinedAt: !12013)
!12017 = distinct !DILocation(line: 0, scope: !11736, inlinedAt: !12016)
!12018 = distinct !DILocation(line: 0, scope: !11730, inlinedAt: !12013)
!12019 = distinct !DILocation(line: 0, scope: !11685, inlinedAt: !11689)
!12020 = distinct !DILocation(line: 0, scope: !11693, inlinedAt: !11992)
!12021 = distinct !DILocation(line: 0, scope: !11692, inlinedAt: !11992)
!12022 = distinct !DILocation(line: 180, column: 28, scope: !11692, inlinedAt: !11992)
!12023 = distinct !DILocation(line: 1662, column: 11, scope: !11743, inlinedAt: !12022)
!12024 = distinct !DILocation(line: 1662, column: 18, scope: !11743, inlinedAt: !12022)
!12025 = distinct !DILocation(line: 294, column: 43, scope: !11683, inlinedAt: !11689)
!12026 = distinct !DILocation(line: 0, scope: !11684, inlinedAt: !11689)
!12027 = distinct !DILocation(line: 294, column: 55, scope: !11683, inlinedAt: !11689)
!12028 = distinct !DILocation(line: 0, scope: !11750, inlinedAt: !12027)
!12029 = distinct !DILocation(line: 0, scope: !11747, inlinedAt: !12025)
!12030 = distinct !DILocation(line: 343, column: 16, scope: !11750, inlinedAt: !12027)
!12031 = distinct !DILocation(line: 44, column: 34, scope: !11754, inlinedAt: !12030)
!12032 = distinct !{!12032, i1 true, !"_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices"}
!12033 = distinct !{!12033, !12032, !"_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices: argument 0"}
!12034 = distinct !DILocation(line: 0, scope: !11718, inlinedAt: !12007)
!12035 = distinct !DILocation(line: 303, column: 17, scope: !11686, inlinedAt: !11689)
!12036 = distinct !DILocation(line: 0, scope: !11760, inlinedAt: !12035)
!12037 = distinct !DILocation(line: 29, column: 27, scope: !11704, inlinedAt: !11998)
!12038 = distinct !DILocation(line: 290, column: 13, scope: !11682)
!12039 = distinct !DILocation(line: 0, scope: !476, inlinedAt: !12038)
!12040 = distinct !DILocation(line: 848, column: 1, scope: !476, inlinedAt: !12038)
!12041 = distinct !DILocation(line: 0, scope: !477, inlinedAt: !12040)
!12042 = distinct !DILocation(line: 848, column: 1, scope: !477, inlinedAt: !12040)
!12043 = distinct !DILocation(line: 0, scope: !478, inlinedAt: !12042)
!12044 = distinct !{!12044, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf"}
!12045 = distinct !{!12045, !12044, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7OITKvp9Irj_4perf: argument 0"}
!12046 = distinct !DILocation(line: 235, column: 21, scope: !478, inlinedAt: !12042)
!12047 = distinct !DILocation(line: 0, scope: !485, inlinedAt: !12046)
!12048 = distinct !DILocation(line: 279, column: 39, scope: !484, inlinedAt: !12046)
!12049 = distinct !DILocation(line: 0, scope: !486, inlinedAt: !12048)
!12050 = distinct !DILocation(line: 1229, column: 27, scope: !486, inlinedAt: !12048)
!12051 = distinct !DILocation(line: 0, scope: !487, inlinedAt: !12050)
!12052 = distinct !DILocation(line: 1212, column: 14, scope: !487, inlinedAt: !12050)
!12053 = distinct !DILocation(line: 0, scope: !488, inlinedAt: !12052)
!12054 = distinct !DILocation(line: 0, scope: !484, inlinedAt: !12046)
!12055 = distinct !DILocation(line: 0, scope: !482, inlinedAt: !12046)
!12056 = distinct !DILocation(line: 259, column: 24, scope: !482, inlinedAt: !12046)
!12057 = distinct !DILocation(line: 0, scope: !538, inlinedAt: !12056)
!12058 = distinct !DILocation(line: 259, column: 56, scope: !482, inlinedAt: !12046)
!12059 = distinct !DILocation(line: 0, scope: !541, inlinedAt: !12058)
!12060 = distinct !DILocation(line: 1061, column: 42, scope: !541, inlinedAt: !12058)
!12061 = distinct !DILocation(line: 0, scope: !480, inlinedAt: !12046)
!12062 = distinct !DILocation(line: 280, column: 31, scope: !480, inlinedAt: !12046)
!12063 = distinct !DILocation(line: 0, scope: !542, inlinedAt: !12062)
!12064 = distinct !DILocation(line: 236, column: 39, scope: !542, inlinedAt: !12062)
!12065 = distinct !DILocation(line: 0, scope: !543, inlinedAt: !12064)
!12066 = distinct !{!12066, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs7OITKvp9Irj_4perf"}
!12067 = distinct !{!12067, !12066, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs7OITKvp9Irj_4perf: argument 0"}
!12068 = distinct !DILocation(line: 237, column: 15, scope: !478, inlinedAt: !12042)
!12069 = distinct !DILocation(line: 0, scope: !544, inlinedAt: !12068)
!12070 = distinct !DILocation(line: 848, column: 1, scope: !544, inlinedAt: !12068)
!12071 = distinct !DILocation(line: 0, scope: !545, inlinedAt: !12070)
!12072 = !{!735, !4430, !11678}
!12073 = !DISubroutineType(types: !12072)
!12074 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !11678, file: !1290, baseType: !5146, size: 64, align: 64)
!12075 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !11678, file: !1290, baseType: !1728, size: 64, align: 64, offset: 64)
!12076 = !{!12074, !12075}
!12077 = !DILocalVariable(name: "self", arg: 1, scope: !11682, file: !5378, line: 278, type: !4430)
!12078 = !DILocalVariable(name: "bufs", arg: 2, scope: !11682, file: !5378, line: 278, type: !11678)
!12079 = !DILocalVariable(name: "n", scope: !11681, file: !5378, line: 287, type: !1728, align: 64)
!12080 = !DILocalVariable(name: "e", scope: !11680, file: !5378, line: 288, type: !1772, align: 64)
!12081 = !DILocalVariable(name: "e", scope: !11680, file: !5378, line: 288, type: !4529, align: 64)
!12082 = !DILocalVariable(name: "e", scope: !11679, file: !5378, line: 289, type: !27, align: 64)
!12083 = !{!12077, !12078, !12079, !12080, !12081, !12082}
!12084 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut &mut [core::io::io_slice::IoSlice]", baseType: !11678, size: 64, align: 64, dwarfAddressSpace: 0)
!12085 = !DILocalVariable(name: "bufs", arg: 1, scope: !11688, file: !5271, line: 285, type: !12084)
!12086 = !{null, !12084, !1728}
!12087 = !DISubroutineType(types: !12086)
!12088 = !DISubprogram(name: "advance_slices", linkageName: "_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices", scope: !1206, file: !5271, line: 285, type: !12087, scopeLine: 285, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1755)
!12089 = !DILocalVariable(name: "n", arg: 2, scope: !11688, file: !5271, line: 285, type: !1728)
!12090 = !DILocalVariable(name: "remove", scope: !11687, file: !5271, line: 287, type: !1728, align: 64)
!12091 = !DILocalVariable(name: "left", scope: !11686, file: !5271, line: 292, type: !1728, align: 64)
!12092 = !DILocalVariable(name: "iter", scope: !11685, file: !5271, line: 293, type: !1222, align: 64)
!12093 = !DILocalVariable(name: "buf", scope: !11684, file: !5271, line: 293, type: !5166, align: 64)
!12094 = !DILocalVariable(name: "remainder", scope: !11683, file: !5271, line: 294, type: !1728, align: 64)
!12095 = !{!12085, !12089, !12090, !12091, !12092, !12093, !12094}
!12096 = !DILocation(line: 0, scope: !11682)
!12097 = !DILocalVariable(name: "self", arg: 1, scope: !11694, file: !5191, line: 157, type: !5192)
!12098 = !DILocalVariable(name: "ptr", scope: !11693, file: !5191, line: 161, type: !1221, align: 64)
!12099 = !DILocalVariable(name: "end_or_len", scope: !11692, file: !5191, line: 162, type: !5181, align: 64)
!12100 = !DILocalVariable(name: "len", scope: !11691, file: !5191, line: 167, type: !1728, align: 64)
!12101 = !{!12097, !12098, !12099, !12100}
!12102 = !DILexicalBlockFile(scope: !11685, file: !5271, discriminator: 2)
!12103 = !DILocalVariable(name: "n", arg: 2, scope: !11701, file: !5271, line: 247, type: !1728)
!12104 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::io::io_slice::IoSlice", baseType: !1206, size: 64, align: 64, dwarfAddressSpace: 0)
!12105 = !{null, !12104, !1728}
!12106 = !DISubroutineType(types: !12105)
!12107 = !DISubprogram(name: "advance", linkageName: "_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice7advance", scope: !1206, file: !5271, line: 247, type: !12106, scopeLine: 247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1755)
!12108 = !DILocalVariable(name: "self", arg: 1, scope: !11701, file: !5271, line: 247, type: !12104)
!12109 = !{!12108, !12103}
!12110 = !DILocalVariable(name: "n", arg: 2, scope: !11704, file: !5277, line: 29, type: !1728)
!12111 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&mut core::io::io_slice::repr::IoSlice", baseType: !1205, size: 64, align: 64, dwarfAddressSpace: 0)
!12112 = !{null, !12111, !1728}
!12113 = !DISubroutineType(types: !12112)
!12114 = !DISubprogram(name: "advance", linkageName: "_RNvMNtNtNtCskKLDkoKarTP_4core2io8io_slice4reprNtB2_7IoSlice7advance", scope: !1205, file: !5277, line: 29, type: !12113, scopeLine: 29, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1755)
!12115 = !DILocalVariable(name: "self", arg: 1, scope: !11704, file: !5277, line: 29, type: !12111)
!12116 = !{!12115, !12110}
!12117 = !DILocalVariable(name: "count", arg: 2, scope: !11707, file: !3613, line: 937, type: !1728)
!12118 = !{!2342, !2342, !1728, !3212}
!12119 = !DISubroutineType(types: !12118)
!12120 = !DILocalVariable(name: "self", arg: 1, scope: !11707, file: !3613, line: 937, type: !2342)
!12121 = !{!12120, !12117}
!12122 = !DITemplateTypeParameter(name: "T", type: !1435)
!12123 = !{!12122}
!12124 = !DILocalVariable(name: "count", scope: !11710, file: !3759, line: 619, type: !1728, align: 64)
!12125 = !DILocalVariable(name: "self", arg: 1, scope: !11710, file: !3759, line: 619, type: !1221)
!12126 = !{!12125, !12124}
!12127 = !DIFile(filename: "library/core/src/slice/index.rs", directory: "/rustc/bff8e12ff5e6bcd53dfb1dbccdcec80a60a856ed", checksumkind: CSK_MD5, checksum: "a6478e6d30216db9f8cdcb9288808b92")
!12128 = !DILocalVariable(name: "index", scope: !11715, file: !12127, line: 31, type: !11714, align: 64)
!12129 = !DINamespace(name: "range", scope: !3871)
!12130 = !DIDerivedType(tag: DW_TAG_member, name: "start", scope: !11714, file: !1290, baseType: !1728, size: 64, align: 64, flags: DIFlagPublic)
!12131 = !{!12130}
!12132 = !DITemplateTypeParameter(name: "Idx", type: !1728)
!12133 = !{!12132}
!12134 = !DINamespace(name: "index", scope: !3875)
!12135 = !DINamespace(name: "{impl#1}", scope: !12134)
!12136 = !{!11678, !11678, !11714, !3212}
!12137 = !DISubroutineType(types: !12136)
!12138 = !DILocalVariable(name: "self", arg: 1, scope: !11715, file: !12127, line: 31, type: !11678)
!12139 = !{!12138, !12128}
!12140 = !DITemplateTypeParameter(name: "I", type: !11714)
!12141 = !{!5189, !12140}
!12142 = !DILocalVariable(name: "self", scope: !11719, file: !12127, line: 556, type: !11714, align: 64)
!12143 = !DINamespace(name: "{impl#7}", scope: !12134)
!12144 = !{!11678, !11714, !11678, !3212}
!12145 = !DISubroutineType(types: !12144)
!12146 = !DILocalVariable(name: "slice", arg: 2, scope: !11719, file: !12127, line: 556, type: !11678)
!12147 = !DILocalVariable(name: "new_len", scope: !11718, file: !12127, line: 562, type: !1728, align: 64)
!12148 = !{!12142, !12146, !12147}
!12149 = !DILocalVariable(name: "offset", arg: 2, scope: !11723, file: !12127, line: 97, type: !1728)
!12150 = !{!11722, !11722, !1728, !1728}
!12151 = !DISubroutineType(types: !12150)
!12152 = !DIDerivedType(tag: DW_TAG_member, name: "data_ptr", scope: !11722, file: !1290, baseType: !5146, size: 64, align: 64)
!12153 = !DIDerivedType(tag: DW_TAG_member, name: "length", scope: !11722, file: !1290, baseType: !1728, size: 64, align: 64, offset: 64)
!12154 = !{!12152, !12153}
!12155 = !DILocalVariable(name: "ptr", arg: 1, scope: !11723, file: !12127, line: 96, type: !11722)
!12156 = !DILocalVariable(name: "len", arg: 3, scope: !11723, file: !12127, line: 98, type: !1728)
!12157 = !{!12155, !12149, !12156}
!12158 = !DILocalVariable(name: "self", arg: 1, scope: !11726, file: !4305, line: 1039, type: !11678)
!12159 = !{!12158}
!12160 = !DILocalVariable(name: "slice", arg: 1, scope: !11732, file: !4308, line: 94, type: !11678)
!12161 = !DILocalVariable(name: "len", scope: !11731, file: !4308, line: 95, type: !1728, align: 64)
!12162 = !DILocalVariable(name: "ptr", scope: !11730, file: !4308, line: 96, type: !1221, align: 64)
!12163 = !DILocalVariable(name: "end_or_len", scope: !11729, file: !4308, line: 99, type: !5181, align: 64)
!12164 = !{!12160, !12161, !12162, !12163}
!12165 = !DILocalVariable(name: "count", arg: 2, scope: !11736, file: !3613, line: 937, type: !1728)
!12166 = !DILocalVariable(name: "self", arg: 1, scope: !11736, file: !3613, line: 937, type: !5258)
!12167 = !{!12166, !12165}
!12168 = !DILocalVariable(name: "self", arg: 1, scope: !11743, file: !3759, line: 1662, type: !5264)
!12169 = !DILocalVariable(name: "other", arg: 2, scope: !11743, file: !3759, line: 1662, type: !5264)
!12170 = !{!12168, !12169}
!12171 = !{!667, !1728, !1728}
!12172 = !DISubroutineType(types: !12171)
!12173 = !DILocalVariable(name: "self", arg: 1, scope: !11747, file: !3877, line: 1116, type: !1728)
!12174 = !DILocalVariable(name: "rhs", arg: 2, scope: !11747, file: !3877, line: 1116, type: !1728)
!12175 = !{!12173, !12174}
!12177 = !DILocalVariable(name: "self", arg: 1, scope: !11750, file: !5271, line: 342, type: !5166)
!12178 = !{!12177}
!12179 = !DILocalVariable(name: "self", arg: 1, scope: !11754, file: !5277, line: 44, type: !5278)
!12180 = !{!12179}
!12181 = !{!11758}
!12182 = !{!"branch_weights", !"expected", i32 1717128, i32 2145766520}
!12186 = !DILocalVariable(name: "self", arg: 1, scope: !11760, file: !4305, line: 136, type: !11678)
!12187 = !{!1893, !1207}
!12188 = !DISubroutineType(types: !12187)
!12189 = !{!12186}
!12190 = !DILocalVariable(name: "self", arg: 1, scope: !11764, file: !4305, line: 136, type: !1207)
!12191 = !{!12190}
!12192 = !DILocation(line: 282, column: 21, scope: !11682)
!12193 = !DILocation(line: 0, scope: !11764, inlinedAt: !12192)
!12194 = !{!11766}
!12195 = !{!11767}
!12196 = !{!11834}
!12197 = !{!11847, !11834, !11766}
!12198 = !{!11847}
!12199 = !{!11847, !11834, !11767}
!12200 = !{!11862, !11834, !11767}
!12201 = !{!11866}
!12202 = !{!11866, !11767}
!12203 = !{!11924, !11866, !11767}
!12205 = !{!11946}
!12206 = !{!11924, !11767}
!12207 = !DILocation(line: 0, scope: !11681)
!12208 = !{!12033}
!12209 = !{!12045}
!12210 = !{!12067}
!12211 = !DILocation(line: 971, column: 18, scope: !11736, inlinedAt: !11737)
!12212 = !DILocation(line: 1663, column: 9, scope: !11743, inlinedAt: !11744)
!12213 = !DILocation(line: 180, column: 28, scope: !11692, inlinedAt: !11696)
!12214 = !DILocation(line: 1122, column: 16, scope: !11747, inlinedAt: !11748)
!12215 = !DILocation(line: 47, column: 70, scope: !11754, inlinedAt: !11755)
!12216 = !DILocation(line: 627, column: 28, scope: !11710, inlinedAt: !11711)
!12217 = !DILocation(line: 296, column: 17, scope: !11683, inlinedAt: !11695)
!12218 = !DILocation(line: 0, scope: !11688, inlinedAt: !11695)
!12219 = !DILocation(line: 557, column: 12, scope: !11719, inlinedAt: !11720)
!12220 = !DILocation(line: 137, column: 9, scope: !11760, inlinedAt: !11761)
!12221 = !DILocation(line: 303, column: 12, scope: !11686, inlinedAt: !11695)
!12222 = !DILocation(line: 558, column: 13, scope: !11719, inlinedAt: !11720)
!12223 = !DILocation(line: 102, column: 24, scope: !11723, inlinedAt: !11724)
!12224 = !DILocation(line: 562, column: 27, scope: !11719, inlinedAt: !11720)
!12225 = !DILocation(line: 282, column: 16, scope: !11682)
!12226 = !DILocation(line: 283, column: 19, scope: !11682)
!12227 = !DILocation(line: 283, column: 24, scope: !11682)
!12228 = !DILocation(line: 971, column: 18, scope: !1255, inlinedAt: !11810)
!12229 = !DILocation(line: 1663, column: 9, scope: !1256, inlinedAt: !11818)
!12230 = !DILocation(line: 180, column: 28, scope: !1234, inlinedAt: !11771)
!12231 = !DILocation(line: 627, column: 28, scope: !1250, inlinedAt: !11794)
!12232 = !DILocation(line: 47, column: 70, scope: !1258, inlinedAt: !11824)
!12233 = !DILocation(line: 2526, column: 13, scope: !1254, inlinedAt: !11807)
!12234 = !DILocation(line: 616, column: 49, scope: !1251, inlinedAt: !11828)
!12235 = !DILocation(line: 3100, column: 19, scope: !1259, inlinedAt: !11829)
!12236 = !DILocation(line: 3105, column: 37, scope: !1259, inlinedAt: !11829)
!12237 = !DILocation(line: 3105, column: 18, scope: !1259, inlinedAt: !11829)
!12238 = !DILocation(line: 482, column: 9, scope: !1237, inlinedAt: !11774)
!12239 = !DILocation(line: 600, column: 20, scope: !1219, inlinedAt: !11768)
!12240 = !DILocation(line: 673, column: 6, scope: !1225, inlinedAt: !11768)
!12241 = !DILocation(line: 0, scope: !1225, inlinedAt: !11768)
!12242 = !DILocation(line: 623, column: 29, scope: !1224, inlinedAt: !11768)
!12243 = !DILocation(line: 180, column: 28, scope: !1262, inlinedAt: !11837)
!12244 = !DILocation(line: 627, column: 28, scope: !1268, inlinedAt: !11838)
!12245 = !DILocation(line: 296, column: 21, scope: !1267, inlinedAt: !11835)
!12246 = !DILocation(line: 623, column: 47, scope: !1270, inlinedAt: !11849)
!12247 = !DILocation(line: 971, column: 18, scope: !746, inlinedAt: !11854)
!12248 = !DILocation(line: 574, column: 14, scope: !747, inlinedAt: !11857)
!12249 = !DILocation(line: 476, column: 30, scope: !740, inlinedAt: !11851)
!12250 = !DILocation(line: 1663, column: 9, scope: !1269, inlinedAt: !11843)
!12251 = !DILocation(line: 0, scope: !744, inlinedAt: !11851)
!12252 = !DILocation(line: 589, column: 9, scope: !1225, inlinedAt: !11768)
!12253 = !DILocation(line: 616, column: 49, scope: !1251, inlinedAt: !11798)
!12254 = !DILocation(line: 606, column: 20, scope: !1219, inlinedAt: !11768)
!12255 = !DILocation(line: 603, column: 26, scope: !1219, inlinedAt: !11768)
!12256 = !DILocation(line: 259, column: 13, scope: !759, inlinedAt: !11867)
!12257 = !DILocation(line: 223, column: 17, scope: !760, inlinedAt: !11871)
!12258 = !DILocation(line: 260, column: 16, scope: !758, inlinedAt: !11867)
!12259 = !DILocation(line: 261, column: 13, scope: !758, inlinedAt: !11867)
!12260 = !DILocation(line: 262, column: 17, scope: !758, inlinedAt: !11867)
!12261 = !DILocation(line: 262, column: 44, scope: !758, inlinedAt: !11867)
!12262 = !DILocation(line: 848, column: 1, scope: !763, inlinedAt: !11875)
!12263 = !DILocation(line: 262, column: 38, scope: !758, inlinedAt: !11867)
!12264 = !DILocation(line: 262, column: 32, scope: !758, inlinedAt: !11867)
!12265 = !DILocation(line: 262, column: 21, scope: !758, inlinedAt: !11867)
!12266 = !DILocation(line: 263, column: 13, scope: !756, inlinedAt: !11867)
!12267 = !DILocation(line: 265, column: 13, scope: !756, inlinedAt: !11867)
!12268 = !DILocation(line: 252, column: 11, scope: !782, inlinedAt: !11887)
!12269 = !DILocation(line: 252, column: 5, scope: !782, inlinedAt: !11887)
!12270 = !DILocation(line: 59, column: 13, scope: !789, inlinedAt: !11897)
!12271 = !DILocation(line: 254, column: 24, scope: !782, inlinedAt: !11887)
!12272 = !DILocation(line: 60, column: 5, scope: !788, inlinedAt: !11897)
!12273 = !DILocation(line: 258, column: 29, scope: !782, inlinedAt: !11887)
!12274 = !DILocation(line: 1073, column: 28, scope: !538, inlinedAt: !11902)
!12275 = !DILocation(line: 1065, column: 15, scope: !793, inlinedAt: !11904)
!12276 = !DILocation(line: 1065, column: 9, scope: !793, inlinedAt: !11904)
!12277 = !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11881)
!12278 = !DILocation(line: 273, column: 31, scope: !756, inlinedAt: !11867)
!12279 = !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11879)
!12280 = !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11883)
!12281 = !DILocation(line: 233, column: 17, scope: !794, inlinedAt: !11914)
!12282 = !DILocation(line: 276, column: 9, scope: !758, inlinedAt: !11867)
!12283 = !DILocation(line: 235, column: 21, scope: !478, inlinedAt: !11921)
!12284 = !DILocation(line: 252, column: 5, scope: !484, inlinedAt: !11925)
!12285 = !DILocation(line: 1065, column: 15, scope: !541, inlinedAt: !11937)
!12286 = !DILocation(line: 1065, column: 9, scope: !541, inlinedAt: !11937)
!12287 = !DILocation(line: 270, column: 9, scope: !484, inlinedAt: !11925)
!12288 = !DILocation(line: 475, column: 18, scope: !786, inlinedAt: !11893)
!12289 = !DILocation(line: 247, column: 13, scope: !543, inlinedAt: !11943)
!12290 = !DILocation(line: 280, column: 13, scope: !480, inlinedAt: !11925)
!12291 = !DILocation(line: 0, scope: !484, inlinedAt: !11925)
!12292 = !DILocation(line: 848, column: 1, scope: !545, inlinedAt: !11949)
!12293 = !DILocation(line: 237, column: 15, scope: !478, inlinedAt: !11921)
!12294 = !DILocation(line: 238, column: 17, scope: !761, inlinedAt: !11873)
!12295 = !DILocation(line: 848, column: 1, scope: !476, inlinedAt: !11917)
!12296 = !DILocation(line: 238, column: 33, scope: !761, inlinedAt: !11873)
!12297 = !DILocation(line: 3100, column: 19, scope: !762, inlinedAt: !11951)
!12298 = !DILocation(line: 3105, column: 37, scope: !762, inlinedAt: !11951)
!12299 = !DILocation(line: 3105, column: 18, scope: !762, inlinedAt: !11951)
!12300 = !DILocation(line: 208, column: 5, scope: !759, inlinedAt: !11867)
!12301 = !DILocation(line: 848, column: 1, scope: !763, inlinedAt: !11952)
!12302 = !DILocation(line: 278, column: 5, scope: !759, inlinedAt: !11867)
!12303 = !DILocation(line: 2176, column: 9, scope: !1275, inlinedAt: !11953)
!12304 = !DILocation(line: 610, column: 21, scope: !1219, inlinedAt: !11768)
!12305 = !DILocation(line: 611, column: 44, scope: !1219, inlinedAt: !11768)
!12306 = !DILocation(line: 612, column: 21, scope: !1216, inlinedAt: !11768)
!12307 = !DILocation(line: 0, scope: !5326, inlinedAt: !11768)
!12308 = !DILocation(line: 0, scope: !756, inlinedAt: !11867)
!12309 = !DILocation(line: 283, column: 13, scope: !11682)
!12310 = !DILocation(line: 252, column: 11, scope: !782, inlinedAt: !11967)
!12311 = !DILocation(line: 252, column: 5, scope: !782, inlinedAt: !11967)
!12312 = !DILocation(line: 59, column: 13, scope: !789, inlinedAt: !11977)
!12313 = !DILocation(line: 254, column: 24, scope: !782, inlinedAt: !11967)
!12314 = !DILocation(line: 60, column: 5, scope: !788, inlinedAt: !11977)
!12315 = !DILocation(line: 258, column: 29, scope: !782, inlinedAt: !11967)
!12316 = !DILocation(line: 1073, column: 28, scope: !538, inlinedAt: !11981)
!12317 = !DILocation(line: 1065, column: 15, scope: !793, inlinedAt: !11983)
!12318 = !DILocation(line: 1065, column: 9, scope: !793, inlinedAt: !11983)
!12319 = !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11961)
!12320 = !DILocation(line: 288, column: 31, scope: !11682)
!12321 = !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11959)
!12322 = !DILocation(line: 764, column: 45, scope: !769, inlinedAt: !11963)
!12323 = !DILocation(line: 1122, column: 16, scope: !11747, inlinedAt: !12025)
!12324 = !DILocation(line: 47, column: 70, scope: !11754, inlinedAt: !12030)
!12325 = !DILocation(line: 627, column: 28, scope: !11710, inlinedAt: !12002)
!12326 = !DILocation(line: 1126, column: 31, scope: !11747, inlinedAt: !12025)
!12327 = !DILocation(line: 296, column: 17, scope: !11683, inlinedAt: !11689)
!12328 = !DILocation(line: 1663, column: 9, scope: !11743, inlinedAt: !12022)
!12329 = !DILocation(line: 180, column: 28, scope: !11692, inlinedAt: !11992)
!12330 = !DILocation(line: 0, scope: !11688, inlinedAt: !11689)
!12331 = !DILocation(line: 557, column: 12, scope: !11719, inlinedAt: !12007)
!12332 = !DILocation(line: 562, column: 27, scope: !11719, inlinedAt: !12007)
!12333 = !DILocation(line: 102, column: 24, scope: !11723, inlinedAt: !12009)
!12334 = !DILocation(line: 137, column: 9, scope: !11760, inlinedAt: !12035)
!12335 = !DILocation(line: 303, column: 12, scope: !11686, inlinedAt: !11689)
!12336 = !DILocation(line: 558, column: 13, scope: !11719, inlinedAt: !12007)
!12337 = !DILocation(line: 304, column: 21, scope: !11686, inlinedAt: !11689)
!12338 = !DILocation(line: 30, column: 12, scope: !11704, inlinedAt: !11998)
!12339 = !DILocation(line: 38, column: 13, scope: !11704, inlinedAt: !11998)
!12340 = !DILocation(line: 39, column: 33, scope: !11704, inlinedAt: !11998)
!12341 = !DILocation(line: 971, column: 18, scope: !11707, inlinedAt: !12000)
!12342 = !DILocation(line: 39, column: 13, scope: !11704, inlinedAt: !11998)
!12343 = !DILocation(line: 303, column: 9, scope: !11686, inlinedAt: !11689)
!12344 = !DILocation(line: 31, column: 13, scope: !11704, inlinedAt: !11998)
!12345 = !DILocation(line: 304, column: 13, scope: !11686, inlinedAt: !11689)
!12346 = !DILocation(line: 290, column: 13, scope: !11682)
!12347 = !DILocation(line: 293, column: 6, scope: !11682)
!12348 = !DILocation(line: 235, column: 21, scope: !478, inlinedAt: !12042)
!12349 = !DILocation(line: 252, column: 5, scope: !484, inlinedAt: !12046)
!12350 = !DILocation(line: 1073, column: 28, scope: !538, inlinedAt: !12056)
!12351 = !DILocation(line: 1065, column: 15, scope: !541, inlinedAt: !12058)
!12352 = !DILocation(line: 1065, column: 9, scope: !541, inlinedAt: !12058)
!12353 = !DILocation(line: 270, column: 9, scope: !484, inlinedAt: !12046)
!12354 = !DILocation(line: 475, column: 18, scope: !488, inlinedAt: !12052)
!12355 = !DILocation(line: 247, column: 13, scope: !543, inlinedAt: !12064)
!12356 = !DILocation(line: 280, column: 13, scope: !480, inlinedAt: !12046)
!12357 = !DILocation(line: 0, scope: !484, inlinedAt: !12046)
!12358 = !DILocation(line: 848, column: 1, scope: !545, inlinedAt: !12070)
!12359 = !DILocation(line: 848, column: 1, scope: !544, inlinedAt: !12068)
!12360 = !DILocation(line: 237, column: 15, scope: !478, inlinedAt: !12042)
!12361 = !DILocation(line: 137, column: 9, scope: !11764, inlinedAt: !12192)
!12362 = !DILocation(line: 278, column: 5, scope: !11682)
!12363 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "NonNull<core::fmt::rt::Argument>", scope: !1793, file: !1290, size: 64, align: 64, flags: DIFlagPublic, elements: !12388, templateParams: !12390, identifier: "a6d5aa5909b4db1764d6deee1e5afa7f")
!12364 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Arguments", scope: !4323, file: !1290, size: 128, align: 64, flags: DIFlagPublic, elements: !12385, templateParams: !1755, identifier: "947516cfb39a59398818d5f595091d53")
!12365 = distinct !DILexicalBlock(scope: !12366, file: !5378, line: 332, column: 57)
!12366 = distinct !DISubprogram(name: "write_fmt<alloc::io::buffered::bufwriter::BufWriter<std::fs::File>>", linkageName: "_RNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs7OITKvp9Irj_4perf", scope: !5380, file: !5378, line: 331, type: !12382, scopeLine: 331, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5382, retainedNodes: !12394)
!12367 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Some", scope: !12370, file: !1290, size: 128, align: 64, flags: DIFlagPublic, elements: !12405, templateParams: !3197, identifier: "6e4729251be438d55d61d9ccf2da0a0e")
!12368 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "None", scope: !12370, file: !1290, size: 128, align: 64, flags: DIFlagPublic, elements: !1755, templateParams: !3197, identifier: "797d7990c13ce9ed317ca22e958c72e1")
!12369 = distinct !DICompositeType(tag: DW_TAG_variant_part, scope: !12370, file: !1290, size: 128, align: 64, elements: !12403, templateParams: !1755, identifier: "e4e4db4ae41a39aeafede36dd169da0b", discriminator: !12406)
!12370 = distinct !DICompositeType(tag: DW_TAG_structure_type, name: "Option<&str>", scope: !2010, file: !1290, size: 128, align: 64, flags: DIFlagPublic, elements: !12400, templateParams: !1755, identifier: "fea9ca3ae4b4eabfdb665ff12eb8710")
!12371 = distinct !DILexicalBlock(scope: !12372, file: !4669, line: 897, column: 9)
!12372 = distinct !DISubprogram(name: "as_statically_known_str", linkageName: "_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments23as_statically_known_str", scope: !12364, file: !4669, line: 896, type: !12399, scopeLine: 896, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !1755, declaration: !12408, retainedNodes: !12410)
!12373 = distinct !DILocation(line: 332, column: 31, scope: !12365)
!12374 = distinct !DILocation(line: 0, scope: !12372, inlinedAt: !12373)
!12375 = distinct !DILexicalBlock(scope: !12376, file: !4669, line: 877, column: 9)
!12376 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments6as_str", scope: !12364, file: !4669, line: 871, type: !12407, scopeLine: 871, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !1755, declaration: !12412, retainedNodes: !12414)
!12377 = distinct !DILocation(line: 897, column: 22, scope: !12372, inlinedAt: !12373)
!12378 = distinct !DILocation(line: 0, scope: !12376, inlinedAt: !12377)
!12379 = distinct !DILocation(line: 0, scope: !12375, inlinedAt: !12377)
!12380 = distinct !DILocation(line: 0, scope: !12371, inlinedAt: !12373)
!12381 = !{!735, !4430, !12364}
!12382 = !DISubroutineType(types: !12381)
!12383 = !DIDerivedType(tag: DW_TAG_member, name: "template", scope: !12364, file: !1290, baseType: !33, size: 64, align: 64, flags: DIFlagPrivate)
!12384 = !DIDerivedType(tag: DW_TAG_member, name: "args", scope: !12364, file: !1290, baseType: !12363, size: 64, align: 64, offset: 64, flags: DIFlagPrivate)
!12385 = !{!12383, !12384}
!12386 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "*const core::fmt::rt::Argument", baseType: !704, size: 64, align: 64, dwarfAddressSpace: 0)
!12387 = !DIDerivedType(tag: DW_TAG_member, name: "pointer", scope: !12363, file: !1290, baseType: !12386, size: 64, align: 64, flags: DIFlagPrivate)
!12388 = !{!12387}
!12389 = !DITemplateTypeParameter(name: "T", type: !704)
!12390 = !{!12389}
!12391 = !DILocalVariable(name: "self", arg: 1, scope: !12366, file: !5378, line: 331, type: !4430)
!12392 = !DILocalVariable(name: "args", arg: 2, scope: !12366, file: !5378, line: 331, type: !12364)
!12393 = !DILocalVariable(name: "s", scope: !12365, file: !5378, line: 332, type: !17, align: 64)
!12394 = !{!12391, !12392, !12393}
!12395 = !DILocation(line: 0, scope: !12366)
!12396 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "&core::fmt::Arguments", baseType: !12364, size: 64, align: 64, dwarfAddressSpace: 0)
!12397 = !DILocalVariable(name: "self", arg: 1, scope: !12372, file: !4669, line: 896, type: !12396)
!12398 = !{!12370, !12396}
!12399 = !DISubroutineType(cc: DW_CC_nocall, types: !12398)
!12400 = !{!12369}
!12401 = !DIDerivedType(tag: DW_TAG_member, name: "None", scope: !12369, file: !1290, baseType: !12368, size: 128, align: 64, extraData: i64 0)
!12402 = !DIDerivedType(tag: DW_TAG_member, name: "Some", scope: !12369, file: !1290, baseType: !12367, size: 128, align: 64)
!12403 = !{!12401, !12402}
!12404 = !DIDerivedType(tag: DW_TAG_member, name: "__0", scope: !12367, file: !1290, baseType: !17, size: 128, align: 64, flags: DIFlagPublic)
!12405 = !{!12404}
!12406 = !DIDerivedType(tag: DW_TAG_member, scope: !12370, file: !1290, baseType: !1364, size: 64, align: 64, flags: DIFlagArtificial)
!12407 = !DISubroutineType(types: !12398)
!12408 = !DISubprogram(name: "as_statically_known_str", linkageName: "_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments23as_statically_known_str", scope: !12364, file: !4669, line: 896, type: !12407, scopeLine: 896, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1755)
!12409 = !DILocalVariable(name: "s", scope: !12371, file: !4669, line: 897, type: !12370, align: 64)
!12410 = !{!12397, !12409}
!12411 = !DILocalVariable(name: "self", arg: 1, scope: !12376, file: !4669, line: 871, type: !12396)
!12412 = !DISubprogram(name: "as_str", linkageName: "_RNvMs4_NtCskKLDkoKarTP_4core3fmtNtB5_9Arguments6as_str", scope: !12364, file: !4669, line: 871, type: !12407, scopeLine: 871, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !1755)
!12413 = !DILocalVariable(name: "bits", scope: !12375, file: !4669, line: 877, type: !1728, align: 64)
!12414 = !{!12411, !12413}
!12416 = !DILocation(line: 335, column: 13, scope: !12366)
!12417 = !DILocation(line: 337, column: 6, scope: !12366)
!12418 = distinct !DISubprogram(name: "description<quinn::recv_stream::ReadExactError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 137, type: !12420, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5384, retainedNodes: !12422)
!12419 = !{!17, !5329}
!12420 = !DISubroutineType(types: !12419)
!12421 = !DILocalVariable(name: "self", arg: 1, scope: !12418, file: !5340, line: 137, type: !5329)
!12422 = !{!12421}
!12423 = !DILocation(line: 0, scope: !12418)
!12424 = !DILocation(line: 139, column: 6, scope: !12418)
!12425 = distinct !DISubprogram(name: "cause<quinn::recv_stream::ReadExactError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 147, type: !12427, scopeLine: 147, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5384, retainedNodes: !12429)
!12426 = !{!1202, !5329}
!12427 = !DISubroutineType(types: !12426)
!12428 = !DILocalVariable(name: "self", arg: 1, scope: !12425, file: !5340, line: 147, type: !5329)
!12429 = !{!12428}
!12430 = !DILocation(line: 0, scope: !12425)
!12431 = !DILocation(line: 148, column: 14, scope: !12425)
!12432 = !DILocation(line: 149, column: 6, scope: !12425)
!12433 = distinct !DISubprogram(name: "provide<quinn::recv_stream::ReadExactError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 260, type: !12435, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5384, retainedNodes: !12438)
!12434 = !{null, !5329, !1282}
!12435 = !DISubroutineType(types: !12434)
!12436 = !DILocalVariable(name: "self", arg: 1, scope: !12433, file: !5340, line: 260, type: !5329)
!12437 = !DILocalVariable(name: "request", arg: 2, scope: !12433, file: !5340, line: 260, type: !1282)
!12438 = !{!12436, !12437}
!12439 = !DILocation(line: 0, scope: !12433)
!12440 = !DILocation(line: 260, column: 59, scope: !12433)
!12441 = distinct !DISubprogram(name: "type_id<quinn::recv_stream::ReadExactError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 122, type: !12444, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5384, retainedNodes: !12447)
!12442 = distinct !DISubprogram(name: "of<quinn::recv_stream::ReadExactError>", linkageName: "_RINvMs8_NtCskKLDkoKarTP_4core3anyNtB6_6TypeId2ofNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorECs7OITKvp9Irj_4perf", scope: !191, file: !3412, line: 767, type: !5347, scopeLine: 767, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !3536, declaration: !12449)
!12443 = !{!191, !5329, !1278}
!12444 = !DISubroutineType(types: !12443)
!12445 = !DILocalVariable(name: "self", arg: 1, scope: !12441, file: !5340, line: 122, type: !5329)
!12446 = !DILocalVariable(arg: 2, scope: !12441, file: !5340, line: 122, type: !1278)
!12447 = !{!12445, !12446}
!12448 = !DILocation(line: 0, scope: !12441)
!12449 = !DISubprogram(name: "of<quinn::recv_stream::ReadExactError>", linkageName: "_RINvMs8_NtCskKLDkoKarTP_4core3anyNtB6_6TypeId2ofNtNtCsB8MOEg02Qk_5quinn11recv_stream14ReadExactErrorECs7OITKvp9Irj_4perf", scope: !191, file: !3412, line: 767, type: !5347, scopeLine: 767, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3536)
!12450 = !DILocation(line: 126, column: 9, scope: !12441)
!12451 = !DILocation(line: 768, column: 9, scope: !12442, inlinedAt: !12450)
!12452 = !DILocation(line: 127, column: 6, scope: !12441)
!12453 = distinct !DISubprogram(name: "description<quinn::recv_stream::ReadError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 137, type: !12455, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5401, retainedNodes: !12457)
!12454 = !{!17, !1906}
!12455 = !DISubroutineType(types: !12454)
!12456 = !DILocalVariable(name: "self", arg: 1, scope: !12453, file: !5340, line: 137, type: !1906)
!12457 = !{!12456}
!12458 = !DILocation(line: 0, scope: !12453)
!12459 = !DILocation(line: 139, column: 6, scope: !12453)
!12460 = distinct !DISubprogram(name: "cause<quinn::recv_stream::ReadError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 147, type: !5335, scopeLine: 147, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5401, retainedNodes: !12464)
!12461 = distinct !DILocation(line: 148, column: 14, scope: !12460)
!12462 = distinct !DILocation(line: 0, scope: !1277, inlinedAt: !12461)
!12463 = !DILocalVariable(name: "self", arg: 1, scope: !12460, file: !5340, line: 147, type: !1906)
!12464 = !{!12463}
!12465 = !DILocation(line: 0, scope: !12460)
!12466 = !DILocation(line: 540, column: 17, scope: !1277, inlinedAt: !12461)
!12467 = !DILocation(line: 0, scope: !1277, inlinedAt: !12461)
!12468 = !DILocation(line: 540, column: 22, scope: !1277, inlinedAt: !12461)
!12469 = !DILocation(line: 149, column: 6, scope: !12460)
!12470 = distinct !DISubprogram(name: "provide<quinn::recv_stream::ReadError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 260, type: !12472, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5401, retainedNodes: !12475)
!12471 = !{null, !1906, !1282}
!12472 = !DISubroutineType(types: !12471)
!12473 = !DILocalVariable(name: "self", arg: 1, scope: !12470, file: !5340, line: 260, type: !1906)
!12474 = !DILocalVariable(name: "request", arg: 2, scope: !12470, file: !5340, line: 260, type: !1282)
!12475 = !{!12473, !12474}
!12476 = !DILocation(line: 0, scope: !12470)
!12477 = !DILocation(line: 260, column: 59, scope: !12470)
!12478 = distinct !DISubprogram(name: "type_id<quinn::recv_stream::ReadError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 122, type: !12481, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5401, retainedNodes: !12484)
!12479 = distinct !DISubprogram(name: "of<quinn::recv_stream::ReadError>", linkageName: "_RINvMs8_NtCskKLDkoKarTP_4core3anyNtB6_6TypeId2ofNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorECs7OITKvp9Irj_4perf", scope: !191, file: !3412, line: 767, type: !5347, scopeLine: 767, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !3544, declaration: !12486)
!12480 = !{!191, !1906, !1278}
!12481 = !DISubroutineType(types: !12480)
!12482 = !DILocalVariable(name: "self", arg: 1, scope: !12478, file: !5340, line: 122, type: !1906)
!12483 = !DILocalVariable(arg: 2, scope: !12478, file: !5340, line: 122, type: !1278)
!12484 = !{!12482, !12483}
!12485 = !DILocation(line: 0, scope: !12478)
!12486 = !DISubprogram(name: "of<quinn::recv_stream::ReadError>", linkageName: "_RINvMs8_NtCskKLDkoKarTP_4core3anyNtB6_6TypeId2ofNtNtCsB8MOEg02Qk_5quinn11recv_stream9ReadErrorECs7OITKvp9Irj_4perf", scope: !191, file: !3412, line: 767, type: !5347, scopeLine: 767, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3544)
!12487 = !DILocation(line: 126, column: 9, scope: !12478)
!12488 = !DILocation(line: 768, column: 9, scope: !12479, inlinedAt: !12487)
!12489 = !DILocation(line: 127, column: 6, scope: !12478)
!12490 = distinct !DISubprogram(name: "description<quinn::send_stream::WriteError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11send_stream10WriteErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 137, type: !12492, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5403, retainedNodes: !12494)
!12491 = !{!17, !5328}
!12492 = !DISubroutineType(types: !12491)
!12493 = !DILocalVariable(name: "self", arg: 1, scope: !12490, file: !5340, line: 137, type: !5328)
!12494 = !{!12493}
!12495 = !DILocation(line: 0, scope: !12490)
!12496 = !DILocation(line: 139, column: 6, scope: !12490)
!12497 = distinct !DISubprogram(name: "provide<quinn::send_stream::WriteError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11send_stream10WriteErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 260, type: !12499, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5403, retainedNodes: !12502)
!12498 = !{null, !5328, !1282}
!12499 = !DISubroutineType(types: !12498)
!12500 = !DILocalVariable(name: "self", arg: 1, scope: !12497, file: !5340, line: 260, type: !5328)
!12501 = !DILocalVariable(name: "request", arg: 2, scope: !12497, file: !5340, line: 260, type: !1282)
!12502 = !{!12500, !12501}
!12503 = !DILocation(line: 0, scope: !12497)
!12504 = !DILocation(line: 260, column: 59, scope: !12497)
!12505 = distinct !DISubprogram(name: "type_id<quinn::send_stream::WriteError>", linkageName: "_RNvYNtNtCsB8MOEg02Qk_5quinn11send_stream10WriteErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 122, type: !12508, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5403, retainedNodes: !12511)
!12506 = distinct !DISubprogram(name: "of<quinn::send_stream::WriteError>", linkageName: "_RINvMs8_NtCskKLDkoKarTP_4core3anyNtB6_6TypeId2ofNtNtCsB8MOEg02Qk_5quinn11send_stream10WriteErrorECs7OITKvp9Irj_4perf", scope: !191, file: !3412, line: 767, type: !5347, scopeLine: 767, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !3558, declaration: !12513)
!12507 = !{!191, !5328, !1278}
!12508 = !DISubroutineType(types: !12507)
!12509 = !DILocalVariable(name: "self", arg: 1, scope: !12505, file: !5340, line: 122, type: !5328)
!12510 = !DILocalVariable(arg: 2, scope: !12505, file: !5340, line: 122, type: !1278)
!12511 = !{!12509, !12510}
!12512 = !DILocation(line: 0, scope: !12505)
!12513 = !DISubprogram(name: "of<quinn::send_stream::WriteError>", linkageName: "_RINvMs8_NtCskKLDkoKarTP_4core3anyNtB6_6TypeId2ofNtNtCsB8MOEg02Qk_5quinn11send_stream10WriteErrorECs7OITKvp9Irj_4perf", scope: !191, file: !3412, line: 767, type: !5347, scopeLine: 767, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagOptimized, templateParams: !3558)
!12514 = !DILocation(line: 126, column: 9, scope: !12505)
!12515 = !DILocation(line: 768, column: 9, scope: !12506, inlinedAt: !12514)
!12516 = !DILocation(line: 127, column: 6, scope: !12505)
!12517 = distinct !DISubprogram(name: "description<rustls_pki_types::pem::Error>", linkageName: "_RNvYNtNtCseEeXhZwqjpo_16rustls_pki_types3pem5ErrorNtNtCskKLDkoKarTP_4core5error5Error11descriptionCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 137, type: !12519, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5405, retainedNodes: !12521)
!12518 = !{!17, !5332}
!12519 = !DISubroutineType(types: !12518)
!12520 = !DILocalVariable(name: "self", arg: 1, scope: !12517, file: !5340, line: 137, type: !5332)
!12521 = !{!12520}
!12522 = !DILocation(line: 0, scope: !12517)
!12523 = !DILocation(line: 139, column: 6, scope: !12517)
!12524 = distinct !DISubprogram(name: "cause<rustls_pki_types::pem::Error>", linkageName: "_RNvYNtNtCseEeXhZwqjpo_16rustls_pki_types3pem5ErrorNtNtCskKLDkoKarTP_4core5error5Error5causeCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 147, type: !5407, scopeLine: 147, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5405, retainedNodes: !12526)
!12525 = !DILocalVariable(name: "self", arg: 1, scope: !12524, file: !5340, line: 147, type: !5332)
!12526 = !{!12525}
!12527 = !DILocation(line: 0, scope: !12524)
!12528 = !DILocation(line: 149, column: 6, scope: !12524)
!12529 = distinct !DISubprogram(name: "source<rustls_pki_types::pem::Error>", linkageName: "_RNvYNtNtCseEeXhZwqjpo_16rustls_pki_types3pem5ErrorNtNtCskKLDkoKarTP_4core5error5Error6sourceCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 111, type: !5407, scopeLine: 111, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5405, retainedNodes: !12531)
!12530 = !DILocalVariable(name: "self", arg: 1, scope: !12529, file: !5340, line: 111, type: !5332)
!12531 = !{!12530}
!12532 = !DILocation(line: 0, scope: !12529)
!12533 = !DILocation(line: 113, column: 6, scope: !12529)
!12534 = distinct !DISubprogram(name: "provide<rustls_pki_types::pem::Error>", linkageName: "_RNvYNtNtCseEeXhZwqjpo_16rustls_pki_types3pem5ErrorNtNtCskKLDkoKarTP_4core5error5Error7provideCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 260, type: !12536, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5405, retainedNodes: !12539)
!12535 = !{null, !5332, !1282}
!12536 = !DISubroutineType(types: !12535)
!12537 = !DILocalVariable(name: "self", arg: 1, scope: !12534, file: !5340, line: 260, type: !5332)
!12538 = !DILocalVariable(name: "request", arg: 2, scope: !12534, file: !5340, line: 260, type: !1282)
!12539 = !{!12537, !12538}
!12540 = !DILocation(line: 0, scope: !12534)
!12541 = !DILocation(line: 260, column: 59, scope: !12534)
!12542 = distinct !DISubprogram(name: "type_id<rustls_pki_types::pem::Error>", linkageName: "_RNvYNtNtCseEeXhZwqjpo_16rustls_pki_types3pem5ErrorNtNtCskKLDkoKarTP_4core5error5Error7type_idCs7OITKvp9Irj_4perf", scope: !5342, file: !5340, line: 122, type: !12545, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !5405, retainedNodes: !12548)
!12543 = distinct !DISubprogram(name: "of<rustls_pki_types::pem::Error>", linkageName: "_RINvMs8_NtCskKLDkoKarTP_4core3anyNtB6_6TypeId2ofNtNtCseEeXhZwqjpo_16rustls_pki_types3pem5ErrorECs7OITKvp9Irj_4perf", scope: !191, file: !3412, line: 767, type: !5347, scopeLine: 767, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !297, templateParams: !3826, declaration: !12550)
!12544 = !{!191, !5332, !1278}
!12545 = !DISubroutineType(types: !12544)
end_hunk_2

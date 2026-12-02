Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.10?download=true
inline.NumInlined: 352
inline.NumDeleted: 168
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config26get_minimum_cache_capacity:bb.a
  %i.k = load i8, ptr %i.j, align 1, !dbg !15754, !range !2648, !alias.scope !15730, !noundef !1285
    #dbg_value(i8 %i.k, !4675, !DIExpression(), !15570)
  %i.l = icmp eq i8 %i.k, 1, !dbg !15755
  br i1 %i.l, label %.preheader.i, label %bb.f, !dbg !15755

bb.f:                                             ; preds = %bb.e
  %i.m = call noundef zeroext i1 @_RNvMs9_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_7ByteSet14contains_range(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.c, i8 noundef -128, i8 noundef -1), !dbg !15756, !noalias !15731
  br i1 %i.m, label %.loopexit, label %bb.g, !dbg !15757

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.sroa.5.08.i = phi i8 [ %i.v, %.preheader.i ], [ -128, %bb.e ] ; 6 uses
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15575)
    #dbg_value(i8 %.sroa.5.08.i, !4684, !DIExpression(), !15577)
    #dbg_value(i8 %.sroa.5.08.i, !4694, !DIExpression(), !15579)
    #dbg_value(i64 1, !4691, !DIExpression(), !15577)
    #dbg_value(i8 1, !4692, !DIExpression(), !15580)
    #dbg_value(i8 1, !4698, !DIExpression(), !15579)
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_eq, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !15575)
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !15575)
    #dbg_value(ptr %i.c, !4703, !DIExpression(), !15582)
    #dbg_value(i8 %.sroa.5.08.i, !4654, !DIExpression(), !15583)
    #dbg_value(i8 %.sroa.5.08.i, !4707, !DIExpression(), !15584)
    #dbg_value(i8 %.sroa.5.08.i, !4709, !DIExpression(DW_OP_constu, 127, DW_OP_and, DW_OP_stack_value), !15585)
    #dbg_value(i8 %.sroa.5.08.i, !4713, !DIExpression(DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15587)
    #dbg_value(i8 %.sroa.5.08.i, !4708, !DIExpression(DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15588)
  %.lobit.i = lshr i8 %.sroa.5.08.i, 7, !dbg !15758
    #dbg_value(i8 %.lobit.i, !4708, !DIExpression(), !15588)
    #dbg_value(i8 %.lobit.i, !4713, !DIExpression(), !15587)
  %i.n = zext nneg i8 %.lobit.i to i64, !dbg !15759
  %i.o = and i8 %.sroa.5.08.i, 126, !dbg !15760
    #dbg_value(i8 %i.o, !4709, !DIExpression(), !15585)
  %i.p = zext nneg i8 %i.o to i128, !dbg !15761
  %i.q = shl nuw nsw i128 1, %i.p, !dbg !15761
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.n, !dbg !15762 ; 2 uses
  %i.s = load i128, ptr %i.r, align 16, !dbg !15762, !noalias !15731, !noundef !1285
  %i.t = or i128 %i.q, %i.s, !dbg !15762
  store i128 %i.t, ptr %i.r, align 16, !dbg !15762, !noalias !15731
    #dbg_value(i8 poison, !4653, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15575)
    #dbg_value(ptr undef, !4640, !DIExpression(), !15559)
    #dbg_value(ptr undef, !4625, !DIExpression(), !15558)
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !15575)
    #dbg_value(i8 %.sroa.5.08.i, !4684, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !15577)
    #dbg_value(i8 %.sroa.5.08.i, !4694, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !15579)
  %i.u = icmp eq i8 %.sroa.5.08.i, -2, !dbg !15763
  %i.v = add nuw nsw i8 %.sroa.5.08.i, 2, !dbg !15763
    #dbg_value(i1 %i.u, !4653, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !15575)
    #dbg_value(i8 %i.v, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15575)
    #dbg_value(i8 %.sroa.5.08.i, !4654, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !15583)
    #dbg_value(i8 %.sroa.5.08.i, !4707, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !15584)
    #dbg_value(i8 %.sroa.5.08.i, !4709, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 127, DW_OP_and, DW_OP_stack_value), !15585)
    #dbg_value(i8 %.sroa.5.08.i, !4713, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15587)
    #dbg_value(i8 %.sroa.5.08.i, !4708, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15588)
  %.lobit.i.1 = lshr i8 %.sroa.5.08.i, 7, !dbg !15758
    #dbg_value(i8 %.lobit.i.1, !4708, !DIExpression(), !15588)
    #dbg_value(i8 %.lobit.i.1, !4713, !DIExpression(), !15587)
  %i.w = zext nneg i8 %.lobit.i.1 to i64, !dbg !15759
  %i.x = and i8 %.sroa.5.08.i, 126, !dbg !15760
  %i.y = or disjoint i8 %i.x, 1, !dbg !15760
    #dbg_value(i8 %i.y, !4709, !DIExpression(), !15585)
  %i.z = zext nneg i8 %i.y to i128, !dbg !15761
  %i.aa = shl nuw i128 1, %i.z, !dbg !15761
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.w, !dbg !15762 ; 2 uses
  %i.ac = load i128, ptr %i.ab, align 16, !dbg !15762, !noalias !15731, !noundef !1285
  %i.ad = or i128 %i.aa, %i.ac, !dbg !15762
  store i128 %i.ad, ptr %i.ab, align 16, !dbg !15762, !noalias !15731
    #dbg_value(i8 poison, !4653, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15575)
    #dbg_value(i8 %i.v, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15575)
  br i1 %i.u, label %.loopexit, label %.preheader.i, !dbg !15764

bb.g:                                             ; preds = %bb.f
    #dbg_value(i64 -9223372036854775799, !15707, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15733)
    #dbg_value(ptr @42, !15707, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15733)
    #dbg_value(i64 177, !15707, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15733)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15765, !noalias !15731
    #dbg_value(i64 -9223372036854775799, !15706, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15734)
    #dbg_value(ptr @42, !15706, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15734)
    #dbg_value(i64 177, !15706, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15734)
    #dbg_value(i64 -9223372036854775799, !15692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15735)
    #dbg_value(i64 -9223372036854775799, !15700, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15736)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !15700, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15736)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !15692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15735)
    #dbg_value(i64 177, !15700, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15736)
    #dbg_value(i64 177, !15692, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15735)
    #dbg_value(i64 -9223372036854775799, !15697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15737)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !15697, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15737)
    #dbg_value(i64 177, !15697, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15737)
  store i64 -9223372036854775799, ptr %0, align 8, !dbg !15766
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15766
  store i64 ptrtoint (ptr @42 to i64), ptr %.sroa.414.0..sroa_idx, align 8, !dbg !15766
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !15766
  store i64 177, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8, !dbg !15766
  br label %bb.n, !dbg !15767

.loopexit:                                        ; preds = %.preheader.i, %bb.d, %bb.f
  %.sroa.9.16.copyload28 = load i64, ptr %i.c, align 16, !dbg !15768, !noalias !15730
    #dbg_value(i64 %.sroa.9.16.copyload28, !15707, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15733)
  %.sroa.12.16..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !15768
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.16..sroa_idx29, i64 24, i1 false), !dbg !15768
    #dbg_value(i64 -2, !15707, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15733)
    #dbg_value(ptr @42, !15707, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15733)
    #dbg_value(i64 %.sroa.9.16.copyload28, !15707, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !15733)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15765, !noalias !15731
    #dbg_value(i64 %.sroa.9.16.copyload28, !15708, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15738)
    #dbg_value(i64 %.sroa.9.16.copyload28, !15693, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15739)
  store i64 %.sroa.9.16.copyload28, ptr %i.e, align 16, !dbg !15712
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !15712
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.435.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.sroa.0, i64 24, i1 false), !dbg !15712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !15769
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 130, !dbg !15770
  %.val22 = load i8, ptr %i.ae, align 2, !dbg !15770, !range !2648, !noundef !1285
  call void @llvm.experimental.noalias.scope.decl(metadata !15740), !dbg !15770
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15595)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15595)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !15595)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15596)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15596)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !15596)
    #dbg_declare(ptr %i.d, !4722, !DIExpression(), !15597)
    #dbg_value(ptr poison, !4730, !DIExpression(), !15598)
    #dbg_value(ptr poison, !4735, !DIExpression(), !15600)
    #dbg_value(ptr poison, !4731, !DIExpression(), !15598)
    #dbg_value(ptr %i.e, !4732, !DIExpression(), !15598)
    #dbg_value(ptr %i.e, !4738, !DIExpression(), !15602)
    #dbg_declare(ptr %i.b, !4733, !DIExpression(), !15603)
    #dbg_value(i8 1, !4740, !DIExpression(), !15605)
    #dbg_value(ptr poison, !4744, !DIExpression(), !15607)
    #dbg_value(ptr poison, !4747, !DIExpression(), !15609)
    #dbg_value(i8 %.val22, !4741, !DIExpression(), !15605)
  %cond.i = icmp eq i8 %.val22, 0, !dbg !15771
  br i1 %cond.i, label %vector.ph, label %bb.h, !dbg !15771

bb.h:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15772, !noalias !15741
    #dbg_value(ptr %.val, !4752, !DIExpression(DW_OP_plus_uconst, 272, DW_OP_stack_value), !15612)
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 272, !dbg !15773
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.af, i64 32, i1 false), !dbg !15773, !noalias !15741
    #dbg_value(ptr %i.e, !4745, !DIExpression(), !15607)
    #dbg_value(ptr %i.e, !4748, !DIExpression(), !15609)
  %i.ag = load i128, ptr %i.e, align 16, !dbg !15774
  %i.ah = getelementptr i8, ptr %i.e, i64 16, !dbg !15774
  %i.ai = load i128, ptr %i.ah, align 16, !dbg !15774
  %i.aj = or i128 %i.ag, %i.ai, !dbg !15774
  %i.ak = icmp ne i128 %i.aj, 0, !dbg !15774
  %i.al = zext i1 %i.ak to i32, !dbg !15774
  %i.am = icmp eq i32 %i.al, 0, !dbg !15774
  br i1 %i.am, label %bb.j, label %bb.i, !dbg !15775

vector.ph:                                        ; preds = %.loopexit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.d, i8 0, i64 256, i1 false), !dbg !15776, !alias.scope !15740
    #dbg_value(i8 0, !4723, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !15614)
    #dbg_value(i8 -1, !4723, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !15614)
    #dbg_value(i8 poison, !4723, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !15614)
    #dbg_value(ptr undef, !4640, !DIExpression(), !15596)
    #dbg_value(ptr undef, !4625, !DIExpression(), !15595)
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !15777
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.d, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.an, align 16, !dbg !15777, !alias.scope !15740
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !15777
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !15777
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %i.ao, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %i.ap, align 16, !dbg !15777, !alias.scope !15740
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 64, !dbg !15777
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 80, !dbg !15777
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %i.aq, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %i.ar, align 16, !dbg !15777, !alias.scope !15740
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 96, !dbg !15777
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !15777
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %i.as, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %i.at, align 16, !dbg !15777, !alias.scope !15740
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 128, !dbg !15777
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 144, !dbg !15777
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %i.au, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %i.av, align 16, !dbg !15777, !alias.scope !15740
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 160, !dbg !15777
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 176, !dbg !15777
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.aw, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.ax, align 16, !dbg !15777, !alias.scope !15740
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 192, !dbg !15777
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 208, !dbg !15777
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %i.ay, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %i.az, align 16, !dbg !15777, !alias.scope !15740
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 224, !dbg !15777
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 240, !dbg !15777
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, ptr %i.ba, align 16, !dbg !15777, !alias.scope !15740
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, ptr %i.bb, align 16, !dbg !15777, !alias.scope !15740
  br label %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit, !dbg !15778

bb.i:                                             ; preds = %bb.h
  call void @_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_12ByteClassSet7add_set(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.e), !dbg !15779, !noalias !15740
  br label %bb.j, !dbg !15780

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_12ByteClassSet12byte_classes(ptr noalias nofree noundef nonnull sret([256 x i8]) align 1 captures(none) dereferenceable(256) %i.d, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.b), !dbg !15781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15782, !noalias !15741
  br label %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit, !dbg !15783

_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit: ; preds = %vector.ph, %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 129, !dbg !15778
  %i.bd = load i8, ptr %i.bc, align 1, !dbg !15778, !range !2648, !noundef !1285
    #dbg_value(i8 %i.bd, !15725, !DIExpression(), !15729)
  %3 = and i8 %i.bd, 1, !dbg !15784
  %.sroa.06.0.not = icmp eq i8 %3, 0, !dbg !15784
    #dbg_value(i8 poison, !15695, !DIExpression(), !15742)
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 255, !dbg !15785
  %.val25 = load i8, ptr %i.be, align 1, !dbg !15785, !noundef !1285
    #dbg_value(ptr poison, !4766, !DIExpression(), !15617)
    #dbg_value(ptr poison, !4784, !DIExpression(), !15619)
    #dbg_value(ptr poison, !4786, !DIExpression(), !15621)
    #dbg_value(ptr poison, !4786, !DIExpression(), !15623)
    #dbg_value(ptr poison, !4769, !DIExpression(), !15617)
    #dbg_value(i1 %.sroa.06.0.not, !4770, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15617)
    #dbg_value(i64 100, !4780, !DIExpression(), !15624)
    #dbg_value(ptr poison, !4788, !DIExpression(), !15626)
    #dbg_value(ptr poison, !4795, !DIExpression(), !15628)
    #dbg_value(i8 %.val25, !4798, !DIExpression(), !15630)
    #dbg_value(i8 %.val25, !4801, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_stack_value), !15633)
    #dbg_value(i8 %.val25, !4807, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !15634)
    #dbg_value(i8 %.val25, !4804, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !15635)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !4811, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shr, DW_OP_plus_uconst, 1, DW_OP_stack_value), !15637)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !15638)
    #dbg_value(ptr %.val, !4816, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !15640)
    #dbg_value(ptr %.val, !4818, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !15642)
  %i.bf = getelementptr inbounds nuw i8, ptr %.val, i64 336, !dbg !15786
  %i.bg = load i64, ptr %i.bf, align 16, !dbg !15786, !noundef !1285 ; 2 uses
    #dbg_value(i64 %i.bg, !4772, !DIExpression(), !15643)
    #dbg_value(i64 %i.bg, !4773, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !15644)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !15645)
    #dbg_value(i64 24, !4775, !DIExpression(), !15646)
  br i1 %.sroa.06.0.not, label %bb.k, label %bb.m, !dbg !15787

bb.k:                                             ; preds = %bb.m, %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit
  %.sroa.0.0.i = phi i64 [ %i.br, %bb.m ], [ 24, %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit ], !dbg !15788
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !15638)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_shl, DW_OP_stack_value), !15645)
    #dbg_value(i64 %i.bg, !4773, !DIExpression(DW_OP_constu, 3, DW_OP_shl, DW_OP_stack_value), !15644)
    #dbg_value(i64 %.sroa.0.0.i, !4775, !DIExpression(), !15646)
    #dbg_value(i64 2, !4776, !DIExpression(), !15647)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15789
  %i.bh = call { ptr, i64 } @_RNvMs0_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5stateNtB5_5State4dead(), !dbg !15789 ; 2 uses
  %i.bi = extractvalue { ptr, i64 } %i.bh, 0, !dbg !15789 ; 2 uses
  %i.bj = extractvalue { ptr, i64 } %i.bh, 1, !dbg !15789 ; 2 uses
  store ptr %i.bi, ptr %i.a, align 8, !dbg !15789
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15789
  store i64 %i.bj, ptr %i.bk, align 8, !dbg !15789
    #dbg_value(i64 %i.bj, !4777, !DIExpression(), !15648)
    #dbg_value(ptr %i.a, !3147, !DIExpression(), !15650)
    #dbg_value(ptr %i.a, !3152, !DIExpression(), !15652)
    #dbg_value(ptr %i.a, !3158, !DIExpression(), !15654)
    #dbg_value(i64 1, !3169, !DIExpression(), !15656)
    #dbg_value(i8 1, !3171, !DIExpression(), !15656)
    #dbg_value(i64 1, !3173, !DIExpression(), !15658)
    #dbg_value(i8 1, !3175, !DIExpression(), !15658)
    #dbg_value(ptr %i.bi, !3170, !DIExpression(), !15659)
    #dbg_value(ptr %i.bi, !3174, !DIExpression(), !15658)
  %i.bl = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !dbg !15790, !noalias !15743
  %i.bm = icmp eq i64 %i.bl, 1, !dbg !15791
  br i1 %i.bm, label %bb.l, label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa22minimum_cache_capacity.exit, !dbg !15791

bb.l:                                             ; preds = %bb.k
    #dbg_value(i8 2, !2703, !DIExpression(), !15667)
  fence acquire, !dbg !15792
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcShE9drop_slowCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #23, !dbg !15793
  br label %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa22minimum_cache_capacity.exit, !dbg !15793

bb.m:                                             ; preds = %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit
    #dbg_value(ptr %.val, !4824, !DIExpression(DW_OP_plus_uconst, 344, DW_OP_stack_value), !15669)
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 360, !dbg !15794
  %i.bo = load i64, ptr %i.bn, align 8, !dbg !15794, !noundef !1285 ; 2 uses
  %i.bp = icmp ult i64 %i.bo, 2305843009213693952, !dbg !15795
  call void @llvm.assume(i1 %i.bp), !dbg !15796
  %i.bq = mul i64 %i.bo, 24, !dbg !15797
  %i.br = add i64 %i.bq, 24, !dbg !15798
    #dbg_value(i64 %i.br, !4775, !DIExpression(), !15646)
  br label %bb.k, !dbg !15799

_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa22minimum_cache_capacity.exit: ; preds = %bb.k, %bb.l
    #dbg_value(i64 %i.bg, !4773, !DIExpression(DW_OP_constu, 8, DW_OP_mul, DW_OP_stack_value), !15644)
  %i.bs = zext i8 %.val25 to i64, !dbg !15800
    #dbg_value(i64 %i.bs, !4804, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !15635)
    #dbg_value(i64 %i.bs, !4807, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !15634)
    #dbg_value(i64 %i.bs, !4801, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !15633)
  %i.bt = add nuw nsw i64 %i.bs, 1, !dbg !15801
    #dbg_value(i64 %i.bt, !4801, !DIExpression(), !15633)
    #dbg_value(i64 %i.bt, !4807, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !15634)
    #dbg_value(i64 %i.bt, !4804, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !15635)
  %i.bu = call range(i64 55, 65) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true), !dbg !15802
    #dbg_value(!DIArgList(i64 1, i64 64, i64 %i.bu), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !15638)
    #dbg_value(!DIArgList(i64 -1, i64 %i.bu), !4811, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shr, DW_OP_plus_uconst, 1, DW_OP_stack_value), !15637)
    #dbg_value(!DIArgList(i64 5, i64 64, i64 %i.bu), !4774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !15645)
  %i.bv = sub nuw nsw i64 64, %i.bu, !dbg !15803
    #dbg_value(!DIArgList(i64 1, i64 %i.bv), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !15638)
    #dbg_value(!DIArgList(i64 5, i64 %i.bv), !4774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !15645)
  %i.bw = shl nuw nsw i64 20, %i.bv, !dbg !15804
    #dbg_value(i64 %i.bw, !4774, !DIExpression(), !15645)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15805
    #dbg_value(ptr %.val, !4824, !DIExpression(DW_OP_plus_uconst, 344, DW_OP_stack_value), !15671)
  %i.bx = getelementptr inbounds nuw i8, ptr %.val, i64 360, !dbg !15806
  %i.by = load i64, ptr %i.bx, align 8, !dbg !15806, !noundef !1285 ; 2 uses
  %i.bz = icmp ult i64 %i.by, 2305843009213693952, !dbg !15807
  call void @llvm.assume(i1 %i.bz), !dbg !15808
  %i.ca = shl nuw nsw i64 %i.by, 2, !dbg !15809
  %i.cb = mul i64 %i.bg, 5, !dbg !15810
  %i.cc = add i64 %i.cb, 9, !dbg !15811
  %i.cd = add i64 %i.cc, %i.ca, !dbg !15811       ; 2 uses
    #dbg_value(!DIArgList(i64 %i.cb, i64 %i.ca), !4778, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 9, DW_OP_plus, DW_OP_stack_value), !15672)
    #dbg_value(!DIArgList(i64 %i.cb, i64 %i.ca), !4782, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 9, DW_OP_plus, DW_OP_stack_value), !15673)
  %i.ce = mul i64 %i.bj, 3, !dbg !15812
  %i.cf = shl i64 %i.cd, 1, !dbg !15813
    #dbg_value(!DIArgList(i64 %i.ce, i64 %i.cf), !4779, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 80, DW_OP_stack_value), !15674)
    #dbg_value(i64 %i.bg, !4781, !DIExpression(DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !15675)
  %reass.mul.i = mul i64 %i.bg, 12, !dbg !15814
  %i.cg = add i64 %reass.mul.i, 180, !dbg !15814
  %i.ch = add i64 %i.cg, %i.bw, !dbg !15814
  %i.ci = add i64 %i.ch, %.sroa.0.0.i, !dbg !15814
  %i.cj = add i64 %i.ci, %i.ce, !dbg !15814
  %i.ck = add i64 %i.cj, %i.cd, !dbg !15814
  %i.cl = add i64 %i.ck, %i.cf, !dbg !15814
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15815
  store i64 %i.cl, ptr %i.cm, align 8, !dbg !15815
  store i64 -2, ptr %0, align 8, !dbg !15815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !15816
  br label %bb.n, !dbg !15767

bb.n:                                             ; preds = %_RNvNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa22minimum_cache_capacity.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !15817
  ret void, !dbg !15767
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config4quit(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(144) %1, i8 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !15818 {
bb.a:
    #dbg_declare(ptr %1, !15841, !DIExpression(), !15845)
    #dbg_value(i8 %2, !15842, !DIExpression(), !15846)
    #dbg_value(i8 %2, !15847, !DIExpression(), !15853)
    #dbg_value(i8 %2, !15854, !DIExpression(), !15861)
    #dbg_value(i1 %3, !15843, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15846)
    #dbg_value(i8 0, !15862, !DIExpression(), !15868)
    #dbg_value(ptr %1, !15869, !DIExpression(), !15871)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 131, !dbg !15916
  %i.b = load i8, ptr %i.a, align 1, !dbg !15916, !range !2648, !noundef !1285
    #dbg_value(i8 %i.b, !15863, !DIExpression(), !15868)
  %i.c = icmp slt i8 %2, 0
  %i.d = icmp eq i8 %i.b, 1, !dbg !15917
  %or.cond = and i1 %i.c, %i.d, !dbg !15917
  br i1 %or.cond, label %bb.c, label %bb.b, !dbg !15917

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !15872, !DIExpression(), !15878)
    #dbg_value(ptr %1, !15879, !DIExpression(), !15883)
  %i.e = load i128, ptr %1, align 16, !dbg !15918, !range !4835, !noundef !1285
  %.not29 = icmp eq i128 %i.e, 0, !dbg !15919
  br i1 %.not29, label %bb.j, label %bb.i, !dbg !15920

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.e, label %bb.d, !dbg !15921, !prof !2658

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @43, ptr noundef nonnull inttoptr (i64 163 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #24
          to label %bb.g unwind label %bb.f, !dbg !15922

bb.e:                                             ; preds = %bb.c
    #dbg_value(ptr %1, !15872, !DIExpression(), !15878)
    #dbg_value(ptr %1, !15879, !DIExpression(), !15883)
  %i.f = load i128, ptr %1, align 16, !dbg !15918, !range !4835, !noundef !1285
  %.not = icmp eq i128 %i.f, 0, !dbg !15919
  br i1 %.not, label %bb.h, label %bb.m, !dbg !15920

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(144) %1) #21
          to label %bb.o unwind label %bb.n, !dbg !15923

bb.g:                                             ; preds = %bb.d
  unreachable

bb.h:                                             ; preds = %bb.e
  store i128 1, ptr %1, align 16, !dbg !15924
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !15924
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.8.0..sroa_idx, i8 0, i64 32, i1 false), !dbg !15924
  br label %bb.m, !dbg !15925

bb.i:                                             ; preds = %bb.j, %bb.b
  br i1 %3, label %bb.m, label %bb.k, !dbg !15926

bb.j:                                             ; preds = %bb.b
  store i128 1, ptr %1, align 16, !dbg !15924
  %.sroa.8.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !15924
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.8.0..sroa_idx5, i8 0, i64 32, i1 false), !dbg !15924
  br label %bb.i, !dbg !15925

bb.k:                                             ; preds = %bb.i
    #dbg_value(ptr %1, !15886, !DIExpression(), !15903)
    #dbg_value(ptr %1, !15856, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15861)
    #dbg_value(i8 %2, !15857, !DIExpression(DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15904)
    #dbg_value(i8 %2, !15905, !DIExpression(DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15908)
    #dbg_value(i8 %2, !15858, !DIExpression(DW_OP_constu, 127, DW_OP_and, DW_OP_stack_value), !15909)
  %.lobit = lshr i8 %2, 7, !dbg !15927
    #dbg_value(i8 %.lobit, !15857, !DIExpression(), !15904)
    #dbg_value(i8 %.lobit, !15905, !DIExpression(), !15908)
  %i.h = zext nneg i8 %.lobit to i64, !dbg !15928
  %i.i = and i8 %2, 127, !dbg !15929
    #dbg_value(i8 %i.i, !15858, !DIExpression(), !15909)
  %i.j = zext nneg i8 %i.i to i128, !dbg !15930
  %i.k = shl nuw i128 1, %i.j, !dbg !15930
  %i.l = xor i128 %i.k, -1, !dbg !15931
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !15932
    #dbg_value(ptr %i.m, !15856, !DIExpression(), !15861)
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.h, !dbg !15933 ; 2 uses
  %i.o = load i128, ptr %i.n, align 16, !dbg !15933, !noundef !1285
  %i.p = and i128 %i.o, %i.l, !dbg !15933
  store i128 %i.p, ptr %i.n, align 16, !dbg !15933
  br label %bb.l, !dbg !15934

bb.l:                                             ; preds = %bb.m, %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %1, i64 144, i1 false), !dbg !15935
  ret void, !dbg !15936

bb.m:                                             ; preds = %bb.i, %bb.h, %bb.e
    #dbg_value(ptr %1, !15886, !DIExpression(), !15911)
    #dbg_value(ptr %1, !15848, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !15853)
    #dbg_value(i8 %2, !15849, !DIExpression(DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15912)
    #dbg_value(i8 %2, !15905, !DIExpression(DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !15914)
    #dbg_value(i8 %2, !15850, !DIExpression(DW_OP_constu, 127, DW_OP_and, DW_OP_stack_value), !15915)
  %.lobit30 = lshr i8 %2, 7, !dbg !15937
    #dbg_value(i8 %.lobit30, !15849, !DIExpression(), !15912)
    #dbg_value(i8 %.lobit30, !15905, !DIExpression(), !15914)
  %i.q = zext nneg i8 %.lobit30 to i64, !dbg !15938
  %i.r = and i8 %2, 127, !dbg !15939
end_hunk_0
begin_hunk_1_@_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder14build_from_nfa:bb.a
    #dbg_value(i8 %.sroa.5.08.i, !4653, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value, DW_OP_LLVM_fragment, 8, 8), !16214)
    #dbg_value(i8 %.sroa.5.08.i, !4684, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !16216)
    #dbg_value(i8 %.sroa.5.08.i, !4694, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !16218)
  %i.w = icmp eq i8 %.sroa.5.08.i, -2, !dbg !16690
  %i.x = add nuw nsw i8 %.sroa.5.08.i, 2, !dbg !16690
    #dbg_value(i1 %i.w, !4653, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 8), !16214)
    #dbg_value(i8 %i.x, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16214)
    #dbg_value(i8 %.sroa.5.08.i, !4654, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !16222)
    #dbg_value(i8 %.sroa.5.08.i, !4707, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !16223)
    #dbg_value(i8 %.sroa.5.08.i, !4709, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 127, DW_OP_and, DW_OP_stack_value), !16224)
    #dbg_value(i8 %.sroa.5.08.i, !4713, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !16226)
    #dbg_value(i8 %.sroa.5.08.i, !4708, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_constu, 7, DW_OP_shr, DW_OP_stack_value), !16227)
  %.lobit.i.1 = lshr i8 %.sroa.5.08.i, 7, !dbg !16685
    #dbg_value(i8 %.lobit.i.1, !4708, !DIExpression(), !16227)
    #dbg_value(i8 %.lobit.i.1, !4713, !DIExpression(), !16226)
  %i.y = zext nneg i8 %.lobit.i.1 to i64, !dbg !16686
  %i.z = and i8 %.sroa.5.08.i, 126, !dbg !16687
  %i.aa = or disjoint i8 %i.z, 1, !dbg !16687
    #dbg_value(i8 %i.aa, !4709, !DIExpression(), !16224)
  %i.ab = zext nneg i8 %i.aa to i128, !dbg !16688
  %i.ac = shl nuw i128 1, %i.ab, !dbg !16688
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.y, !dbg !16689 ; 2 uses
  %i.ae = load i128, ptr %i.ad, align 16, !dbg !16689, !noalias !16559, !noundef !1285
  %i.af = or i128 %i.ac, %i.ae, !dbg !16689
  store i128 %i.af, ptr %i.ad, align 16, !dbg !16689, !noalias !16559
    #dbg_value(i8 poison, !4653, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16214)
    #dbg_value(i8 %i.x, !4653, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16214)
  br i1 %i.w, label %.loopexit, label %.preheader.i, !dbg !16691

bb.g:                                             ; preds = %bb.m, %bb.l, %.noexc64, %bb.k, %bb.f
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !16561), !dbg !16692
    #dbg_value(ptr %i.g, !2669, !DIExpression(), !16231)
  call void @llvm.experimental.noalias.scope.decl(metadata !16562), !dbg !16693
    #dbg_value(ptr %i.g, !2675, !DIExpression(), !16235)
  call void @llvm.experimental.noalias.scope.decl(metadata !16563), !dbg !16694
    #dbg_value(ptr %i.g, !2682, !DIExpression(), !16239)
    #dbg_value(ptr %i.g, !3195, !DIExpression(), !16241)
    #dbg_value(i64 1, !2686, !DIExpression(), !16243)
    #dbg_value(i8 1, !2692, !DIExpression(), !16243)
    #dbg_value(i64 1, !2694, !DIExpression(), !16245)
    #dbg_value(i8 1, !2699, !DIExpression(), !16245)
  %i.ah = load ptr, ptr %i.g, align 8, !dbg !16695, !alias.scope !16564, !nonnull !1285, !noundef !1285
    #dbg_value(ptr %i.ah, !2691, !DIExpression(), !16247)
    #dbg_value(ptr %i.ah, !2698, !DIExpression(), !16245)
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !dbg !16696, !noalias !16564
  %i.aj = icmp eq i64 %i.ai, 1, !dbg !16697
  br i1 %i.aj, label %bb.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit, !dbg !16697

bb.h:                                             ; preds = %bb.g
    #dbg_value(i8 2, !2703, !DIExpression(), !16249)
  fence acquire, !dbg !16698
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #23
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit unwind label %bb.ad, !dbg !16699

bb.i:                                             ; preds = %.noexc
    #dbg_value(i64 -9223372036854775799, !16511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16565)
    #dbg_value(ptr @42, !16511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16565)
    #dbg_value(i64 177, !16511, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16565)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16700, !noalias !16559
    #dbg_value(i64 -9223372036854775799, !16510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16566)
    #dbg_value(ptr @42, !16510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16566)
    #dbg_value(i64 177, !16510, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16566)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12), !dbg !16701
    #dbg_value(i64 -9223372036854775799, !16495, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16567)
    #dbg_value(i64 -9223372036854775799, !16505, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16568)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !16505, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16568)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !16495, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16567)
    #dbg_value(i64 177, !16505, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16568)
    #dbg_value(i64 177, !16495, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16567)
    #dbg_value(i64 -9223372036854775799, !16504, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16569)
    #dbg_value(i64 ptrtoint (ptr @42 to i64), !16504, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16569)
    #dbg_value(i64 177, !16504, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16569)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16702
  store i64 -9223372036854775799, ptr %i.ak, align 16, !dbg !16702
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16702
  store i64 ptrtoint (ptr @42 to i64), ptr %.sroa.420.0..sroa_idx, align 8, !dbg !16702
  %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16702
  store i64 177, ptr %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx, align 16, !dbg !16702
  store i128 2, ptr %0, align 16, !dbg !16702
  br label %bb.t, !dbg !16703

.loopexit:                                        ; preds = %.preheader.i, %.noexc..loopexit_crit_edge, %bb.d
  %.val56 = phi ptr [ %.val56.pre, %.noexc..loopexit_crit_edge ], [ %2, %bb.d ], [ %2, %.preheader.i ], !dbg !16684 ; 3 uses
  %.sroa.9.16.copyload70 = load i64, ptr %i.d, align 16, !dbg !16704, !noalias !16558 ; 2 uses
    #dbg_value(i64 %.sroa.9.16.copyload70, !16511, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16565)
  %.sroa.12.16..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !16704
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.16..sroa_idx71, i64 24, i1 false), !dbg !16704, !noalias !16558
    #dbg_value(i64 -2, !16511, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16565)
    #dbg_value(ptr @42, !16511, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16565)
    #dbg_value(i64 %.sroa.9.16.copyload70, !16511, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16565)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16700, !noalias !16559
    #dbg_value(i64 %.sroa.9.16.copyload70, !16512, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16571)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12, i64 24, i1 false), !dbg !16705
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12), !dbg !16701
    #dbg_value(i64 %.sroa.9.16.copyload70, !16496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16572)
  store i64 %.sroa.9.16.copyload70, ptr %i.f, align 16, !dbg !16517
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !16517
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false), !dbg !16517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !16706
  %i.al = getelementptr i8, ptr %1, i64 130, !dbg !16684 ; 2 uses
  %.val55 = load i8, ptr %i.al, align 2, !dbg !16684, !range !2648, !noundef !1285
  call void @llvm.experimental.noalias.scope.decl(metadata !16573), !dbg !16684
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16256)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16256)
    #dbg_value(ptr poison, !4625, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !16256)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16257)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16257)
    #dbg_value(ptr poison, !4640, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !16257)
    #dbg_declare(ptr %i.e, !4722, !DIExpression(), !16258)
    #dbg_value(ptr poison, !4730, !DIExpression(), !16259)
    #dbg_value(ptr poison, !4735, !DIExpression(), !16261)
    #dbg_value(ptr poison, !4731, !DIExpression(), !16259)
    #dbg_value(ptr %i.f, !4732, !DIExpression(), !16259)
    #dbg_value(ptr %i.f, !4738, !DIExpression(), !16263)
    #dbg_declare(ptr %i.c, !4733, !DIExpression(), !16264)
    #dbg_value(i8 1, !4740, !DIExpression(), !16266)
    #dbg_value(ptr poison, !4744, !DIExpression(), !16268)
    #dbg_value(ptr poison, !4747, !DIExpression(), !16270)
    #dbg_value(i8 %.val55, !4741, !DIExpression(), !16266)
  %cond.i = icmp eq i8 %.val55, 0, !dbg !16707
  br i1 %cond.i, label %vector.ph, label %bb.j, !dbg !16707

bb.j:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16708, !noalias !16574
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56) ]
    #dbg_value(ptr %.val56, !4752, !DIExpression(DW_OP_plus_uconst, 272, DW_OP_stack_value), !16273)
  %i.am = getelementptr inbounds nuw i8, ptr %.val56, i64 272, !dbg !16709
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.am, i64 32, i1 false), !dbg !16709, !noalias !16574
    #dbg_value(ptr %i.f, !4745, !DIExpression(), !16268)
    #dbg_value(ptr %i.f, !4748, !DIExpression(), !16270)
  %i.an = load i128, ptr %i.f, align 16, !dbg !16710
  %i.ao = getelementptr i8, ptr %i.f, i64 16, !dbg !16710
  %i.ap = load i128, ptr %i.ao, align 16, !dbg !16710
  %i.aq = or i128 %i.an, %i.ap, !dbg !16710
  %i.ar = icmp ne i128 %i.aq, 0, !dbg !16710
  %i.as = zext i1 %i.ar to i32, !dbg !16710
  %i.at = icmp eq i32 %i.as, 0, !dbg !16710
  br i1 %i.at, label %.noexc64, label %bb.k, !dbg !16711

vector.ph:                                        ; preds = %.loopexit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.e, i8 0, i64 256, i1 false), !dbg !16712, !alias.scope !16573
    #dbg_value(i8 0, !4723, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !16275)
    #dbg_value(i8 -1, !4723, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !16275)
    #dbg_value(i8 poison, !4723, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !16275)
    #dbg_value(ptr undef, !4640, !DIExpression(), !16257)
    #dbg_value(ptr undef, !4625, !DIExpression(), !16256)
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !16713
  store <16 x i8> <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, ptr %i.e, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, ptr %i.au, align 16, !dbg !16713, !alias.scope !16573
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !16713
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !16713
  store <16 x i8> <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, ptr %i.av, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, ptr %i.aw, align 16, !dbg !16713, !alias.scope !16573
  %i.ax = getelementptr inbounds nuw i8, ptr %i.e, i64 64, !dbg !16713
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 80, !dbg !16713
  store <16 x i8> <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, ptr %i.ax, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, ptr %i.ay, align 16, !dbg !16713, !alias.scope !16573
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 96, !dbg !16713
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 112, !dbg !16713
  store <16 x i8> <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, ptr %i.az, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, ptr %i.ba, align 16, !dbg !16713, !alias.scope !16573
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 128, !dbg !16713
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 144, !dbg !16713
  store <16 x i8> <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, ptr %i.bb, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, ptr %i.bc, align 16, !dbg !16713, !alias.scope !16573
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 160, !dbg !16713
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 176, !dbg !16713
  store <16 x i8> <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, ptr %i.bd, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, ptr %i.be, align 16, !dbg !16713, !alias.scope !16573
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 192, !dbg !16713
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 208, !dbg !16713
  store <16 x i8> <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, ptr %i.bf, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, ptr %i.bg, align 16, !dbg !16713, !alias.scope !16573
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 224, !dbg !16713
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 240, !dbg !16713
  store <16 x i8> <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, ptr %i.bh, align 16, !dbg !16713, !alias.scope !16573
  store <16 x i8> <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, ptr %i.bi, align 16, !dbg !16713, !alias.scope !16573
  br label %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit, !dbg !16714

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_12ByteClassSet7add_set(ptr noalias nofree noundef nonnull align 16 dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.f)
          to label %.noexc64 unwind label %bb.g, !dbg !16715, !noalias !16573

.noexc64:                                         ; preds = %bb.k, %bb.j
  invoke void @_RNvMs8_NtNtCs9GYDdpCSJ4S_14regex_automata4util8alphabetNtB5_12ByteClassSet12byte_classes(ptr noalias nofree noundef nonnull sret([256 x i8]) align 1 captures(none) dereferenceable(256) %i.e, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.c)
          to label %.noexc65 unwind label %bb.g, !dbg !16716

.noexc65:                                         ; preds = %.noexc64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16717, !noalias !16574
  %.val58.pre = load ptr, ptr %i.g, align 8, !dbg !16718
  br label %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit, !dbg !16719

_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit: ; preds = %vector.ph, %.noexc65
  %.val58 = phi ptr [ %.val58.pre, %.noexc65 ], [ %.val56, %vector.ph ], !dbg !16718 ; 3 uses
    #dbg_value(ptr %1, !16535, !DIExpression(), !16575)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 129, !dbg !16714 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !dbg !16714, !range !2648, !noundef !1285
    #dbg_value(i8 %i.bk, !16528, !DIExpression(), !16534)
  %3 = and i8 %i.bk, 1, !dbg !16720
  %.sroa.06.0.not = icmp eq i8 %3, 0, !dbg !16720
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 255, !dbg !16718
  %.val59 = load i8, ptr %i.bl, align 1, !dbg !16718, !noundef !1285
    #dbg_value(ptr poison, !4766, !DIExpression(), !16278)
    #dbg_value(ptr poison, !4784, !DIExpression(), !16280)
    #dbg_value(ptr poison, !4786, !DIExpression(), !16282)
    #dbg_value(ptr poison, !4786, !DIExpression(), !16284)
    #dbg_value(ptr poison, !4769, !DIExpression(), !16278)
    #dbg_value(i1 %.sroa.06.0.not, !4770, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !16278)
    #dbg_value(i64 100, !4780, !DIExpression(), !16285)
    #dbg_value(ptr poison, !4788, !DIExpression(), !16287)
    #dbg_value(ptr poison, !4795, !DIExpression(), !16289)
    #dbg_value(i8 %.val59, !4798, !DIExpression(), !16291)
    #dbg_value(i8 %.val59, !4801, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_stack_value), !16294)
    #dbg_value(i8 %.val59, !4807, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !16295)
    #dbg_value(i8 %.val59, !4804, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !16296)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !4811, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shr, DW_OP_plus_uconst, 1, DW_OP_stack_value), !16298)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !16299)
    #dbg_value(ptr %.val58, !4816, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !16301)
    #dbg_value(ptr %.val58, !4818, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !16303)
  %i.bm = getelementptr inbounds nuw i8, ptr %.val58, i64 336, !dbg !16721
  %i.bn = load i64, ptr %i.bm, align 16, !dbg !16721, !noundef !1285 ; 2 uses
    #dbg_value(i64 %i.bn, !4772, !DIExpression(), !16304)
    #dbg_value(i64 %i.bn, !4773, !DIExpression(DW_OP_constu, 1, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !16305)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !16306)
    #dbg_value(i64 24, !4775, !DIExpression(), !16307)
  br i1 %.sroa.06.0.not, label %bb.l, label %bb.n, !dbg !16722

bb.l:                                             ; preds = %bb.n, %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit
  %.sroa.0.0.i = phi i64 [ %i.by, %bb.n ], [ 24, %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit ], !dbg !16723
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !16299)
    #dbg_value(!DIArgList(i64 poison, i64 poison, i64 poison), !4774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_shl, DW_OP_stack_value), !16306)
    #dbg_value(i64 %i.bn, !4773, !DIExpression(DW_OP_constu, 3, DW_OP_shl, DW_OP_stack_value), !16305)
    #dbg_value(i64 %.sroa.0.0.i, !4775, !DIExpression(), !16307)
    #dbg_value(i64 2, !4776, !DIExpression(), !16308)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16724
  %i.bo = invoke { ptr, i64 } @_RNvMs0_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5stateNtB5_5State4dead()
          to label %.noexc66 unwind label %bb.g, !dbg !16724 ; 2 uses

.noexc66:                                         ; preds = %bb.l
  %i.bp = extractvalue { ptr, i64 } %i.bo, 0, !dbg !16724 ; 2 uses
  %i.bq = extractvalue { ptr, i64 } %i.bo, 1, !dbg !16724 ; 2 uses
  store ptr %i.bp, ptr %i.b, align 8, !dbg !16724
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !16724
  store i64 %i.bq, ptr %i.br, align 8, !dbg !16724
    #dbg_value(i64 %i.bq, !4777, !DIExpression(), !16309)
    #dbg_value(ptr %i.b, !3147, !DIExpression(), !16311)
    #dbg_value(ptr %i.b, !3152, !DIExpression(), !16313)
    #dbg_value(ptr %i.b, !3158, !DIExpression(), !16315)
    #dbg_value(i64 1, !3169, !DIExpression(), !16317)
    #dbg_value(i8 1, !3171, !DIExpression(), !16317)
    #dbg_value(i64 1, !3173, !DIExpression(), !16319)
    #dbg_value(i8 1, !3175, !DIExpression(), !16319)
    #dbg_value(ptr %i.bp, !3170, !DIExpression(), !16320)
    #dbg_value(ptr %i.bp, !3174, !DIExpression(), !16319)
  %i.bs = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !dbg !16725, !noalias !16576
  %i.bt = icmp eq i64 %i.bs, 1, !dbg !16726
  br i1 %i.bt, label %bb.m, label %bb.o, !dbg !16726

bb.m:                                             ; preds = %.noexc66
    #dbg_value(i8 2, !2703, !DIExpression(), !16328)
  fence acquire, !dbg !16727
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcShE9drop_slowCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #23
          to label %bb.o unwind label %bb.g, !dbg !16728

bb.n:                                             ; preds = %_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_6Config21byte_classes_from_nfa.exit
    #dbg_value(ptr %.val58, !4824, !DIExpression(DW_OP_plus_uconst, 344, DW_OP_stack_value), !16330)
  %i.bu = getelementptr inbounds nuw i8, ptr %.val58, i64 360, !dbg !16729
  %i.bv = load i64, ptr %i.bu, align 8, !dbg !16729, !noundef !1285 ; 2 uses
  %i.bw = icmp ult i64 %i.bv, 2305843009213693952, !dbg !16730
  call void @llvm.assume(i1 %i.bw), !dbg !16731
  %i.bx = mul i64 %i.bv, 24, !dbg !16732
  %i.by = add i64 %i.bx, 24, !dbg !16733
    #dbg_value(i64 %i.by, !4775, !DIExpression(), !16307)
  br label %bb.l, !dbg !16734

bb.o:                                             ; preds = %.noexc66, %bb.m
    #dbg_value(i64 %i.bn, !4773, !DIExpression(DW_OP_constu, 8, DW_OP_mul, DW_OP_stack_value), !16305)
  %i.bz = zext i8 %.val59 to i64, !dbg !16735
    #dbg_value(i64 %i.bz, !4804, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !16296)
    #dbg_value(i64 %i.bz, !4807, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !16295)
    #dbg_value(i64 %i.bz, !4801, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16294)
  %i.ca = add nuw nsw i64 %i.bz, 1, !dbg !16736
    #dbg_value(i64 %i.ca, !4801, !DIExpression(), !16294)
    #dbg_value(i64 %i.ca, !4807, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16295)
    #dbg_value(i64 %i.ca, !4804, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16296)
  %i.cb = call range(i64 55, 65) i64 @llvm.ctlz.i64(i64 %i.ca, i1 true), !dbg !16737
    #dbg_value(!DIArgList(i64 1, i64 64, i64 %i.cb), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !16299)
    #dbg_value(!DIArgList(i64 -1, i64 %i.cb), !4811, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shr, DW_OP_plus_uconst, 1, DW_OP_stack_value), !16298)
    #dbg_value(!DIArgList(i64 5, i64 64, i64 %i.cb), !4774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !16306)
  %i.cc = sub nuw nsw i64 64, %i.cb, !dbg !16738  ; 2 uses
    #dbg_value(!DIArgList(i64 1, i64 %i.cc), !4771, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_stack_value), !16299)
    #dbg_value(!DIArgList(i64 5, i64 %i.cc), !4774, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 63, DW_OP_and, DW_OP_shl, DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !16306)
  %i.cd = shl nuw nsw i64 20, %i.cc, !dbg !16739
    #dbg_value(i64 %i.cd, !4774, !DIExpression(), !16306)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16740
    #dbg_value(ptr %.val58, !4824, !DIExpression(DW_OP_plus_uconst, 344, DW_OP_stack_value), !16332)
  %i.ce = getelementptr inbounds nuw i8, ptr %.val58, i64 360, !dbg !16741
  %i.cf = load i64, ptr %i.ce, align 8, !dbg !16741, !noundef !1285 ; 2 uses
  %i.cg = icmp ult i64 %i.cf, 2305843009213693952, !dbg !16742
  call void @llvm.assume(i1 %i.cg), !dbg !16743
  %i.ch = shl nuw nsw i64 %i.cf, 2, !dbg !16744
  %i.ci = mul i64 %i.bn, 5, !dbg !16745
  %i.cj = add i64 %i.ci, 9, !dbg !16746
  %i.ck = add i64 %i.cj, %i.ch, !dbg !16746       ; 2 uses
    #dbg_value(!DIArgList(i64 %i.ci, i64 %i.ch), !4778, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 9, DW_OP_plus, DW_OP_stack_value), !16333)
    #dbg_value(!DIArgList(i64 %i.ci, i64 %i.ch), !4782, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus_uconst, 9, DW_OP_plus, DW_OP_stack_value), !16334)
  %i.cl = mul i64 %i.bq, 3, !dbg !16747
  %i.cm = shl i64 %i.ck, 1, !dbg !16748
    #dbg_value(!DIArgList(i64 %i.cl, i64 %i.cm), !4779, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 80, DW_OP_stack_value), !16335)
    #dbg_value(i64 %i.bn, !4781, !DIExpression(DW_OP_constu, 4, DW_OP_mul, DW_OP_stack_value), !16336)
  %reass.mul.i = mul i64 %i.bn, 12, !dbg !16749
  %i.cn = add i64 %reass.mul.i, 180, !dbg !16749
  %i.co = add i64 %i.cn, %i.cd, !dbg !16749
  %i.cp = add i64 %i.co, %.sroa.0.0.i, !dbg !16749
  %i.cq = add i64 %i.cp, %i.cl, !dbg !16749
  %i.cr = add i64 %i.cq, %i.ck, !dbg !16749
  %i.cs = add i64 %i.cr, %i.cm, !dbg !16749       ; 3 uses
    #dbg_value(i64 %i.cs, !16498, !DIExpression(), !16577)
    #dbg_value(ptr %1, !16550, !DIExpression(), !16578)
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !16750
  %i.cu = load i64, ptr %i.ct, align 16, !dbg !16750, !range !2667, !noundef !1285 ; 2 uses
    #dbg_value(i64 %i.cu, !16541, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16546)
    #dbg_value(i64 poison, !16541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16546)
  %i.cv = trunc nuw i64 %i.cu to i1, !dbg !16751  ; 2 uses
  br i1 %i.cv, label %bb.p, label %bb.q, !dbg !16751

bb.p:                                             ; preds = %bb.o
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !16750
  %i.cx = load i64, ptr %i.cw, align 8, !dbg !16750
    #dbg_value(i64 %i.cx, !16541, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16546)
    #dbg_value(i64 %i.cx, !16499, !DIExpression(), !16579)
  br label %bb.q, !dbg !16752

bb.q:                                             ; preds = %bb.o, %bb.p
  %.sroa.07.0 = phi i64 [ %i.cx, %bb.p ], [ 2097152, %bb.o ], !dbg !16546 ; 3 uses
    #dbg_value(i64 %.sroa.07.0, !16499, !DIExpression(), !16579)
  %i.cy = icmp ult i64 %.sroa.07.0, %i.cs, !dbg !16753
  br i1 %i.cy, label %bb.r, label %bb.v, !dbg !16753

bb.r:                                             ; preds = %bb.q
    #dbg_value(ptr %1, !16556, !DIExpression(), !16580)
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 133, !dbg !16754
  %i.da = load i8, ptr %i.cz, align 1, !dbg !16754, !range !2648, !noundef !1285
    #dbg_value(i8 %i.da, !16528, !DIExpression(), !16554)
  %i.db = icmp eq i8 %i.da, 1, !dbg !16755
  br i1 %i.db, label %bb.v, label %bb.s, !dbg !16755

bb.s:                                             ; preds = %bb.r
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16756
  store i64 -9223372036854775801, ptr %i.dc, align 16, !dbg !16756
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16756
  store i64 %i.cs, ptr %.sroa.434.0..sroa_idx, align 8, !dbg !16756
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16756
  store i64 %.sroa.07.0, ptr %.sroa.535.0..sroa_idx, align 16, !dbg !16756
  store i128 2, ptr %0, align 16, !dbg !16756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16757
  br label %bb.t, !dbg !16758

bb.t:                                             ; preds = %bb.s, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !16692
  call void @llvm.experimental.noalias.scope.decl(metadata !16582), !dbg !16692
    #dbg_value(ptr %i.g, !2669, !DIExpression(), !16340)
  call void @llvm.experimental.noalias.scope.decl(metadata !16583), !dbg !16759
    #dbg_value(ptr %i.g, !2675, !DIExpression(), !16344)
  call void @llvm.experimental.noalias.scope.decl(metadata !16584), !dbg !16760
    #dbg_value(ptr %i.g, !2682, !DIExpression(), !16348)
    #dbg_value(ptr %i.g, !3195, !DIExpression(), !16350)
    #dbg_value(i64 1, !2686, !DIExpression(), !16352)
    #dbg_value(i8 1, !2692, !DIExpression(), !16352)
    #dbg_value(i64 1, !2694, !DIExpression(), !16354)
    #dbg_value(i8 1, !2699, !DIExpression(), !16354)
  %i.dd = load ptr, ptr %i.g, align 8, !dbg !16761, !alias.scope !16585, !nonnull !1285, !noundef !1285
    #dbg_value(ptr %i.dd, !2691, !DIExpression(), !16356)
    #dbg_value(ptr %i.dd, !2698, !DIExpression(), !16354)
  %i.de = atomicrmw add ptr %i.dd, i64 -1 release, align 8, !dbg !16762, !noalias !16585
  %i.df = icmp eq i64 %i.de, 1, !dbg !16763
  br i1 %i.df, label %bb.u, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit68, !dbg !16763

bb.u:                                             ; preds = %bb.t
    #dbg_value(i8 2, !2703, !DIExpression(), !16358)
  fence acquire, !dbg !16764
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #23, !dbg !16765
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit68, !dbg !16765

bb.v:                                             ; preds = %bb.q, %bb.r
  %.sroa.07.1 = phi i64 [ %.sroa.07.0, %bb.q ], [ %i.cs, %bb.r ], !dbg !16577
    #dbg_value(i64 %.sroa.07.1, !16499, !DIExpression(), !16579)
    #dbg_value(ptr poison, !4788, !DIExpression(), !16364)
    #dbg_value(ptr poison, !4795, !DIExpression(), !16366)
    #dbg_value(i8 %.val59, !4798, !DIExpression(), !16368)
    #dbg_value(i64 %i.ca, !4801, !DIExpression(), !16371)
    #dbg_value(i64 %i.ca, !4807, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16372)
    #dbg_value(i64 %i.ca, !4804, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16373)
    #dbg_value(!DIArgList(i64 -1, i64 %i.cb), !4811, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shr, DW_OP_plus_uconst, 1, DW_OP_stack_value), !16375)
    #dbg_value(ptr poison, !4788, !DIExpression(), !16377)
    #dbg_value(ptr poison, !4795, !DIExpression(), !16379)
    #dbg_value(i8 %.val59, !4798, !DIExpression(), !16381)
    #dbg_value(i64 %i.ca, !4801, !DIExpression(), !16384)
    #dbg_value(i64 %i.ca, !4807, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16385)
    #dbg_value(i64 %i.ca, !4804, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !16386)
    #dbg_value(!DIArgList(i64 -1, i64 %i.cb), !4811, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shr, DW_OP_plus_uconst, 1, DW_OP_stack_value), !16388)
    #dbg_value(i64 %i.cc, !16501, !DIExpression(), !16592)
    #dbg_value(ptr %i.g, !16593, !DIExpression(), !16599)
    #dbg_value(ptr %i.g, !16600, !DIExpression(), !16603)
    #dbg_value(ptr %i.g, !16604, !DIExpression(), !16607)
  %i.dg = load ptr, ptr %i.g, align 8, !dbg !16766, !nonnull !1285, !noundef !1285
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 384, !dbg !16767
  %.val61 = load i8, ptr %i.dh, align 1, !dbg !16768 ; 2 uses
    #dbg_value(ptr poison, !16609, !DIExpression(), !16398)
    #dbg_declare(ptr %i.a, !16614, !DIExpression(), !16399)
    #dbg_value(i8 10, !16618, !DIExpression(), !16402)
    #dbg_value(i8 13, !16618, !DIExpression(), !16404)
    #dbg_value(i8 95, !16618, !DIExpression(), !16406)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(256) %i.a, i8 0, i64 256, i1 false), !dbg !16769
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 10, !dbg !16770
  store i8 3, ptr %i.di, align 1, !dbg !16770
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 13, !dbg !16771
  store i8 4, ptr %i.dj, align 1, !dbg !16771
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 95, !dbg !16772
  store i8 1, ptr %i.dk, align 1, !dbg !16772
    #dbg_value(i8 48, !16615, !DIExpression(), !16407)
  %scevgep.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !16773
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %scevgep.i, i8 1, i64 10, i1 false), !dbg !16774
    #dbg_value(i64 poison, !16615, !DIExpression(), !16407)
    #dbg_value(i64 poison, !16619, !DIExpression(), !16409)
  %scevgep6.i = getelementptr inbounds nuw i8, ptr %i.a, i64 65, !dbg !16775
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %scevgep6.i, i8 1, i64 26, i1 false), !dbg !16776
    #dbg_value(i64 poison, !16619, !DIExpression(), !16411)
  %scevgep8.i = getelementptr inbounds nuw i8, ptr %i.a, i64 97, !dbg !16777
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %scevgep8.i, i8 1, i64 26, i1 false), !dbg !16778
    #dbg_value(i64 poison, !16619, !DIExpression(), !16413)
    #dbg_value(i8 %.val61, !16616, !DIExpression(), !16414)
    #dbg_value(i8 %.val61, !16619, !DIExpression(), !16416)
  switch i8 %.val61, label %bb.w [
    i8 13, label %bb.x
    i8 10, label %bb.x
  ], !dbg !16779

bb.w:                                             ; preds = %bb.v
  %i.dl = zext i8 %.val61 to i64, !dbg !16780
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.dl, !dbg !16781
  store i8 5, ptr %i.dm, align 1, !dbg !16781
  br label %bb.x, !dbg !16782

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !16621), !dbg !16783
    #dbg_value(ptr %1, !16622, !DIExpression(), !16421)
    #dbg_value(ptr %1, !16627, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !16425)
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !16784
  %i.do = load i8, ptr %i.dn, align 16, !dbg !16784, !range !2648, !alias.scope !16621, !noundef !1285
    #dbg_value(ptr %1, !16632, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !16429)
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !16785
  %i.dq = load i8, ptr %i.dp, align 8, !dbg !16785, !range !2652, !alias.scope !16621, !noundef !1285 ; 3 uses
  %.not18.i = icmp eq i8 %i.dq, -1, !dbg !16785
  br i1 %.not18.i, label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i, label %bb.y, !dbg !16786

bb.y:                                             ; preds = %bb.x
    #dbg_value(ptr %1, !16633, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !16430)
  call void @llvm.experimental.noalias.scope.decl(metadata !16635), !dbg !16787
    #dbg_value(ptr %1, !4843, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !16434)
  %.not.i.i = icmp eq i8 %i.dq, 2, !dbg !16788
  br i1 %.not.i.i, label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i, label %bb.z, !dbg !16789

bb.z:                                             ; preds = %bb.y
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !16785 ; 2 uses
    #dbg_value(ptr %i.dr, !16633, !DIExpression(), !16430)
    #dbg_value(ptr %i.dr, !4843, !DIExpression(), !16434)
    #dbg_value(ptr %i.dr, !4846, !DIExpression(), !16435)
  call void @llvm.experimental.noalias.scope.decl(metadata !16636), !dbg !16790
    #dbg_value(ptr %i.dr, !4849, !DIExpression(), !16439)
    #dbg_value(i64 1, !4854, !DIExpression(), !16442)
    #dbg_value(i8 0, !4856, !DIExpression(), !16442)
    #dbg_value(i64 1, !4863, !DIExpression(), !16444)
    #dbg_value(i8 0, !4865, !DIExpression(), !16444)
    #dbg_value(ptr %i.dr, !4860, !DIExpression(), !16445)
    #dbg_value(ptr %i.dr, !4867, !DIExpression(), !16447)
  %i.ds = load ptr, ptr %i.dr, align 16, !dbg !16791, !alias.scope !16637, !nonnull !1285, !noundef !1285
    #dbg_value(ptr %i.ds, !4855, !DIExpression(), !16449)
    #dbg_value(ptr %i.ds, !4864, !DIExpression(), !16444)
  %i.dt = atomicrmw add ptr %i.ds, i64 1 monotonic, align 8, !dbg !16792, !noalias !16638
    #dbg_value(i64 %i.dt, !4861, !DIExpression(), !16453)
  %i.du = icmp slt i64 %i.dt, 0, !dbg !16793
  br i1 %i.du, label %bb.aa, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, !dbg !16793

bb.aa:                                            ; preds = %bb.z
  call void @llvm.trap(), !dbg !16794
  unreachable, !dbg !16794

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.z
  %i.dv = load <2 x ptr>, ptr %i.dr, align 16, !dbg !16795, !alias.scope !16637
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !16796
  %i.dx = load i64, ptr %i.dw, align 16, !dbg !16796, !alias.scope !16637, !noundef !1285
  br label %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i, !dbg !16797

_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i: ; preds = %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, %bb.y, %bb.x
  %.sroa.534.0.i = phi i64 [ %i.dx, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.y ], [ undef, %bb.x ], !dbg !16798
  %i.dy = phi <2 x ptr> [ %i.dv, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.y ], [ undef, %bb.x ], !dbg !16798
    #dbg_value(ptr %1, !16640, !DIExpression(DW_OP_plus_uconst, 129, DW_OP_stack_value), !16461)
  %i.dz = load i8, ptr %i.bj, align 1, !dbg !16799, !range !2648, !alias.scope !16621, !noundef !1285
    #dbg_value(ptr %1, !16640, !DIExpression(DW_OP_plus_uconst, 130, DW_OP_stack_value), !16463)
  %i.ea = load i8, ptr %i.al, align 2, !dbg !16800, !range !2648, !alias.scope !16621, !noundef !1285
    #dbg_value(ptr %1, !16640, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !16465)
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 131, !dbg !16801
  %i.ec = load i8, ptr %i.eb, align 1, !dbg !16801, !range !2648, !alias.scope !16621, !noundef !1285
    #dbg_value(ptr %1, !16649, !DIExpression(), !16469)
  %i.ed = load i128, ptr %1, align 16, !dbg !16802, !range !4835, !alias.scope !16621, !noundef !1285
  %i.ee = trunc nuw i128 %i.ed to i1, !dbg !16803
  br i1 %i.ee, label %bb.ab, label %bb.ac, !dbg !16803

bb.ab:                                            ; preds = %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i
    #dbg_value(ptr %1, !16652, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !16470)
    #dbg_value(ptr %1, !16654, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !16473)
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16804
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.ef, i64 32, i1 false), !dbg !16804
  br label %bb.ac, !dbg !16805

bb.ac:                                            ; preds = %bb.ab, %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i
  %.sroa.04.0.i = phi i128 [ 1, %bb.ab ], [ 0, %_RNvXs4_NtCsj6eKBz9Db1c_4core6optionINtB5_6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterENtNtB7_5clone5Clone5cloneBQ_.exit.i ], !dbg !16806
    #dbg_value(ptr %1, !16640, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !16475)
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 132, !dbg !16807
  %i.eh = load i8, ptr %i.eg, align 4, !dbg !16807, !range !2648, !alias.scope !16621, !noundef !1285
    #dbg_value(ptr %1, !16660, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !16479)
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !16808
  %i.ej = load i64, ptr %i.ei, align 8, !dbg !16808, !alias.scope !16621
    #dbg_value(ptr %1, !16640, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !16481)
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 133, !dbg !16809
  %i.el = load i8, ptr %i.ek, align 1, !dbg !16809, !range !2648, !alias.scope !16621, !noundef !1285
    #dbg_value(ptr %1, !16665, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !16486)
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !16810
  %i.en = load i64, ptr %i.em, align 16, !dbg !16810, !range !2651, !alias.scope !16621, !noundef !1285 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !16811
  %.val30.i = load i64, ptr %i.eo, align 8, !dbg !16811, !alias.scope !16621
  %4 = and i64 %i.en, 1, !dbg !16811
  %5 = icmp eq i64 %4, 0, !dbg !16811
  %.sroa.510.0.i = select i1 %5, i64 undef, i64 %.val30.i, !dbg !16811
    #dbg_value(ptr %1, !16665, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !16488)
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !16812
  %i.eq = load i64, ptr %i.ep, align 16, !dbg !16812, !range !2651, !alias.scope !16621, !noundef !1285 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !16813
  %.val28.i = load i64, ptr %i.er, align 8, !dbg !16813, !alias.scope !16621
  %6 = and i64 %i.eq, 1, !dbg !16813
  %7 = icmp eq i64 %6, 0, !dbg !16813
  %.sroa.512.0.i = select i1 %7, i64 undef, i64 %.val28.i, !dbg !16813
  %.sroa.57.0.i = select i1 %i.cv, i64 %i.ej, i64 undef, !dbg !16808
  %i.es = load ptr, ptr %i.g, align 8, !dbg !16814, !nonnull !1285, !noundef !1285
  %.sroa.011.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !16815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %.sroa.011.sroa.23.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(256) %i.a, i64 256, i1 false), !dbg !16816
  %.sroa.011.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400, !dbg !16815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %.sroa.011.sroa.24.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(256) %i.e, i64 256, i1 false), !dbg !16816
  %.sroa.011.sroa.25.sroa.4.0..sroa.011.sroa.25.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 664, !dbg !16815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.011.sroa.25.sroa.4.0..sroa.011.sroa.25.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false), !dbg !16816
  store i128 %.sroa.04.0.i, ptr %0, align 16, !dbg !16815
  %.sroa.011.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.011.sroa.4.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.5.i, i64 32, i1 false), !dbg !16815
  %.sroa.011.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !16815
  store i64 %i.cu, ptr %.sroa.011.sroa.5.0..sroa_idx, align 16, !dbg !16815
  %.sroa.011.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !16815
  store i64 %.sroa.57.0.i, ptr %.sroa.011.sroa.6.0..sroa_idx, align 8, !dbg !16815
  %.sroa.011.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !16815
  store i64 %i.en, ptr %.sroa.011.sroa.7.0..sroa_idx, align 16, !dbg !16815
  %.sroa.011.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !16815
  store i64 %.sroa.510.0.i, ptr %.sroa.011.sroa.8.0..sroa_idx, align 8, !dbg !16815
  %.sroa.011.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !16815
  store i64 %i.eq, ptr %.sroa.011.sroa.9.0..sroa_idx, align 16, !dbg !16815
  %.sroa.011.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !16815
  store i64 %.sroa.512.0.i, ptr %.sroa.011.sroa.10.0..sroa_idx, align 8, !dbg !16815
  %.sroa.011.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !16815
  store <2 x ptr> %i.dy, ptr %.sroa.011.sroa.11.0..sroa_idx, align 16, !dbg !16815
  %.sroa.011.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !16815
  store i64 %.sroa.534.0.i, ptr %.sroa.011.sroa.13.0..sroa_idx, align 16, !dbg !16815
  %.sroa.011.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !16815
  store i8 %i.dq, ptr %.sroa.011.sroa.14.0..sroa_idx, align 8, !dbg !16815
  %.sroa.011.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !16815
  store i8 %i.do, ptr %.sroa.011.sroa.16.0..sroa_idx, align 16, !dbg !16815
  %.sroa.011.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 129, !dbg !16815
  store i8 %i.dz, ptr %.sroa.011.sroa.17.0..sroa_idx, align 1, !dbg !16815
  %.sroa.011.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 130, !dbg !16815
  store i8 %i.ea, ptr %.sroa.011.sroa.18.0..sroa_idx, align 2, !dbg !16815
  %.sroa.011.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 131, !dbg !16815
  store i8 %i.ec, ptr %.sroa.011.sroa.19.0..sroa_idx, align 1, !dbg !16815
  %.sroa.011.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 132, !dbg !16815
  store i8 %i.eh, ptr %.sroa.011.sroa.20.0..sroa_idx, align 4, !dbg !16815
  %.sroa.011.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 133, !dbg !16815
  store i8 %i.el, ptr %.sroa.011.sroa.21.0..sroa_idx, align 1, !dbg !16815
  %.sroa.011.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 656, !dbg !16815
  store i64 %.sroa.9.16.copyload70, ptr %.sroa.011.sroa.25.0..sroa_idx, align 16, !dbg !16815
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 688, !dbg !16815
  store ptr %i.es, ptr %.sroa.7.0..sroa_idx, align 16, !dbg !16815
  %.sroa.812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 696, !dbg !16815
  store i64 %i.cc, ptr %.sroa.812.0..sroa_idx, align 8, !dbg !16815
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 704, !dbg !16815
  store i64 %.sroa.07.1, ptr %.sroa.9.0..sroa_idx, align 16, !dbg !16815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16757
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !16692
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit68, !dbg !16692

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit68: ; preds = %bb.u, %bb.t, %bb.ac
  ret void, !dbg !16817

bb.ad:                                            ; preds = %bb.h
  %i.et = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !dbg !16818
  unreachable, !dbg !16818

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit: ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %i.ag, !dbg !16818
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([592 x i8]) align 16 captures(none) dereferenceable(592) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !571 {
bb.a:
  %i.a = alloca [448 x i8], align 8               ; 4 uses
  %i.b = alloca [144 x i8], align 16              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16819
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128, !dbg !16820
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120, !dbg !16820
  store i8 -1, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !16820
  store <4 x i8> splat (i8 2), ptr %i.c, align 16, !dbg !16820
  store i128 0, ptr %i.b, align 16, !dbg !16820
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 132, !dbg !16820
  store i8 2, ptr %i.d, align 4, !dbg !16820
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !16820
  store i64 0, ptr %i.e, align 16, !dbg !16820
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 133, !dbg !16820
  store i8 2, ptr %i.f, align 1, !dbg !16820
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !16820
  store i64 2, ptr %i.g, align 16, !dbg !16820
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !16820
  store i64 2, ptr %i.h, align 16, !dbg !16820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16821
  invoke void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.a)
          to label %bb.c unwind label %bb.b, !dbg !16821

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa6ConfigEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(144) %i.b) #21
          to label %bb.e unwind label %bb.d, !dbg !16822

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %0, ptr noundef nonnull align 16 dereferenceable(144) %i.b, i64 144, i1 false), !dbg !16823
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !16823
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(448) %i.j, ptr noundef nonnull align 8 dereferenceable(448) %i.a, i64 448, i1 false), !dbg !16823
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16822
  ret void, !dbg !16824

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22, !dbg !16825
  unreachable, !dbg !16825

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.i, !dbg !16825
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([720 x i8]) align 16 captures(none) dereferenceable(720) %0, ptr nofree noundef nonnull align 16 captures(address, read_provenance) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !dbg !575 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %1, !3325, !DIExpression(), !16826)
    #dbg_value(ptr %2, !3329, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16826)
    #dbg_value(i64 %3, !3329, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16826)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16827
  store ptr %2, ptr %i.a, align 8, !dbg !16827
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !16827
  store i64 %3, ptr %i.b, align 8, !dbg !16827
  call void @_RINvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB6_7Builder10build_manyReEBa_(ptr noalias nofree noundef nonnull sret([720 x i8]) align 16 captures(address) dereferenceable(720) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.a, i64 noundef 1), !dbg !16828
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16829
  ret void, !dbg !16830
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 16 ptr @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder6syntax(ptr noalias nofree noundef returned align 16 dereferenceable(592) %0, ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(16) %1) unnamed_addr #0 !dbg !16832 {
bb.a:
    #dbg_value(ptr %0, !16849, !DIExpression(), !16852)
    #dbg_declare(ptr %1, !16850, !DIExpression(), !16853)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !16854
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(16) %1), !dbg !16855 ; 0 uses
  ret ptr %0, !dbg !16856
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 16 ptr @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder8thompson(ptr noalias nofree noundef returned align 16 dereferenceable(592) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !dbg !16857 {
bb.a:
    #dbg_value(ptr %0, !16861, !DIExpression(), !16864)
    #dbg_declare(ptr %1, !16862, !DIExpression(), !16865)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !16866
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9configure(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1), !dbg !16867 ; 0 uses
  ret ptr %0, !dbg !16868
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 16 ptr @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfaNtB5_7Builder9configure(ptr noalias nofree noundef returned align 16 dereferenceable(592) %0, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !16869 {
bb.a:
  %.sroa.3.i = alloca [32 x i8], align 16         ; 4 uses
    #dbg_declare(ptr %.sroa.3.i, !16999, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !16875)
    #dbg_declare(ptr poison, !17003, !DIExpression(DW_OP_LLVM_fragment, 128, 256), !16876)
    #dbg_declare(ptr poison, !17013, !DIExpression(DW_OP_LLVM_fragment, 200, 56), !16881)
  %.sroa.8.i = alloca [7 x i8], align 1           ; 3 uses
    #dbg_value(ptr %0, !16996, !DIExpression(), !17025)
    #dbg_declare(ptr %1, !16997, !DIExpression(), !17026)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17027), !dbg !17086
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17028), !dbg !17086
    #dbg_value(ptr %0, !17009, !DIExpression(), !16885)
    #dbg_declare(ptr %1, !17010, !DIExpression(), !16886)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !17087
  %i.b = load i8, ptr %i.a, align 16, !dbg !17087, !range !2648, !alias.scope !17028, !noundef !1285 ; 2 uses
    #dbg_value(i8 %i.b, !17029, !DIExpression(), !16890)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !17088 ; 3 uses
  %i.d = load i8, ptr %i.c, align 16, !dbg !17088, !range !2648, !alias.scope !17027, !noundef !1285
    #dbg_value(i8 poison, !17033, !DIExpression(), !16890)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !17089
    #dbg_value(ptr poison, !17013, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !16891)
  %i.f = load <2 x ptr>, ptr %i.e, align 16, !dbg !17089, !alias.scope !17028
    #dbg_value(ptr poison, !17013, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !16891)
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !17089
  %.sroa.555.0.copyload.i = load i64, ptr %.sroa.555.0..sroa_idx.i, align 16, !dbg !17089, !alias.scope !17028
    #dbg_value(i64 %.sroa.555.0.copyload.i, !17013, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !16891)
  %.sroa.656.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !17089
  %.sroa.656.0.copyload.i = load i8, ptr %.sroa.656.0..sroa_idx.i, align 8, !dbg !17089, !alias.scope !17028 ; 2 uses
    #dbg_value(i8 %.sroa.656.0.copyload.i, !17013, !DIExpression(DW_OP_LLVM_fragment, 192, 8), !16891)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17037), !dbg !17090
    #dbg_value(ptr %0, !17022, !DIExpression(), !16894)
  %.not.i.i = icmp eq i8 %.sroa.656.0.copyload.i, -1, !dbg !17091
  br i1 %.not.i.i, label %bb.c, label %bb.b, !dbg !17092

bb.b:                                             ; preds = %bb.a
  %.sroa.857.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 121, !dbg !17089
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8.i, ptr noundef nonnull readonly align 1 dereferenceable(7) %.sroa.857.0..sroa_idx.i, i64 7, i1 false), !dbg !17093
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEE7or_elseNCNvMs6_NtNtBS_6hybrid3dfaNtB23_6Config9overwrite0EBS_.exit.i, !dbg !17094

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17038), !dbg !17095
    #dbg_value(ptr poison, !17039, !DIExpression(DW_OP_deref, DW_OP_LLVM_fragment, 0, 64), !16899)
    #dbg_value(ptr %0, !17043, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !16903)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !17096
  %i.h = load i8, ptr %i.g, align 8, !dbg !17096, !range !2652, !alias.scope !17046, !noundef !1285 ; 3 uses
  %.not.i.i.i = icmp eq i8 %i.h, -1, !dbg !17096
  br i1 %.not.i.i.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionIBw_NtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter9PrefilterEE7or_elseNCNvMs6_NtNtBS_6hybrid3dfaNtB23_6Config9overwrite0EBS_.exit.i, label %bb.d, !dbg !17097

end_hunk_1

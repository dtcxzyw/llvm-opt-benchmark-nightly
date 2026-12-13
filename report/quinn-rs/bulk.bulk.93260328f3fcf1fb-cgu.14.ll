Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/bulk.bulk.93260328f3fcf1fb-cgu.14?download=true
inline.NumInlined: 400
inline.NumDeleted: 194
begin_hunk_0_@_RINvMs1_NtCscbFFjjIlwRm_5rcgen11certificateNtB6_17CertificateParams16write_extensionsRNtNtB8_8key_pair7KeyPairECscDgBWNIBxoJ_4bulk:bb.a
  call void @_RINvCscbFFjjIlwRm_5rcgen20write_x509_extensionNCINvMs1_NtB2_11certificateNtBR_17CertificateParams16write_extensionsRNtNtB2_8key_pair7KeyPairEs4_0ECscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @4, i64 noundef 4, i1 noundef zeroext true), !dbg !11588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11589
  br label %bb.p, !dbg !11590

bb.r:                                             ; preds = %bb.n
    #dbg_value(ptr %i.bj, !11186, !DIExpression(), !11449)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11591
    #dbg_value(ptr %.pre, !11270, !DIExpression(), !11452)
  store ptr %.pre, ptr %i.f, align 8, !dbg !11592
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !11592
  store i8 -1, ptr %i.bv, align 8, !dbg !11592
  call void @_RINvCscbFFjjIlwRm_5rcgen20write_x509_extensionNCINvMs1_NtB2_11certificateNtBR_17CertificateParams16write_extensionsRNtNtB2_8key_pair7KeyPairEs1_0ECscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @3, i64 noundef 4, i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o), !dbg !11593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11594
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11595
    #dbg_value(ptr %.pre, !11270, !DIExpression(), !11455)
  store ptr %.pre, ptr %i.e, align 8, !dbg !11596
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !11596
  store i8 -1, ptr %i.bw, align 8, !dbg !11596
  call void @_RINvCscbFFjjIlwRm_5rcgen20write_x509_extensionNCINvMs1_NtB2_11certificateNtBR_17CertificateParams16write_extensionsRNtNtB2_8key_pair7KeyPairEs2_0ECscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @4, i64 noundef 4, i1 noundef zeroext true, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.bj), !dbg !11597
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11598
  br label %bb.p, !dbg !11599

bb.s:                                             ; preds = %.lr.ph, %bb.s
  %.sroa.0.037 = phi ptr [ %i.bn, %.lr.ph ], [ %i.bx, %bb.s ] ; 5 uses
    #dbg_value(ptr %.sroa.0.037, !11187, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11431)
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.037, i64 56, !dbg !11600 ; 2 uses
    #dbg_value(ptr %i.bx, !11187, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11431)
    #dbg_value(ptr %.sroa.0.037, !11189, !DIExpression(), !11456)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11601
    #dbg_value(ptr %.pre, !11270, !DIExpression(), !11459)
  store ptr %.pre, ptr %i.b, align 8, !dbg !11602
  store i8 -1, ptr %i.bs, align 8, !dbg !11602
    #dbg_value(ptr %.sroa.0.037, !11461, !DIExpression(), !11466)
    #dbg_value(ptr %.sroa.0.037, !11467, !DIExpression(), !11472)
    #dbg_value(ptr %.sroa.0.037, !11473, !DIExpression(), !11480)
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.0.037, i64 8, !dbg !11603
  %i.bz = load ptr, ptr %i.by, align 8, !dbg !11603, !nonnull !2662, !noundef !2662
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.037, i64 16, !dbg !11604
  %i.cb = load i64, ptr %i.ca, align 8, !dbg !11604, !noundef !2662
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.037, i64 48, !dbg !11605
  %i.cd = load i8, ptr %i.cc, align 8, !dbg !11605, !range !3699, !noundef !2662
  %i.ce = trunc nuw i8 %i.cd to i1, !dbg !11605
  call void @_RINvCscbFFjjIlwRm_5rcgen20write_x509_extensionNCINvMs1_NtB2_11certificateNtBR_17CertificateParams16write_extensionsRNtNtB2_8key_pair7KeyPairEs5_0ECscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bz, i64 noundef %i.cb, i1 noundef zeroext %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.0.037), !dbg !11606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11607
    #dbg_value(ptr undef, !11199, !DIExpression(), !11216)
    #dbg_value(ptr %i.bx, !11210, !DIExpression(), !11432)
    #dbg_value(ptr %i.bx, !11266, !DIExpression(), !11269)
    #dbg_value(ptr %i.bq, !11211, !DIExpression(), !11433)
    #dbg_value(ptr poison, !11435, !DIExpression(), !11441)
    #dbg_value(ptr poison, !11438, !DIExpression(), !11442)
  %i.cf = icmp eq ptr %i.bx, %i.bq, !dbg !11581
  br i1 %i.cf, label %._crit_edge, label %bb.s, !dbg !11440

._crit_edge:                                      ; preds = %bb.s, %bb.p
  store i64 -1, ptr %0, align 8, !dbg !11608
  ret void, !dbg !11609
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtCscbFFjjIlwRm_5rcgen11certificateNtB6_17CertificateParams3newINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtB1c_6string6StringEECscDgBWNIBxoJ_4bulk(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([328 x i8]) align 8 captures(none) dereferenceable(328) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !11617 {
bb.a:
    #dbg_declare(ptr poison, !11695, !DIExpression(DW_OP_LLVM_fragment, 64, 192), !11703)
    #dbg_declare(ptr poison, !11704, !DIExpression(DW_OP_LLVM_fragment, 64, 192), !11732)
    #dbg_value(ptr poison, !11733, !DIExpression(), !11739)
    #dbg_value(ptr poison, !11760, !DIExpression(), !11762)
    #dbg_value(ptr poison, !11763, !DIExpression(), !11769)
  %i.a = alloca [328 x i8], align 8               ; 19 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.07 = alloca [320 x i8], align 8          ; 14 uses
    #dbg_declare(ptr poison, !11698, !DIExpression(DW_OP_LLVM_fragment, 64, 192), !11770)
    #dbg_declare(ptr poison, !11692, !DIExpression(DW_OP_LLVM_fragment, 64, 192), !11771)
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
    #dbg_declare(ptr %1, !11690, !DIExpression(), !11772)
    #dbg_declare(ptr %i.d, !11728, !DIExpression(), !11773)
    #dbg_declare(ptr %i.c, !11774, !DIExpression(), !11788)
    #dbg_declare(ptr %i.c, !11789, !DIExpression(), !11796)
    #dbg_declare(ptr poison, !11691, !DIExpression(), !11797)
    #dbg_declare(ptr poison, !11729, !DIExpression(), !11798)
    #dbg_value(i64 24, !11734, !DIExpression(), !11799)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !11731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !11731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11731
    #dbg_declare(ptr %1, !11801, !DIExpression(), !11650)
    #dbg_declare(ptr %1, !11809, !DIExpression(), !11653)
  %.sroa.0.0.copyload = load i64, ptr %1, align 8, !dbg !11862, !alias.scope !11814 ; 2 uses
    #dbg_value(i64 %.sroa.0.0.copyload, !11743, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11815)
  %.sroa.4.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11862
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx30, align 8, !dbg !11862, !alias.scope !11814, !nonnull !2662, !noundef !2662 ; 3 uses
    #dbg_value(ptr %.sroa.4.0.copyload, !11743, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11815)
  %.sroa.5.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11862
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx31, align 8, !dbg !11862, !alias.scope !11814 ; 2 uses
    #dbg_value(i64 %.sroa.5.0.copyload, !11743, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11815)
    #dbg_value(i64 %.sroa.0.0.copyload, !11744, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11816)
    #dbg_value(ptr %.sroa.4.0.copyload, !11744, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11816)
    #dbg_value(i64 %.sroa.5.0.copyload, !11744, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11816)
    #dbg_value(ptr %.sroa.4.0.copyload, !11746, !DIExpression(), !11817)
    #dbg_value(ptr %.sroa.4.0.copyload, !11747, !DIExpression(), !11818)
    #dbg_value(ptr %.sroa.4.0.copyload, !11819, !DIExpression(), !11825)
    #dbg_value(ptr undef, !11763, !DIExpression(), !11769)
    #dbg_value(i64 %.sroa.5.0.copyload, !11822, !DIExpression(), !11825)
  %i.e = icmp ult i64 %.sroa.5.0.copyload, 384307168202282326, !dbg !11863
  tail call void @llvm.assume(i1 %i.e), !dbg !11864
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.5.0.copyload, !dbg !11865
    #dbg_value(ptr %i.f, !11748, !DIExpression(), !11826)
    #dbg_value(ptr undef, !11760, !DIExpression(), !11762)
    #dbg_value(ptr undef, !11733, !DIExpression(), !11739)
    #dbg_value(i64 %.sroa.0.0.copyload, !11828, !DIExpression(), !11834)
  %i.g = icmp sgt i64 %.sroa.0.0.copyload, -1, !dbg !11866
  tail call void @llvm.assume(i1 %i.g), !dbg !11866
    #dbg_value(ptr %.sroa.4.0.copyload, !11835, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11854)
    #dbg_value(i64 %.sroa.0.0.copyload, !11835, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !11854)
    #dbg_value(ptr %.sroa.4.0.copyload, !11835, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11854)
    #dbg_value(ptr %i.f, !11835, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !11854)
  store ptr %.sroa.4.0.copyload, ptr %i.c, align 8, !dbg !11867
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11867
  store ptr %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !11867
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11867
  store i64 %.sroa.0.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !11867
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !11867
  store ptr %i.f, ptr %.sroa.64.0..sroa_idx, align 8, !dbg !11867
  call void @_RINvNtNtCskKLDkoKarTP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtB1d_6string6StringENCINvMs1_NtCscbFFjjIlwRm_5rcgen11certificateNtB2q_17CertificateParams3newINtB1b_3VecB1U_EE0ENtB2s_7SanTypeINtNtB6_6result6ResultzNtNtB2s_5error5ErrorENCINvXso_B42_IB40_IB3t_B3L_EB4m_EINtNtNtB4_6traits7collect12FromIteratorIB40_B3L_B4m_EE9from_iterBQ_E0B4Z_ECscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c), !dbg !11868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11869
  %i.h = load i64, ptr %i.d, align 8, !dbg !11870, !range !3689, !noundef !2662 ; 2 uses
  %.not = icmp eq i64 %i.h, -1, !dbg !11870
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !11871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !11871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11872
  br i1 %.not, label %bb.c, label %bb.b, !dbg !11873

bb.b:                                             ; preds = %bb.a
    #dbg_value(i64 %i.h, !11704, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11858)
    #dbg_value(i64 %i.h, !11692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11859)
    #dbg_value(i64 %i.h, !11698, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11860)
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11874
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.413.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !dbg !11872
    #dbg_value(i64 %i.h, !11695, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11861)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11874
  store i64 %i.h, ptr %i.j, align 8, !dbg !11874
  store i64 -1, ptr %0, align 8, !dbg !11874
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !11875
  br label %bb.h, !dbg !11876

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false), !dbg !11731
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !11875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.07), !dbg !11878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11879
  invoke void @_RNvXs0_NtCscbFFjjIlwRm_5rcgen11certificateNtB5_17CertificateParamsNtNtCskKLDkoKarTP_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([328 x i8]) align 8 captures(none) dereferenceable(328) %i.a)
          to label %bb.e unwind label %bb.d, !dbg !11879

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCscbFFjjIlwRm_5rcgen7SanTypeEECscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #13
          to label %common.resume unwind label %bb.i, !dbg !11880

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 288, !dbg !11878
  %.sroa.07.288..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07, i64 288, !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07.288..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !dbg !11878
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 304, !dbg !11878
  %.sroa.07.304..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07, i64 304, !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.07.304..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false), !dbg !11878
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 192, !dbg !11878
  %.sroa.07.192..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07, i64 192, !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.192..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !11878
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !11878
  %.sroa.07.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07, i64 24, !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.07.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.o, i64 72, i1 false), !dbg !11878
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 320, !dbg !11878
  %i.q = load i8, ptr %i.p, align 8, !dbg !11878, !range !3845, !noundef !2662
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 321, !dbg !11878
  %i.s = load i8, ptr %i.r, align 1, !dbg !11878
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 96, !dbg !11878
  %.sroa.07.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07, i64 96, !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.96..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !dbg !11878
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 120, !dbg !11878
  %.sroa.07.120..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07, i64 120, !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.120..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !dbg !11878
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 216, !dbg !11878
  %.sroa.07.216..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07, i64 216, !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.07.216..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.v, i64 48, i1 false), !dbg !11878
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 144, !dbg !11878
  %.sroa.07.144..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07, i64 144, !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.144..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !dbg !11878
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 168, !dbg !11878
  %.sroa.07.168..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07, i64 168, !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.168..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !dbg !11878
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 322, !dbg !11878
  %i.z = load i8, ptr %i.y, align 2, !dbg !11878, !range !3699, !noundef !2662
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 264, !dbg !11878
  %.sroa.07.264..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.07, i64 264, !dbg !11878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.264..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !dbg !11878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.07, i64 320, i1 false), !dbg !11881
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 320, !dbg !11881
  %2 = zext nneg i8 %i.q to i16, !dbg !11881
  %3 = freeze i8 %i.s, !dbg !11881
  %4 = zext i8 %3 to i16, !dbg !11881
  %5 = shl nuw i16 %4, 8, !dbg !11881
  %6 = or disjoint i16 %5, %2, !dbg !11881
  store i16 %6, ptr %.sroa.14.0..sroa_idx, align 8, !dbg !11881
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 322, !dbg !11881
  store i8 %i.z, ptr %.sroa.16.0..sroa_idx, align 2, !dbg !11881
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07), !dbg !11882
    #dbg_value(ptr %i.a, !3980, !DIExpression(), !11669)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCscbFFjjIlwRm_5rcgen7SanTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCscbFFjjIlwRm_5rcgen7SanTypeEECscDgBWNIBxoJ_4bulk.exit unwind label %bb.f, !dbg !11883

bb.f:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !3986, !DIExpression(), !11671)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCscbFFjjIlwRm_5rcgen7SanTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.g, !dbg !11884

bb.g:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !dbg !11883
  unreachable, !dbg !11883

common.resume:                                    ; preds = %bb.d, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.ab, %bb.f ], [ %i.k, %bb.d ]
  resume { ptr, i32 } %common.resume.op, !dbg !11885

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCscbFFjjIlwRm_5rcgen7SanTypeEECscDgBWNIBxoJ_4bulk.exit: ; preds = %bb.e
    #dbg_value(ptr %i.a, !3986, !DIExpression(), !11673)
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCscbFFjjIlwRm_5rcgen7SanTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !11886
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11876
  br label %bb.h, !dbg !11876

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCscbFFjjIlwRm_5rcgen7SanTypeEECscDgBWNIBxoJ_4bulk.exit, %bb.b
  ret void, !dbg !11887

bb.i:                                             ; preds = %bb.d
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !dbg !11888
  unreachable, !dbg !11888
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6result6ResultTNtNtCslIemzedAtQF_5bench5stats14TransferResultB1i_ENtCsbHiBx3jRrxb_6anyhow5ErrorEE5drainNtNtNtBK_3ops5range9RangeFullECscDgBWNIBxoJ_4bulk(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !11898 {
bb.a:
    #dbg_value(ptr %1, !11933, !DIExpression(), !11943)
    #dbg_value(ptr %1, !11944, !DIExpression(), !11951)
    #dbg_value(ptr %1, !11952, !DIExpression(), !11959)
    #dbg_value(ptr %1, !11960, !DIExpression(), !11966)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12006 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !12006, !noundef !2662 ; 3 uses
    #dbg_value(i64 %i.b, !11935, !DIExpression(), !11967)
  %i.c = icmp ult i64 %i.b, 144115188075855872, !dbg !12007
  tail call void @llvm.assume(i1 %i.c), !dbg !12008
  %i.d = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECscDgBWNIBxoJ_4bulk(i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6), !dbg !12009 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0, !dbg !12009 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1, !dbg !12009 ; 3 uses
    #dbg_value(i64 %i.e, !11936, !DIExpression(), !11968)
    #dbg_value(i64 %i.e, !11956, !DIExpression(), !11959)
    #dbg_value(i64 %i.e, !11969, !DIExpression(), !11975)
    #dbg_value(i64 %i.f, !11937, !DIExpression(), !11968)
  store i64 %i.e, ptr %i.a, align 8, !dbg !12010
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12011
  %i.h = load ptr, ptr %i.g, align 8, !dbg !12011, !nonnull !2662, !noundef !2662 ; 2 uses
    #dbg_value(ptr %i.h, !11972, !DIExpression(), !11975)
  %i.i = getelementptr inbounds nuw [64 x i8], ptr %i.h, i64 %i.e, !dbg !12012
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !11979, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !11992)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !11995, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !12001)
    #dbg_value(ptr %i.i, !11938, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12002)
    #dbg_value(ptr %i.i, !11993, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12003)
    #dbg_value(ptr %i.i, !11986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12004)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !11938, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12002)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !11993, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12003)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !11986, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12004)
  %i.j = sub i64 %i.b, %i.f, !dbg !12013
    #dbg_value(ptr %i.i, !11987, !DIExpression(), !12005)
    #dbg_value(ptr %i.i, !11998, !DIExpression(), !12001)
  %i.k = getelementptr inbounds nuw [64 x i8], ptr %i.h, i64 %i.f, !dbg !12014
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12015
  store i64 %i.f, ptr %i.l, align 8, !dbg !12015
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12015
  store i64 %i.j, ptr %i.m, align 8, !dbg !12015
  store ptr %i.i, ptr %0, align 8, !dbg !12015
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12015
  store ptr %i.k, ptr %i.n, align 8, !dbg !12015
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12015
  store ptr %1, ptr %i.o, align 8, !dbg !12015
  ret void, !dbg !12016
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringE5drainINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECscDgBWNIBxoJ_4bulk(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 !dbg !12025 {
bb.a:
    #dbg_value(ptr %1, !12059, !DIExpression(), !12069)
    #dbg_value(ptr %1, !12070, !DIExpression(), !12073)
    #dbg_value(ptr %1, !12074, !DIExpression(), !12078)
    #dbg_value(ptr %1, !12079, !DIExpression(), !12085)
    #dbg_value(i64 %2, !12060, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12069)
    #dbg_value(i64 %3, !12060, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12069)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12123 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !12123, !noundef !2662 ; 3 uses
    #dbg_value(i64 %i.b, !12061, !DIExpression(), !12086)
  %i.c = icmp ult i64 %i.b, 384307168202282326, !dbg !12124
  tail call void @llvm.assume(i1 %i.c), !dbg !12125
  %i.d = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECscDgBWNIBxoJ_4bulk(i64 noundef %2, i64 noundef %3, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6), !dbg !12126 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0, !dbg !12126 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1, !dbg !12126 ; 3 uses
    #dbg_value(i64 %i.e, !12062, !DIExpression(), !12087)
    #dbg_value(i64 %i.e, !12075, !DIExpression(), !12078)
    #dbg_value(i64 %i.e, !12088, !DIExpression(), !12094)
    #dbg_value(i64 %i.f, !12063, !DIExpression(), !12087)
  store i64 %i.e, ptr %i.a, align 8, !dbg !12127
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12128
  %i.h = load ptr, ptr %i.g, align 8, !dbg !12128, !nonnull !2662, !noundef !2662 ; 2 uses
    #dbg_value(ptr %i.h, !12091, !DIExpression(), !12094)
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.e, !dbg !12129
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !12098, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !12111)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !12114, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !12118)
    #dbg_value(ptr %i.i, !12064, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12119)
    #dbg_value(ptr %i.i, !12112, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12120)
    #dbg_value(ptr %i.i, !12105, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12121)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !12064, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12119)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !12112, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12120)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !12105, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12121)
  %i.j = sub i64 %i.b, %i.f, !dbg !12130
    #dbg_value(ptr %i.i, !12106, !DIExpression(), !12122)
    #dbg_value(ptr %i.i, !12115, !DIExpression(), !12118)
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.f, !dbg !12131
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12132
  store i64 %i.f, ptr %i.l, align 8, !dbg !12132
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12132
  store i64 %i.j, ptr %i.m, align 8, !dbg !12132
  store ptr %i.i, ptr %0, align 8, !dbg !12132
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12132
  store ptr %i.k, ptr %i.n, align 8, !dbg !12132
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12132
  store ptr %1, ptr %i.o, align 8, !dbg !12132
  ret void, !dbg !12133
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE5drainINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECscDgBWNIBxoJ_4bulk(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 !dbg !12141 {
bb.a:
    #dbg_value(ptr %1, !12174, !DIExpression(), !12181)
    #dbg_value(ptr %1, !12182, !DIExpression(), !12188)
    #dbg_value(ptr %1, !12189, !DIExpression(), !12193)
    #dbg_value(ptr %1, !12194, !DIExpression(), !12197)
    #dbg_value(i64 %2, !12175, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12181)
    #dbg_value(i64 %3, !12175, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12181)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12234 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !12234, !noundef !2662 ; 3 uses
    #dbg_value(i64 %i.b, !12176, !DIExpression(), !12198)
  %i.c = icmp sgt i64 %i.b, -1, !dbg !12235
  tail call void @llvm.assume(i1 %i.c), !dbg !12236
  %i.d = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECscDgBWNIBxoJ_4bulk(i64 noundef %2, i64 noundef %3, i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6), !dbg !12237 ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0, !dbg !12237 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1, !dbg !12237 ; 3 uses
    #dbg_value(i64 %i.e, !12177, !DIExpression(), !12199)
    #dbg_value(i64 %i.e, !12190, !DIExpression(), !12193)
    #dbg_value(i64 %i.e, !12200, !DIExpression(), !12206)
    #dbg_value(i64 %i.f, !12178, !DIExpression(), !12199)
  store i64 %i.e, ptr %i.a, align 8, !dbg !12238
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12239
  %i.h = load ptr, ptr %i.g, align 8, !dbg !12239, !nonnull !2662, !noundef !2662 ; 2 uses
    #dbg_value(ptr %i.h, !12203, !DIExpression(), !12206)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e, !dbg !12240
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !12210, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !12220)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !12223, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !12229)
    #dbg_value(ptr %i.i, !12179, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12230)
    #dbg_value(ptr %i.i, !12221, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12231)
    #dbg_value(ptr %i.i, !12214, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12232)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !12179, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12230)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !12221, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12231)
    #dbg_value(!DIArgList(i64 %i.f, i64 %i.e), !12214, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12232)
  %i.j = sub i64 %i.b, %i.f, !dbg !12241
    #dbg_value(ptr %i.i, !12215, !DIExpression(), !12233)
    #dbg_value(ptr %i.i, !12226, !DIExpression(), !12229)
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f, !dbg !12242
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12243
  store i64 %i.f, ptr %i.l, align 8, !dbg !12243
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !12243
  store i64 %i.j, ptr %i.m, align 8, !dbg !12243
  store ptr %i.i, ptr %0, align 8, !dbg !12243
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12243
  store ptr %i.k, ptr %i.n, align 8, !dbg !12243
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12243
  store ptr %1, ptr %i.o, align 8, !dbg !12243
  ret void, !dbg !12244
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCscbFFjjIlwRm_5rcgen6IssuerRNtNtBE_8key_pair7KeyPairEECscDgBWNIBxoJ_4bulk(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !12245 {
bb.a:
    #dbg_value(ptr %0, !12291, !DIExpression(), !12295)
    #dbg_value(ptr %0, !12297, !DIExpression(), !12248)
  %i.a = load i64, ptr %0, align 8, !dbg !12325, !range !3844, !alias.scope !12303, !noundef !2662
  %i.b = icmp eq i64 %i.a, -1, !dbg !12325
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowNtCscbFFjjIlwRm_5rcgen17DistinguishedNameEECscDgBWNIBxoJ_4bulk.exit, label %bb.b, !dbg !12325

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !4353, !DIExpression(), !12252)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12326
end_hunk_0

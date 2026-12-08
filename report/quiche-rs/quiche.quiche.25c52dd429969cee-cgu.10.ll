Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/quiche.quiche.25c52dd429969cee-cgu.10?download=true
inline.NumInlined: 190
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXsg_NtCs3f36owOmepS_6quiche6packetNtB5_6HeaderNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt:bb.a
  store ptr %0, ptr %i.g, align 8, !dbg !15701
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !15701
  store ptr @_RNvXse_NtCs3f36owOmepS_6quiche6packetNtB5_12ConnectionIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx, align 8, !dbg !15701
    #dbg_value(ptr @27, !15525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15541)
    #dbg_value(ptr %i.g, !15525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15541)
  %i.p = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @27, ptr noundef nonnull %i.g), !dbg !15702
    #dbg_value(i1 %i.p, !15589, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15615)
  br i1 %i.p, label %bb.e, label %bb.f, !dbg !15703

.thread:                                          ; preds = %bb.d
    #dbg_value(ptr %0, !15465, !DIExpression(), !15613)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !15701
  store ptr %0, ptr %i.g, align 8, !dbg !15701
  %.sroa.444.0..sroa_idx263 = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !15701
  store ptr @_RNvXse_NtCs3f36owOmepS_6quiche6packetNtB5_12ConnectionIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.444.0..sroa_idx263, align 8, !dbg !15701
    #dbg_value(ptr @27, !15525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15541)
    #dbg_value(ptr %i.g, !15525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15541)
  %i.q = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @27, ptr noundef nonnull %i.g), !dbg !15702
    #dbg_value(i1 %i.q, !15589, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15615)
  br i1 %i.q, label %bb.e, label %bb.h, !dbg !15703

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !15704
    #dbg_value(ptr %i.r, !15459, !DIExpression(), !15616)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !15705
  store ptr %i.r, ptr %i.h, align 8, !dbg !15705
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !15705
  store ptr @_RNvXsu_NtNtCskKLDkoKarTP_4core3fmt3nummNtB7_8LowerHex3fmt, ptr %.sroa.428.0..sroa_idx, align 8, !dbg !15705
    #dbg_value(ptr @26, !15525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15539)
    #dbg_value(ptr %i.h, !15525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15539)
  %i.s = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @26, ptr noundef nonnull %i.h), !dbg !15706
    #dbg_value(i1 %i.s, !15589, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15618)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !15707
  br i1 %i.s, label %bb.n, label %.thread, !dbg !15708

bb.e:                                             ; preds = %.thread, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !15709
  br label %bb.n, !dbg !15710

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !15709
    #dbg_value(ptr %0, !15557, !DIExpression(DW_OP_plus_uconst, 117, DW_OP_stack_value), !15620)
    #dbg_value(ptr %0, !15565, !DIExpression(DW_OP_plus_uconst, 117, DW_OP_stack_value), !15621)
  br label %bb.g, !dbg !15576

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !15711
  %i.u = load i64, ptr %i.t, align 8, !dbg !15711, !range !1173, !noundef !1030
  %.not261 = icmp eq i64 %i.u, -1, !dbg !15711
  br i1 %.not261, label %.loopexit, label %bb.i, !dbg !15712

bb.h:                                             ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !15709
    #dbg_value(ptr %0, !15557, !DIExpression(DW_OP_plus_uconst, 117, DW_OP_stack_value), !15620)
    #dbg_value(ptr %0, !15565, !DIExpression(DW_OP_plus_uconst, 117, DW_OP_stack_value), !15621)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !15713
    #dbg_value(ptr %i.v, !15471, !DIExpression(), !15622)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !15714
  store ptr %i.v, ptr %i.f, align 8, !dbg !15714
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !15714
  store ptr @_RNvXse_NtCs3f36owOmepS_6quiche6packetNtB5_12ConnectionIdNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.460.0..sroa_idx, align 8, !dbg !15714
    #dbg_value(ptr @28, !15525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15543)
    #dbg_value(ptr %i.f, !15525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15543)
  %i.w = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @28, ptr noundef nonnull %i.f), !dbg !15715
    #dbg_value(i1 %i.w, !15589, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15624)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !15716
  br i1 %i.w, label %bb.n, label %bb.g, !dbg !15717

.loopexit:                                        ; preds = %bb.m, %bb.j, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !15718 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !dbg !15718, !range !1173, !noundef !1030
  %.not262 = icmp eq i64 %i.y, -1, !dbg !15718
  br i1 %.not262, label %bb.p, label %bb.o, !dbg !15719

bb.i:                                             ; preds = %bb.g
    #dbg_value(ptr %0, !15476, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !15625)
    #dbg_value(ptr %0, !15626, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !15632)
    #dbg_value(ptr %0, !15633, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !15636)
    #dbg_value(ptr %0, !15637, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !15640)
    #dbg_value(ptr %0, !15641, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !15644)
    #dbg_value(ptr @31, !15525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15546)
    #dbg_value(ptr inttoptr (i64 15 to ptr), !15525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15546)
    #dbg_value(ptr @31, !15530, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15645)
    #dbg_value(i64 7, !15530, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15645)
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !15720
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !15720, !invariant.load !1030, !nonnull !1030
  %i.ab = call noundef zeroext i1 %i.aa(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 7) #31, !dbg !15721
    #dbg_value(i1 %i.ab, !15589, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15648)
  br i1 %i.ab, label %bb.n, label %bb.j, !dbg !15722

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !15723
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !15723, !nonnull !1030, !noundef !1030 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !15724
  %i.af = load i64, ptr %i.ae, align 8, !dbg !15724, !noundef !1030 ; 2 uses
    #dbg_value(i64 %i.af, !15652, !DIExpression(), !15659)
    #dbg_value(i64 %i.af, !15662, !DIExpression(), !15666)
    #dbg_value(ptr %i.ad, !15660, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15667)
    #dbg_value(ptr %i.ad, !15653, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15668)
    #dbg_value(i64 %i.af, !15660, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15667)
    #dbg_value(i64 %i.af, !15653, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15668)
    #dbg_value(ptr %i.ad, !15654, !DIExpression(), !15669)
    #dbg_value(ptr %i.ad, !15663, !DIExpression(), !15666)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af, !dbg !15725
    #dbg_value(ptr %i.ad, !15479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15670)
    #dbg_value(ptr %i.ag, !15479, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15670)
    #dbg_value(ptr undef, !15515, !DIExpression(), !15522)
    #dbg_value(ptr %i.ad, !15516, !DIExpression(), !15671)
    #dbg_value(ptr %i.ad, !15582, !DIExpression(), !15585)
    #dbg_value(ptr %i.ag, !15517, !DIExpression(), !15672)
    #dbg_value(ptr poison, !15673, !DIExpression(), !15677)
    #dbg_value(ptr poison, !15674, !DIExpression(), !15678)
  %i.ah = icmp samesign eq i64 %i.af, 0, !dbg !15726
  br i1 %i.ah, label %.loopexit, label %.lr.ph, !dbg !15676

.lr.ph:                                           ; preds = %bb.j
  %.sroa.488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.k, !dbg !15676

bb.k:                                             ; preds = %.lr.ph, %bb.m
  %.sroa.06.0265 = phi ptr [ %i.ad, %.lr.ph ], [ %i.aj, %bb.m ] ; 2 uses
    #dbg_value(ptr %.sroa.06.0265, !15479, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !15670)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !15727
    #dbg_value(ptr %.sroa.06.0265, !15480, !DIExpression(), !15679)
  store ptr %.sroa.06.0265, ptr %i.e, align 8, !dbg !15727, !captures !4364
    #dbg_value(ptr %i.e, !15482, !DIExpression(), !15680)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !15728
  store ptr %i.e, ptr %i.d, align 8, !dbg !15728
  store ptr @_RNvXs1o_NtCskKLDkoKarTP_4core3fmtRhNtB6_8LowerHex3fmtCs3f36owOmepS_6quiche, ptr %.sroa.488.0..sroa_idx, align 8, !dbg !15728
    #dbg_value(ptr @25, !15525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15549)
    #dbg_value(ptr %i.d, !15525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15549)
  %i.ai = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @25, ptr noundef nonnull %i.d), !dbg !15729
    #dbg_value(i1 %i.ai, !15589, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15683)
  br i1 %i.ai, label %bb.l, label %bb.m, !dbg !15730

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !15731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !15732
  br label %bb.n, !dbg !15733

bb.m:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.06.0265, i64 1, !dbg !15734 ; 2 uses
    #dbg_value(ptr %i.aj, !15479, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15670)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !15731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !15732
    #dbg_value(ptr undef, !15515, !DIExpression(), !15522)
    #dbg_value(ptr %i.aj, !15516, !DIExpression(), !15671)
    #dbg_value(ptr %i.aj, !15582, !DIExpression(), !15585)
    #dbg_value(ptr %i.ag, !15517, !DIExpression(), !15672)
    #dbg_value(ptr poison, !15673, !DIExpression(), !15677)
    #dbg_value(ptr poison, !15674, !DIExpression(), !15678)
  %i.ak = icmp eq ptr %i.aj, %i.ag, !dbg !15726
  br i1 %i.ak, label %.loopexit, label %bb.k, !dbg !15676

bb.n:                                             ; preds = %bb.o, %bb.h, %bb.d, %bb.a, %bb.q, %bb.p, %bb.i, %bb.l, %bb.e
  %.sroa.0.0 = phi i1 [ false, %bb.p ], [ true, %bb.a ], [ true, %bb.e ], [ true, %bb.d ], [ true, %bb.l ], [ true, %bb.h ], [ %i.an, %bb.q ], [ true, %bb.i ], [ %i.al, %bb.o ], !dbg !15523
  ret i1 %.sroa.0.0, !dbg !15735

bb.o:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !15736
    #dbg_value(ptr %i.x, !15488, !DIExpression(), !15685)
  store ptr %i.x, ptr %i.c, align 8, !dbg !15736
    #dbg_value(ptr %i.c, !15490, !DIExpression(), !15686)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15737
  store ptr %i.c, ptr %i.b, align 8, !dbg !15737
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !15737
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRINtNtCsexYYUdYSQU6_5alloc3vec3VecmENtB6_5Debug3fmtCs3f36owOmepS_6quiche, ptr %.sroa.4104.0..sroa_idx, align 8, !dbg !15737
    #dbg_value(ptr @29, !15525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15552)
    #dbg_value(ptr %i.b, !15525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15552)
  %i.al = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @29, ptr noundef nonnull %i.b), !dbg !15738 ; 2 uses
    #dbg_value(i1 %i.al, !15589, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15689)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15739
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15740
  %brmerge = or i1 %i.al, %.not, !dbg !15741
  br i1 %brmerge, label %bb.n, label %bb.q, !dbg !15741

bb.p:                                             ; preds = %.loopexit
    #dbg_value(ptr %0, !15565, !DIExpression(DW_OP_plus_uconst, 117, DW_OP_stack_value), !15690)
  br i1 %.not, label %bb.n, label %bb.q, !dbg !15586

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 116, !dbg !15742
    #dbg_value(ptr %i.am, !15496, !DIExpression(), !15691)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15743
  store ptr %i.am, ptr %i.a, align 8, !dbg !15743
  %.sroa.4120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15743
  store ptr @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt, ptr %.sroa.4120.0..sroa_idx, align 8, !dbg !15743
    #dbg_value(ptr @30, !15525, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !15554)
    #dbg_value(ptr %i.a, !15525, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !15554)
  %i.an = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m, ptr noundef nonnull @30, ptr noundef nonnull %i.a), !dbg !15744
    #dbg_value(i1 %i.an, !15589, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !15693)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15745
  br label %bb.n, !dbg !15746
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsx_NtCs3f36owOmepS_6quiche6packetNtB5_4TypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #10 !dbg !15747 {
switch.lookup:
    #dbg_value(ptr %0, !15751, !DIExpression(), !15754)
    #dbg_value(ptr %1, !15752, !DIExpression(), !15754)
  %i.a = load i8, ptr %0, align 1, !dbg !15756, !range !3830, !noundef !1030 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64, !dbg !15756
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsx_NtCs3f36owOmepS_6quiche6packetNtB5_4TypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, i64 %i.b, !dbg !15756
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !15756, !range !15755, !noundef !1030
  %switch.ext = zext nneg i8 %switch.load to i64, !dbg !15756
  %i.c = zext nneg i8 %i.a to i64, !dbg !15756
  %switch.gep4 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsx_NtCs3f36owOmepS_6quiche6packetNtB5_4TypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt.25, i64 %i.c, !dbg !15756
  %switch.load5 = load ptr, ptr %switch.gep4, align 8, !dbg !15756
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load5, i64 noundef %switch.ext), !dbg !15756
  ret i1 %i.d, !dbg !15757
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtCsexYYUdYSQU6_5alloc4sync32arcinner_layout_for_value_layout(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB19_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB19_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB7_7HashMapyuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTyuEE6extendINtNtNtB1L_8adapters3map3MapINtNtNtB1N_5array4iter8IntoIteryKj6_ENCINvXs8_NtB9_3setINtB3V_7HashSetyBR_EIB1F_yE6extendAyB3I_E0EECs3f36owOmepS_6quiche(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB7_7HashMapyuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTyuEE6extendINtNtNtB1L_8adapters3map3MapIB2K_INtNtNtB1N_5slice4iter4IterTyyEENCNvMs3_NtCs3f36owOmepS_6quiche2h3NtB3U_6Config23set_additional_settings0ENCINvXs8_NtB9_3setINtB57_7HashSetyBR_EIB1F_yE6extendB3b_E0EEB3W_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs3f36owOmepS_6quiche11flowcontrolNtB2_11FlowControl15autotune_window(ptr noalias nofree noundef align 8 dereferenceable(48), i64 noundef, i32 noundef range(i32 0, 1000000000), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs3f36owOmepS_6quiche11flowcontrolNtB2_11FlowControl3new(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), i64 noundef, i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapyNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufE15first_key_valueB1c_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsh_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapyNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufE5clearB1c_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXNtCs3f36owOmepS_6quiche7buffersNtB2_17DefaultBufFactoryNtB2_10BufFactory14buf_from_slice(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs3f36owOmepS_6quiche9range_bufNtB2_8RangeBuf8from_rawB4_(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noundef nonnull, i64 noundef, i64 noundef, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufE13push_back_mutB19_(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufE9pop_frontB19_(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs3f36owOmepS_6quiche9range_bufNtB2_8RangeBuf9split_offB4_(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(56), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufE5rangeyINtNtNtCskKLDkoKarTP_4core3ops5range9RangeFromyEEB1d_(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvMs3_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtB6_9LeafRangeNtNtNtB8_4node6marker5ImmutyNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufE20perform_next_checkedNCNvMs1_B6_BY_12next_checked0TRyRB1G_EEB1K_(ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_8BTreeMapyNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufE6insertB1c_(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #18

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #19

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #20

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @AES_set_encrypt_key(ptr noundef, i32 noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
declare void @AES_ecb_encrypt(ptr noundef, ptr noundef, ptr noundef, i32 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare hidden i40 @_RNvXs10_NtCskKLDkoKarTP_4core5arrayAhj5_NtNtB8_7default7Default7defaultCs3f36owOmepS_6quiche() unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #21

; Function Attrs: nounwind nonlazybind uwtable
declare void @CRYPTO_chacha_20(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) unnamed_addr #3

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvNtCs3f36owOmepS_6quiche6crypto14derive_hdr_key(i8 noundef range(i8 0, 3), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #22

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs2q8KY1expMp_4neli(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #23

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvNtCs3f36owOmepS_6quiche6crypto14derive_pkt_key(i8 noundef range(i8 0, 3), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvNtCs3f36owOmepS_6quiche6crypto13derive_pkt_iv(i8 noundef range(i8 0, 3), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCs3f36owOmepS_6quiche6crypto10make_nonce(ptr dead_on_unwind noalias nofree noundef writable sret([12 x i8]) align 1 captures(none) dereferenceable(12), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @EVP_AEAD_CTX_open(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) unnamed_addr #3

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @EVP_AEAD_CTX_seal_scatter(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare { i1, i8 } @_RNvMs2_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMut6get_u8(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMut9get_bytes(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_Cs3cD8Bj6DSIP_6octetsNtB5_6Octets6to_vec(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvMs2_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMut7get_u32(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMut28get_bytes_with_varint_length(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #22

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs2_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMut6put_u8(ptr noalias nofree noundef align 8 dereferenceable(24), i8 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs2_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMut7put_u32(ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMut9put_bytes(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs2_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMut10put_varint(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now() unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvNtCs3f36owOmepS_6quiche4rand16rand_u64_uniform(i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMut8split_at(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs3_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMutINtNtCskKLDkoKarTP_4core7convert5AsRefShE6as_ref(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

end_hunk_0
begin_hunk_1_@llvm.umax.i64
!15555 = !DILocalVariable(name: "other", scope: !15407, file: !1819, line: 275, type: !3824, align: 64)
!15556 = !DINamespace(name: "PartialEq", scope: !1007)
!15557 = !DILocalVariable(name: "self", arg: 1, scope: !15407, file: !1819, line: 275, type: !3824)
!15558 = !{!15557, !15555}
!15559 = !DITemplateTypeParameter(name: "Self", type: !951)
!15560 = !DITemplateTypeParameter(name: "Rhs", type: !951)
!15561 = !{!15559, !15560}
!15562 = !DILocation(line: 540, column: 12, scope: !15393)
!15563 = !DILocation(line: 0, scope: !15407, inlinedAt: !15562)
!15564 = !DILocalVariable(name: "other", scope: !15414, file: !1031, line: 120, type: !3824, align: 64)
!15565 = !DILocalVariable(name: "self", arg: 1, scope: !15414, file: !1031, line: 120, type: !3824)
!15566 = !DILocalVariable(name: "__self_discr", scope: !15413, file: !1031, line: 120, type: !3828, align: 64)
!15567 = !DILocalVariable(name: "__arg1_discr", scope: !15412, file: !1031, line: 120, type: !3828, align: 64)
!15568 = !DILocalVariable(name: "__self_discr", scope: !15411, file: !1031, line: 120, type: !3828, align: 64)
!15569 = !DILocalVariable(name: "__arg1_discr", scope: !15410, file: !1031, line: 120, type: !3828, align: 64)
!15570 = !DILocalVariable(name: "__self_discr", scope: !15409, file: !1031, line: 120, type: !3828, align: 64)
!15571 = !DILocalVariable(name: "__arg1_discr", scope: !15408, file: !1031, line: 120, type: !3828, align: 64)
!15572 = !{!15565, !15564, !15566, !15567, !15568, !15569, !15570, !15571}
!15573 = !DILocation(line: 276, column: 15, scope: !15407, inlinedAt: !15562)
!15574 = !DILocation(line: 0, scope: !15414, inlinedAt: !15573)
!15575 = !DILocation(line: 0, scope: !15412, inlinedAt: !15573)
!15576 = !DILocation(line: 546, column: 12, scope: !15393)
!15577 = !DILocation(line: 0, scope: !15407, inlinedAt: !15576)
!15578 = !DILexicalBlockFile(scope: !15407, file: !1819, discriminator: 2)
!15579 = !DILocation(line: 276, column: 15, scope: !15578, inlinedAt: !15576)
!15580 = !DILocation(line: 0, scope: !15414, inlinedAt: !15579)
!15581 = !DILocalVariable(name: "count", scope: !15415, file: !2134, line: 619, type: !1024, align: 64)
!15582 = !DILocalVariable(name: "self", arg: 1, scope: !15415, file: !2134, line: 619, type: !27)
!15583 = !{!15582, !15581}
!15584 = !DILocation(line: 185, column: 40, scope: !15395, inlinedAt: !15521)
!15585 = !DILocation(line: 0, scope: !15415, inlinedAt: !15584)
!15586 = !DILocation(line: 561, column: 12, scope: !15393)
!15587 = !DILocation(line: 0, scope: !15414, inlinedAt: !15586)
!15588 = !DILocation(line: 0, scope: !15452)
!15589 = !DILocalVariable(name: "self", arg: 1, scope: !15432, file: !1781, line: 2175, type: !556)
!15590 = !DILocalVariable(name: "v", scope: !15431, file: !1781, line: 2177, type: !1021, align: 8)
!15591 = !DILocalVariable(name: "e", scope: !15430, file: !1781, line: 2178, type: !552, align: 8)
!15592 = !DILocalVariable(name: "v", scope: !15429, file: !1781, line: 2177, type: !1021, align: 8)
!15593 = !DILocalVariable(name: "e", scope: !15428, file: !1781, line: 2178, type: !552, align: 8)
!15594 = !DILocalVariable(name: "v", scope: !15427, file: !1781, line: 2177, type: !1021, align: 8)
!15595 = !DILocalVariable(name: "e", scope: !15426, file: !1781, line: 2178, type: !552, align: 8)
!15596 = !DILocalVariable(name: "v", scope: !15425, file: !1781, line: 2177, type: !1021, align: 8)
!15597 = !DILocalVariable(name: "e", scope: !15424, file: !1781, line: 2178, type: !552, align: 8)
!15598 = !DILocalVariable(name: "v", scope: !15423, file: !1781, line: 2177, type: !1021, align: 8)
!15599 = !DILocalVariable(name: "e", scope: !15422, file: !1781, line: 2178, type: !552, align: 8)
!15600 = !DILocalVariable(name: "v", scope: !15421, file: !1781, line: 2177, type: !1021, align: 8)
!15601 = !DILocalVariable(name: "e", scope: !15420, file: !1781, line: 2178, type: !552, align: 8)
!15602 = !DILocalVariable(name: "v", scope: !15419, file: !1781, line: 2177, type: !1021, align: 8)
!15603 = !DILocalVariable(name: "e", scope: !15418, file: !1781, line: 2178, type: !552, align: 8)
!15604 = !DILocalVariable(name: "v", scope: !15417, file: !1781, line: 2177, type: !1021, align: 8)
!15605 = !DILocalVariable(name: "e", scope: !15416, file: !1781, line: 2178, type: !552, align: 8)
!15606 = !{!15589, !15590, !15591, !15592, !15593, !15594, !15595, !15596, !15597, !15598, !15599, !15600, !15601, !15602, !15603, !15604, !15605}
!15607 = !DILexicalBlockFile(scope: !15393, file: !1031, discriminator: 6)
!15608 = !DILocation(line: 538, column: 9, scope: !15607)
!15609 = !DILocation(line: 0, scope: !15432, inlinedAt: !15608)
!15610 = !DILocation(line: 275, column: 11, scope: !15407, inlinedAt: !15562)
!15611 = !DILocation(line: 120, column: 30, scope: !15414, inlinedAt: !15573)
!15612 = !DILocation(line: 0, scope: !15413, inlinedAt: !15573)
!15613 = !DILocation(line: 0, scope: !15464)
!15614 = !DILocation(line: 544, column: 9, scope: !15607)
!15615 = !DILocation(line: 0, scope: !15432, inlinedAt: !15614)
!15616 = !DILocation(line: 0, scope: !15458)
!15617 = !DILocation(line: 541, column: 13, scope: !15607)
!15618 = !DILocation(line: 0, scope: !15432, inlinedAt: !15617)
!15619 = !DILexicalBlockFile(scope: !15393, file: !1833, discriminator: 0)
!15620 = !DILocation(line: 275, column: 11, scope: !15407, inlinedAt: !15576)
!15621 = !DILocation(line: 120, column: 30, scope: !15414, inlinedAt: !15579)
!15622 = !DILocation(line: 0, scope: !15470)
!15623 = !DILocation(line: 547, column: 13, scope: !15607)
!15624 = !DILocation(line: 0, scope: !15432, inlinedAt: !15623)
!15625 = !DILocation(line: 550, column: 21, scope: !15373)
!15626 = !DILocalVariable(name: "self", arg: 1, scope: !15433, file: !2235, line: 4046, type: !2236)
!15627 = !DINamespace(name: "{impl#19}", scope: !1139)
!15628 = !{!842, !2236}
!15629 = !DISubroutineType(types: !15628)
!15630 = !{!15626}
!15631 = !DILocation(line: 552, column: 22, scope: !15373)
!15632 = !DILocation(line: 4046, column: 18, scope: !15433, inlinedAt: !15631)
!15633 = !DILocalVariable(name: "self", arg: 1, scope: !15434, file: !2235, line: 3853, type: !2236)
!15634 = !{!15633}
!15635 = !DILocation(line: 4047, column: 9, scope: !15433, inlinedAt: !15631)
!15636 = !DILocation(line: 3853, column: 14, scope: !15434, inlinedAt: !15635)
!15637 = !DILocalVariable(name: "self", arg: 1, scope: !15435, file: !2235, line: 1847, type: !2236)
!15638 = !{!15637}
!15639 = !DILocation(line: 3854, column: 14, scope: !15434, inlinedAt: !15635)
!15640 = !DILocation(line: 1847, column: 27, scope: !15435, inlinedAt: !15639)
!15641 = !DILocalVariable(name: "self", arg: 1, scope: !15436, file: !2235, line: 1965, type: !2236)
!15642 = !{!15641}
!15643 = !DILocation(line: 1864, column: 76, scope: !15435, inlinedAt: !15639)
!15644 = !DILocation(line: 1965, column: 25, scope: !15436, inlinedAt: !15643)
!15645 = !DILocation(line: 0, scope: !15401, inlinedAt: !15545)
!15646 = !DILexicalBlockFile(scope: !15373, file: !1031, discriminator: 4)
!15647 = !DILocation(line: 551, column: 13, scope: !15646)
!15648 = !DILocation(line: 0, scope: !15432, inlinedAt: !15647)
!15649 = !DILocation(line: 1968, column: 18, scope: !15436, inlinedAt: !15643)
!15650 = !DILocation(line: 296, column: 20, scope: !15438, inlinedAt: !15649)
!15651 = !DILocation(line: 606, column: 14, scope: !15439, inlinedAt: !15650)
!15652 = !DILocalVariable(name: "len", scope: !15443, file: !4351, line: 95, type: !1024, align: 64)
!15653 = !DILocalVariable(name: "slice", arg: 1, scope: !15442, file: !4351, line: 94, type: !179)
!15654 = !DILocalVariable(name: "ptr", scope: !15441, file: !4351, line: 96, type: !27, align: 64)
!15655 = !DILocalVariable(name: "end_or_len", scope: !15440, file: !4351, line: 99, type: !1072, align: 64)
!15656 = !{!15653, !15652, !15654, !15655}
!15657 = !DILocation(line: 4047, column: 14, scope: !15433, inlinedAt: !15631)
!15658 = !DILocation(line: 1040, column: 9, scope: !15444, inlinedAt: !15657)
!15659 = !DILocation(line: 0, scope: !15443, inlinedAt: !15658)
!15660 = !DILocalVariable(name: "self", arg: 1, scope: !15444, file: !4355, line: 1039, type: !179)
!15661 = !{!15660}
!15662 = !DILocalVariable(name: "count", arg: 2, scope: !15445, file: !3820, line: 937, type: !1024)
!15663 = !DILocalVariable(name: "self", arg: 1, scope: !15445, file: !3820, line: 937, type: !2181)
!15664 = !{!15663, !15662}
!15665 = !DILocation(line: 100, column: 78, scope: !15441, inlinedAt: !15658)
!15666 = !DILocation(line: 0, scope: !15445, inlinedAt: !15665)
!15667 = !DILocation(line: 0, scope: !15444, inlinedAt: !15657)
!15668 = !DILocation(line: 0, scope: !15442, inlinedAt: !15658)
!15669 = !DILocation(line: 0, scope: !15441, inlinedAt: !15658)
!15670 = !DILocation(line: 0, scope: !15370)
!15671 = !DILocation(line: 0, scope: !15396, inlinedAt: !15521)
!15672 = !DILocation(line: 0, scope: !15395, inlinedAt: !15521)
!15673 = !DILocalVariable(name: "self", arg: 1, scope: !15446, file: !2134, line: 1662, type: !4359)
!15674 = !DILocalVariable(name: "other", arg: 2, scope: !15446, file: !2134, line: 1662, type: !4359)
!15675 = !{!15673, !15674}
!15676 = !DILocation(line: 180, column: 28, scope: !15395, inlinedAt: !15521)
!15677 = !DILocation(line: 1662, column: 11, scope: !15446, inlinedAt: !15676)
!15678 = !DILocation(line: 1662, column: 18, scope: !15446, inlinedAt: !15676)
!15679 = !DILocation(line: 0, scope: !15369)
!15680 = !DILocation(line: 0, scope: !15481)
!15681 = !DILexicalBlockFile(scope: !15369, file: !1031, discriminator: 6)
!15682 = !DILocation(line: 553, column: 17, scope: !15681)
!15683 = !DILocation(line: 0, scope: !15432, inlinedAt: !15682)
!15684 = !DILexicalBlockFile(scope: !15373, file: !1833, discriminator: 0)
!15685 = !DILocation(line: 0, scope: !15364)
!15686 = !DILocation(line: 0, scope: !15489)
!15687 = !DILexicalBlockFile(scope: !15364, file: !1031, discriminator: 6)
!15688 = !DILocation(line: 558, column: 13, scope: !15687)
!15689 = !DILocation(line: 0, scope: !15432, inlinedAt: !15688)
!15690 = !DILocation(line: 120, column: 30, scope: !15414, inlinedAt: !15586)
!15691 = !DILocation(line: 0, scope: !15495)
!15692 = !DILocation(line: 562, column: 13, scope: !15607)
!15693 = !DILocation(line: 0, scope: !15432, inlinedAt: !15692)
!15694 = !DILocation(line: 538, column: 9, scope: !15393)
!15695 = !DILocation(line: 538, column: 9, scope: !15452)
!15696 = !DILocation(line: 2132, column: 19, scope: !15406, inlinedAt: !15536)
!15697 = !DILocation(line: 2132, column: 13, scope: !15406, inlinedAt: !15536)
!15698 = !DILocation(line: 538, column: 36, scope: !15393)
!15699 = !DILocation(line: 2176, column: 9, scope: !15432, inlinedAt: !15608)
!15700 = !DILocation(line: 120, column: 30, scope: !15412, inlinedAt: !15573)
!15701 = !DILocation(line: 544, column: 9, scope: !15464)
!15702 = !DILocation(line: 2132, column: 13, scope: !15406, inlinedAt: !15540)
!15703 = !DILocation(line: 2176, column: 9, scope: !15432, inlinedAt: !15614)
!15704 = !DILocation(line: 541, column: 13, scope: !15393)
!15705 = !DILocation(line: 541, column: 13, scope: !15458)
!15706 = !DILocation(line: 2132, column: 13, scope: !15406, inlinedAt: !15538)
!15707 = !DILocation(line: 541, column: 54, scope: !15393)
!15708 = !DILocation(line: 2176, column: 9, scope: !15432, inlinedAt: !15617)
!15709 = !DILocation(line: 544, column: 44, scope: !15393)
!15710 = !DILocation(line: 0, scope: !15619)
!15711 = !DILocation(line: 550, column: 34, scope: !15373)
!15712 = !DILocation(line: 550, column: 16, scope: !15373)
!15713 = !DILocation(line: 547, column: 13, scope: !15393)
!15714 = !DILocation(line: 547, column: 13, scope: !15470)
!15715 = !DILocation(line: 2132, column: 13, scope: !15406, inlinedAt: !15542)
!15716 = !DILocation(line: 547, column: 48, scope: !15393)
!15717 = !DILocation(line: 2176, column: 9, scope: !15432, inlinedAt: !15623)
!15718 = !DILocation(line: 557, column: 37, scope: !15364)
!15719 = !DILocation(line: 557, column: 16, scope: !15364)
!15720 = !DILocation(line: 2130, column: 13, scope: !15401, inlinedAt: !15545)
!15721 = !DILocation(line: 2130, column: 22, scope: !15401, inlinedAt: !15545)
!15722 = !DILocation(line: 2176, column: 9, scope: !15432, inlinedAt: !15647)
!15723 = !DILocation(line: 611, column: 9, scope: !15437, inlinedAt: !15651)
!15724 = !DILocation(line: 1864, column: 86, scope: !15435, inlinedAt: !15639)
!15725 = !DILocation(line: 971, column: 18, scope: !15445, inlinedAt: !15665)
!15726 = !DILocation(line: 1663, column: 9, scope: !15446, inlinedAt: !15676)
!15727 = !DILocation(line: 552, column: 17, scope: !15370)
!15728 = !DILocation(line: 553, column: 17, scope: !15481)
!15729 = !DILocation(line: 2132, column: 13, scope: !15406, inlinedAt: !15548)
!15730 = !DILocation(line: 2176, column: 9, scope: !15432, inlinedAt: !15682)
!15731 = !DILocation(line: 553, column: 38, scope: !15369)
!15732 = !DILocation(line: 554, column: 13, scope: !15370)
!15733 = !DILocation(line: 0, scope: !15684)
!15734 = !DILocation(line: 627, column: 28, scope: !15415, inlinedAt: !15584)
!15735 = !DILocation(line: 566, column: 6, scope: !15393)
!15736 = !DILocation(line: 557, column: 21, scope: !15364)
!15737 = !DILocation(line: 558, column: 13, scope: !15489)
!15738 = !DILocation(line: 2132, column: 13, scope: !15406, inlinedAt: !15551)
!15739 = !DILocation(line: 558, column: 50, scope: !15364)
!15740 = !DILocation(line: 559, column: 9, scope: !15393)
!15741 = !DILocation(line: 2176, column: 9, scope: !15432, inlinedAt: !15688)
!15742 = !DILocation(line: 562, column: 13, scope: !15393)
!15743 = !DILocation(line: 562, column: 13, scope: !15495)
!15744 = !DILocation(line: 2132, column: 13, scope: !15406, inlinedAt: !15553)
!15745 = !DILocation(line: 562, column: 56, scope: !15393)
!15746 = !DILocation(line: 537, scope: !15393)
!15747 = distinct !DISubprogram(name: "fmt", linkageName: "_RNvXsx_NtCs3f36owOmepS_6quiche6packetNtB5_4TypeNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt", scope: !15748, file: !1031, line: 120, type: !15750, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !9, templateParams: !1030, retainedNodes: !15753)
!15748 = !DINamespace(name: "{impl#35}", scope: !943)
!15749 = !{!556, !3824, !3306}
!15750 = !DISubroutineType(types: !15749)
!15751 = !DILocalVariable(name: "self", arg: 1, scope: !15747, file: !1031, line: 120, type: !3824)
!15752 = !DILocalVariable(name: "f", arg: 2, scope: !15747, file: !1031, line: 120, type: !3306)
!15753 = !{!15751, !15752}
!15754 = !DILocation(line: 0, scope: !15747)
!15755 = !{i8 5, i8 19}
!15756 = !DILocation(line: 120, column: 23, scope: !15747)
!15757 = !DILocation(line: 120, column: 28, scope: !15747)
end_hunk_1

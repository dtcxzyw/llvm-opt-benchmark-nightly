Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/quiche.quiche.25c52dd429969cee-cgu.11?download=true
inline.NumInlined: 213
inline.NumDeleted: 124
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXs2_NtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recoveryNtB5_9GRecoveryNtB9_11RecoveryOps15on_ack_received:bb.a
  %i.cb = load i32, ptr %i.br, align 8, !dbg !10484, !range !10054, !alias.scope !10055, !noalias !10046, !noundef !1030
    #dbg_value(ptr %i.e, !3263, !DIExpression(), !9228)
    #dbg_value(ptr %i.e, !3267, !DIExpression(), !9230)
  %i.cc = icmp ult i32 %i.cb, 1000000000
  br i1 %i.cc, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEEB15_.exit.i.i, !dbg !10484

bb.g:                                             ; preds = %bb.f
    #dbg_value(ptr %i.bs, !3241, !DIExpression(), !9232)
  call void @_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.bs), !dbg !10485, !noalias !10002
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEEB15_.exit.i.i, !dbg !10486

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEEB15_.exit.i.i: ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !10487, !noalias !10046
    #dbg_value(ptr %i.y, !10021, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9200)
    #dbg_value(ptr %i.y, !10018, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9201)
    #dbg_value(ptr %i.y, !10024, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9202)
    #dbg_value(ptr %i.y, !10027, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9203)
    #dbg_value(ptr %i.y, !10035, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9204)
    #dbg_value(ptr %i.y, !10037, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9207)
  %i.cd = load i64, ptr %i.bo, align 8, !dbg !10474, !alias.scope !10039, !noundef !1030
  %.not.i.i = icmp eq i64 %i.cd, 0, !dbg !10475
  br i1 %.not.i.i, label %.loopexit, label %bb.e, !dbg !10475

bb.h:                                             ; preds = %bb.d
    #dbg_value(i64 %9, !9668, !DIExpression(), !9233)
    #dbg_value(ptr undef, !9645, !DIExpression(), !9056)
    #dbg_value(ptr undef, !9658, !DIExpression(DW_OP_deref), !9170)
    #dbg_value(ptr %i.l, !10056, !DIExpression(), !9240)
    #dbg_value(ptr poison, !10059, !DIExpression(), !9240)
    #dbg_value(ptr %i.l, !10060, !DIExpression(), !9241)
    #dbg_value(ptr poison, !10068, !DIExpression(), !9244)
    #dbg_value(ptr poison, !10072, !DIExpression(), !9245)
    #dbg_value(ptr %i.l, !10077, !DIExpression(), !9248)
    #dbg_value(ptr poison, !10081, !DIExpression(), !9248)
  %.not.i92.i = icmp ule i64 %i.bh, %9, !dbg !10488
  %i.ce = icmp ult i64 %9, %i.bi, !dbg !10489
  %.sroa.0.0.i.i = and i1 %.not.i92.i, %i.ce, !dbg !10489
  br i1 %.sroa.0.0.i.i, label %bb.z, label %bb.i, !dbg !10490

bb.i:                                             ; preds = %bb.h, %bb.d
    #dbg_value(ptr %i.y, !9961, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9249)
    #dbg_value(ptr %i.y, !9957, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9250)
    #dbg_value(ptr %i.y, !9964, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9251)
    #dbg_value(ptr %i.y, !9967, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9252)
    #dbg_value(ptr %i.y, !9975, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9253)
    #dbg_value(ptr %i.y, !10083, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9256)
  %i.cf = load i64, ptr %i.as, align 8, !dbg !10491, !alias.scope !9923, !noundef !1030 ; 2 uses
  %.not.i = icmp eq i64 %i.cf, 0, !dbg !10492
  br i1 %.not.i, label %select.unfold.i, label %bb.j, !dbg !10492

bb.j:                                             ; preds = %bb.i
  %i.cg = load i64, ptr %i.at, align 8, !dbg !10493, !alias.scope !9923, !noundef !1030 ; 2 uses
    #dbg_value(i64 %i.cg, !9968, !DIExpression(), !9131)
    #dbg_value(i64 %i.cg, !10085, !DIExpression(), !9259)
    #dbg_value(ptr %i.y, !9973, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9260)
  %i.ch = load i64, ptr %i.ar, align 8, !dbg !10494, !range !2871, !alias.scope !9923, !noundef !1030 ; 2 uses
    #dbg_value(i64 %i.ch, !10086, !DIExpression(), !9259)
  %.not88.i = icmp ult i64 %i.cg, %i.ch, !dbg !10495
  %i.ci = select i1 %.not88.i, i64 0, i64 %i.ch, !dbg !10495
  %.sroa.031.0.i = sub nuw i64 %i.cg, %i.ci, !dbg !10495
    #dbg_value(i64 %.sroa.031.0.i, !10088, !DIExpression(), !9263)
    #dbg_value(i64 %.sroa.031.0.i, !9958, !DIExpression(), !9264)
  %i.cj = load ptr, ptr %i.au, align 8, !dbg !10496, !alias.scope !9923, !nonnull !1030, !noundef !1030
    #dbg_value(ptr %i.cj, !10089, !DIExpression(), !9263)
  %i.ck = getelementptr inbounds nuw [176 x i8], ptr %i.cj, i64 %.sroa.031.0.i, !dbg !10497
    #dbg_value(ptr %i.ck, !10093, !DIExpression(), !9275)
    #dbg_value(ptr poison, !10102, !DIExpression(), !9275)
    #dbg_value(ptr undef, !10103, !DIExpression(DW_OP_deref), !9276)
    #dbg_value(ptr poison, !10105, !DIExpression(DW_OP_deref), !9279)
    #dbg_value(ptr poison, !10109, !DIExpression(), !9279)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 168, !dbg !10498
  %i.cm = load i64, ptr %i.cl, align 8, !dbg !10498, !alias.scope !10111, !noalias !10002, !noundef !1030
  %.not1.i.i = icmp ult i64 %i.cm, %i.bh, !dbg !10498
  br i1 %.not1.i.i, label %select.unfold.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i, !dbg !10499

select.unfold.i:                                  ; preds = %bb.j, %bb.i
    #dbg_value(ptr %i.ar, !10112, !DIExpression(), !9289)
    #dbg_value(ptr %i.l, !10129, !DIExpression(), !9289)
    #dbg_declare(ptr %i.a, !10130, !DIExpression(), !9290)
  %i.cn = call { i64, i64 } @_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE16binary_search_byNCINvB2_20binary_search_by_keyyNCNvMs_B18_NtB18_13RecoveryEpoch31detect_and_remove_acked_packetss0_0E0EB1e_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l), !dbg !10500, !noalias !10002
  %i.co = extractvalue { i64, i64 } %i.cn, 1, !dbg !10501
    #dbg_value(i64 %i.co, !9698, !DIExpression(), !9291)
  %.pre.i = load i64, ptr %i.as, align 8, !dbg !10502, !alias.scope !10132
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i, !dbg !10503

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i: ; preds = %select.unfold.i, %bb.j
  %i.cp = phi i64 [ %.pre.i, %select.unfold.i ], [ %i.cf, %bb.j ], !dbg !10502
  %.sroa.032.1.i = phi i64 [ %i.co, %select.unfold.i ], [ 0, %bb.j ], !dbg !10504
    #dbg_value(i64 %.sroa.032.1.i, !9698, !DIExpression(), !9291)
  call void @llvm.experimental.noalias.scope.decl(metadata !10156), !dbg !10505
    #dbg_value(ptr %i.ar, !10142, !DIExpression(), !9302)
    #dbg_value(ptr %i.ar, !10157, !DIExpression(), !9306)
    #dbg_value(ptr %i.ar, !10166, !DIExpression(), !9309)
    #dbg_value(ptr %i.ar, !10157, !DIExpression(), !9311)
    #dbg_value(ptr %i.ar, !10166, !DIExpression(), !9313)
    #dbg_value(i64 %.sroa.032.1.i, !10143, !DIExpression(), !9302)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10506, !noalias !10169
  call void @_RINvMs4_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB6_8VecDequeNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE12slice_rangesINtNtNtCskKLDkoKarTP_4core3ops5range9RangeFromjEEB1e_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ar, i64 noundef %.sroa.032.1.i, i64 noundef %i.cp), !dbg !10507, !noalias !10170
  %i.cq = load i64, ptr %i.d, align 8, !dbg !10508, !noalias !10169, !noundef !1030
    #dbg_value(i64 %i.cq, !10144, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9315)
    #dbg_value(i64 %i.cq, !10164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9306)
  %i.cr = load i64, ptr %i.av, align 8, !dbg !10508, !noalias !10169, !noundef !1030
    #dbg_value(i64 %i.cr, !10144, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9315)
    #dbg_value(i64 %i.cr, !10164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9306)
  %i.cs = load i64, ptr %i.aw, align 8, !dbg !10509, !noalias !10169, !noundef !1030
    #dbg_value(i64 %i.cs, !10145, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9315)
    #dbg_value(i64 %i.cs, !10164, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9311)
  %i.ct = load i64, ptr %i.ax, align 8, !dbg !10509, !noalias !10169, !noundef !1030
    #dbg_value(i64 %i.ct, !10145, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9315)
    #dbg_value(i64 %i.ct, !10164, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9311)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10510, !noalias !10169
  %i.cu = load ptr, ptr %i.au, align 8, !dbg !10511, !alias.scope !10132, !nonnull !1030, !noundef !1030 ; 4 uses
  %i.cv = getelementptr inbounds nuw [176 x i8], ptr %i.cu, i64 %i.cq, !dbg !10512
    #dbg_value(!DIArgList(i64 %i.cr, i64 %i.cq), !10174, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !9334)
    #dbg_value(!DIArgList(i64 %i.cr, i64 %i.cq), !10172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !9336)
    #dbg_value(ptr %i.cv, !10146, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9337)
    #dbg_value(ptr %i.cv, !10185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9338)
    #dbg_value(ptr %i.cv, !10178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9339)
    #dbg_value(!DIArgList(i64 %i.cr, i64 %i.cq), !10146, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9337)
    #dbg_value(!DIArgList(i64 %i.cr, i64 %i.cq), !10185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9338)
    #dbg_value(!DIArgList(i64 %i.cr, i64 %i.cq), !10178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9339)
  %i.cw = getelementptr inbounds nuw [176 x i8], ptr %i.cu, i64 %i.cs, !dbg !10513
    #dbg_value(!DIArgList(i64 %i.ct, i64 %i.cs), !10181, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !9343)
    #dbg_value(!DIArgList(i64 %i.ct, i64 %i.cs), !10172, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !9345)
    #dbg_value(ptr %i.cw, !10147, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9346)
    #dbg_value(ptr %i.cw, !10185, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9347)
    #dbg_value(ptr %i.cw, !10178, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9348)
    #dbg_value(!DIArgList(i64 %i.ct, i64 %i.cs), !10147, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9346)
    #dbg_value(!DIArgList(i64 %i.ct, i64 %i.cs), !10185, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9347)
    #dbg_value(!DIArgList(i64 %i.ct, i64 %i.cs), !10178, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !9348)
    #dbg_value(ptr %i.cv, !10179, !DIExpression(), !9349)
    #dbg_value(ptr %i.cv, !10171, !DIExpression(), !9336)
  %i.cx = getelementptr inbounds nuw [176 x i8], ptr %i.cu, i64 %i.cr, !dbg !10514
    #dbg_value(ptr %i.cw, !10182, !DIExpression(), !9350)
    #dbg_value(ptr %i.cw, !10171, !DIExpression(), !9345)
  %i.cy = getelementptr inbounds nuw [176 x i8], ptr %i.cu, i64 %i.ct, !dbg !10515
    #dbg_value(ptr %i.cv, !9699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9351)
    #dbg_value(ptr %i.cx, !9699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9351)
    #dbg_value(ptr %i.cw, !9699, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9351)
    #dbg_value(ptr %i.cy, !9699, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9351)
  br label %bb.k, !dbg !10516

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i
  %.sroa.0100.sroa.7.0.i = phi ptr [ %i.cx, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.0100.sroa.7.1126.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10517 ; 4 uses
  %.sroa.0100.sroa.0.0.i = phi ptr [ %i.cv, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %i.db, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10517 ; 2 uses
  %.sroa.10.sroa.5.0.i = phi ptr [ %i.cy, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.10.sroa.5.1127.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10517 ; 3 uses
  %.sroa.10.sroa.0.0.i = phi ptr [ %i.cw, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.10.sroa.0.1128.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10517 ; 3 uses
  %.sroa.798.1.i = phi i64 [ %.sroa.798.0169.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.798.2.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10466 ; 5 uses
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0170.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.0.2.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10467 ; 5 uses
  %.sroa.06.1.i = phi i8 [ %.sroa.06.0171.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.06.2.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10518 ; 5 uses
  %.sroa.04.1.i = phi i64 [ %.sroa.04.0172.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.04.2.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10469 ; 5 uses
  %.sroa.02.1.i = phi i64 [ %.sroa.02.0173.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketE6filterNCNvMs_BL_NtBL_13RecoveryEpoch31detect_and_remove_acked_packetss_0EBR_.exit.i ], [ %.sroa.02.2.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i ], !dbg !10519 ; 6 uses
    #dbg_value(i64 %.sroa.0.1.i, !9692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9160)
    #dbg_value(i64 %.sroa.798.1.i, !9692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9160)
    #dbg_value(ptr %.sroa.10.sroa.0.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9351)
    #dbg_value(ptr %.sroa.10.sroa.5.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9351)
    #dbg_value(ptr %.sroa.0100.sroa.0.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9351)
    #dbg_value(ptr %.sroa.0100.sroa.7.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9351)
    #dbg_value(i64 %.sroa.02.1.i, !9690, !DIExpression(), !9158)
    #dbg_value(i64 %.sroa.04.1.i, !9691, !DIExpression(), !9159)
    #dbg_value(i8 %.sroa.06.1.i, !9693, !DIExpression(), !9161)
    #dbg_value(ptr undef, !2776, !DIExpression(), !9062)
    #dbg_value(ptr undef, !2738, !DIExpression(), !9061)
    #dbg_value(ptr %.sroa.0100.sroa.0.0.i, !2760, !DIExpression(), !9352)
    #dbg_value(ptr %.sroa.0100.sroa.7.0.i, !2761, !DIExpression(), !9353)
    #dbg_value(ptr poison, !2842, !DIExpression(), !9355)
    #dbg_value(ptr poison, !2845, !DIExpression(), !9356)
  %i.cz = icmp eq ptr %.sroa.0100.sroa.0.0.i, %.sroa.0100.sroa.7.0.i, !dbg !10520
  br i1 %i.cz, label %bb.l, label %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread120.i, !dbg !10521

bb.l:                                             ; preds = %bb.k
    #dbg_value(ptr %.sroa.10.sroa.0.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9351)
    #dbg_value(ptr %.sroa.10.sroa.5.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9351)
    #dbg_value(ptr %.sroa.0100.sroa.0.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9351)
    #dbg_value(ptr %.sroa.0100.sroa.7.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9351)
    #dbg_value(ptr undef, !2738, !DIExpression(), !9059)
    #dbg_value(ptr %.sroa.10.sroa.0.0.i, !2763, !DIExpression(), !9357)
    #dbg_value(ptr %.sroa.10.sroa.5.0.i, !2764, !DIExpression(), !9358)
    #dbg_value(ptr poison, !2842, !DIExpression(), !9360)
    #dbg_value(ptr poison, !2845, !DIExpression(), !9361)
  %i.da = icmp eq ptr %.sroa.10.sroa.0.0.i, %.sroa.10.sroa.5.0.i, !dbg !10522
    #dbg_value(ptr %.sroa.0100.sroa.0.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9351)
    #dbg_value(ptr %.sroa.0100.sroa.7.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9351)
    #dbg_value(ptr %.sroa.10.sroa.0.0.i, !9699, !DIExpression(DW_OP_plus_uconst, 176, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !9351)
    #dbg_value(ptr %.sroa.10.sroa.5.0.i, !9699, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9351)
  br i1 %i.da, label %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i, label %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread120.i, !dbg !10523

_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread120.i: ; preds = %bb.l, %bb.k
  %.sink16.i129.i = phi ptr [ %.sroa.10.sroa.0.0.i, %bb.l ], [ %.sroa.0100.sroa.0.0.i, %bb.k ] ; 8 uses
  %.sroa.10.sroa.0.1128.i = phi ptr [ %.sroa.0100.sroa.7.0.i, %bb.l ], [ %.sroa.10.sroa.0.0.i, %bb.k ]
  %.sroa.10.sroa.5.1127.i = phi ptr [ %.sroa.0100.sroa.7.0.i, %bb.l ], [ %.sroa.10.sroa.5.0.i, %bb.k ]
  %.sroa.0100.sroa.7.1126.i = phi ptr [ %.sroa.10.sroa.5.0.i, %bb.l ], [ %.sroa.0100.sroa.7.0.i, %bb.k ]
  %i.db = getelementptr inbounds nuw i8, ptr %.sink16.i129.i, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !10524, !noalias !9925
  %i.dc = getelementptr inbounds nuw i8, ptr %.sink16.i129.i, i64 168, !dbg !10524 ; 3 uses
    #dbg_value(ptr %i.dc, !9700, !DIExpression(), !9362)
  store ptr %i.dc, ptr %i.k, align 8, !dbg !10524, !noalias !9925
    #dbg_value(ptr %.sink16.i129.i, !9701, !DIExpression(), !9363)
    #dbg_value(ptr %.sink16.i129.i, !10190, !DIExpression(), !9366)
    #dbg_value(ptr %.sink16.i129.i, !10193, !DIExpression(), !9369)
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !10525, !noalias !10002, !noundef !1030 ; 3 uses
  %i.de = icmp ult i64 %i.dd, %i.bi, !dbg !10525
  br i1 %i.de, label %bb.n, label %bb.m, !dbg !10525

_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10465, !noalias !9925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10465, !noalias !9925
    #dbg_value(i64 %.sroa.0.1.i, !9692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9160)
    #dbg_value(i64 %.sroa.798.1.i, !9692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9160)
    #dbg_value(i64 %.sroa.02.1.i, !9690, !DIExpression(), !9158)
    #dbg_value(i64 %.sroa.04.1.i, !9691, !DIExpression(), !9159)
    #dbg_value(i8 %.sroa.06.1.i, !9693, !DIExpression(), !9161)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !10457, !noalias !9925
  call void @_RNvXs2_NtCsgrXZMxzLG8J_6either8iteratorINtB7_6EitherINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IteryyENCNvMNtCs3f36owOmepS_6quiche6rangesNtB2F_8RangeSet4iter0EIBP_INtNtNtBX_5slice4iter4IterTyyEENCB2C_s_0EENtNtNtBV_6traits8iterator8Iterator4nextB2H_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.n), !dbg !10457, !noalias !10002
  %i.df = load i64, ptr %i.m, align 8, !dbg !10457, !range !2824, !noalias !9925, !noundef !1030
  %i.dg = trunc nuw i64 %i.df to i1, !dbg !10457
  br i1 %i.dg, label %bb.d, label %._crit_edge.i.loopexit, !dbg !10457

bb.m:                                             ; preds = %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread120.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !10526, !noalias !9925
  br label %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread.i, !dbg !10527

bb.n:                                             ; preds = %_RNvXs1_NtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8iter_mutINtB5_7IterMutNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB1n_.exit.thread120.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i), !dbg !10528
    #dbg_value(i32 1000000000, !10194, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !9370)
  %.sroa.021.0.copyload.i = load i64, ptr %.sink16.i129.i, align 8, !dbg !10529, !noalias !10002
  %.sroa.422.0..sroa.019.0.20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sink16.i129.i, i64 8, !dbg !10529 ; 2 uses
  %.sroa.422.0.copyload.i = load i32, ptr %.sroa.422.0..sroa.019.0.20.sroa_idx.i, align 8, !dbg !10529, !noalias !10002 ; 3 uses
  %.sroa.624.0..sroa.019.0.20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sink16.i129.i, i64 16, !dbg !10529
  %.sroa.624.0.copyload.i = load i64, ptr %.sroa.624.0..sroa.019.0.20.sroa_idx.i, align 8, !dbg !10529, !noalias !10002
  %.sroa.7.0..sroa.019.0.20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sink16.i129.i, i64 24, !dbg !10529
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.7.0..sroa.019.0.20.sroa_idx.i, i64 136, i1 false), !dbg !10529, !noalias !10002
  %.sroa.8.0..sroa.019.0.20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sink16.i129.i, i64 160, !dbg !10529
  %.sroa.8.0.copyload.i = load i8, ptr %.sroa.8.0..sroa.019.0.20.sroa_idx.i, align 8, !dbg !10529, !noalias !10002
  %.sroa.9.0..sroa.019.0.20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sink16.i129.i, i64 161, !dbg !10529
  %.sroa.9.0.copyload.i = load i8, ptr %.sroa.9.0..sroa.019.0.20.sroa_idx.i, align 1, !dbg !10529, !noalias !10002
  store i32 1000000000, ptr %.sroa.422.0..sroa.019.0.20.sroa_idx.i, align 8, !dbg !10530, !noalias !10002
  %i.dh = add i32 %.sroa.422.0.copyload.i, -1000000000, !dbg !10528
  %i.di = zext i32 %i.dh to i64, !dbg !10528
  %i.dj = icmp ugt i32 %.sroa.422.0.copyload.i, 999999999, !dbg !10528
  %i.dk = add nuw nsw i64 %i.di, 1, !dbg !10528
  %i.dl = select i1 %i.dj, i64 %i.dk, i64 0, !dbg !10528
  switch i64 %i.dl, label %bb.o [
    i64 0, label %bb.p
    i64 1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i
    i64 2, label %bb.q
  ], !dbg !10531

bb.o:                                             ; preds = %bb.n
  unreachable, !dbg !10532

bb.p:                                             ; preds = %bb.n
    #dbg_value(i64 %.sroa.021.0.copyload.i, !9702, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9371)
    #dbg_value(i32 %.sroa.422.0.copyload.i, !9702, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !9371)
  %i.dm = trunc nuw i8 %.sroa.9.0.copyload.i to i1, !dbg !10533
    #dbg_value(i1 %i.dm, !9703, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9371)
    #dbg_value(i64 %.sroa.624.0.copyload.i, !9704, !DIExpression(), !9371)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10534, !noalias !9925
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.j, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.7.i, i64 136, i1 false), !dbg !10534, !noalias !9925
    #dbg_value(i8 %.sroa.8.0.copyload.i, !9706, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9371)
  br i1 %i.dm, label %bb.t, label %bb.r, !dbg !10535

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i: ; preds = %bb.w, %bb.q, %bb.n
  %.sroa.798.2.i = phi i64 [ %.sroa.798.1.i, %bb.w ], [ %.sroa.798.1.i, %bb.n ], [ %spec.select.i, %bb.q ], !dbg !10466
  %.sroa.0.2.i = phi i64 [ %.sroa.0.1.i, %bb.w ], [ %.sroa.0.1.i, %bb.n ], [ 1, %bb.q ], !dbg !10467
  %.sroa.06.2.i = phi i8 [ %i.dz, %bb.w ], [ %.sroa.06.1.i, %bb.n ], [ %.sroa.06.1.i, %bb.q ], !dbg !10518
  %.sroa.04.2.i = phi i64 [ %.sroa.04.1.i, %bb.w ], [ %.sroa.04.1.i, %bb.n ], [ %i.dn, %bb.q ], !dbg !10536
  %.sroa.02.2.i = phi i64 [ %.sroa.02.3.i, %bb.w ], [ %.sroa.02.1.i, %bb.n ], [ %.sroa.02.1.i, %bb.q ], !dbg !10519
    #dbg_value(i64 %.sroa.0.2.i, !9692, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9160)
    #dbg_value(i64 %.sroa.798.2.i, !9692, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9160)
    #dbg_value(i64 %.sroa.02.2.i, !9690, !DIExpression(), !9158)
    #dbg_value(i64 %.sroa.04.2.i, !9691, !DIExpression(), !9159)
    #dbg_value(i8 %.sroa.06.2.i, !9693, !DIExpression(), !9161)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i), !dbg !10537
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !10526, !noalias !9925
  br label %bb.k, !dbg !10516

bb.q:                                             ; preds = %bb.n
  %i.dn = add i64 %.sroa.04.1.i, 1, !dbg !10538
    #dbg_value(i64 %i.dn, !9691, !DIExpression(), !9159)
    #dbg_value(ptr undef, !9821, !DIExpression(), !9069)
    #dbg_value(ptr %i.dc, !9700, !DIExpression(), !9362)
  %i.do = sub i64 %i.ay, %i.dd, !dbg !10539
    #dbg_value(!DIArgList(i64 poison, i64 poison), !9822, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !9069)
    #dbg_value(ptr undef, !9806, !DIExpression(), !9068)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !9816, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 1, DW_OP_stack_value), !9068)
  %i.dp = trunc nuw i64 %.sroa.0.1.i to i1, !dbg !10540
  %spec.select.i = select i1 %i.dp, i64 %.sroa.798.1.i, i64 %i.do, !dbg !10540
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i, !dbg !10540

bb.r:                                             ; preds = %bb.t, %bb.p
  %.sroa.02.3.i.a = phi i64 [ %.pre198.i, %bb.t ], [ %i.dd, %bb.p ], !dbg !10541
  %.sroa.02.3.i = phi i64 [ %i.dv, %bb.t ], [ %.sroa.02.1.i, %bb.p ], !dbg !10519
    #dbg_value(i64 %.sroa.02.3.i, !9690, !DIExpression(), !9158)
    #dbg_value(ptr %i.dc, !9700, !DIExpression(), !9362)
    #dbg_value(i64 %.sroa.02.3.i.a, !9947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9108)
    #dbg_value(i64 %.sroa.02.3.i.a, !10199, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9376)
    #dbg_value(i64 %.sroa.02.3.i.a, !10209, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9379)
    #dbg_value(i64 %.sroa.021.0.copyload.i, !9947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9108)
    #dbg_value(i64 %.sroa.021.0.copyload.i, !10199, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9376)
    #dbg_value(i64 %.sroa.021.0.copyload.i, !10209, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9379)
    #dbg_value(i32 %.sroa.422.0.copyload.i, !9947, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !9108)
    #dbg_value(i32 %.sroa.422.0.copyload.i, !10199, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !9376)
    #dbg_value(i32 %.sroa.422.0.copyload.i, !10209, !DIExpression(DW_OP_LLVM_fragment, 128, 32), !9379)
    #dbg_value(ptr %i.z, !10204, !DIExpression(), !9380)
    #dbg_value(ptr %i.z, !10215, !DIExpression(), !9383)
    #dbg_value(i64 24, !10220, !DIExpression(), !9388)
  %i.dq = load i64, ptr %i.ab, align 8, !dbg !10542, !alias.scope !10229, !noundef !1030 ; 3 uses
    #dbg_value(i64 %i.dq, !10205, !DIExpression(), !9391)
    #dbg_value(i64 %i.dq, !10230, !DIExpression(), !9394)
    #dbg_value(ptr %i.z, !10227, !DIExpression(), !9395)
  %i.dr = load i64, ptr %i.z, align 8, !dbg !10543, !range !2871, !alias.scope !10229, !noundef !1030
  %i.ds = icmp eq i64 %i.dq, %i.dr, !dbg !10544
  br i1 %i.ds, label %bb.s, label %bb.u, !dbg !10544

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion5AckedE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #20
          to label %bb.u unwind label %bb.x, !dbg !10545, !noalias !10235

bb.t:                                             ; preds = %bb.p
  %i.dt = load i64, ptr %i.az, align 8, !dbg !10546, !alias.scope !9923, !noundef !1030
  %i.du = add i64 %i.dt, -1, !dbg !10546
  store i64 %i.du, ptr %i.az, align 8, !dbg !10546, !alias.scope !9923
  %i.dv = add i64 %.sroa.624.0.copyload.i, %.sroa.02.1.i, !dbg !10547
    #dbg_value(i64 %i.dv, !9690, !DIExpression(), !9158)
  %.pre198.i = load i64, ptr %i.dc, align 8, !dbg !10541, !noalias !10002
  br label %bb.r, !dbg !10548

bb.u:                                             ; preds = %bb.s, %bb.r
  %i.dw = load ptr, ptr %i.ba, align 8, !dbg !10549, !alias.scope !10229, !nonnull !1030, !noundef !1030
    #dbg_value(ptr %i.dw, !10233, !DIExpression(), !9394)
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %i.dw, i64 %i.dq, !dbg !10550 ; 3 uses
    #dbg_value(ptr %i.dx, !10207, !DIExpression(), !9404)
    #dbg_value(ptr %i.dx, !10212, !DIExpression(), !9405)
  store i64 %.sroa.02.3.i.a, ptr %i.dx, align 8, !dbg !10551, !noalias !10002
  %.sroa.4107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 8, !dbg !10551
  store i64 %.sroa.021.0.copyload.i, ptr %.sroa.4107.0..sroa_idx.i, align 8, !dbg !10551, !noalias !10002
  %.sroa.5.0..sroa_idx108.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 16, !dbg !10551
  store i32 %.sroa.422.0.copyload.i, ptr %.sroa.5.0..sroa_idx108.i, align 8, !dbg !10551, !noalias !10002
  %i.dy = add i64 %i.dq, 1, !dbg !10552
  store i64 %i.dy, ptr %i.ab, align 8, !dbg !10552, !alias.scope !10229
    #dbg_value(ptr %i.y, !9950, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !9406)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10553, !noalias !9925
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.7.i, i64 136, i1 false), !dbg !10553, !noalias !9925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !10554, !noalias !9925
  call void @_RNvXsM_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterBM_(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(none) dereferenceable(152) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.i), !dbg !10555, !noalias !10002
    #dbg_value(ptr %i.bb, !9950, !DIExpression(), !9406)
  call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque11spec_extendINtB4_8VecDequeNtNtCs3f36owOmepS_6quiche5frame5FrameEINtB2_10SpecExtendB1h_INtCs5kGgRUzsVpH_8smallvec8IntoIterAB1h_j1_EE11spec_extendB1l_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(152) %i.f), !dbg !10556, !noalias !10002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !10557, !noalias !9925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !10558, !noalias !9925
  %i.dz = or i8 %.sroa.8.0.copyload.i, %.sroa.06.1.i, !dbg !10559
    #dbg_value(i8 %i.dz, !9693, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !9161)
    #dbg_value(i64 5, !9708, !DIExpression(), !9407)
    #dbg_value(ptr poison, !9978, !DIExpression(), !9408)
    #dbg_value(ptr poison, !9978, !DIExpression(), !9410)
    #dbg_value(ptr @_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER, !9992, !DIExpression(), !9156)
    #dbg_value(ptr @_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER, !3235, !DIExpression(), !9412)
    #dbg_value(i8 0, !3238, !DIExpression(), !9412)
  %i.ea = load atomic i64, ptr @_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !10560, !noalias !9925 ; 2 uses
  %i.eb = icmp ult i64 %i.ea, 6, !dbg !10561
  call void @llvm.assume(i1 %i.eb), !dbg !10561
    #dbg_value(ptr poison, !9979, !DIExpression(), !9413)
    #dbg_value(i8 poison, !9985, !DIExpression(), !9415)
    #dbg_value(i8 poison, !9988, !DIExpression(), !9418)
    #dbg_value(i8 poison, !9984, !DIExpression(), !9419)
  %i.ec = icmp samesign ugt i64 %i.ea, 4, !dbg !10562
  br i1 %i.ec, label %bb.v, label %bb.w, !dbg !10563

bb.v:                                             ; preds = %bb.u
    #dbg_value(ptr %i.p, !9710, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9420)
    #dbg_value(ptr %i.k, !9710, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9420)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !10564, !noalias !9925
  store ptr %i.p, ptr %i.h, align 8, !dbg !10564, !noalias !9925
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCs3f36owOmepS_6quiche, ptr %.sroa.438.0..sroa_idx.i, align 8, !dbg !10564, !noalias !9925
  store ptr %i.k, ptr %i.bc, align 8, !dbg !10564, !noalias !9925
  store ptr @_RNvXs1j_NtCskKLDkoKarTP_4core3fmtQyNtB6_7Display3fmtCs3f36owOmepS_6quiche, ptr %.sroa.442.0..sroa_idx.i, align 8, !dbg !10564, !noalias !9925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10563, !noalias !9925
  store ptr @38, ptr %i.g, align 8, !dbg !10563, !noalias !9925
  store i64 39, ptr %i.bd, align 8, !dbg !10563, !noalias !9925
  store ptr @38, ptr %i.be, align 8, !dbg !10563, !noalias !9925
  store i64 39, ptr %i.bf, align 8, !dbg !10563, !noalias !9925
  store ptr @37, ptr %i.bg, align 8, !dbg !10563, !noalias !9925
  call void @_RINvNtCsixltGIj4kJ4_3log13___private_api3loguNtB2_12GlobalLoggerECs3f36owOmepS_6quiche(ptr noundef nonnull @35, ptr noundef nonnull %i.h, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.g), !dbg !10563, !noalias !10002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !10563, !noalias !9925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !10563, !noalias !9925
  br label %bb.w, !dbg !10563

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10565, !noalias !9925
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionyE18get_or_insert_withNCNvB2_13get_or_insert0ECs3f36owOmepS_6quiche.exit.i, !dbg !10565

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_EEB1f_.exit.i: ; preds = %bb.x
  resume { ptr, i32 } %lpad.thr_comm.split-lp.i, !dbg !10566

bb.x:                                             ; preds = %bb.s
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.j, !3241, !DIExpression(), !9422)
  invoke void @_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs5kGgRUzsVpH_8smallvec8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_EEB1f_.exit.i unwind label %bb.y, !dbg !10567, !noalias !10002

bb.y:                                             ; preds = %bb.x
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !dbg !10566, !noalias !10002
  unreachable, !dbg !10566

bb.z:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10465, !noalias !9925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10465, !noalias !9925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !10471, !noalias !9925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !10568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !10568
    #dbg_value(i64 21, !9613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10253)
    #dbg_value(i64 21, !10254, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10264)
    #dbg_value(i64 undef, !9613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10253)
    #dbg_value(i64 undef, !10254, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10264)
    #dbg_value(i64 21, !10258, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10265)
    #dbg_value(i64 undef, !10258, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10265)
  br label %bb.bh, !dbg !10569

.loopexit:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recovery10SentPacketEEB15_.exit.i.i, %bb.e, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !10568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !10568
    #dbg_value(i64 %.sroa.02.0.lcssa.i, !9609, !DIExpression(), !10267)
    #dbg_value(i64 %.sroa.04.0.lcssa.i, !9610, !DIExpression(), !10267)
    #dbg_value(i64 poison, !9611, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10267)
    #dbg_value(i64 %.sroa.798.0.lcssa.i, !9611, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10267)
    #dbg_value(i8 poison, !9612, !DIExpression(), !10267)
    #dbg_value(i8 poison, !9619, !DIExpression(), !10268)
    #dbg_value(ptr %1, !9600, !DIExpression(), !9824)
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 2376, !dbg !10570 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !dbg !10570, !noundef !1030
  %i.eg = add i64 %i.ef, %.sroa.04.0.lcssa.i, !dbg !10570
  store i64 %i.eg, ptr %i.ee, align 8, !dbg !10570
  br i1 %.sroa.0.0.lcssa.i, label %bb.aa, label %_RNvMs0_NtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recoveryNtB5_13LossThreshold16on_spurious_loss.exit, !dbg !10463

bb.aa:                                            ; preds = %.loopexit
    #dbg_value(i64 %.sroa.798.0.lcssa.i, !9615, !DIExpression(), !10269)
    #dbg_value(ptr %1, !9600, !DIExpression(), !9824)
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 624, !dbg !10571 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10270), !dbg !10572
    #dbg_value(ptr %i.eh, !10007, !DIExpression(), !9427)
    #dbg_value(i64 %.sroa.798.0.lcssa.i, !10008, !DIExpression(), !9427)
    #dbg_value(ptr @21, !10271, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9431)
    #dbg_value(i64 84, !10271, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9431)
    #dbg_value(double 1.000000e+00, !10275, !DIExpression(), !9434)
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 640, !dbg !10573
  %i.ej = load i64, ptr %i.ei, align 8, !dbg !10573, !range !2824, !alias.scope !10270, !noundef !1030
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 648, !dbg !10573 ; 2 uses
  %i.el = trunc nuw i64 %i.ej to i1, !dbg !10574
  %i.em = load i64, ptr %i.eh, align 8, !dbg !10575, !range !2824, !alias.scope !10270, !noundef !1030 ; 2 uses
  br i1 %i.el, label %bb.ab, label %bb.ac, !dbg !10574

bb.ab:                                            ; preds = %bb.aa
    #dbg_value(ptr %i.eh, !10010, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9435)
    #dbg_value(ptr %i.eh, !10281, !DIExpression(), !9438)
  %.not.i95 = icmp eq i64 %i.em, 0, !dbg !10576
  br i1 %.not.i95, label %bb.af, label %bb.ag, !dbg !10577

bb.ac:                                            ; preds = %bb.aa
    #dbg_value(i64 %i.em, !10272, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9431)
    #dbg_value(i64 poison, !10272, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9431)
  %i.en = trunc nuw i64 %i.em to i1, !dbg !10578
  br i1 %i.en, label %bb.ad, label %bb.ae, !dbg !10578, !prof !3132

bb.ad:                                            ; preds = %bb.ac
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 632, !dbg !10579 ; 2 uses
  %i.ep = load i64, ptr %i.eo, align 8, !dbg !10579, !alias.scope !10270
    #dbg_value(i64 %i.ep, !10272, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9431)
    #dbg_value(ptr undef, !3048, !DIExpression(DW_OP_deref), !9439)
    #dbg_value(ptr undef, !3049, !DIExpression(DW_OP_deref), !9439)
    #dbg_value(ptr undef, !2981, !DIExpression(DW_OP_deref), !9441)
    #dbg_value(ptr undef, !2984, !DIExpression(DW_OP_deref), !9441)
  %..i9.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.798.0.lcssa.i, i64 %i.ep), !dbg !10580
    #dbg_value(i64 %..i9.i, !10011, !DIExpression(), !9442)
  store i64 %..i9.i, ptr %i.eo, align 8, !dbg !10581, !alias.scope !10270
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 656, !dbg !10582
  store double 1.250000e+00, ptr %i.eq, align 8, !dbg !10582, !alias.scope !10270
  br label %_RNvMs0_NtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recoveryNtB5_13LossThreshold16on_spurious_loss.exit, !dbg !10583

bb.ae:                                            ; preds = %bb.ac
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #21, !dbg !10584, !noalias !10270
  unreachable, !dbg !10584

bb.af:                                            ; preds = %bb.ab
  %i.er = load double, ptr %i.ek, align 8, !dbg !10585, !alias.scope !10270, !noundef !1030
  %i.es = fmul double %i.er, 2.000000e+00, !dbg !10585
    #dbg_value(double %i.es, !10278, !DIExpression(), !9434)
  %i.et = call nsz double @llvm.minimumnum.f64(double %i.es, double 1.000000e+00), !dbg !10586 ; 2 uses
  store double %i.et, ptr %i.ek, align 8, !dbg !10587, !alias.scope !10270
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 656, !dbg !10588
  %i.ev = fadd double %i.et, 1.000000e+00, !dbg !10588
  store double %i.ev, ptr %i.eu, align 8, !dbg !10588, !alias.scope !10270
  br label %_RNvMs0_NtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recoveryNtB5_13LossThreshold16on_spurious_loss.exit, !dbg !10589

bb.ag:                                            ; preds = %bb.ab
  store i64 0, ptr %i.eh, align 8, !dbg !10590, !alias.scope !10270
  br label %_RNvMs0_NtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recoveryNtB5_13LossThreshold16on_spurious_loss.exit, !dbg !10589

_RNvMs0_NtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recoveryNtB5_13LossThreshold16on_spurious_loss.exit: ; preds = %bb.ag, %bb.af, %bb.ad, %.loopexit
    #dbg_value(ptr %i.t, !10289, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 2048), !10295)
    #dbg_value(ptr %i.t, !10296, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 2048), !10302)
    #dbg_value(ptr %1, !9600, !DIExpression(), !9824)
  %i.ew = load i64, ptr %i.ab, align 8, !dbg !10591, !noundef !1030 ; 2 uses
  %i.ex = icmp ult i64 %i.ew, 384307168202282326, !dbg !10592
  call void @llvm.assume(i1 %i.ex), !dbg !10593
  %i.ey = icmp eq i64 %i.ew, 0, !dbg !10594
  br i1 %i.ey, label %bb.ai, label %bb.ah, !dbg !10595

bb.ah:                                            ; preds = %_RNvMs0_NtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recoveryNtB5_13LossThreshold16on_spurious_loss.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 2280, !dbg !10596
  call void @_RNvMNtNtCs3f36owOmepS_6quiche8recovery15bytes_in_flightNtB2_13BytesInFlight19saturating_subtract(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ez, i64 noundef %.sroa.02.0.lcssa.i, i64 noundef %6, i32 noundef %7), !dbg !10597
    #dbg_value(ptr %i.t, !10303, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 2048), !10308)
    #dbg_value(ptr %i.t, !10309, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 2048), !10313)
    #dbg_value(ptr %i.t, !10314, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 2048), !10320)
    #dbg_value(ptr %1, !9600, !DIExpression(), !9824)
  %i.fa = load i64, ptr %i.ab, align 8, !dbg !10598, !noundef !1030 ; 2 uses
    #dbg_value(ptr poison, !10321, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10339)
    #dbg_value(i64 %i.fa, !10321, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10339)
  %.not = icmp eq i64 %i.fa, 0, !dbg !10599
  br i1 %.not, label %bb.aj, label %bb.ak, !dbg !10599, !prof !2357

bb.ai:                                            ; preds = %_RNvMs0_NtNtNtCs3f36owOmepS_6quiche8recovery11gcongestion8recoveryNtB5_13LossThreshold16on_spurious_loss.exit
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10600
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10600
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fb, i8 0, i64 16, i1 false), !dbg !10600
  store i64 %.sroa.02.0.lcssa.i, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !10600
  br label %bb.bh, !dbg !10569

bb.aj:                                            ; preds = %bb.ah
    #dbg_value(ptr null, !10340, !DIExpression(), !10347)
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #21, !dbg !10601
  unreachable, !dbg !10601

end_hunk_0

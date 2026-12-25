Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/passes.cc.X86_64?download=true
inline.NumInlined: 23987
inline.NumDeleted: 9668
loop-unroll.NumCompletelyUnrolled: 73
loop-unroll.NumRuntimeUnrolled: 105
loop-unroll.NumUnrolled: 179
begin_hunk_0_@_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE:bb.a
bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !763
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSC_6SymbolINSC_6X86_64EEEE17parallel_for_eachIZNSC_L13clear_symbolsISF_EEvRNSC_7ContextIT_EEEUlRSG_E_EEvSL_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSL_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 16, !tbaa !763
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !749
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !749
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSC_6SymbolINSC_6X86_64EEEE17parallel_for_eachIZNSC_L13clear_symbolsISF_EEvRNSC_7ContextIT_EEEUlRSG_E_EEvSL_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSL_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSC_6SymbolINSC_6X86_64EEEE17parallel_for_eachIZNSC_L13clear_symbolsISF_EEvRNSC_7ContextIT_EEEUlRSG_E_EEvSL_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSL_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.x = load i64, ptr %i.w, align 16, !tbaa !683 ; 4 uses
  %i.y = load i64, ptr %i.v, align 64, !tbaa !681 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !682 ; 4 uses
  %i.ab = sub nsw i64 %i.y, %i.aa                 ; 4 uses
  %i.ac = icmp ult i64 %i.x, %i.ab
  br i1 %i.ac, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSC_6SymbolINSC_6X86_64EEEE17parallel_for_eachIZNSC_L13clear_symbolsISF_EEvRNSC_7ContextIT_EEEUlRSG_E_EEvSL_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSL_RKNS1_14execution_dataE.exit
  %i.ad = load i64, ptr %i.g, align 8, !tbaa !750 ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 1
  br i1 %i.ae, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !749 ; 2 uses
  %.not4.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not4.i.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = add i8 %i.ag, -1
  store i8 %i.ah, ptr %i.af, align 4, !tbaa !749
  store i64 0, ptr %i.g, align 8, !tbaa !750
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i: ; preds = %bb.i, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store ptr null, ptr %4, align 8, !tbaa !737
  %i.al = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #16, !inline_history !3050 ; 12 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, i8 0, i64 56, i1 false), !tbaa !594
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.al, align 64, !tbaa !170
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = load i64, ptr %i.v, align 64, !tbaa !681 ; 2 uses
  store i64 %i.ao, ptr %i.an, align 64, !tbaa !681
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !682 ; 2 uses
  %i.ar = sub nsw i64 %i.ao, %i.aq
  %i.as = sdiv i64 %i.ar, 2
  %i.at = add nsw i64 %i.as, %i.aq                ; 2 uses
  store i64 %i.at, ptr %i.v, align 64, !tbaa !681
  store i64 %i.at, ptr %i.ap, align 8, !tbaa !682
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.av = load i64, ptr %i.w, align 16, !tbaa !683
  store i64 %i.av, ptr %i.au, align 16, !tbaa !683
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 112 ; 2 uses
  store ptr null, ptr %i.ax, align 16, !tbaa !763
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.az = load i64, ptr %i.g, align 8, !tbaa !750
  %i.ba = lshr i64 %i.az, 1                       ; 2 uses
  store i64 %i.ba, ptr %i.g, align 8, !tbaa !750
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !750
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  store i32 2, ptr %i.bb, align 64, !tbaa !748
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 132
  %i.bd = load i8, ptr %i.ai, align 4, !tbaa !749
  store i8 %i.bd, ptr %i.bc, align 4, !tbaa !749
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.bf = load i64, ptr %4, align 8, !tbaa !751
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !751
  %i.bg = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #16, !inline_history !3051 ; 6 uses
  %i.bh = load ptr, ptr %i.ak, align 16, !tbaa !1133
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !753
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 2, ptr %i.bi, align 8, !tbaa !754
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bk = load i64, ptr %4, align 8, !tbaa !751
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !751
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store i8 0, ptr %i.bl, align 8, !tbaa !727
  store ptr %i.bg, ptr %i.ak, align 16, !tbaa !763
  store ptr %i.bg, ptr %i.ax, align 16, !tbaa !763
  %.val.i.i.i = load ptr, ptr %1, align 8, !tbaa !1134
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.al, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i) #16, !inline_history !3051
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.bm = load i64, ptr %i.w, align 16, !tbaa !683 ; 4 uses
  %i.bn = load i64, ptr %i.v, align 64, !tbaa !681 ; 4 uses
  %i.bo = load i64, ptr %i.z, align 8, !tbaa !682 ; 4 uses
  %i.bp = sub nsw i64 %i.bn, %i.bo                ; 4 uses
  %i.bq = icmp ult i64 %i.bm, %i.bp
  br i1 %i.bq, label %bb.j, label %.critedge.i

bb.j:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i
  %i.br = load i64, ptr %i.g, align 8, !tbaa !750 ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 1
  br i1 %i.bs, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i8.i = icmp eq i64 %i.br, 0
  br i1 %.not.i8.i, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = load i8, ptr %i.ai, align 4, !tbaa !749 ; 2 uses
  %.not4.i9.i = icmp eq i8 %i.bt, 0
  br i1 %.not4.i9.i, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = add i8 %i.bt, -1
  store i8 %i.bu, ptr %i.ai, align 4, !tbaa !749
  store i64 0, ptr %i.g, align 8, !tbaa !750
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge: ; preds = %bb.m, %bb.j
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, !llvm.loop !3052

.critedge.i:                                      ; preds = %bb.l, %bb.k, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, %bb.h, %bb.g, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSC_6SymbolINSC_6X86_64EEEE17parallel_for_eachIZNSC_L13clear_symbolsISF_EEvRNSC_7ContextIT_EEEUlRSG_E_EEvSL_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSL_RKNS1_14execution_dataE.exit
  %.pre-phi.i = phi i64 [ %i.ab, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSC_6SymbolINSC_6X86_64EEEE17parallel_for_eachIZNSC_L13clear_symbolsISF_EEvRNSC_7ContextIT_EEEUlRSG_E_EEvSL_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSL_RKNS1_14execution_dataE.exit ], [ %i.ab, %bb.g ], [ %i.ab, %bb.h ], [ %i.bp, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bp, %bb.k ], [ %i.bp, %bb.l ]
  %i.bv = phi i64 [ %i.aa, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSC_6SymbolINSC_6X86_64EEEE17parallel_for_eachIZNSC_L13clear_symbolsISF_EEvRNSC_7ContextIT_EEEUlRSG_E_EEvSL_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSL_RKNS1_14execution_dataE.exit ], [ %i.aa, %bb.g ], [ %i.aa, %bb.h ], [ %i.bo, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bo, %bb.k ], [ %i.bo, %bb.l ] ; 3 uses
  %i.bw = phi i64 [ %i.y, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSC_6SymbolINSC_6X86_64EEEE17parallel_for_eachIZNSC_L13clear_symbolsISF_EEvRNSC_7ContextIT_EEEUlRSG_E_EEvSL_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSL_RKNS1_14execution_dataE.exit ], [ %i.y, %bb.g ], [ %i.y, %bb.h ], [ %i.bn, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bn, %bb.k ], [ %i.bn, %bb.l ] ; 2 uses
  %i.bx = phi i64 [ %i.x, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSC_6SymbolINSC_6X86_64EEEE17parallel_for_eachIZNSC_L13clear_symbolsISF_EEvRNSC_7ContextIT_EEEUlRSG_E_EEvSL_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSL_RKNS1_14execution_dataE.exit ], [ %i.x, %bb.g ], [ %i.x, %bb.h ], [ %i.bm, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bm, %bb.k ], [ %i.bm, %bb.l ]
  %i.by = icmp ult i64 %i.bx, %.pre-phi.i
  br i1 %i.by, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.i
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 4 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !749 ; 2 uses
  %.not.i12.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i12.i, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n, %.critedge.i
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !3059 ; 2 uses
  %i.ce = icmp slt i64 %i.bv, %i.bw
  br i1 %i.ce, label %.lr.ph.preheader.i.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSA_6SymbolINSA_6X86_64EEEE17parallel_for_eachIZNSA_L13clear_symbolsISD_EEvRNSA_7ContextIT_EEEUlRSE_E_EEvSJ_EUllE_lEEKNS1_16auto_partitionerEEES8_EEvRSJ_RT0_RNS1_14execution_dataE.exit

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cg = load i64, ptr %i.cf, align 32, !tbaa !3060
  %i.ch = mul nsw i64 %i.cd, %i.bv
  %i.ci = add nsw i64 %i.cg, %i.ch
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i
  %.03.i.i.i.i.i.i.i.i = phi i64 [ %i.dn, %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i.i.i ], [ %i.bv, %.lr.ph.preheader.i.i.i.i.i.i.i.i ]
  %storemerge2.i.i.i.i.i.i.i.i = phi i64 [ %i.do, %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i.i.i ], [ %i.ci, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.cj = load ptr, ptr %i.cb, align 8, !tbaa !3061, !nonnull !599, !align !600
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.cj, align 8, !tbaa !760
  %i.ck = getelementptr inbounds [128 x i8], ptr %.val.i.i.i.i.i.i.i.i, i64 %storemerge2.i.i.i.i.i.i.i.i ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !1138 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 56
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !1138 ; 2 uses
  %i.cp = icmp eq ptr %i.cm, %i.co
  br i1 %i.cp, label %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ct, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cm, %.lr.ph.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !1141 ; 2 uses
  %i.cs = icmp sgt i64 %i.cr, 0
  br i1 %i.cs, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre7.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1156
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.co
  br i1 %i.cu, label %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cv = phi i64 [ %i.dj, %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cr, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.cw = phi ptr [ %i.dk, %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre7.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.04.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dl, %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [56 x i8], ptr %i.cw, i64 %.04.i.i.i.i.i.i.i.i.i.i.i.i.i ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 3 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !721 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.cz, 0
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sext i32 %i.cz to i64
  %i.dc = shl nsw i64 %i.db, 2
  %i.dd = sub i64 0, %i.da
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dc, %i.dd
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true, i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i32 0, ptr %i.cy, align 4, !tbaa !721
  store i64 0, ptr %i.cx, align 8, !tbaa !869
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i64 -1, ptr %i.de, align 8, !tbaa !601
  %5 = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  store i32 -1, ptr %5, align 4, !tbaa !568
  %i.df = getelementptr inbounds nuw i8, ptr %i.cx, i64 28
  store i16 -1, ptr %i.df, align 4, !tbaa !569
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cx, i64 33 ; 2 uses
  %i.dh = load i16, ptr %i.dg, align 1
  %i.di = and i16 %i.dh, -14
  store i16 %i.di, ptr %i.dg, align 1
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !1156
  %.pre8.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cq, align 8, !tbaa !1141
  br label %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.p, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dj = phi i64 [ %i.cv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre8.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.p ] ; 2 uses
  %i.dk = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.p ]
  %i.dl = add nuw nsw i64 %.04.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.dm = icmp slt i64 %i.dl, %i.dj
  br i1 %i.dm, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !3053

_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.dn = add nsw i64 %.03.i.i.i.i.i.i.i.i, 1     ; 2 uses
  %i.do = add nsw i64 %storemerge2.i.i.i.i.i.i.i.i, %i.cd
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.dn, %i.bw
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSA_6SymbolINSA_6X86_64EEEE17parallel_for_eachIZNSA_L13clear_symbolsISD_EEvRNSA_7ContextIT_EEEUlRSE_E_EEvSJ_EUllE_lEEKNS1_16auto_partitionerEEES8_EEvRSJ_RT0_RNS1_14execution_dataE.exit, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !3054

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 3 ; 5 uses
  store <4 x i8> <i8 0, i8 0, i8 1, i8 0>, ptr %3, align 8, !tbaa !177
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, ptr noundef nonnull readonly align 64 dereferenceable(24) %i.v, i64 24, i1 false), !tbaa.struct !1127
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.r

thread-pre-split.i.i:                             ; preds = %bb.x
  %.pre.i.i = load i8, ptr %i.bz, align 4, !tbaa !749
  br label %bb.r

bb.r:                                             ; preds = %thread-pre-split.i.i, %bb.q
  %.promoted.i.pr57.i.i = phi i8 [ %.promoted.i.pr.i.i, %thread-pre-split.i.i ], [ 1, %bb.q ] ; 4 uses
  %i.dx = phi i8 [ %i.iv, %thread-pre-split.i.i ], [ 0, %bb.q ]
  %.promoted4.i.i.i = phi i8 [ %.promoted4.i49.i.i, %thread-pre-split.i.i ], [ 0, %bb.q ] ; 4 uses
  %i.dy = phi i8 [ %.pre.i.i, %thread-pre-split.i.i ], [ %i.ca, %bb.q ] ; 3 uses
  %i.dz = icmp ult i8 %.promoted.i.pr57.i.i, 8
  br i1 %i.dz, label %.lr.ph.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.r
  %.phi.trans.insert.i.i.i = zext i8 %.promoted4.i.i.i to i64
  %.phi.trans.insert6.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.phi.trans.insert.i.i.i
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert6.i.i.i, align 1, !tbaa !177
  %i.ea = icmp ult i8 %.pre.i.i.i, %i.dy
  br i1 %i.ea, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit.i.i

bb.s:                                             ; preds = %bb.t
  %i.eb = icmp ult i8 %i.fb, %i.dy
  br i1 %i.eb, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit.i.i, !llvm.loop !34

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %bb.s
  %i.ec = phi i8 [ %i.fd, %bb.s ], [ %.promoted.i.pr57.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.ed = phi i8 [ %i.ep, %bb.s ], [ %.promoted4.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.ee = zext i8 %i.ed to i64                    ; 2 uses
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.ee ; 5 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 2 uses
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !683
  %i.ei = load i64, ptr %i.ef, align 8, !tbaa !681
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !682
  %i.el = sub nsw i64 %i.ei, %i.ek
  %i.em = icmp ult i64 %i.eh, %i.el
  br i1 %i.em, label %bb.t, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit.i.i

bb.t:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.ee ; 2 uses
  %i.eo = add nuw i8 %i.ed, 1
  %i.ep = and i8 %i.eo, 7                         ; 4 uses
  %i.eq = zext nneg i8 %i.ep to i64               ; 2 uses
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.eq ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.er, ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i64 24, i1 false), !tbaa.struct !1127
  %i.es = load i64, ptr %i.er, align 8, !tbaa !681 ; 2 uses
  store i64 %i.es, ptr %i.ef, align 8, !tbaa !681
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !682 ; 2 uses
  %i.ev = sub nsw i64 %i.es, %i.eu
  %i.ew = sdiv i64 %i.ev, 2
  %i.ex = add nsw i64 %i.ew, %i.eu                ; 2 uses
  store i64 %i.ex, ptr %i.er, align 8, !tbaa !681
  store i64 %i.ex, ptr %i.ej, align 8, !tbaa !682
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !683
  store i64 %i.ez, ptr %i.eg, align 8, !tbaa !683
  %i.fa = load i8, ptr %i.en, align 1, !tbaa !177
  %i.fb = add i8 %i.fa, 1                         ; 3 uses
  store i8 %i.fb, ptr %i.en, align 1, !tbaa !177
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.eq
  store i8 %i.fb, ptr %i.fc, align 1, !tbaa !177
  %i.fd = add nuw nsw i8 %i.ec, 1                 ; 3 uses
  %exitcond.not.i.i.i = icmp eq i8 %i.fd, 8
  br i1 %exitcond.not.i.i.i, label %._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit_crit_edge.i.i, label %bb.s, !llvm.loop !34

._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit_crit_edge.i.i: ; preds = %bb.t
  br label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit.i.i, !llvm.loop !34

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, %bb.s, %._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit_crit_edge.i.i, %.lr.ph.i.i.i
  %i.fe = phi i8 [ 8, %._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit_crit_edge.i.i ], [ %.promoted.i.pr57.i.i, %.lr.ph.i.i.i ], [ %i.ec, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i ], [ %i.fd, %bb.s ] ; 2 uses
  %i.ff = phi i8 [ %i.ep, %._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit_crit_edge.i.i ], [ %.promoted4.i.i.i, %.lr.ph.i.i.i ], [ %i.ed, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i ], [ %i.ep, %bb.s ] ; 3 uses
  store i8 %i.ff, ptr %3, align 8
  store i8 %i.fe, ptr %i.dq, align 2
  br label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit.i.i, %bb.r
  %.promoted.i.pr56.i.i = phi i8 [ %i.fe, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit.i.i ], [ %.promoted.i.pr57.i.i, %bb.r ] ; 4 uses
  %i.fg = phi i8 [ %i.ff, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit.i.i ], [ %i.dx, %bb.r ] ; 5 uses
  %.promoted4.i50.i.i = phi i8 [ %i.ff, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.loopexit.i.i ], [ %.promoted4.i.i.i, %bb.r ]
  %i.fh = load ptr, ptr %i.dt, align 16, !tbaa !763
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.fj = load atomic i8, ptr %i.fi monotonic, align 1, !range !614, !noundef !599
  %i.fk = trunc nuw i8 %i.fj to i1
  br i1 %i.fk, label %bb.u, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit_crit_edge.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit_crit_edge.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i
  %.pre59.i.i = zext i8 %i.fg to i64
  br label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit.i.i

bb.u:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i
  %i.fl = add i8 %i.dy, 1                         ; 2 uses
  store i8 %i.fl, ptr %i.bz, align 4, !tbaa !749
  %i.fm = icmp ugt i8 %.promoted.i.pr56.i.i, 1
  br i1 %i.fm, label %.thread.i.i, label %bb.v

.thread.i.i:                                      ; preds = %bb.u
  %i.fn = load i8, ptr %i.dp, align 1, !tbaa !1216 ; 2 uses
  %i.fo = zext i8 %i.fn to i64                    ; 2 uses
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.fo
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr null, ptr %2, align 8, !tbaa !737
  %i.fs = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #16, !inline_history !3055 ; 10 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ft, i8 0, i64 56, i1 false), !tbaa !594
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.fs, align 64, !tbaa !170
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.fu, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.fp, i64 24, i1 false), !tbaa.struct !1127
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fv, ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 24, i1 false)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 112 ; 2 uses
  store ptr null, ptr %i.fw, align 16, !tbaa !763
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 120
  %i.fy = load i64, ptr %i.g, align 8, !tbaa !750
  %i.fz = lshr i64 %i.fy, 1                       ; 2 uses
  store i64 %i.fz, ptr %i.g, align 8, !tbaa !750
  store i64 %i.fz, ptr %i.fx, align 8, !tbaa !750
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fs, i64 128
  store i32 2, ptr %i.ga, align 64, !tbaa !748
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fs, i64 132
  %i.gc = load i8, ptr %i.bz, align 4, !tbaa !749
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fs, i64 136
  %i.ge = load i64, ptr %2, align 8, !tbaa !751
  store i64 %i.ge, ptr %i.gd, align 8, !tbaa !751
  %i.gf = sub i8 %i.gc, %i.fr
  store i8 %i.gf, ptr %i.gb, align 4, !tbaa !749
  %i.gg = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #16, !inline_history !3056 ; 6 uses
  %i.gh = load ptr, ptr %i.dt, align 16, !tbaa !1133
  store ptr %i.gh, ptr %i.gg, align 8, !tbaa !753
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  store i32 2, ptr %i.gi, align 8, !tbaa !754
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gk = load i64, ptr %2, align 8, !tbaa !751
  store i64 %i.gk, ptr %i.gj, align 8, !tbaa !751
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  store i8 0, ptr %i.gl, align 8, !tbaa !727
  store ptr %i.gg, ptr %i.dt, align 16, !tbaa !763
  store ptr %i.gg, ptr %i.fw, align 16, !tbaa !763
  %.val.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !1134
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.fs, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i.i) #16, !inline_history !3056
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %i.gm = add i8 %.promoted.i.pr56.i.i, -1        ; 2 uses
  store i8 %i.gm, ptr %i.dq, align 2, !tbaa !1217
  %i.gn = add nuw i8 %i.fn, 1
  %i.go = and i8 %i.gn, 7
  store i8 %i.go, ptr %i.dp, align 1, !tbaa !1216
  br label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.gp = zext i8 %i.fg to i64                    ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.gp
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !177
  %i.gs = icmp ult i8 %i.gr, %i.fl
  br i1 %i.gs, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i: ; preds = %bb.v
  %i.gt = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.gp ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !683
  %i.gw = load i64, ptr %i.gt, align 8, !tbaa !681
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !682
  %i.gz = sub nsw i64 %i.gw, %i.gy
  %i.ha = icmp ult i64 %i.gv, %i.gz
  br i1 %i.ha, label %thread-pre-split36.i.i, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit.i.i

_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i, %bb.v, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit_crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre59.i.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit_crit_edge.i.i ], [ %i.gp, %bb.v ], [ %i.gp, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ]
  %i.hb = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %.pre-phi.i.i ; 2 uses
  %.val.i.i = load i64, ptr %i.hb, align 8, !tbaa !681 ; 2 uses
  %i.hc = getelementptr i8, ptr %i.hb, i64 8
  %.val10.i.i = load i64, ptr %i.hc, align 8, !tbaa !682 ; 3 uses
  %i.hd = load i64, ptr %i.dv, align 8, !tbaa !3059 ; 2 uses
  %i.he = icmp slt i64 %.val10.i.i, %.val.i.i
  br i1 %i.he, label %.lr.ph.preheader.i.i.i.i.i.i13.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.i.i

.lr.ph.preheader.i.i.i.i.i.i13.i.i:               ; preds = %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit.i.i
  %i.hf = load i64, ptr %i.dw, align 32, !tbaa !3060
  %i.hg = mul nsw i64 %i.hd, %.val10.i.i
  %i.hh = add nsw i64 %i.hf, %i.hg
  br label %.lr.ph.i.i.i.i.i.i14.i.i

.lr.ph.i.i.i.i.i.i14.i.i:                         ; preds = %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i21.i.i, %.lr.ph.preheader.i.i.i.i.i.i13.i.i
  %.03.i.i.i.i.i.i15.i.i = phi i64 [ %i.im, %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i21.i.i ], [ %.val10.i.i, %.lr.ph.preheader.i.i.i.i.i.i13.i.i ]
  %storemerge2.i.i.i.i.i.i16.i.i = phi i64 [ %i.in, %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i21.i.i ], [ %i.hh, %.lr.ph.preheader.i.i.i.i.i.i13.i.i ] ; 2 uses
  %i.hi = load ptr, ptr %i.du, align 8, !tbaa !3061, !nonnull !599, !align !600
  %.val.i.i.i.i.i.i17.i.i = load ptr, ptr %i.hi, align 8, !tbaa !760
  %i.hj = getelementptr inbounds [128 x i8], ptr %.val.i.i.i.i.i.i17.i.i, i64 %storemerge2.i.i.i.i.i.i16.i.i ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 48
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !1138 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 56
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !1138 ; 2 uses
  %i.ho = icmp eq ptr %i.hl, %i.hn
  br i1 %i.ho, label %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i21.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i18.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i18.i.i:           ; preds = %.lr.ph.i.i.i.i.i.i14.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i20.i.i
  %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i19.i.i = phi ptr [ %i.hs, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i20.i.i ], [ %i.hl, %.lr.ph.i.i.i.i.i.i14.i.i ] ; 4 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i19.i.i, i64 8 ; 2 uses
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !1141 ; 2 uses
  %i.hr = icmp sgt i64 %i.hq, 0
  br i1 %i.hr, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i23.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i20.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i23.i.i:     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i18.i.i
  %.pre7.i.i.i.i.i.i.i.i.i.i.i24.i.i = load ptr, ptr %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i19.i.i, align 8, !tbaa !1156
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i25.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i20.i.i:          ; preds = %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i32.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i18.i.i
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i19.i.i, i64 24 ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.hn
  br i1 %i.ht, label %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i21.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i18.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i25.i.i:               ; preds = %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i32.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i23.i.i
  %i.hu = phi i64 [ %i.ii, %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i32.i.i ], [ %i.hq, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i23.i.i ]
  %i.hv = phi ptr [ %i.ij, %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i32.i.i ], [ %.pre7.i.i.i.i.i.i.i.i.i.i.i24.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i23.i.i ] ; 2 uses
  %.04.i.i.i.i.i.i.i.i.i.i.i26.i.i = phi i64 [ %i.ik, %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i32.i.i ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i23.i.i ] ; 2 uses
  %i.hw = getelementptr inbounds nuw [56 x i8], ptr %i.hv, i64 %.04.i.i.i.i.i.i.i.i.i.i.i26.i.i ; 6 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16 ; 3 uses
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !721 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i27.i.i = icmp eq i32 %i.hy, 0
  %i.hz = ptrtoint ptr %i.hx to i64
  %i.ia = sext i32 %i.hy to i64
  %i.ib = shl nsw i64 %i.ia, 2
  %i.ic = sub i64 0, %i.hz
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i28.i.i = icmp eq i64 %i.ib, %i.ic
  %.not.i.i.i.i.i.i.i.i.i.i.i.i29.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i27.i.i, i1 true, i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i28.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i29.i.i, label %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i32.i.i, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i25.i.i
  store i32 0, ptr %i.hx, align 4, !tbaa !721
  store i64 0, ptr %i.hw, align 8, !tbaa !869
  %i.id = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i64 -1, ptr %i.id, align 8, !tbaa !601
  %6 = getelementptr inbounds nuw i8, ptr %i.hw, i64 20
  store i32 -1, ptr %6, align 4, !tbaa !568
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hw, i64 28
  store i16 -1, ptr %i.ie, align 4, !tbaa !569
  %i.if = getelementptr inbounds nuw i8, ptr %i.hw, i64 33 ; 2 uses
  %i.ig = load i16, ptr %i.if, align 1
  %i.ih = and i16 %i.ig, -14
  store i16 %i.ih, ptr %i.if, align 1
  %.pre.i.i.i.i.i.i.i.i.i.i.i30.i.i = load ptr, ptr %.sroa.01.05.i.i.i.i.i.i.i.i.i.i.i19.i.i, align 8, !tbaa !1156
  %.pre8.i.i.i.i.i.i.i.i.i.i.i31.i.i = load i64, ptr %i.hp, align 8, !tbaa !1141
  br label %_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i32.i.i

_ZZN4moldL13clear_symbolsINS_6X86_64EEEvRNS_7ContextIT_EEENKUlRNS_6SymbolIS1_EEE_clES8_.exit.i.i.i.i.i.i.i.i.i.i.i32.i.i: ; preds = %bb.w, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i25.i.i
  %i.ii = phi i64 [ %i.hu, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i25.i.i ], [ %.pre8.i.i.i.i.i.i.i.i.i.i.i31.i.i, %bb.w ] ; 2 uses
  %i.ij = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i25.i.i ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i30.i.i, %bb.w ]
  %i.ik = add nuw nsw i64 %.04.i.i.i.i.i.i.i.i.i.i.i26.i.i, 1 ; 2 uses
  %i.il = icmp slt i64 %i.ik, %i.ii
  br i1 %i.il, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i25.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i20.i.i, !llvm.loop !3053

_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i21.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i20.i.i, %.lr.ph.i.i.i.i.i.i14.i.i
  %i.im = add nsw i64 %.03.i.i.i.i.i.i15.i.i, 1   ; 2 uses
  %i.in = add nsw i64 %storemerge2.i.i.i.i.i.i16.i.i, %i.hd
  %exitcond.not.i.i.i.i.i.i22.i.i = icmp eq i64 %i.im, %.val.i.i
  br i1 %exitcond.not.i.i.i.i.i.i22.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.loopexit.i.i, label %.lr.ph.i.i.i.i.i.i14.i.i, !llvm.loop !3054

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.loopexit.i.i: ; preds = %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i21.i.i
  %.pre53.i.i = load i8, ptr %i.dq, align 2, !tbaa !1217
  %.pre54.i.i = load i8, ptr %3, align 8, !tbaa !1218
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.i.i

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.i.i: ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.loopexit.i.i, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit.i.i
  %i.io = phi i8 [ %.pre54.i.i, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.loopexit.i.i ], [ %i.fg, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit.i.i ]
  %i.ip = phi i8 [ %.pre53.i.i, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.loopexit.i.i ], [ %.promoted.i.pr56.i.i, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS8_6SymbolINS8_6X86_64EEEE17parallel_for_eachIZNS8_L13clear_symbolsISB_EEvRNS8_7ContextIT_EEEUlRSC_E_EEvSH_EUllE_lEEKNS1_16auto_partitionerEEEEEbRSH_.exit.i.i ]
  %i.iq = add i8 %i.ip, -1                        ; 2 uses
  store i8 %i.iq, ptr %i.dq, align 2, !tbaa !1217
  %i.ir = add i8 %i.io, 7
  %i.is = and i8 %i.ir, 7                         ; 2 uses
  store i8 %i.is, ptr %3, align 8, !tbaa !1218
  br label %thread-pre-split36.i.i

thread-pre-split36.i.i:                           ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.i.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i
  %.promoted.i.pr55.i.i = phi i8 [ %i.iq, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.i.i ], [ %.promoted.i.pr56.i.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ] ; 2 uses
  %i.it = phi i8 [ %i.is, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit33.i.i ], [ %i.fg, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ] ; 2 uses
  %i.iu = icmp eq i8 %.promoted.i.pr55.i.i, 0
  br i1 %i.iu, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i, label %bb.x

bb.x:                                             ; preds = %thread-pre-split36.i.i, %.thread.i.i
  %.promoted.i.pr.i.i = phi i8 [ %i.gm, %.thread.i.i ], [ %.promoted.i.pr55.i.i, %thread-pre-split36.i.i ]
  %i.iv = phi i8 [ %i.fg, %.thread.i.i ], [ %i.it, %thread-pre-split36.i.i ]
  %.promoted4.i49.i.i = phi i8 [ %.promoted4.i50.i.i, %.thread.i.i ], [ %i.it, %thread-pre-split36.i.i ]
  %i.iw = load ptr, ptr %1, align 8, !tbaa !1134  ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 15
  %i.iy = load atomic i8, ptr %i.ix monotonic, align 1
  %i.iz = icmp eq i8 %i.iy, -1
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  %i.jb = load ptr, ptr %i.ja, align 8
  %.0.i.i.i.i = select i1 %i.iz, ptr %i.jb, ptr %i.iw
  %i.jc = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) #16, !inline_history !3057
  br i1 %i.jc, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i, label %thread-pre-split.i.i, !llvm.loop !3058

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i: ; preds = %bb.x, %thread-pre-split36.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSA_6SymbolINSA_6X86_64EEEE17parallel_for_eachIZNSA_L13clear_symbolsISD_EEvRNSA_7ContextIT_EEEUlRSE_E_EEvSJ_EUllE_lEEKNS1_16auto_partitionerEEES8_EEvRSJ_RT0_RNS1_14execution_dataE.exit

_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSA_6SymbolINSA_6X86_64EEEE17parallel_for_eachIZNSA_L13clear_symbolsISD_EEvRNSA_7ContextIT_EEEUlRSE_E_EEvSJ_EUllE_lEEKNS1_16auto_partitionerEEES8_EEvRSJ_RT0_RNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d06invokeIRKZN4mold10ShardedMapINS3_6SymbolINS3_6X86_64EEEE17parallel_for_eachIZNS3_L13clear_symbolsIS6_EEvRNS3_7ContextIT_EEEUlRS7_E_EEvSC_EUllE_JRlEEENSt13invoke_resultISC_JDpT0_EE4typeEOSC_DpOSM_.exit.i.i.i.i.i.i.i.i, %bb.o, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.je = load ptr, ptr %i.jd, align 16, !tbaa !763 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !751
  %i.jh = load ptr, ptr %0, align 64, !tbaa !170
  %i.ji = load ptr, ptr %i.jh, align 8
  call void %i.ji(ptr noundef nonnull align 64 dead_on_return(144) dereferenceable(144) %0) #16, !inline_history !44
  %i.jj = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  %i.jk = atomicrmw add ptr %i.jj, i32 -1 seq_cst, align 4
  %i.jl = add i32 %i.jk, -1
  %i.jm = icmp sgt i32 %i.jl, 0
  br i1 %i.jm, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSA_6SymbolINSA_6X86_64EEEE17parallel_for_eachIZNSA_L13clear_symbolsISD_EEvRNSA_7ContextIT_EEEUlRSE_E_EEvSJ_EUllE_lEEKNS1_16auto_partitionerEEES8_EEvRSJ_RT0_RNS1_14execution_dataE.exit, %bb.y
  %.019.i.i = phi ptr [ %i.jn, %bb.y ], [ %i.je, %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSA_6SymbolINSA_6X86_64EEEE17parallel_for_eachIZNSA_L13clear_symbolsISD_EEvRNSA_7ContextIT_EEEUlRSE_E_EEvSJ_EUllE_lEEKNS1_16auto_partitionerEEES8_EEvRSJ_RT0_RNS1_14execution_dataE.exit ] ; 5 uses
  %i.jn = load ptr, ptr %.019.i.i, align 8, !tbaa !753 ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.jn, null
  br i1 %.not.i.i6, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i
  %i.jo = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !751
  %i.jq = inttoptr i64 %i.jp to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.jq, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #16
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.js = atomicrmw add ptr %i.jr, i32 -1 seq_cst, align 4
  %i.jt = add i32 %i.js, -1
  %i.ju = icmp sgt i32 %i.jt, 0
  br i1 %i.ju, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.z:                                             ; preds = %.lr.ph.i.i
  %i.jv = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.jw = atomicrmw add ptr %i.jv, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.jw, 1
  br i1 %.not.i.i.i.i, label %bb.aa, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

bb.aa:                                            ; preds = %bb.z
  %i.jx = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.jy = ptrtoint ptr %i.jx to i64
  call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.jy) #16
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.y, %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINSA_6SymbolINSA_6X86_64EEEE17parallel_for_eachIZNSA_L13clear_symbolsISD_EEvRNSA_7ContextIT_EEEUlRSE_E_EEvSJ_EUllE_lEEKNS1_16auto_partitionerEEES8_EEvRSJ_RT0_RNS1_14execution_dataE.exit, %bb.z, %bb.aa
  %i.jz = inttoptr i64 %i.jg to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.jz, ptr noundef nonnull align 64 dereferenceable(144) %0, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #16
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define internal noalias noundef ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE6cancelERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !763 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load i64, ptr %i.c, align 8, !tbaa !751
  %i.e = load ptr, ptr %0, align 64, !tbaa !170
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 64 dead_on_return(144) dereferenceable(144) %0) #16, !inline_history !44
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = atomicrmw add ptr %i.g, i32 -1 seq_cst, align 4
  %i.i = add i32 %i.h, -1
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.019.i.i = phi ptr [ %i.k, %bb.b ], [ %i.b, %bb.a ] ; 5 uses
  %i.k = load ptr, ptr %.019.i.i, align 8, !tbaa !753 ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !751
  %i.n = inttoptr i64 %i.m to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.n, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #16
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.p = atomicrmw add ptr %i.o, i32 -1 seq_cst, align 4
  %i.q = add i32 %i.p, -1
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.t = atomicrmw add ptr %i.s, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.t, 1
  br i1 %.not.i.i.i.i, label %bb.d, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.v = ptrtoint ptr %i.u to i64
  tail call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.v) #16
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold10ShardedMapINS6_6SymbolINS6_6X86_64EEEE17parallel_for_eachIZNS6_L13clear_symbolsIS9_EEvRNS6_7ContextIT_EEEUlRSA_E_EEvSF_EUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.b, %bb.a, %bb.c, %bb.d
  %i.w = inttoptr i64 %i.d to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.w, ptr noundef nonnull align 64 dereferenceable(144) %0, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #16
  ret ptr null
}

; Function Attrs: inlinehint mustprogress nounwind
define internal void @_ZN3tbb6detail2d218for_each_root_taskIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS5_6X86_64EEESt6vectorIS9_SaIS9_EEEEZNS5_L20parse_input_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_E_S9_St26random_access_iterator_tagED0Ev(ptr noundef nonnull align 64 dereferenceable(105) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 64) #34
  ret void
}

; Function Attrs: mustprogress nounwind
define internal noalias noundef ptr @_ZN3tbb6detail2d218for_each_root_taskIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS5_6X86_64EEESt6vectorIS9_SaIS9_EEEEZNS5_L20parse_input_sectionsIS7_EEvRNS5_7ContextIT_EEEUlS9_E_S9_St26random_access_iterator_tagE7executeERNS0_2d114execution_dataE(ptr nofree noundef nonnull readonly align 64 captures(none) dereferenceable(105) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %3 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.02.0.copyload = load ptr, ptr %i.a, align 64, !tbaa !577 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.01.0.copyload = load ptr, ptr %i.b, align 8, !tbaa !577 ; 2 uses
  %.not.i.i.not = icmp eq ptr %.sroa.01.0.copyload, %.sroa.02.0.copyload
  br i1 %.not.i.i.not, label %_ZN3tbb6detail2d112parallel_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L20parse_input_sectionsISB_EEvRNS9_7ContextIT_EEEUlSD_E_SD_EEEEvRKSL_RKT0_RNS1_18task_group_contextE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %.sroa.02.0.copyload to i64
  %i.d = ptrtoint ptr %.sroa.01.0.copyload to i64
  %i.e = sub i64 %i.d, %i.c
  %i.f = ashr exact i64 %i.e, 3
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !3062, !nonnull !599, !align !600 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load ptr, ptr %i.i, align 32, !tbaa !3063, !nonnull !599, !align !600
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr null, ptr %2, align 8, !tbaa !737
  %i.k = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 192) #16 ; 14 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, i8 0, i64 56, i1 false), !tbaa !594
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L20parse_input_sectionsISB_EEvRNS9_7ContextIT_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.k, align 64, !tbaa !170
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i64 %i.f, ptr %i.m, align 64, !tbaa !594
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store i64 0, ptr %.sroa.55.0..sroa_idx, align 8, !tbaa !594
end_hunk_0

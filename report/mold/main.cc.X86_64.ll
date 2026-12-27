Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/main.cc.X86_64?download=true
inline.NumInlined: 5581
inline.NumDeleted: 3037
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 101
begin_hunk_0_@_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE:bb.a

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #19
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #19 ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 10 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !626
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 8, !tbaa !626
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #19
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !640
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !623
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 16, !tbaa !623
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !625
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !625
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.x = load i64, ptr %i.w, align 16, !tbaa !641 ; 4 uses
  %i.y = load i64, ptr %i.v, align 64, !tbaa !642 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !643 ; 4 uses
  %i.ab = sub i64 %i.y, %i.aa                     ; 4 uses
  %i.ac = icmp ult i64 %i.x, %i.ab
  br i1 %i.ac, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit
  %i.ad = load i64, ptr %i.g, align 8, !tbaa !626 ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 1
  br i1 %i.ae, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !625 ; 2 uses
  %.not4.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not4.i.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = add i8 %i.ag, -1
  store i8 %i.ah, ptr %i.af, align 4, !tbaa !625
  store i64 0, ptr %i.g, align 8, !tbaa !626
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i: ; preds = %bb.i, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr null, ptr %4, align 8, !tbaa !612
  %i.al = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #19, !inline_history !1171 ; 12 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, i8 0, i64 56, i1 false), !tbaa !45
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.al, align 64, !tbaa !376
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = load i64, ptr %i.v, align 64, !tbaa !642 ; 2 uses
  store i64 %i.ao, ptr %i.an, align 64, !tbaa !642
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !643 ; 2 uses
  %i.ar = sub i64 %i.ao, %i.aq
  %i.as = lshr i64 %i.ar, 1
  %i.at = add i64 %i.as, %i.aq                    ; 2 uses
  store i64 %i.at, ptr %i.v, align 64, !tbaa !642
  store i64 %i.at, ptr %i.ap, align 8, !tbaa !643
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.av = load i64, ptr %i.w, align 16, !tbaa !641
  store i64 %i.av, ptr %i.au, align 16, !tbaa !641
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !tbaa.struct !1179
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 112 ; 2 uses
  store ptr null, ptr %i.ax, align 16, !tbaa !623
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.az = load i64, ptr %i.g, align 8, !tbaa !626
  %i.ba = lshr i64 %i.az, 1                       ; 2 uses
  store i64 %i.ba, ptr %i.g, align 8, !tbaa !626
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !626
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  store i32 2, ptr %i.bb, align 64, !tbaa !624
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 132
  %i.bd = load i8, ptr %i.ai, align 4, !tbaa !625
  store i8 %i.bd, ptr %i.bc, align 4, !tbaa !625
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.bf = load i64, ptr %4, align 8, !tbaa !627
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !627
  %i.bg = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #19, !inline_history !1172 ; 6 uses
  %i.bh = load ptr, ptr %i.ak, align 16, !tbaa !644
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !629
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 2, ptr %i.bi, align 8, !tbaa !545
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bk = load i64, ptr %4, align 8, !tbaa !627
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !627
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store i8 0, ptr %i.bl, align 8, !tbaa !645
  store ptr %i.bg, ptr %i.ak, align 16, !tbaa !623
  store ptr %i.bg, ptr %i.ax, align 16, !tbaa !623
  %.val.i.i.i = load ptr, ptr %1, align 8, !tbaa !646
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.al, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i) #19, !inline_history !1172
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.bm = load i64, ptr %i.w, align 16, !tbaa !641 ; 4 uses
  %i.bn = load i64, ptr %i.v, align 64, !tbaa !642 ; 4 uses
  %i.bo = load i64, ptr %i.z, align 8, !tbaa !643 ; 4 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 4 uses
  %i.bq = icmp ult i64 %i.bm, %i.bp
  br i1 %i.bq, label %bb.j, label %.critedge.i

bb.j:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i
  %i.br = load i64, ptr %i.g, align 8, !tbaa !626 ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 1
  br i1 %i.bs, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i8.i = icmp eq i64 %i.br, 0
  br i1 %.not.i8.i, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = load i8, ptr %i.ai, align 4, !tbaa !625 ; 2 uses
  %.not4.i9.i = icmp eq i8 %i.bt, 0
  br i1 %.not4.i9.i, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = add i8 %i.bt, -1
  store i8 %i.bu, ptr %i.ai, align 4, !tbaa !625
  store i64 0, ptr %i.g, align 8, !tbaa !626
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge: ; preds = %bb.m, %bb.j
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, !llvm.loop !1173

.critedge.i:                                      ; preds = %bb.l, %bb.k, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, %bb.h, %bb.g, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit
  %.pre-phi.i = phi i64 [ %i.ab, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit ], [ %i.ab, %bb.g ], [ %i.ab, %bb.h ], [ %i.bp, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bp, %bb.k ], [ %i.bp, %bb.l ]
  %i.bv = phi i64 [ %i.aa, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit ], [ %i.aa, %bb.g ], [ %i.aa, %bb.h ], [ %i.bo, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bo, %bb.k ], [ %i.bo, %bb.l ] ; 2 uses
  %i.bw = phi i64 [ %i.y, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit ], [ %i.y, %bb.g ], [ %i.y, %bb.h ], [ %i.bn, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bn, %bb.k ], [ %i.bn, %bb.l ] ; 2 uses
  %i.bx = phi i64 [ %i.x, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISG_SaISG_EEEEZNSF_L16read_input_filesINSF_6X86_64EEEvRNSF_7ContextIT_EERSK_EUlRSG_RNS1_6feederISG_EEE_SG_EEKNS1_16auto_partitionerEEEEEbRSP_RKNS1_14execution_dataE.exit ], [ %i.x, %bb.g ], [ %i.x, %bb.h ], [ %i.bm, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bm, %bb.k ], [ %i.bm, %bb.l ]
  %i.by = icmp ult i64 %i.bx, %.pre-phi.i
  br i1 %i.by, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.i
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 5 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !625
  %.not.i12.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i12.i, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n, %.critedge.i
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.not1.i.i.i.i.i.i.i.i = icmp eq i64 %i.bv, %i.bw
  br i1 %.not1.i.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISE_SaISE_EEEEZNSD_L16read_input_filesINSD_6X86_64EEEvRNSD_7ContextIT_EERSI_EUlRSE_RNS1_6feederISE_EEE_SE_EEKNS1_16auto_partitionerEEES8_EEvRSN_RT0_RNS1_14execution_dataE.exit, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.o
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.i.i.i.i.i.i
  %.02.i.i.i.i.i.i.i.i = phi i64 [ %i.bv, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ci, %bb.p ] ; 2 uses
  %i.ce = load ptr, ptr %i.cc, align 32, !tbaa !1180, !nonnull !60, !align !458
  %i.cf = load ptr, ptr %i.cb, align 8, !tbaa !1181
  %i.cg = getelementptr inbounds [120 x i8], ptr %i.cf, i64 %.02.i.i.i.i.i.i.i.i
  %i.ch = load ptr, ptr %i.cd, align 8, !tbaa !1182
  call fastcc void @_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4moldL16read_input_filesINS3_6X86_64EEEvRNS3_7ContextIT_EERSt6vectorINS3_9ReaderJobESaISB_EEEUlRSB_RNS0_2d16feederISB_EEE_E4callISF_NS1_11feeder_implISK_SB_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS7_Efp0_Edefp1_Ecvv_EERKSK_OS7_PT0_(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 8 dereferenceable(120) %i.cg, ptr noundef %i.ch), !inline_history !1174
  %i.ci = add i64 %.02.i.i.i.i.i.i.i.i, 1         ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ci, %i.bw
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISE_SaISE_EEEEZNSD_L16read_input_filesINSD_6X86_64EEEvRNSD_7ContextIT_EERSI_EUlRSE_RNS1_6feederISE_EEE_SE_EEKNS1_16auto_partitionerEEES8_EEvRSN_RT0_RNS1_14execution_dataE.exit, label %bb.p, !llvm.loop !1175

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 3 ; 20 uses
  store i8 0, ptr %i.cj, align 1, !tbaa !65
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 20 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull readonly align 64 dereferenceable(24) %i.v, i64 24, i1 false), !tbaa.struct !647
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.r

bb.r:                                             ; preds = %thread-pre-split.i.i, %bb.q
  %i.cp = phi i8 [ %i.nb, %thread-pre-split.i.i ], [ 0, %bb.q ] ; 3 uses
  %i.cq = phi i8 [ %i.nc, %thread-pre-split.i.i ], [ 1, %bb.q ] ; 13 uses
  %i.cr = phi i8 [ %i.nd, %thread-pre-split.i.i ], [ 0, %bb.q ] ; 9 uses
  %i.cs = load i8, ptr %i.bz, align 4, !tbaa !625 ; 10 uses
  %i.ct = icmp ult i8 %i.cq, 8
  br i1 %i.ct, label %.lr.ph.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.r
  %.phi.trans.insert.i.i.i = zext i8 %i.cr to i64
  %.phi.trans.insert6.i.i.i = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.phi.trans.insert.i.i.i
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert6.i.i.i, align 1, !tbaa !65
  %i.cu = icmp ult i8 %.pre.i.i.i, %i.cs
  br i1 %i.cu, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.s:                                             ; preds = %bb.ah
  %i.cv = icmp ult i8 %i.kh, %i.cs
  br i1 %i.cv, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1: ; preds = %bb.s
  %5 = zext nneg i8 %i.jv to i64                  ; 2 uses
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %5 ; 5 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !641
  %i.cz = load i64, ptr %i.cw, align 8, !tbaa !642
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.db = load i64, ptr %i.da, align 8, !tbaa !643
  %i.dc = sub i64 %i.cz, %i.db
  %i.dd = icmp ult i64 %i.cy, %i.dc
  br i1 %i.dd, label %bb.t, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.t:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1
  %6 = getelementptr inbounds nuw i8, ptr %i.cj, i64 %5 ; 2 uses
  %i.de = add i8 %i.cr, 2
  %i.df = and i8 %i.de, 7                         ; 5 uses
  %i.dg = zext nneg i8 %i.df to i64               ; 3 uses
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.dg ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dh, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i64 24, i1 false), !tbaa.struct !647
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !642 ; 2 uses
  store i64 %i.di, ptr %i.cw, align 8, !tbaa !642
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !643 ; 2 uses
  %i.dl = sub i64 %i.di, %i.dk
  %i.dm = lshr i64 %i.dl, 1
  %i.dn = add i64 %i.dm, %i.dk                    ; 2 uses
  store i64 %i.dn, ptr %i.dh, align 8, !tbaa !642
  store i64 %i.dn, ptr %i.da, align 8, !tbaa !643
  %i.do = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !641
  store i64 %i.dp, ptr %i.cx, align 8, !tbaa !641
  %i.dq = load i8, ptr %6, align 1, !tbaa !65
  %i.dr = add i8 %i.dq, 1                         ; 3 uses
  store i8 %i.dr, ptr %6, align 1, !tbaa !65
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.dg
  store i8 %i.dr, ptr %i.ds, align 1, !tbaa !65
  %i.dt = add nuw nsw i8 %i.cq, 2                 ; 3 uses
  %exitcond.not.i.i.i.1 = icmp eq i8 %i.dt, 8
  br i1 %exitcond.not.i.i.i.1, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.u, !llvm.loop !12

bb.u:                                             ; preds = %bb.t
  %i.du = icmp ult i8 %i.dr, %i.cs
  br i1 %i.du, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2: ; preds = %bb.u
  %7 = zext nneg i8 %i.df to i64                  ; 2 uses
  %i.dv = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %7 ; 5 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !641
  %i.dy = load i64, ptr %i.dv, align 8, !tbaa !642
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 8 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !643
  %i.eb = sub i64 %i.dy, %i.ea
  %i.ec = icmp ult i64 %i.dx, %i.eb
  br i1 %i.ec, label %bb.v, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.v:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2
  %8 = getelementptr inbounds nuw i8, ptr %i.cj, i64 %7 ; 2 uses
  %i.ed = add i8 %i.cr, 3
  %i.ee = and i8 %i.ed, 7                         ; 5 uses
  %i.ef = zext nneg i8 %i.ee to i64               ; 3 uses
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.ef ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eg, ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i64 24, i1 false), !tbaa.struct !647
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !642 ; 2 uses
  store i64 %i.eh, ptr %i.dv, align 8, !tbaa !642
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !643 ; 2 uses
  %i.ek = sub i64 %i.eh, %i.ej
  %i.el = lshr i64 %i.ek, 1
  %i.em = add i64 %i.el, %i.ej                    ; 2 uses
  store i64 %i.em, ptr %i.eg, align 8, !tbaa !642
  store i64 %i.em, ptr %i.dz, align 8, !tbaa !643
  %i.en = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !641
  store i64 %i.eo, ptr %i.dw, align 8, !tbaa !641
  %i.ep = load i8, ptr %8, align 1, !tbaa !65
  %i.eq = add i8 %i.ep, 1                         ; 3 uses
  store i8 %i.eq, ptr %8, align 1, !tbaa !65
  %i.er = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ef
  store i8 %i.eq, ptr %i.er, align 1, !tbaa !65
  %i.es = add nuw nsw i8 %i.cq, 3                 ; 3 uses
  %exitcond.not.i.i.i.2 = icmp eq i8 %i.es, 8
  br i1 %exitcond.not.i.i.i.2, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.w, !llvm.loop !12

bb.w:                                             ; preds = %bb.v
  %i.et = icmp ult i8 %i.eq, %i.cs
  br i1 %i.et, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3: ; preds = %bb.w
  %9 = zext nneg i8 %i.ee to i64                  ; 2 uses
  %i.eu = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %9 ; 5 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 2 uses
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !641
  %i.ex = load i64, ptr %i.eu, align 8, !tbaa !642
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 8 ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !643
  %i.fa = sub i64 %i.ex, %i.ez
  %i.fb = icmp ult i64 %i.ew, %i.fa
  br i1 %i.fb, label %bb.x, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.x:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3
  %10 = getelementptr inbounds nuw i8, ptr %i.cj, i64 %9 ; 2 uses
  %i.fc = and i8 %i.cr, 7                         ; 4 uses
  %i.fd = xor i8 %i.fc, 4                         ; 8 uses
  %i.fe = zext nneg i8 %i.fd to i64               ; 3 uses
  %i.ff = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.fe ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ff, ptr noundef nonnull align 8 dereferenceable(24) %i.eu, i64 24, i1 false), !tbaa.struct !647
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !642 ; 2 uses
  store i64 %i.fg, ptr %i.eu, align 8, !tbaa !642
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !643 ; 2 uses
  %i.fj = sub i64 %i.fg, %i.fi
  %i.fk = lshr i64 %i.fj, 1
  %i.fl = add i64 %i.fk, %i.fi                    ; 2 uses
  store i64 %i.fl, ptr %i.ff, align 8, !tbaa !642
  store i64 %i.fl, ptr %i.ey, align 8, !tbaa !643
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !641
  store i64 %i.fn, ptr %i.ev, align 8, !tbaa !641
  %i.fo = load i8, ptr %10, align 1, !tbaa !65
  %i.fp = add i8 %i.fo, 1                         ; 3 uses
  store i8 %i.fp, ptr %10, align 1, !tbaa !65
  %i.fq = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.fe
  store i8 %i.fp, ptr %i.fq, align 1, !tbaa !65
  %i.fr = add nuw nsw i8 %i.cq, 4                 ; 3 uses
  %exitcond.not.i.i.i.3 = icmp eq i8 %i.fr, 8
  br i1 %exitcond.not.i.i.i.3, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.y, !llvm.loop !12

bb.y:                                             ; preds = %bb.x
  %i.fs = icmp ult i8 %i.fp, %i.cs
  br i1 %i.fs, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4: ; preds = %bb.y
  %11 = zext nneg i8 %i.fd to i64                 ; 2 uses
  %i.ft = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %11 ; 5 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !641
  %i.fw = load i64, ptr %i.ft, align 8, !tbaa !642
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8 ; 2 uses
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !643
  %i.fz = sub i64 %i.fw, %i.fy
  %i.ga = icmp ult i64 %i.fv, %i.fz
  br i1 %i.ga, label %bb.z, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.z:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4
  %12 = getelementptr inbounds nuw i8, ptr %i.cj, i64 %11 ; 2 uses
  %i.gb = add nuw nsw i8 %i.fd, 1
  %i.gc = and i8 %i.gb, 7                         ; 5 uses
  %i.gd = zext nneg i8 %i.gc to i64               ; 3 uses
  %i.ge = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.gd ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ge, ptr noundef nonnull align 8 dereferenceable(24) %i.ft, i64 24, i1 false), !tbaa.struct !647
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !642 ; 2 uses
  store i64 %i.gf, ptr %i.ft, align 8, !tbaa !642
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !643 ; 2 uses
  %i.gi = sub i64 %i.gf, %i.gh
  %i.gj = lshr i64 %i.gi, 1
  %i.gk = add i64 %i.gj, %i.gh                    ; 2 uses
  store i64 %i.gk, ptr %i.ge, align 8, !tbaa !642
  store i64 %i.gk, ptr %i.fx, align 8, !tbaa !643
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !641
  store i64 %i.gm, ptr %i.fu, align 8, !tbaa !641
  %i.gn = load i8, ptr %12, align 1, !tbaa !65
  %i.go = add i8 %i.gn, 1                         ; 3 uses
  store i8 %i.go, ptr %12, align 1, !tbaa !65
  %i.gp = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.gd
  store i8 %i.go, ptr %i.gp, align 1, !tbaa !65
  %i.gq = add nuw nsw i8 %i.cq, 5                 ; 3 uses
  %exitcond.not.i.i.i.4 = icmp eq i8 %i.gq, 8
  br i1 %exitcond.not.i.i.i.4, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.aa, !llvm.loop !12

bb.aa:                                            ; preds = %bb.z
  %i.gr = icmp ult i8 %i.go, %i.cs
  br i1 %i.gr, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5: ; preds = %bb.aa
  %13 = zext nneg i8 %i.gc to i64                 ; 2 uses
  %i.gs = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %13 ; 5 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 16 ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !641
  %i.gv = load i64, ptr %i.gs, align 8, !tbaa !642
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gs, i64 8 ; 2 uses
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !643
  %i.gy = sub i64 %i.gv, %i.gx
  %i.gz = icmp ult i64 %i.gu, %i.gy
  br i1 %i.gz, label %bb.ab, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.ab:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5
  %14 = getelementptr inbounds nuw i8, ptr %i.cj, i64 %13 ; 2 uses
  %i.ha = add nuw nsw i8 %i.fd, 2
  %i.hb = and i8 %i.ha, 7                         ; 5 uses
  %i.hc = zext nneg i8 %i.hb to i64               ; 3 uses
  %i.hd = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.hc ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hd, ptr noundef nonnull align 8 dereferenceable(24) %i.gs, i64 24, i1 false), !tbaa.struct !647
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !642 ; 2 uses
  store i64 %i.he, ptr %i.gs, align 8, !tbaa !642
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !643 ; 2 uses
  %i.hh = sub i64 %i.he, %i.hg
  %i.hi = lshr i64 %i.hh, 1
  %i.hj = add i64 %i.hi, %i.hg                    ; 2 uses
  store i64 %i.hj, ptr %i.hd, align 8, !tbaa !642
  store i64 %i.hj, ptr %i.gw, align 8, !tbaa !643
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !641
  store i64 %i.hl, ptr %i.gt, align 8, !tbaa !641
  %i.hm = load i8, ptr %14, align 1, !tbaa !65
  %i.hn = add i8 %i.hm, 1                         ; 3 uses
  store i8 %i.hn, ptr %14, align 1, !tbaa !65
  %i.ho = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.hc
  store i8 %i.hn, ptr %i.ho, align 1, !tbaa !65
  %i.hp = add nuw nsw i8 %i.cq, 6                 ; 3 uses
  %exitcond.not.i.i.i.5 = icmp eq i8 %i.hp, 8
  br i1 %exitcond.not.i.i.i.5, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.ac, !llvm.loop !12

bb.ac:                                            ; preds = %bb.ab
  %i.hq = icmp ult i8 %i.hn, %i.cs
  br i1 %i.hq, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6: ; preds = %bb.ac
  %15 = zext nneg i8 %i.hb to i64                 ; 2 uses
  %i.hr = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %15 ; 5 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 16 ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !641
  %i.hu = load i64, ptr %i.hr, align 8, !tbaa !642
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 8 ; 2 uses
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !643
  %i.hx = sub i64 %i.hu, %i.hw
  %i.hy = icmp ult i64 %i.ht, %i.hx
  br i1 %i.hy, label %bb.ad, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.ad:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6
  %16 = getelementptr inbounds nuw i8, ptr %i.cj, i64 %15 ; 2 uses
  %i.hz = add nuw nsw i8 %i.fd, 3
  %i.ia = and i8 %i.hz, 7                         ; 5 uses
  %i.ib = zext nneg i8 %i.ia to i64               ; 3 uses
  %i.ic = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.ib ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ic, ptr noundef nonnull align 8 dereferenceable(24) %i.hr, i64 24, i1 false), !tbaa.struct !647
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !642 ; 2 uses
  store i64 %i.id, ptr %i.hr, align 8, !tbaa !642
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !643 ; 2 uses
  %i.ig = sub i64 %i.id, %i.if
  %i.ih = lshr i64 %i.ig, 1
  %i.ii = add i64 %i.ih, %i.if                    ; 2 uses
  store i64 %i.ii, ptr %i.ic, align 8, !tbaa !642
  store i64 %i.ii, ptr %i.hv, align 8, !tbaa !643
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !641
  store i64 %i.ik, ptr %i.hs, align 8, !tbaa !641
  %i.il = load i8, ptr %16, align 1, !tbaa !65
  %i.im = add i8 %i.il, 1                         ; 3 uses
  store i8 %i.im, ptr %16, align 1, !tbaa !65
  %i.in = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ib
  store i8 %i.im, ptr %i.in, align 1, !tbaa !65
  %i.io = add nuw nsw i8 %i.cq, 7                 ; 3 uses
  %exitcond.not.i.i.i.6 = icmp eq i8 %i.io, 8
  br i1 %exitcond.not.i.i.i.6, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.ae, !llvm.loop !12

bb.ae:                                            ; preds = %bb.ad
  %i.ip = icmp ult i8 %i.im, %i.cs
  br i1 %i.ip, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7: ; preds = %bb.ae
  %17 = zext nneg i8 %i.ia to i64                 ; 2 uses
  %i.iq = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %17 ; 5 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 16 ; 2 uses
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !641
  %i.it = load i64, ptr %i.iq, align 8, !tbaa !642
  %i.iu = getelementptr inbounds nuw i8, ptr %i.iq, i64 8 ; 2 uses
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !643
  %i.iw = sub i64 %i.it, %i.iv
  %i.ix = icmp ult i64 %i.is, %i.iw
  br i1 %i.ix, label %bb.af, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.af:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7
  %18 = getelementptr inbounds nuw i8, ptr %i.cj, i64 %17 ; 2 uses
  %i.iy = zext nneg i8 %i.fc to i64               ; 3 uses
  %i.iz = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.iy ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iz, ptr noundef nonnull align 8 dereferenceable(24) %i.iq, i64 24, i1 false), !tbaa.struct !647
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !642 ; 2 uses
  store i64 %i.ja, ptr %i.iq, align 8, !tbaa !642
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !643 ; 2 uses
  %i.jd = sub i64 %i.ja, %i.jc
  %i.je = lshr i64 %i.jd, 1
  %i.jf = add i64 %i.je, %i.jc                    ; 2 uses
  store i64 %i.jf, ptr %i.iz, align 8, !tbaa !642
  store i64 %i.jf, ptr %i.iu, align 8, !tbaa !643
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !641
  store i64 %i.jh, ptr %i.ir, align 8, !tbaa !641
  %i.ji = load i8, ptr %18, align 1, !tbaa !65
  %i.jj = add i8 %i.ji, 1                         ; 2 uses
  store i8 %i.jj, ptr %18, align 1, !tbaa !65
  %i.jk = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.iy
  store i8 %i.jj, ptr %i.jk, align 1, !tbaa !65
  %exitcond.not.i.i.i.7 = icmp eq i8 %i.cq, 0
  br i1 %exitcond.not.i.i.i.7, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.ag, !llvm.loop !12

bb.ag:                                            ; preds = %bb.af
  %i.jl = or disjoint i8 %i.cq, 8
  br label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %19 = zext i8 %i.cr to i64                      ; 2 uses
  %i.jm = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %19 ; 5 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16 ; 2 uses
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !641
  %i.jp = load i64, ptr %i.jm, align 8, !tbaa !642
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jm, i64 8 ; 2 uses
  %i.jr = load i64, ptr %i.jq, align 8, !tbaa !643
  %i.js = sub i64 %i.jp, %i.jr
  %i.jt = icmp ult i64 %i.jo, %i.js
  br i1 %i.jt, label %bb.ah, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.ah:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i
  %20 = getelementptr inbounds nuw i8, ptr %i.cj, i64 %19 ; 2 uses
  %i.ju = add nuw i8 %i.cr, 1
  %i.jv = and i8 %i.ju, 7                         ; 5 uses
  %i.jw = zext nneg i8 %i.jv to i64               ; 3 uses
  %i.jx = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.jw ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jx, ptr noundef nonnull align 8 dereferenceable(24) %i.jm, i64 24, i1 false), !tbaa.struct !647
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !642 ; 2 uses
  store i64 %i.jy, ptr %i.jm, align 8, !tbaa !642
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !643 ; 2 uses
  %i.kb = sub i64 %i.jy, %i.ka
  %i.kc = lshr i64 %i.kb, 1
  %i.kd = add i64 %i.kc, %i.ka                    ; 2 uses
  store i64 %i.kd, ptr %i.jx, align 8, !tbaa !642
  store i64 %i.kd, ptr %i.jq, align 8, !tbaa !643
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %i.kf = load i64, ptr %i.ke, align 8, !tbaa !641
  store i64 %i.kf, ptr %i.jn, align 8, !tbaa !641
  %i.kg = load i8, ptr %20, align 1, !tbaa !65
  %i.kh = add i8 %i.kg, 1                         ; 3 uses
  store i8 %i.kh, ptr %20, align 1, !tbaa !65
  %i.ki = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.jw
  store i8 %i.kh, ptr %i.ki, align 1, !tbaa !65
  %i.kj = add nuw nsw i8 %i.cq, 1                 ; 3 uses
  %exitcond.not.i.i.i = icmp eq i8 %i.kj, 8
  br i1 %exitcond.not.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.s, !llvm.loop !12

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i, %bb.s, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1, %bb.u, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2, %bb.w, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3, %bb.y, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4, %bb.aa, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5, %bb.ac, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6, %bb.ae, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7, %bb.ag, %.lr.ph.i.i.i, %bb.r
  %i.kk = phi i8 [ %i.cq, %bb.r ], [ %i.cq, %.lr.ph.i.i.i ], [ %i.kj, %bb.s ], [ %i.cq, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i ], [ %i.kj, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1 ], [ %i.dt, %bb.u ], [ %i.dt, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2 ], [ %i.es, %bb.w ], [ %i.es, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3 ], [ %i.fr, %bb.y ], [ %i.fr, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4 ], [ %i.gq, %bb.aa ], [ %i.gq, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5 ], [ %i.hp, %bb.ac ], [ %i.hp, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6 ], [ %i.io, %bb.ae ], [ %i.io, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7 ], [ %i.jl, %bb.ag ] ; 6 uses
  %i.kl = phi i8 [ %i.cr, %bb.r ], [ %i.cr, %.lr.ph.i.i.i ], [ %i.jv, %bb.s ], [ %i.cr, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i ], [ %i.jv, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1 ], [ %i.df, %bb.u ], [ %i.df, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2 ], [ %i.ee, %bb.w ], [ %i.ee, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3 ], [ %i.fd, %bb.y ], [ %i.fd, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4 ], [ %i.gc, %bb.aa ], [ %i.gc, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5 ], [ %i.hb, %bb.ac ], [ %i.hb, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6 ], [ %i.ia, %bb.ae ], [ %i.ia, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7 ], [ %i.fc, %bb.ag ] ; 7 uses
  %i.km = load ptr, ptr %i.cl, align 16, !tbaa !623
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  %i.ko = load atomic i8, ptr %i.kn monotonic, align 1, !range !59, !noundef !60
  %i.kp = trunc nuw i8 %i.ko to i1
  br i1 %i.kp, label %bb.ai, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit_crit_edge.i_crit_edge.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit_crit_edge.i_crit_edge.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i
  %.pre.i = zext i8 %i.kl to i64
  br label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i: ; preds = %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %bb.t, %bb.ah
  %.lcssa54 = phi i8 [ %i.jv, %bb.ah ], [ %i.df, %bb.t ], [ %i.ee, %bb.v ], [ %i.fd, %bb.x ], [ %i.gc, %bb.z ], [ %i.hb, %bb.ab ], [ %i.ia, %bb.ad ], [ %i.fc, %bb.af ] ; 2 uses
  %.lcssa = phi i64 [ %i.jw, %bb.ah ], [ %i.dg, %bb.t ], [ %i.ef, %bb.v ], [ %i.fe, %bb.x ], [ %i.gd, %bb.z ], [ %i.hc, %bb.ab ], [ %i.ib, %bb.ad ], [ %i.iy, %bb.af ]
  %i.kq = load ptr, ptr %i.cl, align 16, !tbaa !623
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 24
  %i.ks = load atomic i8, ptr %i.kr monotonic, align 1, !range !59, !noundef !60
  %i.kt = trunc nuw i8 %i.ks to i1
  br i1 %i.kt, label %.thread55.i.i, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit.i.i

.thread55.i.i:                                    ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i
  %i.ku = add i8 %i.cs, 1
  store i8 %i.ku, ptr %i.bz, align 4, !tbaa !625
  br label %.thread.i.i

bb.ai:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i
  %i.kv = add i8 %i.cs, 1                         ; 2 uses
  store i8 %i.kv, ptr %i.bz, align 4, !tbaa !625
  %i.kw = icmp ugt i8 %i.kk, 1
  br i1 %i.kw, label %.thread.i.i, label %bb.aj

.thread.i.i:                                      ; preds = %bb.ai, %.thread55.i.i
  %i.kx = phi i8 [ 8, %.thread55.i.i ], [ %i.kk, %bb.ai ]
  %i.ky = phi i8 [ %.lcssa54, %.thread55.i.i ], [ %i.kl, %bb.ai ]
  %i.kz = zext nneg i8 %i.cp to i64               ; 2 uses
  %i.la = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.kz
  %i.lb = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.kz
  %i.lc = load i8, ptr %i.lb, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr null, ptr %2, align 8, !tbaa !612
  %i.ld = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #19, !inline_history !1176 ; 10 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.le, i8 0, i64 56, i1 false), !tbaa !45
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.ld, align 64, !tbaa !376
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ld, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.lf, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.la, i64 24, i1 false), !tbaa.struct !647
  %i.lg = getelementptr inbounds nuw i8, ptr %i.ld, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lg, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false), !tbaa.struct !1179
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ld, i64 112 ; 2 uses
  store ptr null, ptr %i.lh, align 16, !tbaa !623
  %i.li = getelementptr inbounds nuw i8, ptr %i.ld, i64 120
  %i.lj = load i64, ptr %i.g, align 8, !tbaa !626
  %i.lk = lshr i64 %i.lj, 1                       ; 2 uses
  store i64 %i.lk, ptr %i.g, align 8, !tbaa !626
  store i64 %i.lk, ptr %i.li, align 8, !tbaa !626
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ld, i64 128
  store i32 2, ptr %i.ll, align 64, !tbaa !624
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ld, i64 132
  %i.ln = load i8, ptr %i.bz, align 4, !tbaa !625
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ld, i64 136
  %i.lp = load i64, ptr %2, align 8, !tbaa !627
  store i64 %i.lp, ptr %i.lo, align 8, !tbaa !627
  %i.lq = sub i8 %i.ln, %i.lc
  store i8 %i.lq, ptr %i.lm, align 4, !tbaa !625
  %i.lr = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #19, !inline_history !1177 ; 6 uses
  %i.ls = load ptr, ptr %i.cl, align 16, !tbaa !644
  store ptr %i.ls, ptr %i.lr, align 8, !tbaa !629
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store i32 2, ptr %i.lt, align 8, !tbaa !545
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  %i.lv = load i64, ptr %2, align 8, !tbaa !627
  store i64 %i.lv, ptr %i.lu, align 8, !tbaa !627
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lr, i64 24
  store i8 0, ptr %i.lw, align 8, !tbaa !645
  store ptr %i.lr, ptr %i.cl, align 16, !tbaa !623
  store ptr %i.lr, ptr %i.lh, align 16, !tbaa !623
  %.val.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !646
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.ld, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i.i) #19, !inline_history !1177
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.lx = add i8 %i.kx, -1
  %i.ly = add nuw nsw i8 %i.cp, 1
  %i.lz = and i8 %i.ly, 7
  br label %thread-pre-split.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.ma = zext i8 %i.kl to i64                    ; 4 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ma
  %i.mc = load i8, ptr %i.mb, align 1, !tbaa !65
  %i.md = icmp ult i8 %i.mc, %i.kv
  br i1 %i.md, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i: ; preds = %bb.aj
  %i.me = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %i.ma ; 3 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 16
  %i.mg = load i64, ptr %i.mf, align 8, !tbaa !641
  %i.mh = load i64, ptr %i.me, align 8, !tbaa !642
  %i.mi = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  %i.mj = load i64, ptr %i.mi, align 8, !tbaa !643
  %i.mk = sub i64 %i.mh, %i.mj
  %i.ml = icmp ult i64 %i.mg, %i.mk
  br i1 %i.ml, label %thread-pre-split20.i.i, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit.i.i

_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i, %bb.aj, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit_crit_edge.i_crit_edge.i
  %i.mm = phi i8 [ %i.kl, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i ], [ %i.kl, %bb.aj ], [ %i.kl, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit_crit_edge.i_crit_edge.i ], [ %.lcssa54, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.mn = phi i8 [ %i.kk, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i ], [ %i.kk, %bb.aj ], [ %i.kk, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit_crit_edge.i_crit_edge.i ], [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %.pre-phi.i.i = phi i64 [ %i.ma, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i ], [ %i.ma, %bb.aj ], [ %.pre.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit_crit_edge.i_crit_edge.i ], [ %.lcssa, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.mo = getelementptr inbounds nuw [24 x i8], ptr %i.ck, i64 %.pre-phi.i.i ; 2 uses
  %.val.i.i = load i64, ptr %i.mo, align 8, !tbaa !45 ; 2 uses
  %i.mp = getelementptr i8, ptr %i.mo, i64 8
  %.val10.i.i = load i64, ptr %i.mp, align 8, !tbaa !45 ; 2 uses
  %.not1.i.i.i.i.i.i13.i.i = icmp eq i64 %.val10.i.i, %.val.i.i
  br i1 %.not1.i.i.i.i.i.i13.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit17.i.i, label %.lr.ph.i.i.i.i.i.i14.i.i

.lr.ph.i.i.i.i.i.i14.i.i:                         ; preds = %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit.i.i, %.lr.ph.i.i.i.i.i.i14.i.i
  %.02.i.i.i.i.i.i15.i.i = phi i64 [ %i.mu, %.lr.ph.i.i.i.i.i.i14.i.i ], [ %.val10.i.i, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit.i.i ] ; 2 uses
  %i.mq = load ptr, ptr %i.cn, align 32, !tbaa !1180, !nonnull !60, !align !458
  %i.mr = load ptr, ptr %i.cm, align 8, !tbaa !1181
  %i.ms = getelementptr inbounds [120 x i8], ptr %i.mr, i64 %.02.i.i.i.i.i.i15.i.i
  %i.mt = load ptr, ptr %i.co, align 8, !tbaa !1182
  call fastcc void @_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4moldL16read_input_filesINS3_6X86_64EEEvRNS3_7ContextIT_EERSt6vectorINS3_9ReaderJobESaISB_EEEUlRSB_RNS0_2d16feederISB_EEE_E4callISF_NS1_11feeder_implISK_SB_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS7_Efp0_Edefp1_Ecvv_EERKSK_OS7_PT0_(ptr noundef nonnull align 8 dereferenceable(16) %i.mq, ptr noundef nonnull align 8 dereferenceable(120) %i.ms, ptr noundef %i.mt), !inline_history !1174
  %i.mu = add i64 %.02.i.i.i.i.i.i15.i.i, 1       ; 2 uses
  %.not.i.i.i.i.i.i16.i.i = icmp eq i64 %i.mu, %.val.i.i
  br i1 %.not.i.i.i.i.i.i16.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit17.i.i, label %.lr.ph.i.i.i.i.i.i14.i.i, !llvm.loop !1175

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit17.i.i: ; preds = %.lr.ph.i.i.i.i.i.i14.i.i, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISC_SaISC_EEEEZNSB_L16read_input_filesINSB_6X86_64EEEvRNSB_7ContextIT_EERSG_EUlRSC_RNS1_6feederISC_EEE_SC_EEKNS1_16auto_partitionerEEEEEbRSL_.exit.i.i
  %i.mv = add i8 %i.mn, -1
  %i.mw = add nuw i8 %i.mm, 7
  %i.mx = and i8 %i.mw, 7
  br label %thread-pre-split20.i.i

thread-pre-split20.i.i:                           ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit17.i.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i
  %i.my = phi i8 [ %i.mv, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit17.i.i ], [ %i.kk, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i ] ; 2 uses
  %i.mz = phi i8 [ %i.mx, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit17.i.i ], [ %i.kl, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i ]
  %i.na = icmp eq i8 %i.my, 0
  br i1 %i.na, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit.i.i, label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %thread-pre-split20.i.i, %.thread.i.i
  %i.nb = phi i8 [ %i.lz, %.thread.i.i ], [ %i.cp, %thread-pre-split20.i.i ]
  %i.nc = phi i8 [ %i.lx, %.thread.i.i ], [ %i.my, %thread-pre-split20.i.i ]
  %i.nd = phi i8 [ %i.ky, %.thread.i.i ], [ %i.mz, %thread-pre-split20.i.i ]
  %i.ne = load ptr, ptr %1, align 8, !tbaa !646   ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 15
  %i.ng = load atomic i8, ptr %i.nf monotonic, align 1
  %i.nh = icmp eq i8 %i.ng, -1
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  %i.nj = load ptr, ptr %i.ni, align 8
  %.0.i.i.i.i = select i1 %i.nh, ptr %i.nj, ptr %i.ne
  %i.nk = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) #19, !inline_history !1174
  br i1 %i.nk, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit.i.i, label %bb.r, !llvm.loop !1178

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit.i.i: ; preds = %thread-pre-split.i.i, %thread-pre-split20.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISE_SaISE_EEEEZNSD_L16read_input_filesINSD_6X86_64EEEvRNSD_7ContextIT_EERSI_EUlRSE_RNS1_6feederISE_EEE_SE_EEKNS1_16auto_partitionerEEES8_EEvRSN_RT0_RNS1_14execution_dataE.exit

_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISE_SaISE_EEEEZNSD_L16read_input_filesINSD_6X86_64EEEvRNSD_7ContextIT_EERSI_EUlRSE_RNS1_6feederISE_EEE_SE_EEKNS1_16auto_partitionerEEES8_EEvRSN_RT0_RNS1_14execution_dataE.exit: ; preds = %bb.p, %bb.o, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit.i.i
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.nm = load ptr, ptr %i.nl, align 16, !tbaa !623 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.no = load i64, ptr %i.nn, align 8, !tbaa !627
  %i.np = load ptr, ptr %0, align 64, !tbaa !376
  %i.nq = load ptr, ptr %i.np, align 8
  call void %i.nq(ptr noundef nonnull align 64 dead_on_return(144) dereferenceable(144) %0) #19, !inline_history !13
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nm, i64 8
  %i.ns = atomicrmw add ptr %i.nr, i32 -1 seq_cst, align 4
  %i.nt = add i32 %i.ns, -1
  %i.nu = icmp sgt i32 %i.nt, 0
  br i1 %i.nu, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISE_SaISE_EEEEZNSD_L16read_input_filesINSD_6X86_64EEEvRNSD_7ContextIT_EERSI_EUlRSE_RNS1_6feederISE_EEE_SE_EEKNS1_16auto_partitionerEEES8_EEvRSN_RT0_RNS1_14execution_dataE.exit, %bb.ak
  %.019.i.i = phi ptr [ %i.nv, %bb.ak ], [ %i.nm, %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISE_SaISE_EEEEZNSD_L16read_input_filesINSD_6X86_64EEEvRNSD_7ContextIT_EERSI_EUlRSE_RNS1_6feederISE_EEE_SE_EEKNS1_16auto_partitionerEEES8_EEvRSN_RT0_RNS1_14execution_dataE.exit ] ; 5 uses
  %i.nv = load ptr, ptr %.019.i.i, align 8, !tbaa !629 ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.nv, null
  br i1 %.not.i.i6, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i
  %i.nw = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.nx = load i64, ptr %i.nw, align 8, !tbaa !627
  %i.ny = inttoptr i64 %i.nx to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.ny, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #19
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.oa = atomicrmw add ptr %i.nz, i32 -1 seq_cst, align 4
  %i.ob = add i32 %i.oa, -1
  %i.oc = icmp sgt i32 %i.ob, 0
  br i1 %i.oc, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.al:                                            ; preds = %.lr.ph.i.i
  %i.od = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.oe = atomicrmw add ptr %i.od, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.oe, 1
  br i1 %.not.i.i.i.i, label %bb.am, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPN4mold9ReaderJobESt6vectorISA_SaISA_EEEEZNS9_L16read_input_filesINS9_6X86_64EEEvRNS9_7ContextIT_EERSE_EUlRSA_RNS1_6feederISA_EEE_SA_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

bb.am:                                            ; preds = %bb.al
  %i.of = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
end_hunk_0
begin_hunk_1_@_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISF_EENS1_23cache_aligned_allocatorISI_EEEESI_EEZNSE_9mold_mainINSE_6X86_64EEEiiPPcEUlRSI_E_SI_EEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  %i.i = icmp ugt i64 %i.h, 1
  br i1 %i.i, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.k = load i8, ptr %i.j, align 4, !tbaa !625   ; 2 uses
  %.not4.i = icmp eq i8 %i.k, 0
  br i1 %.not4.i, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = add i8 %i.k, -1
  store i8 %i.l, ptr %i.j, align 4, !tbaa !625
  store i64 0, ptr %0, align 8, !tbaa !626
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit: ; preds = %bb.b, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr null, ptr %4, align 8, !tbaa !612
  %i.x = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3) #19, !inline_history !1360 ; 15 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.y, i8 0, i64 56, i1 false), !tbaa !45
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.x, align 64, !tbaa !376
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.aa = load i64, ptr %i.n, align 64, !tbaa !642 ; 2 uses
  store i64 %i.aa, ptr %i.z, align 64, !tbaa !642
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.ac = load i64, ptr %i.o, align 8, !tbaa !643 ; 2 uses
  %i.ad = sub i64 %i.aa, %i.ac
  %i.ae = lshr i64 %i.ad, 1
  %i.af = add i64 %i.ae, %i.ac                    ; 2 uses
  store i64 %i.af, ptr %i.n, align 64, !tbaa !642
  store i64 %i.af, ptr %i.ab, align 8, !tbaa !643
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %i.ah = load i64, ptr %i.p, align 16, !tbaa !641
  store i64 %i.ah, ptr %i.ag, align 16, !tbaa !641
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !532
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !532
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 96
  %i.al = load i64, ptr %i.r, align 32, !tbaa !534
  store i64 %i.al, ptr %i.ak, align 32, !tbaa !534
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.an = load ptr, ptr %i.s, align 8, !tbaa !535
  store ptr %i.an, ptr %i.am, align 8, !tbaa !535
  %i.ao = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ao, ptr noundef nonnull align 16 dereferenceable(16) %i.t, i64 16, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.x, i64 128 ; 2 uses
  store ptr null, ptr %i.ap, align 64, !tbaa !663
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 136
  %i.ar = load i64, ptr %i.u, align 8, !tbaa !626
  %i.as = lshr i64 %i.ar, 1                       ; 2 uses
  store i64 %i.as, ptr %i.u, align 8, !tbaa !626
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !626
  %i.at = getelementptr inbounds nuw i8, ptr %i.x, i64 144
  store i32 2, ptr %i.at, align 16, !tbaa !624
  %i.au = getelementptr inbounds nuw i8, ptr %i.x, i64 148
  %i.av = load i8, ptr %i.v, align 4, !tbaa !625
  store i8 %i.av, ptr %i.au, align 4, !tbaa !625
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 152
  %i.ax = load i64, ptr %4, align 8, !tbaa !627
  store i64 %i.ax, ptr %i.aw, align 8, !tbaa !627
  %i.ay = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3) #19, !inline_history !1361 ; 6 uses
  %i.az = load ptr, ptr %i.w, align 64, !tbaa !644
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !629
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i32 2, ptr %i.ba, align 8, !tbaa !545
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bc = load i64, ptr %4, align 8, !tbaa !627
  store i64 %i.bc, ptr %i.bb, align 8, !tbaa !627
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store i8 0, ptr %i.bd, align 8, !tbaa !645
  store ptr %i.ay, ptr %i.w, align 64, !tbaa !663
  store ptr %i.ay, ptr %i.ap, align 64, !tbaa !663
  %i.be = load ptr, ptr %3, align 8, !tbaa !646
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(160) %i.x, ptr noundef nonnull align 8 dereferenceable(128) %i.be) #19, !inline_history !1361
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.bf = load i64, ptr %i.a, align 8, !tbaa !641
  %i.bg = load i64, ptr %2, align 8, !tbaa !642
  %i.bh = load i64, ptr %i.d, align 8, !tbaa !643
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = icmp ult i64 %i.bf, %i.bi
  br i1 %i.bj, label %bb.f, label %.critedge

bb.f:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11
  %i.bk = load i64, ptr %0, align 8, !tbaa !626   ; 2 uses
  %i.bl = icmp ugt i64 %i.bk, 1
  br i1 %i.bl, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge, label %bb.g

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge: ; preds = %bb.f, %bb.i
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11, !llvm.loop !1362

bb.g:                                             ; preds = %bb.f
  %.not.i8 = icmp eq i64 %i.bk, 0
  br i1 %.not.i8, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bm = load i8, ptr %i.m, align 4, !tbaa !625  ; 2 uses
  %.not4.i9 = icmp eq i8 %i.bm, 0
  br i1 %.not4.i9, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bn = add i8 %i.bm, -1
  store i8 %i.bn, ptr %i.m, align 4, !tbaa !625
  store i64 0, ptr %0, align 8, !tbaa !626
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge

.critedge:                                        ; preds = %bb.g, %bb.h, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11, %bb.c, %bb.d, %bb.a
  call void @_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISH_EENS1_23cache_aligned_allocatorISK_EEEESK_EEZNSG_9mold_mainINSG_6X86_64EEEiiPPcEUlRSK_E_SK_EEKNS1_16auto_partitionerEEESA_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 64 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %3)
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISH_EENS1_23cache_aligned_allocatorISK_EEEESK_EEZNSG_9mold_mainINSG_6X86_64EEEiiPPcEUlRSK_E_SK_EEKNS1_16auto_partitionerEEESA_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 64 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::range_vector", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !641
  %i.c = load i64, ptr %2, align 8, !tbaa !642    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !643  ; 3 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = icmp ult i64 %i.b, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.i = load i8, ptr %i.h, align 4, !tbaa !625
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.e, %i.c
  br i1 %.not3.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.lr.ph.i.i.i.i.i.i

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.lr.ph.i.i.i.i.i.i: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.i.i.i.i.i.i

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.i.i.i.i.i.i: ; preds = %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.lr.ph.i.i.i.i.i.i
  %.04.i.i.i.i.i.i = phi i64 [ %i.e, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.lr.ph.i.i.i.i.i.i ], [ %i.ae, %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i ] ; 2 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !532, !noalias !1371
  %i.m = load i64, ptr %i.k, align 32, !tbaa !534, !noalias !1371
  %i.n = add i64 %i.m, %.04.i.i.i.i.i.i           ; 2 uses
  %i.o = or i64 %i.n, 1
  %i.p = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.o, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.s = load atomic ptr, ptr %i.r acquire, align 8
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.q
  %i.u = load atomic ptr, ptr %i.t acquire, align 8
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.n
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !566  ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !665
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.i.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !666 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !1372 ; 2 uses
  %.not6.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not6.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = tail call i32 @madvise(ptr noundef nonnull %i.aa, i64 noundef %i.ac, i32 noundef 4) #19 ; 0 uses
  br label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i

_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.i.i.i.i.i.i
  %i.ae = add i64 %.04.i.i.i.i.i.i, 1             ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ae, %i.c
  br i1 %.not.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.i.i.i.i.i.i, !llvm.loop !1365

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 3 ; 20 uses
  store i8 0, ptr %i.af, align 1, !tbaa !65
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 20 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !647
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 148
  br label %bb.h

bb.h:                                             ; preds = %thread-pre-split, %bb.g
  %i.ao = phi i8 [ %i.lx, %thread-pre-split ], [ 0, %bb.g ] ; 3 uses
  %i.ap = phi i8 [ %i.ly, %thread-pre-split ], [ 1, %bb.g ] ; 13 uses
  %i.aq = phi i8 [ %i.lz, %thread-pre-split ], [ 0, %bb.g ] ; 9 uses
  %i.ar = load i8, ptr %i.h, align 4, !tbaa !625  ; 10 uses
  %i.as = icmp ult i8 %i.ap, 8
  br i1 %i.as, label %.lr.ph.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

.lr.ph.i:                                         ; preds = %bb.h
  %.phi.trans.insert.i = zext i8 %i.aq to i64
  %.phi.trans.insert6.i = getelementptr inbounds nuw i8, ptr %i.af, i64 %.phi.trans.insert.i
  %.pre.i = load i8, ptr %.phi.trans.insert6.i, align 1, !tbaa !65
  %i.at = icmp ult i8 %.pre.i, %i.ar
  br i1 %i.at, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.i:                                             ; preds = %bb.x
  %i.au = icmp ult i8 %i.ig, %i.ar
  br i1 %i.au, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1: ; preds = %bb.i
  %6 = zext nneg i8 %i.hu to i64                  ; 2 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %6 ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !641
  %i.ay = load i64, ptr %i.av, align 8, !tbaa !642
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !643
  %i.bb = sub i64 %i.ay, %i.ba
  %i.bc = icmp ult i64 %i.ax, %i.bb
  br i1 %i.bc, label %bb.j, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.j:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1
  %7 = getelementptr inbounds nuw i8, ptr %i.af, i64 %6 ; 2 uses
  %i.bd = add i8 %i.aq, 2
  %i.be = and i8 %i.bd, 7                         ; 5 uses
  %i.bf = zext nneg i8 %i.be to i64               ; 2 uses
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.bf ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !tbaa.struct !647
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !642 ; 2 uses
  store i64 %i.bh, ptr %i.av, align 8, !tbaa !642
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !643 ; 2 uses
  %i.bk = sub i64 %i.bh, %i.bj
  %i.bl = lshr i64 %i.bk, 1
  %i.bm = add i64 %i.bl, %i.bj                    ; 2 uses
  store i64 %i.bm, ptr %i.bg, align 8, !tbaa !642
  store i64 %i.bm, ptr %i.az, align 8, !tbaa !643
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !641
  store i64 %i.bo, ptr %i.aw, align 8, !tbaa !641
  %i.bp = load i8, ptr %7, align 1, !tbaa !65
  %i.bq = add i8 %i.bp, 1                         ; 3 uses
  store i8 %i.bq, ptr %7, align 1, !tbaa !65
  %i.br = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bf
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !65
  %i.bs = add nuw nsw i8 %i.ap, 2                 ; 3 uses
  %exitcond.not.i.1 = icmp eq i8 %i.bs, 8
  br i1 %exitcond.not.i.1, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.k, !llvm.loop !12

bb.k:                                             ; preds = %bb.j
  %i.bt = icmp ult i8 %i.bq, %i.ar
  br i1 %i.bt, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2: ; preds = %bb.k
  %8 = zext nneg i8 %i.be to i64                  ; 2 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %8 ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !641
  %i.bx = load i64, ptr %i.bu, align 8, !tbaa !642
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !643
  %i.ca = sub i64 %i.bx, %i.bz
  %i.cb = icmp ult i64 %i.bw, %i.ca
  br i1 %i.cb, label %bb.l, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.l:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2
  %9 = getelementptr inbounds nuw i8, ptr %i.af, i64 %8 ; 2 uses
  %i.cc = add i8 %i.aq, 3
  %i.cd = and i8 %i.cc, 7                         ; 5 uses
  %i.ce = zext nneg i8 %i.cd to i64               ; 2 uses
  %i.cf = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.ce ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i64 24, i1 false), !tbaa.struct !647
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !642 ; 2 uses
  store i64 %i.cg, ptr %i.bu, align 8, !tbaa !642
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !643 ; 2 uses
  %i.cj = sub i64 %i.cg, %i.ci
  %i.ck = lshr i64 %i.cj, 1
  %i.cl = add i64 %i.ck, %i.ci                    ; 2 uses
  store i64 %i.cl, ptr %i.cf, align 8, !tbaa !642
  store i64 %i.cl, ptr %i.by, align 8, !tbaa !643
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !641
  store i64 %i.cn, ptr %i.bv, align 8, !tbaa !641
  %i.co = load i8, ptr %9, align 1, !tbaa !65
  %i.cp = add i8 %i.co, 1                         ; 3 uses
  store i8 %i.cp, ptr %9, align 1, !tbaa !65
  %i.cq = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ce
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !65
  %i.cr = add nuw nsw i8 %i.ap, 3                 ; 3 uses
  %exitcond.not.i.2 = icmp eq i8 %i.cr, 8
  br i1 %exitcond.not.i.2, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.m, !llvm.loop !12

bb.m:                                             ; preds = %bb.l
  %i.cs = icmp ult i8 %i.cp, %i.ar
  br i1 %i.cs, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3: ; preds = %bb.m
  %10 = zext nneg i8 %i.cd to i64                 ; 2 uses
  %i.ct = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %10 ; 5 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !641
  %i.cw = load i64, ptr %i.ct, align 8, !tbaa !642
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !643
  %i.cz = sub i64 %i.cw, %i.cy
  %i.da = icmp ult i64 %i.cv, %i.cz
  br i1 %i.da, label %bb.n, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.n:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3
  %11 = getelementptr inbounds nuw i8, ptr %i.af, i64 %10 ; 2 uses
  %i.db = and i8 %i.aq, 7                         ; 4 uses
  %i.dc = xor i8 %i.db, 4                         ; 8 uses
  %i.dd = zext nneg i8 %i.dc to i64               ; 2 uses
  %i.de = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.dd ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.de, ptr noundef nonnull align 8 dereferenceable(24) %i.ct, i64 24, i1 false), !tbaa.struct !647
  %i.df = load i64, ptr %i.de, align 8, !tbaa !642 ; 2 uses
  store i64 %i.df, ptr %i.ct, align 8, !tbaa !642
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !643 ; 2 uses
  %i.di = sub i64 %i.df, %i.dh
  %i.dj = lshr i64 %i.di, 1
  %i.dk = add i64 %i.dj, %i.dh                    ; 2 uses
  store i64 %i.dk, ptr %i.de, align 8, !tbaa !642
  store i64 %i.dk, ptr %i.cx, align 8, !tbaa !643
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !641
  store i64 %i.dm, ptr %i.cu, align 8, !tbaa !641
  %i.dn = load i8, ptr %11, align 1, !tbaa !65
  %i.do = add i8 %i.dn, 1                         ; 3 uses
  store i8 %i.do, ptr %11, align 1, !tbaa !65
  %i.dp = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.dd
  store i8 %i.do, ptr %i.dp, align 1, !tbaa !65
  %i.dq = add nuw nsw i8 %i.ap, 4                 ; 3 uses
  %exitcond.not.i.3 = icmp eq i8 %i.dq, 8
  br i1 %exitcond.not.i.3, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.o, !llvm.loop !12

bb.o:                                             ; preds = %bb.n
  %i.dr = icmp ult i8 %i.do, %i.ar
  br i1 %i.dr, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4: ; preds = %bb.o
  %12 = zext nneg i8 %i.dc to i64                 ; 2 uses
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %12 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !641
  %i.dv = load i64, ptr %i.ds, align 8, !tbaa !642
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 8 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !643
  %i.dy = sub i64 %i.dv, %i.dx
  %i.dz = icmp ult i64 %i.du, %i.dy
  br i1 %i.dz, label %bb.p, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.p:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4
  %13 = getelementptr inbounds nuw i8, ptr %i.af, i64 %12 ; 2 uses
  %i.ea = add nuw nsw i8 %i.dc, 1
  %i.eb = and i8 %i.ea, 7                         ; 5 uses
  %i.ec = zext nneg i8 %i.eb to i64               ; 2 uses
  %i.ed = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.ec ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ed, ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i64 24, i1 false), !tbaa.struct !647
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !642 ; 2 uses
  store i64 %i.ee, ptr %i.ds, align 8, !tbaa !642
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !643 ; 2 uses
  %i.eh = sub i64 %i.ee, %i.eg
  %i.ei = lshr i64 %i.eh, 1
  %i.ej = add i64 %i.ei, %i.eg                    ; 2 uses
  store i64 %i.ej, ptr %i.ed, align 8, !tbaa !642
  store i64 %i.ej, ptr %i.dw, align 8, !tbaa !643
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !641
  store i64 %i.el, ptr %i.dt, align 8, !tbaa !641
  %i.em = load i8, ptr %13, align 1, !tbaa !65
  %i.en = add i8 %i.em, 1                         ; 3 uses
  store i8 %i.en, ptr %13, align 1, !tbaa !65
  %i.eo = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ec
  store i8 %i.en, ptr %i.eo, align 1, !tbaa !65
  %i.ep = add nuw nsw i8 %i.ap, 5                 ; 3 uses
  %exitcond.not.i.4 = icmp eq i8 %i.ep, 8
  br i1 %exitcond.not.i.4, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.q, !llvm.loop !12

bb.q:                                             ; preds = %bb.p
  %i.eq = icmp ult i8 %i.en, %i.ar
  br i1 %i.eq, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5: ; preds = %bb.q
  %14 = zext nneg i8 %i.eb to i64                 ; 2 uses
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %14 ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 16 ; 2 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !641
  %i.eu = load i64, ptr %i.er, align 8, !tbaa !642
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 8 ; 2 uses
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !643
  %i.ex = sub i64 %i.eu, %i.ew
  %i.ey = icmp ult i64 %i.et, %i.ex
  br i1 %i.ey, label %bb.r, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.r:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5
  %15 = getelementptr inbounds nuw i8, ptr %i.af, i64 %14 ; 2 uses
  %i.ez = add nuw nsw i8 %i.dc, 2
  %i.fa = and i8 %i.ez, 7                         ; 5 uses
  %i.fb = zext nneg i8 %i.fa to i64               ; 2 uses
  %i.fc = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.fb ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %i.er, i64 24, i1 false), !tbaa.struct !647
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !642 ; 2 uses
  store i64 %i.fd, ptr %i.er, align 8, !tbaa !642
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !643 ; 2 uses
  %i.fg = sub i64 %i.fd, %i.ff
  %i.fh = lshr i64 %i.fg, 1
  %i.fi = add i64 %i.fh, %i.ff                    ; 2 uses
  store i64 %i.fi, ptr %i.fc, align 8, !tbaa !642
  store i64 %i.fi, ptr %i.ev, align 8, !tbaa !643
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !641
  store i64 %i.fk, ptr %i.es, align 8, !tbaa !641
  %i.fl = load i8, ptr %15, align 1, !tbaa !65
  %i.fm = add i8 %i.fl, 1                         ; 3 uses
  store i8 %i.fm, ptr %15, align 1, !tbaa !65
  %i.fn = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.fb
  store i8 %i.fm, ptr %i.fn, align 1, !tbaa !65
  %i.fo = add nuw nsw i8 %i.ap, 6                 ; 3 uses
  %exitcond.not.i.5 = icmp eq i8 %i.fo, 8
  br i1 %exitcond.not.i.5, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.s, !llvm.loop !12

bb.s:                                             ; preds = %bb.r
  %i.fp = icmp ult i8 %i.fm, %i.ar
  br i1 %i.fp, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6: ; preds = %bb.s
  %16 = zext nneg i8 %i.fa to i64                 ; 2 uses
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %16 ; 5 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16 ; 2 uses
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !641
  %i.ft = load i64, ptr %i.fq, align 8, !tbaa !642
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fq, i64 8 ; 2 uses
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !643
  %i.fw = sub i64 %i.ft, %i.fv
  %i.fx = icmp ult i64 %i.fs, %i.fw
  br i1 %i.fx, label %bb.t, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.t:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6
  %17 = getelementptr inbounds nuw i8, ptr %i.af, i64 %16 ; 2 uses
  %i.fy = add nuw nsw i8 %i.dc, 3
  %i.fz = and i8 %i.fy, 7                         ; 5 uses
  %i.ga = zext nneg i8 %i.fz to i64               ; 2 uses
  %i.gb = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.ga ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gb, ptr noundef nonnull align 8 dereferenceable(24) %i.fq, i64 24, i1 false), !tbaa.struct !647
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !642 ; 2 uses
  store i64 %i.gc, ptr %i.fq, align 8, !tbaa !642
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !643 ; 2 uses
  %i.gf = sub i64 %i.gc, %i.ge
  %i.gg = lshr i64 %i.gf, 1
  %i.gh = add i64 %i.gg, %i.ge                    ; 2 uses
  store i64 %i.gh, ptr %i.gb, align 8, !tbaa !642
  store i64 %i.gh, ptr %i.fu, align 8, !tbaa !643
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !641
  store i64 %i.gj, ptr %i.fr, align 8, !tbaa !641
  %i.gk = load i8, ptr %17, align 1, !tbaa !65
  %i.gl = add i8 %i.gk, 1                         ; 3 uses
  store i8 %i.gl, ptr %17, align 1, !tbaa !65
  %i.gm = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ga
  store i8 %i.gl, ptr %i.gm, align 1, !tbaa !65
  %i.gn = add nuw nsw i8 %i.ap, 7                 ; 3 uses
  %exitcond.not.i.6 = icmp eq i8 %i.gn, 8
  br i1 %exitcond.not.i.6, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.u, !llvm.loop !12

bb.u:                                             ; preds = %bb.t
  %i.go = icmp ult i8 %i.gl, %i.ar
  br i1 %i.go, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7: ; preds = %bb.u
  %18 = zext nneg i8 %i.fz to i64                 ; 2 uses
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %18 ; 5 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16 ; 2 uses
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !641
  %i.gs = load i64, ptr %i.gp, align 8, !tbaa !642
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 8 ; 2 uses
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !643
  %i.gv = sub i64 %i.gs, %i.gu
  %i.gw = icmp ult i64 %i.gr, %i.gv
  br i1 %i.gw, label %bb.v, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.v:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7
  %19 = getelementptr inbounds nuw i8, ptr %i.af, i64 %18 ; 2 uses
  %i.gx = zext nneg i8 %i.db to i64               ; 2 uses
  %i.gy = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.gx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gy, ptr noundef nonnull align 8 dereferenceable(24) %i.gp, i64 24, i1 false), !tbaa.struct !647
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !642 ; 2 uses
  store i64 %i.gz, ptr %i.gp, align 8, !tbaa !642
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !643 ; 2 uses
  %i.hc = sub i64 %i.gz, %i.hb
  %i.hd = lshr i64 %i.hc, 1
  %i.he = add i64 %i.hd, %i.hb                    ; 2 uses
  store i64 %i.he, ptr %i.gy, align 8, !tbaa !642
  store i64 %i.he, ptr %i.gt, align 8, !tbaa !643
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !641
  store i64 %i.hg, ptr %i.gq, align 8, !tbaa !641
  %i.hh = load i8, ptr %19, align 1, !tbaa !65
  %i.hi = add i8 %i.hh, 1                         ; 2 uses
  store i8 %i.hi, ptr %19, align 1, !tbaa !65
  %i.hj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.gx
  store i8 %i.hi, ptr %i.hj, align 1, !tbaa !65
  %exitcond.not.i.7 = icmp eq i8 %i.ap, 0
  br i1 %exitcond.not.i.7, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.w, !llvm.loop !12

bb.w:                                             ; preds = %bb.v
  %i.hk = or disjoint i8 %i.ap, 8
  br label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i: ; preds = %.lr.ph.i
  %20 = zext i8 %i.aq to i64                      ; 2 uses
  %i.hl = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %20 ; 5 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 16 ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !641
  %i.ho = load i64, ptr %i.hl, align 8, !tbaa !642
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hl, i64 8 ; 2 uses
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !643
  %i.hr = sub i64 %i.ho, %i.hq
  %i.hs = icmp ult i64 %i.hn, %i.hr
  br i1 %i.hs, label %bb.x, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.x:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i
  %21 = getelementptr inbounds nuw i8, ptr %i.af, i64 %20 ; 2 uses
  %i.ht = add nuw i8 %i.aq, 1
  %i.hu = and i8 %i.ht, 7                         ; 5 uses
  %i.hv = zext nneg i8 %i.hu to i64               ; 2 uses
  %i.hw = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.hv ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hw, ptr noundef nonnull align 8 dereferenceable(24) %i.hl, i64 24, i1 false), !tbaa.struct !647
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !642 ; 2 uses
  store i64 %i.hx, ptr %i.hl, align 8, !tbaa !642
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !643 ; 2 uses
  %i.ia = sub i64 %i.hx, %i.hz
  %i.ib = lshr i64 %i.ia, 1
  %i.ic = add i64 %i.ib, %i.hz                    ; 2 uses
  store i64 %i.ic, ptr %i.hw, align 8, !tbaa !642
  store i64 %i.ic, ptr %i.hp, align 8, !tbaa !643
  %i.id = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !641
  store i64 %i.ie, ptr %i.hm, align 8, !tbaa !641
  %i.if = load i8, ptr %21, align 1, !tbaa !65
  %i.ig = add i8 %i.if, 1                         ; 3 uses
  store i8 %i.ig, ptr %21, align 1, !tbaa !65
  %i.ih = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.hv
  store i8 %i.ig, ptr %i.ih, align 1, !tbaa !65
  %i.ii = add nuw nsw i8 %i.ap, 1                 ; 3 uses
  %exitcond.not.i = icmp eq i8 %i.ii, 8
  br i1 %exitcond.not.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.i, !llvm.loop !12

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i, %bb.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1, %bb.k, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2, %bb.m, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3, %bb.o, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4, %bb.q, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5, %bb.s, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6, %bb.u, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7, %bb.w, %.lr.ph.i, %bb.h
  %i.ij = phi i8 [ %i.ap, %bb.h ], [ %i.ap, %.lr.ph.i ], [ %i.ii, %bb.i ], [ %i.ap, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i ], [ %i.ii, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1 ], [ %i.bs, %bb.k ], [ %i.bs, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2 ], [ %i.cr, %bb.m ], [ %i.cr, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3 ], [ %i.dq, %bb.o ], [ %i.dq, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4 ], [ %i.ep, %bb.q ], [ %i.ep, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5 ], [ %i.fo, %bb.s ], [ %i.fo, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6 ], [ %i.gn, %bb.u ], [ %i.gn, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7 ], [ %i.hk, %bb.w ] ; 6 uses
  %i.ik = phi i8 [ %i.aq, %bb.h ], [ %i.aq, %.lr.ph.i ], [ %i.hu, %bb.i ], [ %i.aq, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i ], [ %i.hu, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1 ], [ %i.be, %bb.k ], [ %i.be, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2 ], [ %i.cd, %bb.m ], [ %i.cd, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3 ], [ %i.dc, %bb.o ], [ %i.dc, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4 ], [ %i.eb, %bb.q ], [ %i.eb, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5 ], [ %i.fa, %bb.s ], [ %i.fa, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6 ], [ %i.fz, %bb.u ], [ %i.fz, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7 ], [ %i.db, %bb.w ] ; 6 uses
  %i.il = load ptr, ptr %i.ah, align 64, !tbaa !663
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 24
  %i.in = load atomic i8, ptr %i.im monotonic, align 1, !range !59, !noundef !60
  %i.io = trunc nuw i8 %i.in to i1
  br i1 %i.io, label %bb.y, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread: ; preds = %bb.v, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.x
  %.lcssa = phi i8 [ %i.hu, %bb.x ], [ %i.be, %bb.j ], [ %i.cd, %bb.l ], [ %i.dc, %bb.n ], [ %i.eb, %bb.p ], [ %i.fa, %bb.r ], [ %i.fz, %bb.t ], [ %i.db, %bb.v ] ; 2 uses
  %i.ip = load ptr, ptr %i.ah, align 64, !tbaa !663
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 24
  %i.ir = load atomic i8, ptr %i.iq monotonic, align 1, !range !59, !noundef !60
  %i.is = trunc nuw i8 %i.ir to i1
  br i1 %i.is, label %.thread66, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge

.thread66:                                        ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread
  %i.it = add i8 %i.ar, 1
  store i8 %i.it, ptr %i.h, align 4, !tbaa !625
  br label %.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit
  %i.iu = phi i8 [ %.lcssa, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread ], [ %i.ik, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit ] ; 2 uses
  %i.iv = phi i8 [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread ], [ %i.ij, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit ]
  %.pre = zext i8 %i.iu to i64
  br label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit

bb.y:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit
  %i.iw = add i8 %i.ar, 1                         ; 2 uses
  store i8 %i.iw, ptr %i.h, align 4, !tbaa !625
  %i.ix = icmp ugt i8 %i.ij, 1
  br i1 %i.ix, label %.thread, label %bb.z

.thread:                                          ; preds = %.thread66, %bb.y
  %i.iy = phi i8 [ 8, %.thread66 ], [ %i.ij, %bb.y ]
  %i.iz = phi i8 [ %.lcssa, %.thread66 ], [ %i.ik, %bb.y ]
  %i.ja = zext nneg i8 %i.ao to i64               ; 2 uses
  %i.jb = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.ja
  %i.jc = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ja
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr null, ptr %4, align 8, !tbaa !612
  %i.je = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3) #19, !inline_history !1366 ; 13 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.jf, i8 0, i64 56, i1 false), !tbaa !45
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.je, align 64, !tbaa !376
  %i.jg = getelementptr inbounds nuw i8, ptr %i.je, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.jg, ptr noundef nonnull align 8 dereferenceable(24) %i.jb, i64 24, i1 false), !tbaa.struct !647
  %i.jh = getelementptr inbounds nuw i8, ptr %i.je, i64 88
  %i.ji = load ptr, ptr %i.ai, align 8, !tbaa !532
  store ptr %i.ji, ptr %i.jh, align 8, !tbaa !532
  %i.jj = getelementptr inbounds nuw i8, ptr %i.je, i64 96
  %i.jk = load i64, ptr %i.aj, align 32, !tbaa !534
  store i64 %i.jk, ptr %i.jj, align 32, !tbaa !534
  %i.jl = getelementptr inbounds nuw i8, ptr %i.je, i64 104
  %i.jm = load ptr, ptr %i.ak, align 8, !tbaa !535
  store ptr %i.jm, ptr %i.jl, align 8, !tbaa !535
  %i.jn = getelementptr inbounds nuw i8, ptr %i.je, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.jn, ptr noundef nonnull align 16 dereferenceable(16) %i.al, i64 16, i1 false)
  %i.jo = getelementptr inbounds nuw i8, ptr %i.je, i64 128 ; 2 uses
  store ptr null, ptr %i.jo, align 64, !tbaa !663
  %i.jp = getelementptr inbounds nuw i8, ptr %i.je, i64 136
  %i.jq = load i64, ptr %i.am, align 8, !tbaa !626
  %i.jr = lshr i64 %i.jq, 1                       ; 2 uses
  store i64 %i.jr, ptr %i.am, align 8, !tbaa !626
  store i64 %i.jr, ptr %i.jp, align 8, !tbaa !626
  %i.js = getelementptr inbounds nuw i8, ptr %i.je, i64 144
  store i32 2, ptr %i.js, align 16, !tbaa !624
  %i.jt = getelementptr inbounds nuw i8, ptr %i.je, i64 148
  %i.ju = load i8, ptr %i.an, align 4, !tbaa !625
  %i.jv = getelementptr inbounds nuw i8, ptr %i.je, i64 152
  %i.jw = load i64, ptr %4, align 8, !tbaa !627
  store i64 %i.jw, ptr %i.jv, align 8, !tbaa !627
  %i.jx = sub i8 %i.ju, %i.jd
  store i8 %i.jx, ptr %i.jt, align 4, !tbaa !625
  %i.jy = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3) #19, !inline_history !1367 ; 6 uses
  %i.jz = load ptr, ptr %i.ah, align 64, !tbaa !644
  store ptr %i.jz, ptr %i.jy, align 8, !tbaa !629
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  store i32 2, ptr %i.ka, align 8, !tbaa !545
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  %i.kc = load i64, ptr %4, align 8, !tbaa !627
  store i64 %i.kc, ptr %i.kb, align 8, !tbaa !627
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jy, i64 24
  store i8 0, ptr %i.kd, align 8, !tbaa !645
  store ptr %i.jy, ptr %i.ah, align 64, !tbaa !663
  store ptr %i.jy, ptr %i.jo, align 64, !tbaa !663
  %i.ke = load ptr, ptr %3, align 8, !tbaa !646
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(160) %i.je, ptr noundef nonnull align 8 dereferenceable(128) %i.ke) #19, !inline_history !1367
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.kf = add i8 %i.iy, -1
  %i.kg = add nuw nsw i8 %i.ao, 1
  %i.kh = and i8 %i.kg, 7
  br label %thread-pre-split

bb.z:                                             ; preds = %bb.y
  %i.ki = zext i8 %i.ik to i64                    ; 4 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ki
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !65
  %i.kl = icmp ult i8 %i.kk, %i.iw
  br i1 %i.kl, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit: ; preds = %bb.z
  %i.km = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.ki ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !641
  %i.kp = load i64, ptr %i.km, align 8, !tbaa !642
  %i.kq = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.kr = load i64, ptr %i.kq, align 8, !tbaa !643
  %i.ks = sub i64 %i.kp, %i.kr
  %i.kt = icmp ult i64 %i.ko, %i.ks
  br i1 %i.kt, label %thread-pre-split25, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit

_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge, %bb.z, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit
  %i.ku = phi i8 [ %i.iu, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge ], [ %i.ik, %bb.z ], [ %i.ik, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.kv = phi i8 [ %i.iv, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge ], [ %i.ij, %bb.z ], [ %i.ij, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %.pre-phi = phi i64 [ %.pre, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge ], [ %i.ki, %bb.z ], [ %i.ki, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.kw = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %.pre-phi ; 2 uses
  %.sroa.03.0.copyload.i.i.i.i.i10 = load i64, ptr %i.kw, align 8, !tbaa !45 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i11 = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i12 = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i11, align 8, !tbaa !45 ; 2 uses
  %.not3.i.i.i.i.i.i13 = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i.i12, %.sroa.03.0.copyload.i.i.i.i.i10
  br i1 %.not3.i.i.i.i.i.i13, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit22, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.i.i.i.i.i.i15

_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.i.i.i.i.i.i15: ; preds = %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit, %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i18
  %.04.i.i.i.i.i.i16 = phi i64 [ %i.lq, %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i18 ], [ %.sroa.2.0.copyload.i.i.i.i.i12, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit ] ; 2 uses
  %i.kx = load ptr, ptr %i.ai, align 8, !tbaa !532, !noalias !1373
  %i.ky = load i64, ptr %i.aj, align 32, !tbaa !534, !noalias !1373
  %i.kz = add i64 %i.ky, %.04.i.i.i.i.i.i16       ; 2 uses
  %i.la = or i64 %i.kz, 1
  %i.lb = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.la, i1 true)
  %i.lc = xor i64 %i.lb, 63
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  %i.le = load atomic ptr, ptr %i.ld acquire, align 8
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.le, i64 %i.lc
  %i.lg = load atomic ptr, ptr %i.lf acquire, align 8
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %i.kz
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !566 ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 56
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !665
  %.not.i.i.i.i.i.i.i.i.i.i.i.i17 = icmp eq ptr %i.lk, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i17, label %bb.aa, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i18

bb.aa:                                            ; preds = %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.i.i.i.i.i.i15
  %i.ll = getelementptr inbounds nuw i8, ptr %i.li, i64 32
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !666 ; 2 uses
  %.not5.i.i.i.i.i.i.i.i.i.i.i.i20 = icmp eq ptr %i.lm, null
  br i1 %.not5.i.i.i.i.i.i.i.i.i.i.i.i20, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i18, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ln = getelementptr inbounds nuw i8, ptr %i.li, i64 40
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !1372 ; 2 uses
  %.not6.i.i.i.i.i.i.i.i.i.i.i.i21 = icmp eq i64 %i.lo, 0
  br i1 %.not6.i.i.i.i.i.i.i.i.i.i.i.i21, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i18, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.lp = call i32 @madvise(ptr noundef nonnull %i.lm, i64 noundef %i.lo, i32 noundef 4) #19 ; 0 uses
  br label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i18

_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i18: ; preds = %bb.ac, %bb.ab, %bb.aa, %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.i.i.i.i.i.i15
  %i.lq = add i64 %.04.i.i.i.i.i.i16, 1           ; 2 uses
  %.not.i.i.i.i.i.i19 = icmp eq i64 %i.lq, %.sroa.03.0.copyload.i.i.i.i.i10
  br i1 %.not.i.i.i.i.i.i19, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit22, label %_ZNK3tbb6detail2d115vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteIS6_EENS1_23cache_aligned_allocatorIS9_EEEES9_EdeEv.exit.i.i.i.i.i.i15, !llvm.loop !1365

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit22: ; preds = %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold9mold_mainINS3_6X86_64EEEiiPPcEUlRSt10unique_ptrINS3_10MappedFileESt14default_deleteIS9_EEE_E4callISD_NS1_11feeder_implISE_SC_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIT_Efp0_EEcvv_EERKSE_OSJ_PT0_.exit.i.i.i.i.i.i18, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISD_EENS1_23cache_aligned_allocatorISG_EEEESG_EEZNSC_9mold_mainINSC_6X86_64EEEiiPPcEUlRSG_E_SG_EEKNS1_16auto_partitionerEEEEEbRT_.exit
  %i.lr = add i8 %i.kv, -1
  %i.ls = add i8 %i.ku, 7
  %i.lt = and i8 %i.ls, 7
  br label %thread-pre-split25

thread-pre-split25:                               ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit22
  %i.lu = phi i8 [ %i.lr, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit22 ], [ %i.ij, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ] ; 2 uses
  %i.lv = phi i8 [ %i.lt, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit22 ], [ %i.ik, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.lw = icmp eq i8 %i.lu, 0
  br i1 %i.lw, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit, label %thread-pre-split

thread-pre-split:                                 ; preds = %.thread, %thread-pre-split25
  %i.lx = phi i8 [ %i.kh, %.thread ], [ %i.ao, %thread-pre-split25 ]
  %i.ly = phi i8 [ %i.kf, %.thread ], [ %i.lu, %thread-pre-split25 ]
  %i.lz = phi i8 [ %i.iz, %.thread ], [ %i.lv, %thread-pre-split25 ]
  %i.ma = load ptr, ptr %3, align 8, !tbaa !646   ; 3 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 15
  %i.mc = load atomic i8, ptr %i.mb monotonic, align 1
  %i.md = icmp eq i8 %i.mc, -1
  %i.me = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %i.mf = load ptr, ptr %i.me, align 8
  %.0.i.i = select i1 %i.md, ptr %i.mf, ptr %i.ma
  %i.mg = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i) #19
  br i1 %i.mg, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit, label %bb.h, !llvm.loop !1370

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit: ; preds = %thread-pre-split25, %thread-pre-split
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperINS1_15vector_iteratorINS1_17concurrent_vectorISt10unique_ptrIN4mold10MappedFileESt14default_deleteISB_EENS1_23cache_aligned_allocatorISE_EEEESE_EEZNSA_9mold_mainINSA_6X86_64EEEiiPPcEUlRSE_E_SE_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit

end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/mapfile.cc.X86_64?download=true
inline.NumInlined: 1832
inline.NumDeleted: 917
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm
; Function Attrs: inlinehint mustprogress nounwind
define internal void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEED0Ev(ptr noundef nonnull align 64 dereferenceable(144) %0) unnamed_addr #14 align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 192, i64 noundef 64) #20
  ret void
}

; Function Attrs: mustprogress nounwind
define internal noalias noundef ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %3 = alloca %"class.tbb::detail::d1::range_vector", align 8 ; 4 uses
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i16, ptr %i.a, align 2, !tbaa !181  ; 2 uses
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #11
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #11 ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 10 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !117
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 8, !tbaa !117
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #11
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !182
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !177
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 16, !tbaa !177
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !116
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !116
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.x = load i64, ptr %i.w, align 16, !tbaa !312 ; 4 uses
  %i.y = load i64, ptr %i.v, align 64, !tbaa !313 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !314 ; 4 uses
  %i.ab = sub i64 %i.y, %i.aa                     ; 4 uses
  %i.ac = icmp ult i64 %i.x, %i.ab
  br i1 %i.ac, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit
  %i.ad = load i64, ptr %i.g, align 8, !tbaa !117 ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 1
  br i1 %i.ae, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !116 ; 2 uses
  %.not4.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not4.i.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = add i8 %i.ag, -1
  store i8 %i.ah, ptr %i.af, align 4, !tbaa !116
  store i64 0, ptr %i.g, align 8, !tbaa !117
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i: ; preds = %bb.i, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr null, ptr %4, align 8, !tbaa !100
  %i.al = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #11, !inline_history !304 ; 12 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, i8 0, i64 56, i1 false), !tbaa !91
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.al, align 64, !tbaa !45
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = load i64, ptr %i.v, align 64, !tbaa !313 ; 2 uses
  store i64 %i.ao, ptr %i.an, align 64, !tbaa !313
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !314 ; 2 uses
  %i.ar = sub i64 %i.ao, %i.aq
  %i.as = lshr i64 %i.ar, 1
  %i.at = add i64 %i.as, %i.aq                    ; 2 uses
  store i64 %i.at, ptr %i.v, align 64, !tbaa !313
  store i64 %i.at, ptr %i.ap, align 8, !tbaa !314
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.av = load i64, ptr %i.w, align 16, !tbaa !312
  store i64 %i.av, ptr %i.au, align 16, !tbaa !312
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !tbaa.struct !316
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 112 ; 2 uses
  store ptr null, ptr %i.ax, align 16, !tbaa !177
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.az = load i64, ptr %i.g, align 8, !tbaa !117
  %i.ba = lshr i64 %i.az, 1                       ; 2 uses
  store i64 %i.ba, ptr %i.g, align 8, !tbaa !117
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !117
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  store i32 2, ptr %i.bb, align 64, !tbaa !115
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 132
  %i.bd = load i8, ptr %i.ai, align 4, !tbaa !116
  store i8 %i.bd, ptr %i.bc, align 4, !tbaa !116
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.bf = load i64, ptr %4, align 8, !tbaa !118
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !118
  %i.bg = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #11, !inline_history !305 ; 6 uses
  %i.bh = load ptr, ptr %i.ak, align 16, !tbaa !183
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !122
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 2, ptr %i.bi, align 8, !tbaa !123
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bk = load i64, ptr %4, align 8, !tbaa !118
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !118
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store i8 0, ptr %i.bl, align 8, !tbaa !184
  store ptr %i.bg, ptr %i.ak, align 16, !tbaa !177
  store ptr %i.bg, ptr %i.ax, align 16, !tbaa !177
  %.val.i.i.i = load ptr, ptr %1, align 8, !tbaa !185
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.al, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i) #11, !inline_history !305
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %i.bm = load i64, ptr %i.w, align 16, !tbaa !312 ; 4 uses
  %i.bn = load i64, ptr %i.v, align 64, !tbaa !313 ; 4 uses
  %i.bo = load i64, ptr %i.z, align 8, !tbaa !314 ; 4 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 4 uses
  %i.bq = icmp ult i64 %i.bm, %i.bp
  br i1 %i.bq, label %bb.j, label %.critedge.i

bb.j:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i
  %i.br = load i64, ptr %i.g, align 8, !tbaa !117 ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 1
  br i1 %i.bs, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i8.i = icmp eq i64 %i.br, 0
  br i1 %.not.i8.i, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = load i8, ptr %i.ai, align 4, !tbaa !116 ; 2 uses
  %.not4.i9.i = icmp eq i8 %i.bt, 0
  br i1 %.not4.i9.i, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = add i8 %i.bt, -1
  store i8 %i.bu, ptr %i.ai, align 4, !tbaa !116
  store i64 0, ptr %i.g, align 8, !tbaa !117
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge: ; preds = %bb.m, %bb.j
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, !llvm.loop !306

.critedge.i:                                      ; preds = %bb.l, %bb.k, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, %bb.h, %bb.g, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit
  %.pre-phi.i = phi i64 [ %i.ab, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit ], [ %i.ab, %bb.g ], [ %i.ab, %bb.h ], [ %i.bp, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bp, %bb.k ], [ %i.bp, %bb.l ]
  %i.bv = phi i64 [ %i.aa, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit ], [ %i.aa, %bb.g ], [ %i.aa, %bb.h ], [ %i.bo, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bo, %bb.k ], [ %i.bo, %bb.l ]
  %i.bw = phi i64 [ %i.y, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit ], [ %i.y, %bb.g ], [ %i.y, %bb.h ], [ %i.bn, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bn, %bb.k ], [ %i.bn, %bb.l ]
  %i.bx = phi i64 [ %i.x, %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_L7get_mapISH_EENSB_19concurrent_hash_mapIPNSF_12InputSectionIT_EESL_IPNSF_6SymbolISS_EESaISX_EENS1_16tbb_hash_compareISU_EENS1_13tbb_allocatorISt4pairIKSU_SZ_EEEEERNSF_7ContextISS_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEEEEbRSS_RKNS1_14execution_dataE.exit ], [ %i.x, %bb.g ], [ %i.x, %bb.h ], [ %i.bm, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bm, %bb.k ], [ %i.bm, %bb.l ]
  %i.by = icmp ult i64 %i.bx, %.pre-phi.i
  br i1 %i.by, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.i
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 5 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !116
  %.not.i12.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i12.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %.critedge.i
  call fastcc void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE8run_bodyERS4_(ptr noundef nonnull align 64 dereferenceable(144) %0, i64 %i.bw, i64 %i.bv), !inline_history !307
  br label %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSD_6X86_64EEESt6vectorISH_SaISH_EEEEZNSD_L7get_mapISF_EENS9_19concurrent_hash_mapIPNSD_12InputSectionIT_EESJ_IPNSD_6SymbolISQ_EESaISV_EENS1_16tbb_hash_compareISS_EENS1_13tbb_allocatorISt4pairIKSS_SX_EEEEERNSD_7ContextISQ_EEEUlSH_E_SH_EEKNS1_16auto_partitionerEEES8_EEvRSQ_RT0_RNS1_14execution_dataE.exit

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 3 ; 20 uses
  store i8 0, ptr %i.cb, align 1, !tbaa !42
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 20 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull readonly align 64 dereferenceable(24) %i.v, i64 24, i1 false), !tbaa.struct !186
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split.i.i, %bb.p
  %i.cf = phi i8 [ %i.mm, %thread-pre-split.i.i ], [ 0, %bb.p ] ; 3 uses
  %i.cg = phi i8 [ %i.mn, %thread-pre-split.i.i ], [ 1, %bb.p ] ; 13 uses
  %i.ch = phi i8 [ %i.mo, %thread-pre-split.i.i ], [ 0, %bb.p ] ; 9 uses
  %i.ci = load i8, ptr %i.bz, align 4, !tbaa !116 ; 10 uses
  %i.cj = icmp ult i8 %i.cg, 8
  br i1 %i.cj, label %.lr.ph.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.q
  %.phi.trans.insert.i.i.i = zext i8 %i.ch to i64
  %.phi.trans.insert6.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.phi.trans.insert.i.i.i
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert6.i.i.i, align 1, !tbaa !42
  %i.ck = icmp ult i8 %.pre.i.i.i, %i.ci
  br i1 %i.ck, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.r:                                             ; preds = %bb.ag
  %i.cl = icmp ult i8 %i.jx, %i.ci
  br i1 %i.cl, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1: ; preds = %bb.r
  %5 = zext nneg i8 %i.jl to i64                  ; 2 uses
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %5 ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !312
  %i.cp = load i64, ptr %i.cm, align 8, !tbaa !313
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !314
  %i.cs = sub i64 %i.cp, %i.cr
  %i.ct = icmp ult i64 %i.co, %i.cs
  br i1 %i.ct, label %bb.s, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.s:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1
  %6 = getelementptr inbounds nuw i8, ptr %i.cb, i64 %5 ; 2 uses
  %i.cu = add i8 %i.ch, 2
  %i.cv = and i8 %i.cu, 7                         ; 5 uses
  %i.cw = zext nneg i8 %i.cv to i64               ; 3 uses
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.cw ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false), !tbaa.struct !186
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !313 ; 2 uses
  store i64 %i.cy, ptr %i.cm, align 8, !tbaa !313
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !314 ; 2 uses
  %i.db = sub i64 %i.cy, %i.da
  %i.dc = lshr i64 %i.db, 1
  %i.dd = add i64 %i.dc, %i.da                    ; 2 uses
  store i64 %i.dd, ptr %i.cx, align 8, !tbaa !313
  store i64 %i.dd, ptr %i.cq, align 8, !tbaa !314
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.df = load i64, ptr %i.de, align 8, !tbaa !312
  store i64 %i.df, ptr %i.cn, align 8, !tbaa !312
  %i.dg = load i8, ptr %6, align 1, !tbaa !42
  %i.dh = add i8 %i.dg, 1                         ; 3 uses
  store i8 %i.dh, ptr %6, align 1, !tbaa !42
  %i.di = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cw
  store i8 %i.dh, ptr %i.di, align 1, !tbaa !42
  %i.dj = add nuw nsw i8 %i.cg, 2                 ; 3 uses
  %exitcond.not.i.i.i.1 = icmp eq i8 %i.dj, 8
  br i1 %exitcond.not.i.i.i.1, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.t, !llvm.loop !308

bb.t:                                             ; preds = %bb.s
  %i.dk = icmp ult i8 %i.dh, %i.ci
  br i1 %i.dk, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2: ; preds = %bb.t
  %7 = zext nneg i8 %i.cv to i64                  ; 2 uses
  %i.dl = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %7 ; 5 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !312
  %i.do = load i64, ptr %i.dl, align 8, !tbaa !313
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !314
  %i.dr = sub i64 %i.do, %i.dq
  %i.ds = icmp ult i64 %i.dn, %i.dr
  br i1 %i.ds, label %bb.u, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.u:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2
  %8 = getelementptr inbounds nuw i8, ptr %i.cb, i64 %7 ; 2 uses
  %i.dt = add i8 %i.ch, 3
  %i.du = and i8 %i.dt, 7                         ; 5 uses
  %i.dv = zext nneg i8 %i.du to i64               ; 3 uses
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.dv ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dw, ptr noundef nonnull align 8 dereferenceable(24) %i.dl, i64 24, i1 false), !tbaa.struct !186
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !313 ; 2 uses
  store i64 %i.dx, ptr %i.dl, align 8, !tbaa !313
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !314 ; 2 uses
  %i.ea = sub i64 %i.dx, %i.dz
  %i.eb = lshr i64 %i.ea, 1
  %i.ec = add i64 %i.eb, %i.dz                    ; 2 uses
  store i64 %i.ec, ptr %i.dw, align 8, !tbaa !313
  store i64 %i.ec, ptr %i.dp, align 8, !tbaa !314
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !312
  store i64 %i.ee, ptr %i.dm, align 8, !tbaa !312
  %i.ef = load i8, ptr %8, align 1, !tbaa !42
  %i.eg = add i8 %i.ef, 1                         ; 3 uses
  store i8 %i.eg, ptr %8, align 1, !tbaa !42
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.dv
  store i8 %i.eg, ptr %i.eh, align 1, !tbaa !42
  %i.ei = add nuw nsw i8 %i.cg, 3                 ; 3 uses
  %exitcond.not.i.i.i.2 = icmp eq i8 %i.ei, 8
  br i1 %exitcond.not.i.i.i.2, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.v, !llvm.loop !308

bb.v:                                             ; preds = %bb.u
  %i.ej = icmp ult i8 %i.eg, %i.ci
  br i1 %i.ej, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3: ; preds = %bb.v
  %9 = zext nneg i8 %i.du to i64                  ; 2 uses
  %i.ek = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %9 ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 2 uses
  %i.em = load i64, ptr %i.el, align 8, !tbaa !312
  %i.en = load i64, ptr %i.ek, align 8, !tbaa !313
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 2 uses
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !314
  %i.eq = sub i64 %i.en, %i.ep
  %i.er = icmp ult i64 %i.em, %i.eq
  br i1 %i.er, label %bb.w, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.w:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3
  %10 = getelementptr inbounds nuw i8, ptr %i.cb, i64 %9 ; 2 uses
  %i.es = and i8 %i.ch, 7                         ; 4 uses
  %i.et = xor i8 %i.es, 4                         ; 8 uses
  %i.eu = zext nneg i8 %i.et to i64               ; 3 uses
  %i.ev = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.eu ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ev, ptr noundef nonnull align 8 dereferenceable(24) %i.ek, i64 24, i1 false), !tbaa.struct !186
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !313 ; 2 uses
  store i64 %i.ew, ptr %i.ek, align 8, !tbaa !313
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !314 ; 2 uses
  %i.ez = sub i64 %i.ew, %i.ey
  %i.fa = lshr i64 %i.ez, 1
  %i.fb = add i64 %i.fa, %i.ey                    ; 2 uses
  store i64 %i.fb, ptr %i.ev, align 8, !tbaa !313
  store i64 %i.fb, ptr %i.eo, align 8, !tbaa !314
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !312
  store i64 %i.fd, ptr %i.el, align 8, !tbaa !312
  %i.fe = load i8, ptr %10, align 1, !tbaa !42
  %i.ff = add i8 %i.fe, 1                         ; 3 uses
  store i8 %i.ff, ptr %10, align 1, !tbaa !42
  %i.fg = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.eu
  store i8 %i.ff, ptr %i.fg, align 1, !tbaa !42
  %i.fh = add nuw nsw i8 %i.cg, 4                 ; 3 uses
  %exitcond.not.i.i.i.3 = icmp eq i8 %i.fh, 8
  br i1 %exitcond.not.i.i.i.3, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.x, !llvm.loop !308

bb.x:                                             ; preds = %bb.w
  %i.fi = icmp ult i8 %i.ff, %i.ci
  br i1 %i.fi, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4: ; preds = %bb.x
  %11 = zext nneg i8 %i.et to i64                 ; 2 uses
  %i.fj = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %11 ; 5 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16 ; 2 uses
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !312
  %i.fm = load i64, ptr %i.fj, align 8, !tbaa !313
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 8 ; 2 uses
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !314
  %i.fp = sub i64 %i.fm, %i.fo
  %i.fq = icmp ult i64 %i.fl, %i.fp
  br i1 %i.fq, label %bb.y, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.y:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4
  %12 = getelementptr inbounds nuw i8, ptr %i.cb, i64 %11 ; 2 uses
  %i.fr = add nuw nsw i8 %i.et, 1
  %i.fs = and i8 %i.fr, 7                         ; 5 uses
  %i.ft = zext nneg i8 %i.fs to i64               ; 3 uses
  %i.fu = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.ft ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, ptr noundef nonnull align 8 dereferenceable(24) %i.fj, i64 24, i1 false), !tbaa.struct !186
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !313 ; 2 uses
  store i64 %i.fv, ptr %i.fj, align 8, !tbaa !313
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !314 ; 2 uses
  %i.fy = sub i64 %i.fv, %i.fx
  %i.fz = lshr i64 %i.fy, 1
  %i.ga = add i64 %i.fz, %i.fx                    ; 2 uses
  store i64 %i.ga, ptr %i.fu, align 8, !tbaa !313
  store i64 %i.ga, ptr %i.fn, align 8, !tbaa !314
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !312
  store i64 %i.gc, ptr %i.fk, align 8, !tbaa !312
  %i.gd = load i8, ptr %12, align 1, !tbaa !42
  %i.ge = add i8 %i.gd, 1                         ; 3 uses
  store i8 %i.ge, ptr %12, align 1, !tbaa !42
  %i.gf = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ft
  store i8 %i.ge, ptr %i.gf, align 1, !tbaa !42
  %i.gg = add nuw nsw i8 %i.cg, 5                 ; 3 uses
  %exitcond.not.i.i.i.4 = icmp eq i8 %i.gg, 8
  br i1 %exitcond.not.i.i.i.4, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.z, !llvm.loop !308

bb.z:                                             ; preds = %bb.y
  %i.gh = icmp ult i8 %i.ge, %i.ci
  br i1 %i.gh, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5: ; preds = %bb.z
  %13 = zext nneg i8 %i.fs to i64                 ; 2 uses
  %i.gi = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %13 ; 5 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16 ; 2 uses
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !312
  %i.gl = load i64, ptr %i.gi, align 8, !tbaa !313
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 8 ; 2 uses
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !314
  %i.go = sub i64 %i.gl, %i.gn
  %i.gp = icmp ult i64 %i.gk, %i.go
  br i1 %i.gp, label %bb.aa, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.aa:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5
  %14 = getelementptr inbounds nuw i8, ptr %i.cb, i64 %13 ; 2 uses
  %i.gq = add nuw nsw i8 %i.et, 2
  %i.gr = and i8 %i.gq, 7                         ; 5 uses
  %i.gs = zext nneg i8 %i.gr to i64               ; 3 uses
  %i.gt = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.gs ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gt, ptr noundef nonnull align 8 dereferenceable(24) %i.gi, i64 24, i1 false), !tbaa.struct !186
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !313 ; 2 uses
  store i64 %i.gu, ptr %i.gi, align 8, !tbaa !313
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !314 ; 2 uses
  %i.gx = sub i64 %i.gu, %i.gw
  %i.gy = lshr i64 %i.gx, 1
  %i.gz = add i64 %i.gy, %i.gw                    ; 2 uses
  store i64 %i.gz, ptr %i.gt, align 8, !tbaa !313
  store i64 %i.gz, ptr %i.gm, align 8, !tbaa !314
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !312
  store i64 %i.hb, ptr %i.gj, align 8, !tbaa !312
  %i.hc = load i8, ptr %14, align 1, !tbaa !42
  %i.hd = add i8 %i.hc, 1                         ; 3 uses
  store i8 %i.hd, ptr %14, align 1, !tbaa !42
  %i.he = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.gs
  store i8 %i.hd, ptr %i.he, align 1, !tbaa !42
  %i.hf = add nuw nsw i8 %i.cg, 6                 ; 3 uses
  %exitcond.not.i.i.i.5 = icmp eq i8 %i.hf, 8
  br i1 %exitcond.not.i.i.i.5, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.ab, !llvm.loop !308

bb.ab:                                            ; preds = %bb.aa
  %i.hg = icmp ult i8 %i.hd, %i.ci
  br i1 %i.hg, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6: ; preds = %bb.ab
  %15 = zext nneg i8 %i.gr to i64                 ; 2 uses
  %i.hh = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %15 ; 5 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 16 ; 2 uses
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !312
  %i.hk = load i64, ptr %i.hh, align 8, !tbaa !313
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hh, i64 8 ; 2 uses
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !314
  %i.hn = sub i64 %i.hk, %i.hm
  %i.ho = icmp ult i64 %i.hj, %i.hn
  br i1 %i.ho, label %bb.ac, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.ac:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6
  %16 = getelementptr inbounds nuw i8, ptr %i.cb, i64 %15 ; 2 uses
  %i.hp = add nuw nsw i8 %i.et, 3
  %i.hq = and i8 %i.hp, 7                         ; 5 uses
  %i.hr = zext nneg i8 %i.hq to i64               ; 3 uses
  %i.hs = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.hr ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hs, ptr noundef nonnull align 8 dereferenceable(24) %i.hh, i64 24, i1 false), !tbaa.struct !186
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !313 ; 2 uses
  store i64 %i.ht, ptr %i.hh, align 8, !tbaa !313
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !314 ; 2 uses
  %i.hw = sub i64 %i.ht, %i.hv
  %i.hx = lshr i64 %i.hw, 1
  %i.hy = add i64 %i.hx, %i.hv                    ; 2 uses
  store i64 %i.hy, ptr %i.hs, align 8, !tbaa !313
  store i64 %i.hy, ptr %i.hl, align 8, !tbaa !314
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !312
  store i64 %i.ia, ptr %i.hi, align 8, !tbaa !312
  %i.ib = load i8, ptr %16, align 1, !tbaa !42
  %i.ic = add i8 %i.ib, 1                         ; 3 uses
  store i8 %i.ic, ptr %16, align 1, !tbaa !42
  %i.id = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.hr
  store i8 %i.ic, ptr %i.id, align 1, !tbaa !42
  %i.ie = add nuw nsw i8 %i.cg, 7                 ; 3 uses
  %exitcond.not.i.i.i.6 = icmp eq i8 %i.ie, 8
  br i1 %exitcond.not.i.i.i.6, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.ad, !llvm.loop !308

bb.ad:                                            ; preds = %bb.ac
  %i.if = icmp ult i8 %i.ic, %i.ci
  br i1 %i.if, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7: ; preds = %bb.ad
  %17 = zext nneg i8 %i.hq to i64                 ; 2 uses
  %i.ig = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %17 ; 5 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 16 ; 2 uses
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !312
  %i.ij = load i64, ptr %i.ig, align 8, !tbaa !313
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ig, i64 8 ; 2 uses
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !314
  %i.im = sub i64 %i.ij, %i.il
  %i.in = icmp ult i64 %i.ii, %i.im
  br i1 %i.in, label %bb.ae, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.ae:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7
  %18 = getelementptr inbounds nuw i8, ptr %i.cb, i64 %17 ; 2 uses
  %i.io = zext nneg i8 %i.es to i64               ; 3 uses
  %i.ip = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.io ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ip, ptr noundef nonnull align 8 dereferenceable(24) %i.ig, i64 24, i1 false), !tbaa.struct !186
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !313 ; 2 uses
  store i64 %i.iq, ptr %i.ig, align 8, !tbaa !313
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !314 ; 2 uses
  %i.it = sub i64 %i.iq, %i.is
  %i.iu = lshr i64 %i.it, 1
  %i.iv = add i64 %i.iu, %i.is                    ; 2 uses
  store i64 %i.iv, ptr %i.ip, align 8, !tbaa !313
  store i64 %i.iv, ptr %i.ik, align 8, !tbaa !314
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !312
  store i64 %i.ix, ptr %i.ih, align 8, !tbaa !312
  %i.iy = load i8, ptr %18, align 1, !tbaa !42
  %i.iz = add i8 %i.iy, 1                         ; 2 uses
  store i8 %i.iz, ptr %18, align 1, !tbaa !42
  %i.ja = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.io
  store i8 %i.iz, ptr %i.ja, align 1, !tbaa !42
  %exitcond.not.i.i.i.7 = icmp eq i8 %i.cg, 0
  br i1 %exitcond.not.i.i.i.7, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.af, !llvm.loop !308

bb.af:                                            ; preds = %bb.ae
  %i.jb = or disjoint i8 %i.cg, 8
  br label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %19 = zext i8 %i.ch to i64                      ; 2 uses
  %i.jc = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %19 ; 5 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16 ; 2 uses
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !312
  %i.jf = load i64, ptr %i.jc, align 8, !tbaa !313
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 8 ; 2 uses
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !314
  %i.ji = sub i64 %i.jf, %i.jh
  %i.jj = icmp ult i64 %i.je, %i.ji
  br i1 %i.jj, label %bb.ag, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i

bb.ag:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i
  %20 = getelementptr inbounds nuw i8, ptr %i.cb, i64 %19 ; 2 uses
  %i.jk = add nuw i8 %i.ch, 1
  %i.jl = and i8 %i.jk, 7                         ; 5 uses
  %i.jm = zext nneg i8 %i.jl to i64               ; 3 uses
  %i.jn = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.jm ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jn, ptr noundef nonnull align 8 dereferenceable(24) %i.jc, i64 24, i1 false), !tbaa.struct !186
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !313 ; 2 uses
  store i64 %i.jo, ptr %i.jc, align 8, !tbaa !313
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !314 ; 2 uses
  %i.jr = sub i64 %i.jo, %i.jq
  %i.js = lshr i64 %i.jr, 1
  %i.jt = add i64 %i.js, %i.jq                    ; 2 uses
  store i64 %i.jt, ptr %i.jn, align 8, !tbaa !313
  store i64 %i.jt, ptr %i.jg, align 8, !tbaa !314
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !312
  store i64 %i.jv, ptr %i.jd, align 8, !tbaa !312
  %i.jw = load i8, ptr %20, align 1, !tbaa !42
  %i.jx = add i8 %i.jw, 1                         ; 3 uses
  store i8 %i.jx, ptr %20, align 1, !tbaa !42
  %i.jy = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.jm
  store i8 %i.jx, ptr %i.jy, align 1, !tbaa !42
  %i.jz = add nuw nsw i8 %i.cg, 1                 ; 3 uses
  %exitcond.not.i.i.i = icmp eq i8 %i.jz, 8
  br i1 %exitcond.not.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.r, !llvm.loop !308

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i, %bb.r, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1, %bb.t, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2, %bb.v, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3, %bb.x, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4, %bb.z, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5, %bb.ab, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6, %bb.ad, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7, %bb.af, %.lr.ph.i.i.i, %bb.q
  %i.ka = phi i8 [ %i.cg, %bb.q ], [ %i.cg, %.lr.ph.i.i.i ], [ %i.jz, %bb.r ], [ %i.cg, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i ], [ %i.jz, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1 ], [ %i.dj, %bb.t ], [ %i.dj, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2 ], [ %i.ei, %bb.v ], [ %i.ei, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3 ], [ %i.fh, %bb.x ], [ %i.fh, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4 ], [ %i.gg, %bb.z ], [ %i.gg, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5 ], [ %i.hf, %bb.ab ], [ %i.hf, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6 ], [ %i.ie, %bb.ad ], [ %i.ie, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7 ], [ %i.jb, %bb.af ] ; 6 uses
  %i.kb = phi i8 [ %i.ch, %bb.q ], [ %i.ch, %.lr.ph.i.i.i ], [ %i.jl, %bb.r ], [ %i.ch, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i ], [ %i.jl, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.1 ], [ %i.cv, %bb.t ], [ %i.cv, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.2 ], [ %i.du, %bb.v ], [ %i.du, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.3 ], [ %i.et, %bb.x ], [ %i.et, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.4 ], [ %i.fs, %bb.z ], [ %i.fs, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.5 ], [ %i.gr, %bb.ab ], [ %i.gr, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.6 ], [ %i.hq, %bb.ad ], [ %i.hq, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i.i.7 ], [ %i.es, %bb.af ] ; 7 uses
  %i.kc = load ptr, ptr %i.cd, align 16, !tbaa !177
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 24
  %i.ke = load atomic i8, ptr %i.kd monotonic, align 1, !range !158, !noundef !159
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %bb.ah, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit_crit_edge.i_crit_edge.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit_crit_edge.i_crit_edge.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i
  %.pre.i = zext i8 %i.kb to i64
  br label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i: ; preds = %bb.ae, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.ag
  %.lcssa52 = phi i8 [ %i.jl, %bb.ag ], [ %i.cv, %bb.s ], [ %i.du, %bb.u ], [ %i.et, %bb.w ], [ %i.fs, %bb.y ], [ %i.gr, %bb.aa ], [ %i.hq, %bb.ac ], [ %i.es, %bb.ae ] ; 2 uses
  %.lcssa = phi i64 [ %i.jm, %bb.ag ], [ %i.cw, %bb.s ], [ %i.dv, %bb.u ], [ %i.eu, %bb.w ], [ %i.ft, %bb.y ], [ %i.gs, %bb.aa ], [ %i.hr, %bb.ac ], [ %i.io, %bb.ae ]
  %i.kg = load ptr, ptr %i.cd, align 16, !tbaa !177
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  %i.ki = load atomic i8, ptr %i.kh monotonic, align 1, !range !158, !noundef !159
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %.thread48.i.i, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit.i.i

.thread48.i.i:                                    ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i
  %i.kk = add i8 %i.ci, 1
  store i8 %i.kk, ptr %i.bz, align 4, !tbaa !116
  br label %.thread.i.i

bb.ah:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i.i
  %i.kl = add i8 %i.ci, 1                         ; 2 uses
  store i8 %i.kl, ptr %i.bz, align 4, !tbaa !116
  %i.km = icmp ugt i8 %i.ka, 1
  br i1 %i.km, label %.thread.i.i, label %bb.ai

.thread.i.i:                                      ; preds = %bb.ah, %.thread48.i.i
  %i.kn = phi i8 [ 8, %.thread48.i.i ], [ %i.ka, %bb.ah ]
  %i.ko = phi i8 [ %.lcssa52, %.thread48.i.i ], [ %i.kb, %bb.ah ]
  %i.kp = zext nneg i8 %i.cf to i64               ; 2 uses
  %i.kq = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.kp
  %i.kr = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.kp
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store ptr null, ptr %2, align 8, !tbaa !100
  %i.kt = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #11, !inline_history !309 ; 10 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ku, i8 0, i64 56, i1 false), !tbaa !91
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.kt, align 64, !tbaa !45
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.kv, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.kq, i64 24, i1 false), !tbaa.struct !186
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kt, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kw, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i64 24, i1 false), !tbaa.struct !316
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kt, i64 112 ; 2 uses
  store ptr null, ptr %i.kx, align 16, !tbaa !177
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kt, i64 120
  %i.kz = load i64, ptr %i.g, align 8, !tbaa !117
  %i.la = lshr i64 %i.kz, 1                       ; 2 uses
  store i64 %i.la, ptr %i.g, align 8, !tbaa !117
  store i64 %i.la, ptr %i.ky, align 8, !tbaa !117
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kt, i64 128
  store i32 2, ptr %i.lb, align 64, !tbaa !115
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kt, i64 132
  %i.ld = load i8, ptr %i.bz, align 4, !tbaa !116
  %i.le = getelementptr inbounds nuw i8, ptr %i.kt, i64 136
  %i.lf = load i64, ptr %2, align 8, !tbaa !118
  store i64 %i.lf, ptr %i.le, align 8, !tbaa !118
  %i.lg = sub i8 %i.ld, %i.ks
  store i8 %i.lg, ptr %i.lc, align 4, !tbaa !116
  %i.lh = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #11, !inline_history !310 ; 6 uses
  %i.li = load ptr, ptr %i.cd, align 16, !tbaa !183
  store ptr %i.li, ptr %i.lh, align 8, !tbaa !122
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  store i32 2, ptr %i.lj, align 8, !tbaa !123
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  %i.ll = load i64, ptr %2, align 8, !tbaa !118
  store i64 %i.ll, ptr %i.lk, align 8, !tbaa !118
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  store i8 0, ptr %i.lm, align 8, !tbaa !184
  store ptr %i.lh, ptr %i.cd, align 16, !tbaa !177
  store ptr %i.lh, ptr %i.kx, align 16, !tbaa !177
  %.val.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !185
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.kt, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i.i) #11, !inline_history !310
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.ln = add i8 %i.kn, -1
  %i.lo = add nuw nsw i8 %i.cf, 1
  %i.lp = and i8 %i.lo, 7
  br label %thread-pre-split.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.lq = zext i8 %i.kb to i64                    ; 4 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.lq
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !42
  %i.lt = icmp ult i8 %i.ls, %i.kl
  br i1 %i.lt, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit.i.i

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i: ; preds = %bb.ai
  %i.lu = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.lq ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  %i.lw = load i64, ptr %i.lv, align 8, !tbaa !312
  %i.lx = load i64, ptr %i.lu, align 8, !tbaa !313
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !314
  %i.ma = sub i64 %i.lx, %i.lz
  %i.mb = icmp ult i64 %i.lw, %i.ma
  br i1 %i.mb, label %thread-pre-split15.i.i, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit.i.i

_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i, %bb.ai, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit_crit_edge.i_crit_edge.i
  %i.mc = phi i8 [ %i.kb, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i ], [ %i.kb, %bb.ai ], [ %i.kb, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit_crit_edge.i_crit_edge.i ], [ %.lcssa52, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.md = phi i8 [ %i.ka, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i ], [ %i.ka, %bb.ai ], [ %i.ka, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit_crit_edge.i_crit_edge.i ], [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %.pre-phi.i.i = phi i64 [ %i.lq, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i ], [ %i.lq, %bb.ai ], [ %.pre.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit_crit_edge.i_crit_edge.i ], [ %.lcssa, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.me = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %.pre-phi.i.i ; 2 uses
  %.val.i.i = load i64, ptr %i.me, align 8, !tbaa !91
  %i.mf = getelementptr i8, ptr %i.me, i64 8
  %.val10.i.i = load i64, ptr %i.mf, align 8, !tbaa !91
  call fastcc void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE8run_bodyERS4_(ptr noundef nonnull align 64 dereferenceable(144) %0, i64 %.val.i.i, i64 %.val10.i.i), !inline_history !307
  %i.mg = add i8 %i.md, -1
  %i.mh = add nuw i8 %i.mc, 7
  %i.mi = and i8 %i.mh, 7
  br label %thread-pre-split15.i.i

thread-pre-split15.i.i:                           ; preds = %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit.i.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i
  %i.mj = phi i8 [ %i.mg, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit.i.i ], [ %i.ka, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i ] ; 2 uses
  %i.mk = phi i8 [ %i.mi, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_L7get_mapISD_EENS7_19concurrent_hash_mapIPNSB_12InputSectionIT_EESH_IPNSB_6SymbolISO_EESaIST_EENS1_16tbb_hash_compareISQ_EENS1_13tbb_allocatorISt4pairIKSQ_SV_EEEEERNSB_7ContextISO_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSO_.exit.i.i ], [ %i.kb, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.i ]
  %i.ml = icmp eq i8 %i.mj, 0
  br i1 %i.ml, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit.i.i, label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %thread-pre-split15.i.i, %.thread.i.i
  %i.mm = phi i8 [ %i.lp, %.thread.i.i ], [ %i.cf, %thread-pre-split15.i.i ]
  %i.mn = phi i8 [ %i.ln, %.thread.i.i ], [ %i.mj, %thread-pre-split15.i.i ]
  %i.mo = phi i8 [ %i.ko, %.thread.i.i ], [ %i.mk, %thread-pre-split15.i.i ]
  %i.mp = load ptr, ptr %1, align 8, !tbaa !185   ; 3 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 15
  %i.mr = load atomic i8, ptr %i.mq monotonic, align 1
  %i.ms = icmp eq i8 %i.mr, -1
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.mu = load ptr, ptr %i.mt, align 8
  %.0.i.i.i.i = select i1 %i.ms, ptr %i.mu, ptr %i.mp
  %i.mv = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) #11, !inline_history !307
  br i1 %i.mv, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit.i.i, label %bb.q, !llvm.loop !311

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit.i.i: ; preds = %thread-pre-split.i.i, %thread-pre-split15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSD_6X86_64EEESt6vectorISH_SaISH_EEEEZNSD_L7get_mapISF_EENS9_19concurrent_hash_mapIPNSD_12InputSectionIT_EESJ_IPNSD_6SymbolISQ_EESaISV_EENS1_16tbb_hash_compareISS_EENS1_13tbb_allocatorISt4pairIKSS_SX_EEEEERNSD_7ContextISQ_EEEUlSH_E_SH_EEKNS1_16auto_partitionerEEES8_EEvRSQ_RT0_RNS1_14execution_dataE.exit

_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSD_6X86_64EEESt6vectorISH_SaISH_EEEEZNSD_L7get_mapISF_EENS9_19concurrent_hash_mapIPNSD_12InputSectionIT_EESJ_IPNSD_6SymbolISQ_EESaISV_EENS1_16tbb_hash_compareISS_EENS1_13tbb_allocatorISt4pairIKSS_SX_EEEEERNSD_7ContextISQ_EEEUlSH_E_SH_EEKNS1_16auto_partitionerEEES8_EEvRSQ_RT0_RNS1_14execution_dataE.exit: ; preds = %bb.o, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EED2Ev.exit.i.i
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.mx = load ptr, ptr %i.mw, align 16, !tbaa !177 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.mz = load i64, ptr %i.my, align 8, !tbaa !118
  %i.na = load ptr, ptr %0, align 64, !tbaa !45
  %i.nb = load ptr, ptr %i.na, align 8
  call void %i.nb(ptr noundef nonnull align 64 dead_on_return(144) dereferenceable(144) %0) #11, !inline_history !2
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.nd = atomicrmw add ptr %i.nc, i32 -1 seq_cst, align 4
  %i.ne = add i32 %i.nd, -1
  %i.nf = icmp sgt i32 %i.ne, 0
  br i1 %i.nf, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSD_6X86_64EEESt6vectorISH_SaISH_EEEEZNSD_L7get_mapISF_EENS9_19concurrent_hash_mapIPNSD_12InputSectionIT_EESJ_IPNSD_6SymbolISQ_EESaISV_EENS1_16tbb_hash_compareISS_EENS1_13tbb_allocatorISt4pairIKSS_SX_EEEEERNSD_7ContextISQ_EEEUlSH_E_SH_EEKNS1_16auto_partitionerEEES8_EEvRSQ_RT0_RNS1_14execution_dataE.exit, %bb.aj
  %.019.i.i = phi ptr [ %i.ng, %bb.aj ], [ %i.mx, %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSD_6X86_64EEESt6vectorISH_SaISH_EEEEZNSD_L7get_mapISF_EENS9_19concurrent_hash_mapIPNSD_12InputSectionIT_EESJ_IPNSD_6SymbolISQ_EESaISV_EENS1_16tbb_hash_compareISS_EENS1_13tbb_allocatorISt4pairIKSS_SX_EEEEERNSD_7ContextISQ_EEEUlSH_E_SH_EEKNS1_16auto_partitionerEEES8_EEvRSQ_RT0_RNS1_14execution_dataE.exit ] ; 5 uses
  %i.ng = load ptr, ptr %.019.i.i, align 8, !tbaa !122 ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.ng, null
  br i1 %.not.i.i6, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i
  %i.nh = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.ni = load i64, ptr %i.nh, align 8, !tbaa !118
  %i.nj = inttoptr i64 %i.ni to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.nj, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #11
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ng, i64 8
  %i.nl = atomicrmw add ptr %i.nk, i32 -1 seq_cst, align 4
  %i.nm = add i32 %i.nl, -1
  %i.nn = icmp sgt i32 %i.nm, 0
  br i1 %i.nn, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.ak:                                            ; preds = %.lr.ph.i.i
  %i.no = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.np = atomicrmw add ptr %i.no, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.np, 1
  br i1 %.not.i.i.i.i, label %bb.al, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

bb.al:                                            ; preds = %bb.ak
  %i.nq = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.nr = ptrtoint ptr %i.nq to i64
  call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.nr) #11
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.aj, %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSD_6X86_64EEESt6vectorISH_SaISH_EEEEZNSD_L7get_mapISF_EENS9_19concurrent_hash_mapIPNSD_12InputSectionIT_EESJ_IPNSD_6SymbolISQ_EESaISV_EENS1_16tbb_hash_compareISS_EENS1_13tbb_allocatorISt4pairIKSS_SX_EEEEERNSD_7ContextISQ_EEEUlSH_E_SH_EEKNS1_16auto_partitionerEEES8_EEvRSQ_RT0_RNS1_14execution_dataE.exit, %bb.ak, %bb.al
  %i.ns = inttoptr i64 %i.mz to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.ns, ptr noundef nonnull align 64 dereferenceable(144) %0, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #11
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define internal noalias noundef ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_L7get_mapISB_EENS5_19concurrent_hash_mapIPNS9_12InputSectionIT_EESF_IPNS9_6SymbolISM_EESaISR_EENS1_16tbb_hash_compareISO_EENS1_13tbb_allocatorISt4pairIKSO_ST_EEEEERNS9_7ContextISM_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE6cancelERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
end_hunk_0
begin_hunk_1_@_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE6cancelERNS1_14execution_dataE:bb.a
  %i.q = add i32 %i.p, -1
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.t = atomicrmw add ptr %i.s, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.t, 1
  br i1 %.not.i.i.i.i, label %bb.d, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.v = ptrtoint ptr %i.u to i64
  tail call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.v) #11
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.b, %bb.a, %bb.c, %bb.d
  %i.w = inttoptr i64 %i.d to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.w, ptr noundef nonnull align 64 dereferenceable(144) %0, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #11
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINSA_6X86_64EEEvRNSA_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEES8_EEvRSE_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 64 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !151
  %i.c = load i64, ptr %2, align 8, !tbaa !149
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !150
  %i.f = sub nsw i64 %i.c, %i.e
  %i.g = icmp ult i64 %i.b, %i.f
  br i1 %i.g, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %0, align 8, !tbaa !117    ; 2 uses
  %i.i = icmp ugt i64 %i.h, 1
  br i1 %i.i, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.k = load i8, ptr %i.j, align 4, !tbaa !116   ; 2 uses
  %.not4.i = icmp eq i8 %i.k, 0
  br i1 %.not4.i, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = add i8 %i.k, -1
  store i8 %i.l, ptr %i.j, align 4, !tbaa !116
  store i64 0, ptr %0, align 8, !tbaa !117
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit: ; preds = %bb.b, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr null, ptr %4, align 8, !tbaa !100
  %i.u = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3) #11, !inline_history !410 ; 12 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.v, i8 0, i64 56, i1 false), !tbaa !91
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.u, align 64, !tbaa !45
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.x = load i64, ptr %i.n, align 64, !tbaa !149 ; 2 uses
  store i64 %i.x, ptr %i.w, align 64, !tbaa !149
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.z = load i64, ptr %i.o, align 8, !tbaa !150  ; 2 uses
  %i.aa = sub nsw i64 %i.x, %i.z
  %i.ab = sdiv i64 %i.aa, 2
  %i.ac = add nsw i64 %i.ab, %i.z                 ; 2 uses
  store i64 %i.ac, ptr %i.n, align 64, !tbaa !149
  store i64 %i.ac, ptr %i.y, align 8, !tbaa !150
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.ae = load i64, ptr %i.p, align 16, !tbaa !151
  store i64 %i.ae, ptr %i.ad, align 16, !tbaa !151
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 112 ; 2 uses
  store ptr null, ptr %i.ag, align 16, !tbaa !242
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 120
  %i.ai = load i64, ptr %i.r, align 8, !tbaa !117
  %i.aj = lshr i64 %i.ai, 1                       ; 2 uses
  store i64 %i.aj, ptr %i.r, align 8, !tbaa !117
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !117
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  store i32 2, ptr %i.ak, align 64, !tbaa !115
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 132
  %i.am = load i8, ptr %i.s, align 4, !tbaa !116
  store i8 %i.am, ptr %i.al, align 4, !tbaa !116
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 136
  %i.ao = load i64, ptr %4, align 8, !tbaa !118
  store i64 %i.ao, ptr %i.an, align 8, !tbaa !118
  %i.ap = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3) #11, !inline_history !411 ; 6 uses
  %i.aq = load ptr, ptr %i.t, align 16, !tbaa !183
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !122
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i32 2, ptr %i.ar, align 8, !tbaa !123
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.at = load i64, ptr %4, align 8, !tbaa !118
  store i64 %i.at, ptr %i.as, align 8, !tbaa !118
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store i8 0, ptr %i.au, align 8, !tbaa !184
  store ptr %i.ap, ptr %i.t, align 16, !tbaa !242
  store ptr %i.ap, ptr %i.ag, align 16, !tbaa !242
  %i.av = load ptr, ptr %3, align 8, !tbaa !185
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.u, ptr noundef nonnull align 8 dereferenceable(128) %i.av) #11, !inline_history !411
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %i.aw = load i64, ptr %i.a, align 8, !tbaa !151
  %i.ax = load i64, ptr %2, align 8, !tbaa !149
  %i.ay = load i64, ptr %i.d, align 8, !tbaa !150
  %i.az = sub nsw i64 %i.ax, %i.ay
  %i.ba = icmp ult i64 %i.aw, %i.az
  br i1 %i.ba, label %bb.f, label %.critedge

bb.f:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11
  %i.bb = load i64, ptr %0, align 8, !tbaa !117   ; 2 uses
  %i.bc = icmp ugt i64 %i.bb, 1
  br i1 %i.bc, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge, label %bb.g

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge: ; preds = %bb.f, %bb.i
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11, !llvm.loop !412

bb.g:                                             ; preds = %bb.f
  %.not.i8 = icmp eq i64 %i.bb, 0
  br i1 %.not.i8, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = load i8, ptr %i.m, align 4, !tbaa !116  ; 2 uses
  %.not4.i9 = icmp eq i8 %i.bd, 0
  br i1 %.not4.i9, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.be = add i8 %i.bd, -1
  store i8 %i.be, ptr %i.m, align 4, !tbaa !116
  store i64 0, ptr %0, align 8, !tbaa !117
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge

.critedge:                                        ; preds = %bb.g, %bb.h, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11, %bb.c, %bb.d, %bb.a
  call void @_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINSC_6X86_64EEEvRNSC_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEESA_EEvRSG_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 64 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %3)
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINSC_6X86_64EEEvRNSC_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEESA_EEvRSG_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 64 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::range_vector.438", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !151
  %i.c = load i64, ptr %2, align 8, !tbaa !149    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !150  ; 4 uses
  %i.f = sub nsw i64 %i.c, %i.e
  %i.g = icmp ult i64 %i.b, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.i = load i8, ptr %i.h, align 4, !tbaa !116
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.l = load i64, ptr %i.k, align 8, !tbaa !154  ; 2 uses
  %i.m = icmp slt i64 %i.e, %i.c
  br i1 %i.m, label %.lr.ph.preheader.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.o = load i64, ptr %i.n, align 32, !tbaa !153
  %i.p = mul nsw i64 %i.l, %i.e
  %i.q = add nsw i64 %i.o, %i.p
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi i64 [ %i.s, %.lr.ph.i.i.i.i.i.i ], [ %i.e, %.lr.ph.preheader.i.i.i.i.i.i ]
  %storemerge10.i.i.i.i.i.i = phi i64 [ %i.t, %.lr.ph.i.i.i.i.i.i ], [ %i.q, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !418, !nonnull !159, !align !169
  tail call void @_ZZN4mold9print_mapINS_6X86_64EEEvRNS_7ContextIT_EEENKUllE_clEl(ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 noundef %storemerge10.i.i.i.i.i.i)
  %i.s = add nsw i64 %.011.i.i.i.i.i.i, 1         ; 2 uses
  %i.t = add nsw i64 %storemerge10.i.i.i.i.i.i, %i.l
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.s, %i.c
  br i1 %exitcond.not.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !413

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 3 ; 6 uses
  store i8 0, ptr %i.u, align 1, !tbaa !42
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !186
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 132
  br label %bb.e

bb.e:                                             ; preds = %thread-pre-split, %bb.d
  %i.ac = phi i8 [ %i.eh, %thread-pre-split ], [ 0, %bb.d ] ; 3 uses
  %i.ad = phi i8 [ %i.ei, %thread-pre-split ], [ 1, %bb.d ] ; 4 uses
  %i.ae = phi i8 [ %i.ej, %thread-pre-split ], [ 0, %bb.d ] ; 4 uses
  %i.af = load i8, ptr %i.h, align 4, !tbaa !116  ; 4 uses
  %i.ag = icmp ult i8 %i.ad, 8
  br i1 %i.ag, label %.lr.ph.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit

.lr.ph.i:                                         ; preds = %bb.e
  %.phi.trans.insert.i = zext i8 %i.ae to i64
  %.phi.trans.insert6.i = getelementptr inbounds nuw i8, ptr %i.u, i64 %.phi.trans.insert.i
  %.pre.i = load i8, ptr %.phi.trans.insert6.i, align 1, !tbaa !42
  %i.ah = icmp ult i8 %.pre.i, %i.af
  br i1 %i.ah, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit

bb.f:                                             ; preds = %bb.g
  %i.ai = icmp ult i8 %i.bf, %i.af
  br i1 %i.ai, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit, !llvm.loop !414

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i: ; preds = %.lr.ph.i, %bb.f
  %6 = phi i8 [ %i.at, %bb.f ], [ %i.ae, %.lr.ph.i ] ; 3 uses
  %i.aj = phi i8 [ %i.bh, %bb.f ], [ %i.ad, %.lr.ph.i ] ; 2 uses
  %7 = zext i8 %6 to i64                          ; 2 uses
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %7 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !151
  %i.an = load i64, ptr %i.ak, align 8, !tbaa !149
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !150
  %i.aq = sub nsw i64 %i.an, %i.ap
  %i.ar = icmp ult i64 %i.am, %i.aq
  br i1 %i.ar, label %bb.g, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit

bb.g:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i
  %8 = getelementptr inbounds nuw i8, ptr %i.u, i64 %7 ; 2 uses
  %i.as = add nuw i8 %6, 1
  %i.at = and i8 %i.as, 7                         ; 5 uses
  %i.au = zext nneg i8 %i.at to i64               ; 2 uses
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %i.au ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false), !tbaa.struct !186
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !149 ; 2 uses
  store i64 %i.aw, ptr %i.ak, align 8, !tbaa !149
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !150 ; 2 uses
  %i.az = sub nsw i64 %i.aw, %i.ay
  %i.ba = sdiv i64 %i.az, 2
  %i.bb = add nsw i64 %i.ba, %i.ay                ; 2 uses
  store i64 %i.bb, ptr %i.av, align 8, !tbaa !149
  store i64 %i.bb, ptr %i.ao, align 8, !tbaa !150
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !151
  store i64 %i.bd, ptr %i.al, align 8, !tbaa !151
  %i.be = load i8, ptr %8, align 1, !tbaa !42
  %i.bf = add i8 %i.be, 1                         ; 3 uses
  store i8 %i.bf, ptr %8, align 1, !tbaa !42
  %i.bg = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.au
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !42
  %i.bh = add nuw nsw i8 %i.aj, 1                 ; 3 uses
  %exitcond.not.i = icmp eq i8 %i.bh, 8
  br i1 %exitcond.not.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread, label %bb.f, !llvm.loop !414

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i, %bb.f, %.lr.ph.i, %bb.e
  %i.bi = phi i8 [ %i.ad, %bb.e ], [ %i.ad, %.lr.ph.i ], [ %i.bh, %bb.f ], [ %i.aj, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i ] ; 6 uses
  %i.bj = phi i8 [ %i.ae, %bb.e ], [ %i.ae, %.lr.ph.i ], [ %i.at, %bb.f ], [ %6, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i ] ; 6 uses
  %i.bk = load ptr, ptr %i.w, align 16, !tbaa !242
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load atomic i8, ptr %i.bl monotonic, align 1, !range !158, !noundef !159
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.h, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit_crit_edge

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread: ; preds = %bb.g
  %i.bo = load ptr, ptr %i.w, align 16, !tbaa !242
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = load atomic i8, ptr %i.bp monotonic, align 1, !range !158, !noundef !159
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %.thread55, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit_crit_edge

.thread55:                                        ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread
  %i.bs = add i8 %i.af, 1
  store i8 %i.bs, ptr %i.h, align 4, !tbaa !116
  br label %.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit_crit_edge: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit
  %i.bt = phi i8 [ %i.at, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread ], [ %i.bj, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit ] ; 2 uses
  %i.bu = phi i8 [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread ], [ %i.bi, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit ]
  %.pre = zext i8 %i.bt to i64
  br label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit

bb.h:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit
  %i.bv = add i8 %i.af, 1                         ; 2 uses
  store i8 %i.bv, ptr %i.h, align 4, !tbaa !116
  %i.bw = icmp ugt i8 %i.bi, 1
  br i1 %i.bw, label %.thread, label %bb.i

.thread:                                          ; preds = %.thread55, %bb.h
  %i.bx = phi i8 [ 8, %.thread55 ], [ %i.bi, %bb.h ]
  %i.by = phi i8 [ %i.at, %.thread55 ], [ %i.bj, %bb.h ]
  %i.bz = zext nneg i8 %i.ac to i64               ; 2 uses
  %i.ca = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.bz
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr null, ptr %4, align 8, !tbaa !100
  %i.cd = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3) #11, !inline_history !415 ; 10 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ce, i8 0, i64 56, i1 false), !tbaa !91
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.cd, align 64, !tbaa !45
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !tbaa.struct !186
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 112 ; 2 uses
  store ptr null, ptr %i.ch, align 16, !tbaa !242
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 120
  %i.cj = load i64, ptr %i.aa, align 8, !tbaa !117
  %i.ck = lshr i64 %i.cj, 1                       ; 2 uses
  store i64 %i.ck, ptr %i.aa, align 8, !tbaa !117
  store i64 %i.ck, ptr %i.ci, align 8, !tbaa !117
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 128
  store i32 2, ptr %i.cl, align 64, !tbaa !115
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cd, i64 132
  %i.cn = load i8, ptr %i.ab, align 4, !tbaa !116
  %i.co = getelementptr inbounds nuw i8, ptr %i.cd, i64 136
  %i.cp = load i64, ptr %4, align 8, !tbaa !118
  store i64 %i.cp, ptr %i.co, align 8, !tbaa !118
  %i.cq = sub i8 %i.cn, %i.cc
  store i8 %i.cq, ptr %i.cm, align 4, !tbaa !116
  %i.cr = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3) #11, !inline_history !416 ; 6 uses
  %i.cs = load ptr, ptr %i.w, align 16, !tbaa !183
  store ptr %i.cs, ptr %i.cr, align 8, !tbaa !122
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i32 2, ptr %i.ct, align 8, !tbaa !123
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.cv = load i64, ptr %4, align 8, !tbaa !118
  store i64 %i.cv, ptr %i.cu, align 8, !tbaa !118
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  store i8 0, ptr %i.cw, align 8, !tbaa !184
  store ptr %i.cr, ptr %i.w, align 16, !tbaa !242
  store ptr %i.cr, ptr %i.ch, align 16, !tbaa !242
  %i.cx = load ptr, ptr %3, align 8, !tbaa !185
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.cd, ptr noundef nonnull align 8 dereferenceable(128) %i.cx) #11, !inline_history !416
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %i.cy = add i8 %i.bx, -1
  %i.cz = add nuw nsw i8 %i.ac, 1
  %i.da = and i8 %i.cz, 7
  br label %thread-pre-split

bb.i:                                             ; preds = %bb.h
  %i.db = zext i8 %i.bj to i64                    ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.db
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !42
  %i.de = icmp ult i8 %i.dd, %i.bv
  br i1 %i.de, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit: ; preds = %bb.i
  %i.df = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %i.db ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !151
  %i.di = load i64, ptr %i.df, align 8, !tbaa !149
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !150
  %i.dl = sub nsw i64 %i.di, %i.dk
  %i.dm = icmp ult i64 %i.dh, %i.dl
  br i1 %i.dm, label %thread-pre-split18, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit

_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit_crit_edge, %bb.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit
  %i.dn = phi i8 [ %i.bt, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit_crit_edge ], [ %i.bj, %bb.i ], [ %i.bj, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit ]
  %i.do = phi i8 [ %i.bu, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit_crit_edge ], [ %i.bi, %bb.i ], [ %i.bi, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit ]
  %.pre-phi = phi i64 [ %.pre, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit_crit_edge ], [ %i.db, %bb.i ], [ %i.db, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit ]
  %i.dp = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %.pre-phi ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !150 ; 3 uses
  %i.ds = load i64, ptr %i.dp, align 8, !tbaa !149 ; 2 uses
  %i.dt = load i64, ptr %i.y, align 8, !tbaa !154 ; 2 uses
  %i.du = icmp slt i64 %i.dr, %i.ds
  br i1 %i.du, label %.lr.ph.preheader.i.i.i.i.i.i10, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit15

.lr.ph.preheader.i.i.i.i.i.i10:                   ; preds = %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit
  %i.dv = load i64, ptr %i.z, align 32, !tbaa !153
  %i.dw = mul nsw i64 %i.dt, %i.dr
  %i.dx = add nsw i64 %i.dv, %i.dw
  br label %.lr.ph.i.i.i.i.i.i11

.lr.ph.i.i.i.i.i.i11:                             ; preds = %.lr.ph.i.i.i.i.i.i11, %.lr.ph.preheader.i.i.i.i.i.i10
  %.011.i.i.i.i.i.i12 = phi i64 [ %i.dz, %.lr.ph.i.i.i.i.i.i11 ], [ %i.dr, %.lr.ph.preheader.i.i.i.i.i.i10 ]
  %storemerge10.i.i.i.i.i.i13 = phi i64 [ %i.ea, %.lr.ph.i.i.i.i.i.i11 ], [ %i.dx, %.lr.ph.preheader.i.i.i.i.i.i10 ] ; 2 uses
  %i.dy = load ptr, ptr %i.x, align 8, !tbaa !418, !nonnull !159, !align !169
  call void @_ZZN4mold9print_mapINS_6X86_64EEEvRNS_7ContextIT_EEENKUllE_clEl(ptr noundef nonnull align 8 dereferenceable(40) %i.dy, i64 noundef %storemerge10.i.i.i.i.i.i13)
  %i.dz = add nsw i64 %.011.i.i.i.i.i.i12, 1      ; 2 uses
  %i.ea = add nsw i64 %storemerge10.i.i.i.i.i.i13, %i.dt
  %exitcond.not.i.i.i.i.i.i14 = icmp eq i64 %i.dz, %i.ds
  br i1 %exitcond.not.i.i.i.i.i.i14, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit15, label %.lr.ph.i.i.i.i.i.i11, !llvm.loop !413

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit15: ; preds = %.lr.ph.i.i.i.i.i.i11, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS8_6X86_64EEEvRNS8_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEEEEEbRSC_.exit
  %i.eb = add i8 %i.do, -1
  %i.ec = add nuw i8 %i.dn, 7
  %i.ed = and i8 %i.ec, 7
  br label %thread-pre-split18

thread-pre-split18:                               ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit15
  %i.ee = phi i8 [ %i.eb, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit15 ], [ %i.bi, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit ] ; 2 uses
  %i.ef = phi i8 [ %i.ed, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit15 ], [ %i.bj, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit ]
  %i.eg = icmp eq i8 %i.ee, 0
  br i1 %i.eg, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit, label %thread-pre-split

thread-pre-split:                                 ; preds = %.thread, %thread-pre-split18
  %i.eh = phi i8 [ %i.da, %.thread ], [ %i.ac, %thread-pre-split18 ]
  %i.ei = phi i8 [ %i.cy, %.thread ], [ %i.ee, %thread-pre-split18 ]
  %i.ej = phi i8 [ %i.by, %.thread ], [ %i.ef, %thread-pre-split18 ]
  %i.ek = load ptr, ptr %3, align 8, !tbaa !185   ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 15
  %i.em = load atomic i8, ptr %i.el monotonic, align 1
  %i.en = icmp eq i8 %i.em, -1
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8
  %.0.i.i = select i1 %i.en, ptr %i.ep, ptr %i.ek
  %i.eq = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i) #11
  br i1 %i.eq, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit, label %bb.e, !llvm.loop !417

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit: ; preds = %thread-pre-split18, %thread-pre-split
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold9print_mapINS6_6X86_64EEEvRNS6_7ContextIT_EEEUllE_lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.c, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind
define linkonce_odr dso_local void @_ZZN4mold9print_mapINS_6X86_64EEEvRNS_7ContextIT_EEENKUllE_clEl(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1) local_unnamed_addr #14 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 36 uses
  %3 = alloca %"class.tbb::detail::d2::concurrent_hash_map<mold::InputSection<mold::X86_64> *, std::vector<mold::Symbol<mold::X86_64> *>>::const_accessor", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = load ptr, ptr %0, align 8, !tbaa !424, !nonnull !159, !align !169
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !137
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %1
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !222  ; 8 uses
  store ptr %i.e, ptr %i.a, align 8, !tbaa !222
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 4 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.f) #11
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.f, align 8, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 328
  store ptr null, ptr %i.g, align 8, !tbaa !61
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 336
  store i8 0, ptr %i.h, align 8, !tbaa !62
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 337
  store i8 0, ptr %i.i, align 1, !tbaa !63
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, i8 0, i64 32, i1 false), !tbaa !64
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !45
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8
  %i.m = getelementptr i8, ptr %i.k, i64 -24
  %i.n = load i64, ptr %i.m, align 8
  %i.o = getelementptr inbounds i8, ptr %2, i64 %i.n
  store ptr %i.l, ptr %i.o, align 8, !tbaa !45
  %i.p = load ptr, ptr %2, align 8, !tbaa !45
  %i.q = getelementptr i8, ptr %i.p, i64 -24
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds i8, ptr %2, i64 %i.r
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.s, ptr noundef null) #11
end_hunk_1

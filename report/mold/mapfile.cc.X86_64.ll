Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/mapfile.cc.X86_64?download=true
inline.NumInlined: 1826
inline.NumDeleted: 916
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE7executeERNS1_14execution_dataE:bb.a
  %i.fa = getelementptr inbounds nuw i8, ptr %i.dq, i64 196
  %i.fb = load i8, ptr %i.bv, align 4, !tbaa !116
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dq, i64 200
  store i64 %.val.i.i.i.i.i, ptr %i.fc, align 8, !tbaa !118
  %i.fd = sub i8 %i.fb, %i.dp
  store i8 %i.fd, ptr %i.fa, align 4, !tbaa !116
  %i.fe = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #11, !inline_history !367 ; 6 uses
  %i.ff = load ptr, ptr %i.db, align 16, !tbaa !183
  store ptr %i.ff, ptr %i.fe, align 8, !tbaa !122
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  store i32 2, ptr %i.fg, align 8, !tbaa !123
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fi = load i64, ptr %2, align 8, !tbaa !118
  store i64 %i.fi, ptr %i.fh, align 8, !tbaa !118
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  store i8 0, ptr %i.fj, align 8, !tbaa !184
  store ptr %i.fe, ptr %i.db, align 16, !tbaa !114
  store ptr %i.fe, ptr %i.ev, align 16, !tbaa !114
  %.val.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !185
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(208) %i.dq, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i.i) #11, !inline_history !367
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  %i.fk = load i8, ptr %i.by, align 2, !tbaa !235
  %i.fl = add i8 %i.fk, -1                        ; 2 uses
  store i8 %i.fl, ptr %i.by, align 2, !tbaa !235
  %i.fm = load i8, ptr %i.bx, align 1, !tbaa !369
  %i.fn = add i8 %i.fm, 1
  %i.fo = and i8 %i.fn, 7
  store i8 %i.fo, ptr %i.bx, align 1, !tbaa !369
  br label %thread-pre-split.i.i

bb.t:                                             ; preds = %bb.r
  %i.fp = load i8, ptr %3, align 8, !tbaa !234
  %i.fq = zext i8 %i.fp to i64                    ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !42
  %i.ft = icmp ult i8 %i.fs, %i.di
  br i1 %i.ft, label %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE12is_divisibleEh.exit.i.i, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS0_2d214hash_map_rangeINS5_17hash_map_iteratorINS5_19concurrent_hash_mapIPN4mold12InputSectionINS9_6X86_64EEESt6vectorIPNS9_6SymbolISB_EESaISH_EENS1_16tbb_hash_compareISD_EENS1_13tbb_allocatorISt4pairIKSD_SJ_EEEEESP_EEEEZNS9_L7get_mapISB_EENS8_IPNSA_IT_EESE_IPNSF_ISV_EESaISZ_EENSK_ISX_EENSM_ISN_IKSX_S11_EEEEERNS9_7ContextISV_EEEUlRKST_E_KNS1_16auto_partitionerEEEEEbRSV_.exit.i.i

_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE12is_divisibleEh.exit.i.i: ; preds = %bb.t
  %i.fu = getelementptr inbounds nuw [104 x i8], ptr %i.ca, i64 %i.fq ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 64
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 88
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !97
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 56
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !97
  %.not.i.i.i.i.i = icmp ne ptr %i.fy, %i.ga
  %i.gb = load ptr, ptr %i.fv, align 8
  %i.gc = load ptr, ptr %i.fw, align 8
  %i.gd = icmp ne ptr %i.gb, %i.gc
  %i.ge = select i1 %.not.i.i.i.i.i, i1 true, i1 %i.gd
  br i1 %i.ge, label %thread-pre-split.i.i, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS0_2d214hash_map_rangeINS5_17hash_map_iteratorINS5_19concurrent_hash_mapIPN4mold12InputSectionINS9_6X86_64EEESt6vectorIPNS9_6SymbolISB_EESaISH_EENS1_16tbb_hash_compareISD_EENS1_13tbb_allocatorISt4pairIKSD_SJ_EEEEESP_EEEEZNS9_L7get_mapISB_EENS8_IPNSA_IT_EESE_IPNSF_ISV_EESaISZ_EENSK_ISX_EENSM_ISN_IKSX_S11_EEEEERNS9_7ContextISV_EEEUlRKST_E_KNS1_16auto_partitionerEEEEEbRSV_.exit.i.i

_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS0_2d214hash_map_rangeINS5_17hash_map_iteratorINS5_19concurrent_hash_mapIPN4mold12InputSectionINS9_6X86_64EEESt6vectorIPNS9_6SymbolISB_EESaISH_EENS1_16tbb_hash_compareISD_EENS1_13tbb_allocatorISt4pairIKSD_SJ_EEEEESP_EEEEZNS9_L7get_mapISB_EENS8_IPNSA_IT_EESE_IPNSF_ISV_EESaISZ_EENSK_ISX_EENSM_ISN_IKSX_S11_EEEEERNS9_7ContextISV_EEEUlRKST_E_KNS1_16auto_partitionerEEEEEbRSV_.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE12is_divisibleEh.exit.i.i, %bb.t, %._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS0_2d214hash_map_rangeINS5_17hash_map_iteratorINS5_19concurrent_hash_mapIPN4mold12InputSectionINS9_6X86_64EEESt6vectorIPNS9_6SymbolISB_EESaISH_EENS1_16tbb_hash_compareISD_EENS1_13tbb_allocatorISt4pairIKSD_SJ_EEEEESP_EEEEZNS9_L7get_mapISB_EENS8_IPNSA_IT_EESE_IPNSF_ISV_EESaISZ_EENSK_ISX_EENSM_ISN_IKSX_S11_EEEEERNS9_7ContextISV_EEEUlRKST_E_KNS1_16auto_partitionerEEEEEbRSV_.exit_crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre11.i.i, %._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS0_2d214hash_map_rangeINS5_17hash_map_iteratorINS5_19concurrent_hash_mapIPN4mold12InputSectionINS9_6X86_64EEESt6vectorIPNS9_6SymbolISB_EESaISH_EENS1_16tbb_hash_compareISD_EENS1_13tbb_allocatorISt4pairIKSD_SJ_EEEEESP_EEEEZNS9_L7get_mapISB_EENS8_IPNSA_IT_EESE_IPNSF_ISV_EESaISZ_EENSK_ISX_EENSM_ISN_IKSX_S11_EEEEERNS9_7ContextISV_EEEUlRKST_E_KNS1_16auto_partitionerEEEEEbRSV_.exit_crit_edge.i.i ], [ %i.fq, %bb.t ], [ %i.fq, %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE12is_divisibleEh.exit.i.i ]
  %i.gf = getelementptr inbounds nuw [104 x i8], ptr %i.ca, i64 %.pre-phi.i.i
  call fastcc void @_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8run_bodyERSR_(ptr noundef nonnull align 8 dereferenceable(104) %i.gf), !inline_history !365
  %i.gg = load i8, ptr %i.by, align 2, !tbaa !235
  %i.gh = add i8 %i.gg, -1                        ; 2 uses
  store i8 %i.gh, ptr %i.by, align 2, !tbaa !235
  %i.gi = load i8, ptr %3, align 8, !tbaa !234
  %i.gj = add i8 %i.gi, 7
  %i.gk = and i8 %i.gj, 7
  store i8 %i.gk, ptr %3, align 8, !tbaa !234
  br label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS0_2d214hash_map_rangeINS5_17hash_map_iteratorINS5_19concurrent_hash_mapIPN4mold12InputSectionINS9_6X86_64EEESt6vectorIPNS9_6SymbolISB_EESaISH_EENS1_16tbb_hash_compareISD_EENS1_13tbb_allocatorISt4pairIKSD_SJ_EEEEESP_EEEEZNS9_L7get_mapISB_EENS8_IPNSA_IT_EESE_IPNSF_ISV_EESaISZ_EENSK_ISX_EENSM_ISN_IKSX_S11_EEEEERNS9_7ContextISV_EEEUlRKST_E_KNS1_16auto_partitionerEEEEEbRSV_.exit.i.i, %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE12is_divisibleEh.exit.i.i, %bb.s
  %i.gl = phi i8 [ %i.fl, %bb.s ], [ %i.gh, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS0_2d214hash_map_rangeINS5_17hash_map_iteratorINS5_19concurrent_hash_mapIPN4mold12InputSectionINS9_6X86_64EEESt6vectorIPNS9_6SymbolISB_EESaISH_EENS1_16tbb_hash_compareISD_EENS1_13tbb_allocatorISt4pairIKSD_SJ_EEEEESP_EEEEZNS9_L7get_mapISB_EENS8_IPNSA_IT_EESE_IPNSF_ISV_EESaISZ_EENSK_ISX_EENSM_ISN_IKSX_S11_EEEEERNS9_7ContextISV_EEEUlRKST_E_KNS1_16auto_partitionerEEEEEbRSV_.exit.i.i ], [ %i.dj, %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE12is_divisibleEh.exit.i.i ]
  %i.gm = icmp eq i8 %i.gl, 0
  br i1 %i.gm, label %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EED2Ev.exit.i.i, label %bb.u

bb.u:                                             ; preds = %thread-pre-split.i.i
  %i.gn = load ptr, ptr %1, align 8, !tbaa !185   ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 15
  %i.gp = load atomic i8, ptr %i.go monotonic, align 1
  %i.gq = icmp eq i8 %i.gp, -1
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %i.gs = load ptr, ptr %i.gr, align 8
  %.0.i.i.i.i = select i1 %i.gq, ptr %i.gs, ptr %i.gn
  %i.gt = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) #11, !inline_history !365
  br i1 %i.gt, label %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EED2Ev.exit.i.i, label %bb.q, !llvm.loop !368

_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EED2Ev.exit.i.i: ; preds = %bb.u, %thread-pre-split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS0_2d214hash_map_rangeINS7_17hash_map_iteratorINS7_19concurrent_hash_mapIPN4mold12InputSectionINSB_6X86_64EEESt6vectorIPNSB_6SymbolISD_EESaISJ_EENS1_16tbb_hash_compareISF_EENS1_13tbb_allocatorISt4pairIKSF_SL_EEEEESR_EEEEZNSB_L7get_mapISD_EENSA_IPNSC_IT_EESG_IPNSH_ISX_EESaIS11_EENSM_ISZ_EENSO_ISP_IKSZ_S13_EEEEERNSB_7ContextISX_EEEUlRKSV_E_KNS1_16auto_partitionerEEESV_EEvRSX_RT0_RNS1_14execution_dataE.exit

_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS0_2d214hash_map_rangeINS7_17hash_map_iteratorINS7_19concurrent_hash_mapIPN4mold12InputSectionINSB_6X86_64EEESt6vectorIPNSB_6SymbolISD_EESaISJ_EENS1_16tbb_hash_compareISF_EENS1_13tbb_allocatorISt4pairIKSF_SL_EEEEESR_EEEEZNSB_L7get_mapISD_EENSA_IPNSC_IT_EESG_IPNSH_ISX_EESaIS11_EENSM_ISZ_EENSO_ISP_IKSZ_S13_EEEEERNSB_7ContextISX_EEEUlRKSV_E_KNS1_16auto_partitionerEEESV_EEvRSX_RT0_RNS1_14execution_dataE.exit: ; preds = %bb.o, %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EED2Ev.exit.i.i
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.gv = load ptr, ptr %i.gu, align 16, !tbaa !114 ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !118
  %i.gy = load ptr, ptr %0, align 64, !tbaa !45
  %i.gz = load ptr, ptr %i.gy, align 8
  call void %i.gz(ptr noundef nonnull align 64 dead_on_return(208) dereferenceable(208) %0) #11, !inline_history !11
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.hb = atomicrmw add ptr %i.ha, i32 -1 seq_cst, align 4
  %i.hc = add i32 %i.hb, -1
  %i.hd = icmp sgt i32 %i.hc, 0
  br i1 %i.hd, label %_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS0_2d214hash_map_rangeINS7_17hash_map_iteratorINS7_19concurrent_hash_mapIPN4mold12InputSectionINSB_6X86_64EEESt6vectorIPNSB_6SymbolISD_EESaISJ_EENS1_16tbb_hash_compareISF_EENS1_13tbb_allocatorISt4pairIKSF_SL_EEEEESR_EEEEZNSB_L7get_mapISD_EENSA_IPNSC_IT_EESG_IPNSH_ISX_EESaIS11_EENSM_ISZ_EENSO_ISP_IKSZ_S13_EEEEERNSB_7ContextISX_EEEUlRKSV_E_KNS1_16auto_partitionerEEESV_EEvRSX_RT0_RNS1_14execution_dataE.exit, %bb.v
  %.019.i.i = phi ptr [ %i.he, %bb.v ], [ %i.gv, %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS0_2d214hash_map_rangeINS7_17hash_map_iteratorINS7_19concurrent_hash_mapIPN4mold12InputSectionINSB_6X86_64EEESt6vectorIPNSB_6SymbolISD_EESaISJ_EENS1_16tbb_hash_compareISF_EENS1_13tbb_allocatorISt4pairIKSF_SL_EEEEESR_EEEEZNSB_L7get_mapISD_EENSA_IPNSC_IT_EESG_IPNSH_ISX_EESaIS11_EENSM_ISZ_EENSO_ISP_IKSZ_S13_EEEEERNSB_7ContextISX_EEEUlRKSV_E_KNS1_16auto_partitionerEEESV_EEvRSX_RT0_RNS1_14execution_dataE.exit ] ; 5 uses
  %i.he = load ptr, ptr %.019.i.i, align 8, !tbaa !122 ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.he, null
  br i1 %.not.i.i6, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.hf = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !118
  %i.hh = inttoptr i64 %i.hg to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.hh, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #11
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %i.hj = atomicrmw add ptr %i.hi, i32 -1 seq_cst, align 4
  %i.hk = add i32 %i.hj, -1
  %i.hl = icmp sgt i32 %i.hk, 0
  br i1 %i.hl, label %_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.w:                                             ; preds = %.lr.ph.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.hn = atomicrmw add ptr %i.hm, i64 -1 seq_cst, align 8
  %.not.i.i.i.i7 = icmp eq i64 %i.hn, 1
  br i1 %.not.i.i.i.i7, label %bb.x, label %_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

bb.x:                                             ; preds = %bb.w
  %i.ho = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.hp = ptrtoint ptr %i.ho to i64
  call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.hp) #11
  br label %_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.v, %_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS0_2d214hash_map_rangeINS7_17hash_map_iteratorINS7_19concurrent_hash_mapIPN4mold12InputSectionINSB_6X86_64EEESt6vectorIPNSB_6SymbolISD_EESaISJ_EENS1_16tbb_hash_compareISF_EENS1_13tbb_allocatorISt4pairIKSF_SL_EEEEESR_EEEEZNSB_L7get_mapISD_EENSA_IPNSC_IT_EESG_IPNSH_ISX_EESaIS11_EENSM_ISZ_EENSO_ISP_IKSZ_S13_EEEEERNSB_7ContextISX_EEEUlRKSV_E_KNS1_16auto_partitionerEEESV_EEvRSX_RT0_RNS1_14execution_dataE.exit, %bb.w, %bb.x
  %i.hq = inttoptr i64 %i.gx to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.hq, ptr noundef nonnull align 64 dereferenceable(208) %0, i64 noundef 256, ptr noundef nonnull align 8 dereferenceable(12) %1) #11
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define internal noalias noundef ptr @_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE6cancelERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !114 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = load i64, ptr %i.c, align 8, !tbaa !118
  %i.e = load ptr, ptr %0, align 64, !tbaa !45
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 64 dead_on_return(208) dereferenceable(208) %0) #11, !inline_history !11
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = atomicrmw add ptr %i.g, i32 -1 seq_cst, align 4
  %i.i = add i32 %i.h, -1
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.019.i.i = phi ptr [ %i.k, %bb.b ], [ %i.b, %bb.a ] ; 5 uses
  %i.k = load ptr, ptr %.019.i.i, align 8, !tbaa !122 ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !118
  %i.n = inttoptr i64 %i.m to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.n, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #11
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.p = atomicrmw add ptr %i.o, i32 -1 seq_cst, align 4
  %i.q = add i32 %i.p, -1
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit, label %.lr.ph.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.t = atomicrmw add ptr %i.s, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.t, 1
  br i1 %.not.i.i.i.i, label %bb.d, label %_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.v = ptrtoint ptr %i.u to i64
  tail call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.v) #11
  br label %_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit: ; preds = %bb.b, %bb.a, %bb.c, %bb.d
  %i.w = inttoptr i64 %i.d to ptr
  tail call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.w, ptr noundef nonnull align 64 dereferenceable(208) %0, i64 noundef 256, ptr noundef nonnull align 8 dereferenceable(12) %1) #11
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d214hash_map_rangeINS1_17hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS5_6X86_64EEESt6vectorIPNS5_6SymbolIS7_EESaISD_EENS0_2d116tbb_hash_compareIS9_EENSG_13tbb_allocatorISt4pairIKS9_SF_EEEEESM_EEEC2ERSQ_NS0_2d05splitE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false), !tbaa !42
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !101
  store ptr %i.c, ptr %i.a, align 8, !tbaa !101
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !102
  store i64 %i.f, ptr %i.d, align 8, !tbaa !102
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.j = load <2 x ptr>, ptr %i.h, align 8, !tbaa !64
  store <2 x ptr> %i.j, ptr %i.g, align 8, !tbaa !64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false), !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !104  ; 3 uses
  store i64 %i.n, ptr %i.l, align 8, !tbaa !104
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !101  ; 2 uses
  store ptr %i.p, ptr %0, align 8, !tbaa !101
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !102  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.r, ptr %i.s, align 8, !tbaa !102
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !231  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.u, ptr %i.v, align 8, !tbaa !231
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !97   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.x, ptr %i.y, align 8, !tbaa !97
  store ptr %i.p, ptr %i.b, align 8, !tbaa !101
  store i64 %i.r, ptr %i.e, align 8, !tbaa !102
  store ptr %i.u, ptr %i.h, align 8, !tbaa !231
  store ptr %i.x, ptr %i.i, align 8, !tbaa !97
  %i.z = load i64, ptr %i.d, align 8, !tbaa !370  ; 2 uses
  %i.aa = load i64, ptr %i.s, align 8, !tbaa !371 ; 2 uses
  %i.ab = sub i64 %i.z, %i.aa                     ; 2 uses
  %i.ac = icmp ugt i64 %i.ab, %i.n
  br i1 %i.ac, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.ad = lshr i64 %i.ab, 1
  %i.ae = add i64 %i.ad, %i.aa                    ; 4 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !236
  %i.ag = or i64 %i.ae, 1
  %i.ah = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ag, i1 true) ; 2 uses
  %i.ai = xor i64 %i.ah, 63
  %i.aj = lshr exact i64 -9223372036854775808, %i.ah
  %i.ak = and i64 %i.aj, -2
  %i.al = sub i64 %i.ae, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ai
  %i.ao = load atomic ptr, ptr %i.an acquire, align 8
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %i.al ; 3 uses
  %i.aq = load ptr, ptr %0, align 8, !tbaa !236   ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = load atomic ptr, ptr %i.ar monotonic, align 8 ; 2 uses
  %i.at = icmp ugt ptr %i.as, inttoptr (i64 63 to ptr)
  br i1 %i.at, label %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i, label %.preheader.i.preheader.i

.preheader.i.preheader.i:                         ; preds = %bb.b
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.f, %.preheader.i.preheader.i
  %i.aw = phi ptr [ %storemerge.i.i.i, %bb.f ], [ %i.ap, %.preheader.i.preheader.i ]
  %.010.in.i.i.i = phi i64 [ %.010.i.i.i, %bb.f ], [ %i.ae, %.preheader.i.preheader.i ] ; 2 uses
  %.010.i.i.i = add i64 %.010.in.i.i.i, 1         ; 7 uses
  %i.ax = load atomic i64, ptr %i.au monotonic, align 8
  %.not.i.i.i = icmp ugt i64 %.010.i.i.i, %i.ax
  br i1 %.not.i.i.i, label %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i, label %bb.c

bb.c:                                             ; preds = %.preheader.i.i
  %i.ay = add i64 %.010.in.i.i.i, -1
  %i.az = and i64 %.010.i.i.i, %i.ay
  %.not11.i.i.i = icmp eq i64 %i.az, 0
  br i1 %.not11.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bb = or i64 %.010.i.i.i, 1
  %i.bc = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bb, i1 true) ; 2 uses
  %i.bd = xor i64 %i.bc, 63
  %i.be = lshr exact i64 -9223372036854775808, %i.bc
  %i.bf = and i64 %i.be, -2
  %i.bg = sub i64 %.010.i.i.i, %i.bf
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.bd
  %i.bi = load atomic ptr, ptr %i.bh acquire, align 8
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.bi, i64 %i.bg
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge.i.i.i = phi ptr [ %i.ba, %bb.d ], [ %i.bj, %bb.e ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i, i64 8
  %i.bl = load atomic ptr, ptr %i.bk monotonic, align 8 ; 2 uses
  %i.bm = icmp ugt ptr %i.bl, inttoptr (i64 63 to ptr)
  br i1 %i.bm, label %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i, label %.preheader.i.i

_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i: ; preds = %bb.f, %.preheader.i.i, %bb.b
  %.sroa.8.1.i = phi ptr [ %i.ap, %bb.b ], [ %storemerge.i.i.i, %bb.f ], [ null, %.preheader.i.i ]
  %.sroa.12.1.i = phi ptr [ %i.as, %bb.b ], [ %i.bl, %bb.f ], [ null, %.preheader.i.i ]
  %.sroa.5.0.i = phi i64 [ %i.ae, %bb.b ], [ %.010.i.i.i, %.preheader.i.i ], [ %.010.i.i.i, %bb.f ]
  store ptr %i.aq, ptr %i.k, align 8, !tbaa !101
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.5.0.i, ptr %i.bn, align 8, !tbaa !102
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.8.1.i, ptr %i.bo, align 8, !tbaa !231
  %.pre = load i64, ptr %i.m, align 8, !tbaa !104
  br label %_ZNK3tbb6detail2d214hash_map_rangeINS1_17hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS5_6X86_64EEESt6vectorIPNS5_6SymbolIS7_EESaISD_EENS0_2d116tbb_hash_compareIS9_EENSG_13tbb_allocatorISt4pairIKS9_SF_EEEEESM_EEE12set_midpointEv.exit

bb.g:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !101
  store ptr %i.bq, ptr %i.k, align 8, !tbaa !101
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.z, ptr %i.br, align 8, !tbaa !102
  %i.bs = load ptr, ptr %i.g, align 8, !tbaa !231
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !231
  %2 = load ptr, ptr %i.bp, align 8, !tbaa !97
  br label %_ZNK3tbb6detail2d214hash_map_rangeINS1_17hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS5_6X86_64EEESt6vectorIPNS5_6SymbolIS7_EESaISD_EENS0_2d116tbb_hash_compareIS9_EENSG_13tbb_allocatorISt4pairIKS9_SF_EEEEESM_EEE12set_midpointEv.exit

_ZNK3tbb6detail2d214hash_map_rangeINS1_17hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS5_6X86_64EEESt6vectorIPNS5_6SymbolIS7_EESaISD_EENS0_2d116tbb_hash_compareIS9_EENSG_13tbb_allocatorISt4pairIKS9_SF_EEEEESM_EEE12set_midpointEv.exit: ; preds = %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i, %bb.g
  %i.bu = phi i64 [ %i.n, %bb.g ], [ %.pre, %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i ]
  %.sink.i = phi ptr [ %2, %bb.g ], [ %.sroa.12.1.i, %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sink.i, ptr %i.bv, align 8, !tbaa !97
  %i.bw = load i64, ptr %i.e, align 8, !tbaa !370 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !371 ; 2 uses
  %i.bz = sub i64 %i.bw, %i.by                    ; 2 uses
  %i.ca = icmp ugt i64 %i.bz, %i.bu
  br i1 %i.ca, label %bb.h, label %bb.m

bb.h:                                             ; preds = %_ZNK3tbb6detail2d214hash_map_rangeINS1_17hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS5_6X86_64EEESt6vectorIPNS5_6SymbolIS7_EESaISD_EENS0_2d116tbb_hash_compareIS9_EENSG_13tbb_allocatorISt4pairIKS9_SF_EEEEESM_EEE12set_midpointEv.exit
  %i.cb = lshr i64 %i.bz, 1
  %i.cc = add i64 %i.cb, %i.by                    ; 4 uses
  %i.cd = load ptr, ptr %1, align 8, !tbaa !236
  %i.ce = or i64 %i.cc, 1
  %i.cf = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true) ; 2 uses
  %i.cg = xor i64 %i.cf, 63
  %i.ch = lshr exact i64 -9223372036854775808, %i.cf
  %i.ci = and i64 %i.ch, -2
  %i.cj = sub i64 %i.cc, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 56
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cg
  %i.cm = load atomic ptr, ptr %i.cl acquire, align 8
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.cj ; 3 uses
  %i.co = load ptr, ptr %1, align 8, !tbaa !236   ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cq = load atomic ptr, ptr %i.cp monotonic, align 8 ; 2 uses
  %i.cr = icmp ugt ptr %i.cq, inttoptr (i64 63 to ptr)
  br i1 %i.cr, label %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i14, label %.preheader.i.preheader.i7

.preheader.i.preheader.i7:                        ; preds = %bb.h
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 56
  br label %.preheader.i.i8

.preheader.i.i8:                                  ; preds = %bb.l, %.preheader.i.preheader.i7
  %i.cu = phi ptr [ %storemerge.i.i.i13, %bb.l ], [ %i.cn, %.preheader.i.preheader.i7 ]
  %.010.in.i.i.i9 = phi i64 [ %.010.i.i.i10, %bb.l ], [ %i.cc, %.preheader.i.preheader.i7 ] ; 2 uses
  %.010.i.i.i10 = add i64 %.010.in.i.i.i9, 1      ; 7 uses
  %i.cv = load atomic i64, ptr %i.cs monotonic, align 8
  %.not.i.i.i11 = icmp ugt i64 %.010.i.i.i10, %i.cv
  br i1 %.not.i.i.i11, label %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i14, label %bb.i

bb.i:                                             ; preds = %.preheader.i.i8
  %i.cw = add i64 %.010.in.i.i.i9, -1
  %i.cx = and i64 %.010.i.i.i10, %i.cw
  %.not11.i.i.i12 = icmp eq i64 %i.cx, 0
  br i1 %.not11.i.i.i12, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.cz = or i64 %.010.i.i.i10, 1
  %i.da = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cz, i1 true) ; 2 uses
  %i.db = xor i64 %i.da, 63
  %i.dc = lshr exact i64 -9223372036854775808, %i.da
  %i.dd = and i64 %i.dc, -2
  %i.de = sub i64 %.010.i.i.i10, %i.dd
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.db
  %i.dg = load atomic ptr, ptr %i.df acquire, align 8
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %i.dg, i64 %i.de
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %storemerge.i.i.i13 = phi ptr [ %i.cy, %bb.j ], [ %i.dh, %bb.k ] ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i13, i64 8
  %i.dj = load atomic ptr, ptr %i.di monotonic, align 8 ; 2 uses
  %i.dk = icmp ugt ptr %i.dj, inttoptr (i64 63 to ptr)
  br i1 %i.dk, label %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i14, label %.preheader.i.i8

_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i14: ; preds = %bb.l, %.preheader.i.i8, %bb.h
  %.sroa.8.1.i15 = phi ptr [ %i.cn, %bb.h ], [ %storemerge.i.i.i13, %bb.l ], [ null, %.preheader.i.i8 ]
  %.sroa.12.1.i16 = phi ptr [ %i.cq, %bb.h ], [ %i.dj, %bb.l ], [ null, %.preheader.i.i8 ]
  %.sroa.5.0.i17 = phi i64 [ %i.cc, %bb.h ], [ %.010.i.i.i10, %.preheader.i.i8 ], [ %.010.i.i.i10, %bb.l ]
  store ptr %i.co, ptr %i.o, align 8, !tbaa !101
  store i64 %.sroa.5.0.i17, ptr %i.q, align 8, !tbaa !102
  store ptr %.sroa.8.1.i15, ptr %i.t, align 8, !tbaa !231
  br label %_ZNK3tbb6detail2d214hash_map_rangeINS1_17hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS5_6X86_64EEESt6vectorIPNS5_6SymbolIS7_EESaISD_EENS0_2d116tbb_hash_compareIS9_EENSG_13tbb_allocatorISt4pairIKS9_SF_EEEEESM_EEE12set_midpointEv.exit18

bb.m:                                             ; preds = %_ZNK3tbb6detail2d214hash_map_rangeINS1_17hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS5_6X86_64EEESt6vectorIPNS5_6SymbolIS7_EESaISD_EENS0_2d116tbb_hash_compareIS9_EENSG_13tbb_allocatorISt4pairIKS9_SF_EEEEESM_EEE12set_midpointEv.exit
  %i.dl = load ptr, ptr %i.b, align 8, !tbaa !101
  store ptr %i.dl, ptr %i.o, align 8, !tbaa !101
  store i64 %i.bw, ptr %i.q, align 8, !tbaa !102
  %3 = load ptr, ptr %i.h, align 8, !tbaa !231
  store ptr %3, ptr %i.t, align 8, !tbaa !231
  %4 = load ptr, ptr %i.i, align 8, !tbaa !97
  br label %_ZNK3tbb6detail2d214hash_map_rangeINS1_17hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS5_6X86_64EEESt6vectorIPNS5_6SymbolIS7_EESaISD_EENS0_2d116tbb_hash_compareIS9_EENSG_13tbb_allocatorISt4pairIKS9_SF_EEEEESM_EEE12set_midpointEv.exit18

_ZNK3tbb6detail2d214hash_map_rangeINS1_17hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS5_6X86_64EEESt6vectorIPNS5_6SymbolIS7_EESaISD_EENS0_2d116tbb_hash_compareIS9_EENSG_13tbb_allocatorISt4pairIKS9_SF_EEEEESM_EEE12set_midpointEv.exit18: ; preds = %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i14, %bb.m
  %.sink.i6 = phi ptr [ %4, %bb.m ], [ %.sroa.12.1.i16, %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EC2ERKSN_mPKNS1_13hash_map_baseISM_NSF_13spin_rw_mutexEE6bucketEPNS1_18hash_map_node_baseISS_EE.exit.i14 ]
  store ptr %.sink.i6, ptr %i.w, align 8, !tbaa !97
  ret void
}

; Function Attrs: mustprogress nounwind
define internal fastcc void @_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8run_bodyERSR_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #2 align 2 {
bb.a:
  %1 = alloca %"struct.std::ranges::less", align 1 ; 4 uses
  %i.a = alloca i64, align 8                      ; 41 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !101, !noalias !376 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !97, !noalias !376 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !101, !noalias !377
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !97, !noalias !377 ; 2 uses
  %i.i = icmp ne ptr %i.b, %i.f
  %.fr.i.i.i.i.i = freeze i1 %i.i                 ; 2 uses
  %.not.i7.i.i.i.i.i = icmp ne ptr %i.d, %i.h
  %i.j = or i1 %.not.i7.i.i.i.i.i, %.fr.i.i.i.i.i
  br i1 %i.j, label %.lr.ph.i.i.i.i.i, label %_ZN3tbb6detail2d06invokeIRKZN4moldL7get_mapINS3_6X86_64EEENS0_2d219concurrent_hash_mapIPNS3_12InputSectionIT_EESt6vectorIPNS3_6SymbolIS9_EESaISF_EENS0_2d116tbb_hash_compareISB_EENSI_13tbb_allocatorISt4pairIKSB_SH_EEEEERNS3_7ContextIS9_EEEUlRKNS6_14hash_map_rangeINS6_17hash_map_iteratorINS7_IPNS8_IS5_EESC_IPNSD_IS5_EESaISZ_EENSJ_ISX_EENSL_ISM_IKSX_S11_EEEEES14_EEEEE_JRS18_EEENSt13invoke_resultIS9_JDpT0_EE4typeEOS9_DpOS1G_.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !231, !noalias !376 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !102, !noalias !376 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  br i1 %.fr.i.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.i.outer, label %.lr.ph.split.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i.outer:                  ; preds = %bb.fh, %.lr.ph.i.i.i.i.i
  %.sroa.53.010.us.i.i.i.i.i.ph = phi i64 [ %i.n, %.lr.ph.i.i.i.i.i ], [ %.010.i.i.us.i.i.i.i.i, %bb.fh ]
  %.sroa.12.09.us.i.i.i.i.i.ph = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i ], [ %i.adm, %bb.fh ]
  %.sroa.8.08.us.i.i.i.i.i.ph = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i ], [ %storemerge.i.i.us.i.i.i.i.i, %bb.fh ]
  br label %.lr.ph.split.us.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i:                        ; preds = %.lr.ph.split.us.i.i.i.i.i.outer, %_ZNKSt6ranges16__stable_sort_fnclITkSt22random_access_iteratorN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS4_6X86_64EEESt6vectorIS8_SaIS8_EEEETkSt12sentinel_forIT_ESD_NS_4lessEMS7_mQ8sortableISF_T1_T2_EEESF_SF_T0_SI_SJ_.exit.i.i.i.i
  %.sroa.12.09.us.i.i.i.i.i = phi ptr [ %i.acx, %_ZNKSt6ranges16__stable_sort_fnclITkSt22random_access_iteratorN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS4_6X86_64EEESt6vectorIS8_SaIS8_EEEETkSt12sentinel_forIT_ESD_NS_4lessEMS7_mQ8sortableISF_T1_T2_EEESF_SF_T0_SI_SJ_.exit.i.i.i.i ], [ %.sroa.12.09.us.i.i.i.i.i.ph, %.lr.ph.split.us.i.i.i.i.i.outer ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.12.09.us.i.i.i.i.i, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !217  ; 20 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.12.09.us.i.i.i.i.i, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !217  ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 8, ptr %i.a, align 8, !tbaa !42
  %i.u = icmp eq ptr %i.r, %i.t
  br i1 %i.u, label %_ZNKSt6ranges16__stable_sort_fnclITkSt22random_access_iteratorN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS4_6X86_64EEESt6vectorIS8_SaIS8_EEEETkSt12sentinel_forIT_ESD_NS_4lessEMS7_mQ8sortableISF_T1_T2_EEESF_SF_T0_SI_SJ_.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us.i.i.i.i.i
  %i.v = ptrtoint ptr %i.t to i64                 ; 8 uses
  %i.w = ptrtoint ptr %i.r to i64                 ; 3 uses
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 3                   ; 9 uses
  %i.z = add nsw i64 %i.y, 1
  %i.aa = sdiv i64 %i.z, 2                        ; 9 uses
  %i.ab = icmp sgt i64 %i.y, 0
  br i1 %i.ab, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.b, %select.unfold.i.i.i.i.i.i.i.i.i
  %.010.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ag, %select.unfold.i.i.i.i.i.i.i.i.i ], [ %i.aa, %bb.b ] ; 4 uses
  %i.ac = shl nuw nsw i64 %.010.i.i.i.i.i.i.i.i.i, 3
  %i.ad = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.ac, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #24 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %select.unfold.i.i.i.i.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i.i.i.i.i.i

select.unfold.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ae = icmp eq i64 %.010.i.i.i.i.i.i.i.i.i, 1
  %i.af = add nuw nsw i64 %.010.i.i.i.i.i.i.i.i.i, 1
  %i.ag = lshr i64 %i.af, 1
  br i1 %i.ae, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i.i.i.i.i.i: ; preds = %select.unfold.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i, %bb.b
  %.sroa.4.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.b ], [ 0, %select.unfold.i.i.i.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.10.0.i.i.i.i.i.i.i = phi ptr [ null, %bb.b ], [ null, %select.unfold.i.i.i.i.i.i.i.i.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 32 uses
  %i.ah = icmp eq i64 %i.aa, %.sroa.4.0.i.i.i.i.i.i.i
  br i1 %i.ah, label %bb.c, label %bb.fc, !prof !237

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i.i.i.i.i.i
  %.idx3.i.i.i.i = shl nsw i64 %i.aa, 3           ; 3 uses
  %i.ai = getelementptr inbounds i8, ptr %i.r, i64 %.idx3.i.i.i.i ; 22 uses
  %i.aj = ptrtoint ptr %i.ai to i64               ; 9 uses
  %i.ak = getelementptr inbounds i8, ptr %.sroa.10.0.i.i.i.i.i.i.i, i64 %.idx3.i.i.i.i ; 5 uses
  %.not29.i124.i.i.i.i = icmp slt i64 %i.y, 13
  br i1 %.not29.i124.i.i.i.i, label %._crit_edge.i138.i.i.i.i, label %.lr.ph.i.i126.i.i.i.i

.lr.ph.i.i126.i.i.i.i:                            ; preds = %bb.c, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_.exit.loopexit.i136.i.i.i.i
  %i.al = phi i64 [ %i.gl, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_.exit.loopexit.i136.i.i.i.i ], [ %i.w, %bb.c ] ; 6 uses
  %.sroa.026.030.i127.i.i.i.i = phi ptr [ %i.gk, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_.exit.loopexit.i136.i.i.i.i ], [ %i.r, %bb.c ] ; 32 uses
  %.pre23.i.i129.i.i.i.i = load ptr, ptr %.sroa.026.030.i127.i.i.i.i, align 8, !tbaa !191 ; 3 uses
  %.sroa.0.021.i.i130.ptr.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.026.030.i127.i.i.i.i, i64 8 ; 5 uses
  %i.am = load ptr, ptr %.sroa.0.021.i.i130.ptr.i.i.i.i, align 8, !tbaa !191 ; 4 uses
  %i.an = load i64, ptr %i.a, align 8, !tbaa !42  ; 3 uses
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 %i.an
  %i.ap = getelementptr inbounds i8, ptr %.pre23.i.i129.i.i.i.i, i64 %i.an
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !91
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !91 ; 2 uses
  %i.as = icmp ult i64 %i.aq, %i.ar
  br i1 %i.as, label %bb.d, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SL_.exit.i.i132.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i126.i.i.i.i
  %i.at = ptrtoint ptr %.sroa.0.021.i.i130.ptr.i.i.i.i to i64
  %i.au = sub i64 %i.at, %i.al                    ; 3 uses
  %i.av = ashr exact i64 %i.au, 3                 ; 2 uses
  %i.aw = icmp sgt i64 %i.av, 1
  br i1 %i.aw, label %bb.e, label %bb.f, !prof !237

bb.e:                                             ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.026.030.i127.i.i.i.i, i64 16
  %i.ay = sub nsw i64 0, %i.av
  %i.az = getelementptr inbounds [8 x i8], ptr %i.ax, i64 %i.ay
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.az, ptr noundef nonnull align 8 dereferenceable(1) %.sroa.026.030.i127.i.i.i.i, i64 %i.au, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.ba = icmp eq i64 %i.au, 8
  br i1 %i.ba, label %bb.g, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.i.i.i.i

bb.g:                                             ; preds = %bb.f
  store ptr %.pre23.i.i129.i.i.i.i, ptr %.sroa.0.021.i.i130.ptr.i.i.i.i, align 8, !tbaa !191
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.i.i.i.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.e
  store ptr %i.am, ptr %.sroa.026.030.i127.i.i.i.i, align 8, !tbaa !191
  %.pre.i.i.i.i = load i64, ptr %i.a, align 8, !tbaa !42 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %i.am, i64 %.pre.i.i.i.i
  %.pre141.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !91
  br label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SL_.exit.i.i132.i.i.i.i

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SL_.exit.i.i132.i.i.i.i: ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.i.i.i.i, %.lr.ph.i.i126.i.i.i.i
  %i.bb = phi i64 [ %.pre141.i.i.i.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.i.i.i.i ], [ %i.ar, %.lr.ph.i.i126.i.i.i.i ]
  %i.bc = phi i64 [ %.pre.i.i.i.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.i.i.i.i ], [ %i.an, %.lr.ph.i.i126.i.i.i.i ] ; 2 uses
  %i.bd = phi ptr [ %i.am, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.i.i.i.i ], [ %.pre23.i.i129.i.i.i.i, %.lr.ph.i.i126.i.i.i.i ]
  %.sroa.0.021.i.i130.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.026.030.i127.i.i.i.i, i64 16 ; 7 uses
  %i.be = load ptr, ptr %.sroa.0.021.i.i130.ptr.1.i.i.i.i, align 8, !tbaa !191 ; 5 uses
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 %i.bc
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !91 ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %i.bb
  br i1 %i.bh, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SL_.exit.i.i132.i.i.i.i
  %i.bi = load ptr, ptr %.sroa.0.021.i.i130.ptr.i.i.i.i, align 8, !tbaa !191 ; 2 uses
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 %i.bc
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !91
  %i.bl = icmp ult i64 %i.bg, %i.bk
  br i1 %i.bl, label %.lr.ph.i.i.i156.1.i.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SL_.exit.i.i132.1.i.i.i.i

.lr.ph.i.i.i156.1.i.i.i.i:                        ; preds = %bb.h, %.lr.ph.i.i.i156.1.i.i.i.i
  %i.bm = phi ptr [ %i.bp, %.lr.ph.i.i.i156.1.i.i.i.i ], [ %i.bi, %bb.h ]
  %.sroa.0.010.i.i.i157.1.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i159.1.i.i.i.i, %.lr.ph.i.i.i156.1.i.i.i.i ], [ %.sroa.0.021.i.i130.ptr.i.i.i.i, %bb.h ] ; 3 uses
  %.sroa.05.09.i.i.i158.1.i.i.i.i = phi ptr [ %.sroa.0.010.i.i.i157.1.i.i.i.i, %.lr.ph.i.i.i156.1.i.i.i.i ], [ %.sroa.0.021.i.i130.ptr.1.i.i.i.i, %bb.h ]
  store ptr %i.bm, ptr %.sroa.05.09.i.i.i158.1.i.i.i.i, align 8, !tbaa !191
  %.sroa.0.0.i.i.i159.1.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.010.i.i.i157.1.i.i.i.i, i64 -8 ; 2 uses
  %i.bn = load i64, ptr %i.a, align 8, !tbaa !42  ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %i.be, i64 %i.bn
  %i.bp = load ptr, ptr %.sroa.0.0.i.i.i159.1.i.i.i.i, align 8, !tbaa !191 ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 %i.bn
  %i.br = load i64, ptr %i.bo, align 8, !tbaa !91
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !91
  %i.bt = icmp ult i64 %i.br, %i.bs
  br i1 %i.bt, label %.lr.ph.i.i.i156.1.i.i.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SL_.exit.i.i132.1.i.i.i.i, !llvm.loop !13

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SL_.exit.i.i132.1.i.i.i.i: ; preds = %.lr.ph.i.i.i156.1.i.i.i.i, %bb.h
  %.sroa.05.0.lcssa.i.i.i133.1.i.i.i.i = phi ptr [ %.sroa.0.021.i.i130.ptr.1.i.i.i.i, %bb.h ], [ %.sroa.0.010.i.i.i157.1.i.i.i.i, %.lr.ph.i.i.i156.1.i.i.i.i ]
  store ptr %i.be, ptr %.sroa.05.0.lcssa.i.i.i133.1.i.i.i.i, align 8, !tbaa !191
  %.pre.i.i134.1.i.i.i.i = load ptr, ptr %.sroa.026.030.i127.i.i.i.i, align 8, !tbaa !191
  br label %bb.m

bb.i:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SL_.exit.i.i132.i.i.i.i
  %i.bu = ptrtoint ptr %.sroa.0.021.i.i130.ptr.1.i.i.i.i to i64
  %i.bv = sub i64 %i.bu, %i.al                    ; 3 uses
  %i.bw = ashr exact i64 %i.bv, 3                 ; 2 uses
  %i.bx = icmp sgt i64 %i.bw, 1
  br i1 %i.bx, label %bb.l, label %bb.j, !prof !237

bb.j:                                             ; preds = %bb.i
  %i.by = icmp eq i64 %i.bv, 8
  br i1 %i.by, label %bb.k, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.1.i.i.i.i

bb.k:                                             ; preds = %bb.j
  store ptr %i.bd, ptr %.sroa.0.021.i.i130.ptr.1.i.i.i.i, align 8, !tbaa !191
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.1.i.i.i.i

bb.l:                                             ; preds = %bb.i
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.026.030.i127.i.i.i.i, i64 24
  %i.ca = sub nsw i64 0, %i.bw
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.ca
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cb, ptr noundef nonnull align 8 dereferenceable(1) %.sroa.026.030.i127.i.i.i.i, i64 %i.bv, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.1.i.i.i.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.1.i.i.i.i: ; preds = %bb.l, %bb.k, %bb.j
  store ptr %i.be, ptr %.sroa.026.030.i127.i.i.i.i, align 8, !tbaa !191
  br label %bb.m

bb.m:                                             ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.1.i.i.i.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SL_.exit.i.i132.1.i.i.i.i
  %i.cc = phi ptr [ %i.be, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i.i160.1.i.i.i.i ], [ %.pre.i.i134.1.i.i.i.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops14_Val_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SL_.exit.i.i132.1.i.i.i.i ] ; 2 uses
  %.sroa.0.021.i.i130.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.026.030.i127.i.i.i.i, i64 24 ; 7 uses
  %i.cd = load ptr, ptr %.sroa.0.021.i.i130.ptr.2.i.i.i.i, align 8, !tbaa !191 ; 5 uses
  %i.ce = load i64, ptr %i.a, align 8, !tbaa !42  ; 3 uses
  %i.cf = getelementptr inbounds i8, ptr %i.cd, i64 %i.ce
  %i.cg = getelementptr inbounds i8, ptr %i.cc, i64 %i.ce
end_hunk_0
begin_hunk_1_@_ZN3tbb6detail2d19start_forINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEEZNS7_L7get_mapIS9_EENS6_IPNS8_IT_EESC_IPNSD_IST_EESaISX_EENSI_ISV_EENSK_ISL_IKSV_SZ_EEEEERNS7_7ContextIST_EEEUlRKSR_E_KNS1_16auto_partitionerEE8run_bodyERSR_:bb.a
bb.ez:                                            ; preds = %bb.ey
  %i.acr = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i.i.i, i64 -16
  %i.acs = load ptr, ptr %.sroa.10.0.i.i.i.i.i.i.i, align 8, !tbaa !191
  store ptr %i.acs, ptr %i.acr, align 8, !tbaa !191
  br label %_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SJ_SL_SL_T1_T2_.exit.i.i.i.i

bb.fa:                                            ; preds = %bb.eu
  store ptr %i.aby, ptr %i.acg, align 8, !tbaa !191
  %i.act = icmp eq ptr %.sroa.10.0.i.i.i.i.i.i.i, %.0.i.i.i.i.i.i
  br i1 %i.act, label %_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SJ_SL_SL_T1_T2_.exit.i.i.i.i, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.acu = getelementptr inbounds i8, ptr %.0.i.i.i.i.i.i, i64 -8
  br label %bb.eu, !llvm.loop !22

bb.fc:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i.i.i.i.i.i
  %i.acv = icmp eq ptr %.sroa.10.0.i.i.i.i.i.i.i, null
  br i1 %i.acv, label %bb.fd, label %bb.fe, !prof !155

bb.fd:                                            ; preds = %bb.fc
  call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_(ptr %i.r, ptr %i.t, ptr nonnull %1, ptr nonnull %i.a)
  br label %_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SJ_SL_SL_T1_T2_.exit.i.i.i.i

bb.fe:                                            ; preds = %bb.fc
  call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_lNS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_T2_(ptr %i.r, ptr %i.t, ptr noundef nonnull %.sroa.10.0.i.i.i.i.i.i.i, i64 noundef %.sroa.4.0.i.i.i.i.i.i.i, ptr nonnull %1, ptr nonnull %i.a)
  br label %_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SJ_SL_SL_T1_T2_.exit.i.i.i.i

_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SJ_SL_SL_T1_T2_.exit.i.i.i.i: ; preds = %bb.ei, %bb.fa, %bb.fe, %bb.fd, %bb.ez, %bb.ey, %bb.ex, %bb.es, %.thread2.i.i.i.i, %bb.er, %bb.eq, %bb.el, %bb.ek, %bb.ej, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_ET0_T_SD_SC_.exit.i.i.i.i.i
  %i.acw = shl i64 %.sroa.4.0.i.i.i.i.i.i.i, 3
  call void @_ZdlPvm(ptr noundef %.sroa.10.0.i.i.i.i.i.i.i, i64 noundef %i.acw) #11
  br label %_ZNKSt6ranges16__stable_sort_fnclITkSt22random_access_iteratorN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS4_6X86_64EEESt6vectorIS8_SaIS8_EEEETkSt12sentinel_forIT_ESD_NS_4lessEMS7_mQ8sortableISF_T1_T2_EEESF_SF_T0_SI_SJ_.exit.i.i.i.i

_ZNKSt6ranges16__stable_sort_fnclITkSt22random_access_iteratorN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS4_6X86_64EEESt6vectorIS8_SaIS8_EEEETkSt12sentinel_forIT_ESD_NS_4lessEMS7_mQ8sortableISF_T1_T2_EEESF_SF_T0_SI_SJ_.exit.i.i.i.i: ; preds = %_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SJ_SL_SL_T1_T2_.exit.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.acx = load ptr, ptr %.sroa.12.09.us.i.i.i.i.i, align 8, !tbaa !228 ; 2 uses
  %.not.i6.us.i.i.i.i.i = icmp eq ptr %i.acx, null
  br i1 %.not.i6.us.i.i.i.i.i, label %.preheader.us.i.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.i

.preheader.us.i.i.i.i.i:                          ; preds = %_ZNKSt6ranges16__stable_sort_fnclITkSt22random_access_iteratorN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS4_6X86_64EEESt6vectorIS8_SaIS8_EEEETkSt12sentinel_forIT_ESD_NS_4lessEMS7_mQ8sortableISF_T1_T2_EEESF_SF_T0_SI_SJ_.exit.i.i.i.i, %bb.fh
  %.sroa.8.1.us.i.i.i.i.i = phi ptr [ %storemerge.i.i.us.i.i.i.i.i, %bb.fh ], [ %.sroa.8.08.us.i.i.i.i.i.ph, %_ZNKSt6ranges16__stable_sort_fnclITkSt22random_access_iteratorN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS4_6X86_64EEESt6vectorIS8_SaIS8_EEEETkSt12sentinel_forIT_ESD_NS_4lessEMS7_mQ8sortableISF_T1_T2_EEESF_SF_T0_SI_SJ_.exit.i.i.i.i ]
  %.010.in.i.i.us.i.i.i.i.i = phi i64 [ %.010.i.i.us.i.i.i.i.i, %bb.fh ], [ %.sroa.53.010.us.i.i.i.i.i.ph, %_ZNKSt6ranges16__stable_sort_fnclITkSt22random_access_iteratorN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS4_6X86_64EEESt6vectorIS8_SaIS8_EEEETkSt12sentinel_forIT_ESD_NS_4lessEMS7_mQ8sortableISF_T1_T2_EEESF_SF_T0_SI_SJ_.exit.i.i.i.i ] ; 2 uses
  %.010.i.i.us.i.i.i.i.i = add i64 %.010.in.i.i.us.i.i.i.i.i, 1 ; 6 uses
  %i.acy = load atomic i64, ptr %i.o monotonic, align 8
  %.not.i.i.us.i.i.i.i.i = icmp ule i64 %.010.i.i.us.i.i.i.i.i, %i.acy
  call void @llvm.assume(i1 %.not.i.i.us.i.i.i.i.i)
  %i.acz = add i64 %.010.in.i.i.us.i.i.i.i.i, -1
  %i.ada = and i64 %.010.i.i.us.i.i.i.i.i, %i.acz
  %.not11.i.i.us.i.i.i.i.i = icmp eq i64 %i.ada, 0
  br i1 %.not11.i.i.us.i.i.i.i.i, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %.preheader.us.i.i.i.i.i
  %i.adb = getelementptr inbounds nuw i8, ptr %.sroa.8.1.us.i.i.i.i.i, i64 16
  br label %bb.fh

bb.fg:                                            ; preds = %.preheader.us.i.i.i.i.i
  %i.adc = or i64 %.010.i.i.us.i.i.i.i.i, 1
  %i.add = call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.adc, i1 true) ; 2 uses
  %i.ade = xor i64 %i.add, 63
  %i.adf = lshr exact i64 -9223372036854775808, %i.add
  %i.adg = and i64 %i.adf, -2
  %i.adh = sub i64 %.010.i.i.us.i.i.i.i.i, %i.adg
  %i.adi = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.ade
  %i.adj = load atomic ptr, ptr %i.adi acquire, align 8
  %i.adk = getelementptr inbounds nuw [16 x i8], ptr %i.adj, i64 %i.adh
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %storemerge.i.i.us.i.i.i.i.i = phi ptr [ %i.adb, %bb.ff ], [ %i.adk, %bb.fg ] ; 3 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %storemerge.i.i.us.i.i.i.i.i, i64 8
  %i.adm = load atomic ptr, ptr %i.adl monotonic, align 8 ; 2 uses
  %i.adn = icmp ugt ptr %i.adm, inttoptr (i64 63 to ptr)
  br i1 %i.adn, label %.lr.ph.split.us.i.i.i.i.i.outer, label %.preheader.us.i.i.i.i.i

.lr.ph.split.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i, %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EppEv.exit.i.i.i.i.i
  %.sroa.53.010.i.i.i.i.i = phi i64 [ %.sroa.53.1.i.i.i.i.i, %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EppEv.exit.i.i.i.i.i ], [ %i.n, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.sroa.12.09.i.i.i.i.i = phi ptr [ %.sroa.12.2.i.i.i.i.i, %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EppEv.exit.i.i.i.i.i ], [ %i.d, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %.sroa.8.08.i.i.i.i.i = phi ptr [ %.sroa.8.3.i.i.i.i.i, %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EppEv.exit.i.i.i.i.i ], [ %i.l, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %.sroa.12.09.i.i.i.i.i, i64 24
  %i.adp = load ptr, ptr %i.ado, align 8, !tbaa !217
  %i.adq = getelementptr inbounds nuw i8, ptr %.sroa.12.09.i.i.i.i.i, i64 32
  %i.adr = load ptr, ptr %i.adq, align 8, !tbaa !217
  %i.ads = tail call ptr @_ZNKSt6ranges16__stable_sort_fnclITkSt22random_access_iteratorN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS4_6X86_64EEESt6vectorIS8_SaIS8_EEEETkSt12sentinel_forIT_ESD_NS_4lessEMS7_mQ8sortableISF_T1_T2_EEESF_SF_T0_SI_SJ_(ptr noundef nonnull align 1 dereferenceable(1) @_ZNSt6ranges11stable_sortE, ptr %i.adp, ptr %i.adr, i64 8) ; 0 uses
  %i.adt = load ptr, ptr %.sroa.12.09.i.i.i.i.i, align 8, !tbaa !228 ; 2 uses
  %.not.i6.i.i.i.i.i = icmp eq ptr %i.adt, null
  br i1 %.not.i6.i.i.i.i.i, label %.preheader.i.i.i.i.i, label %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EppEv.exit.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.lr.ph.split.i.i.i.i.i, %bb.fl
  %.sroa.8.1.i.i.i.i.i = phi ptr [ %storemerge.i.i.i.i.i.i.i, %bb.fl ], [ %.sroa.8.08.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ]
  %.010.in.i.i.i.i.i.i.i = phi i64 [ %.010.i.i.i.i.i.i.i, %bb.fl ], [ %.sroa.53.010.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ] ; 2 uses
  %.010.i.i.i.i.i.i.i = add i64 %.010.in.i.i.i.i.i.i.i, 1 ; 7 uses
  %i.adu = load atomic i64, ptr %i.o monotonic, align 8
  %.not.i.i.i.i.i.i.i = icmp ugt i64 %.010.i.i.i.i.i.i.i, %i.adu
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EppEv.exit.i.i.i.i.i, label %bb.fi

bb.fi:                                            ; preds = %.preheader.i.i.i.i.i
  %i.adv = add i64 %.010.in.i.i.i.i.i.i.i, -1
  %i.adw = and i64 %.010.i.i.i.i.i.i.i, %i.adv
  %.not11.i.i.i.i.i.i.i = icmp eq i64 %i.adw, 0
  br i1 %.not11.i.i.i.i.i.i.i, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.adx = getelementptr inbounds nuw i8, ptr %.sroa.8.1.i.i.i.i.i, i64 16
  br label %bb.fl

bb.fk:                                            ; preds = %bb.fi
  %i.ady = or i64 %.010.i.i.i.i.i.i.i, 1
  %i.adz = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ady, i1 true) ; 2 uses
  %i.aea = xor i64 %i.adz, 63
  %i.aeb = lshr exact i64 -9223372036854775808, %i.adz
  %i.aec = and i64 %i.aeb, -2
  %i.aed = sub i64 %.010.i.i.i.i.i.i.i, %i.aec
  %i.aee = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.aea
  %i.aef = load atomic ptr, ptr %i.aee acquire, align 8
  %i.aeg = getelementptr inbounds nuw [16 x i8], ptr %i.aef, i64 %i.aed
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %storemerge.i.i.i.i.i.i.i = phi ptr [ %i.adx, %bb.fj ], [ %i.aeg, %bb.fk ] ; 3 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i.i.i.i, i64 8
  %i.aei = load atomic ptr, ptr %i.aeh monotonic, align 8 ; 2 uses
  %i.aej = icmp ugt ptr %i.aei, inttoptr (i64 63 to ptr)
  br i1 %i.aej, label %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EppEv.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i

_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EppEv.exit.i.i.i.i.i: ; preds = %bb.fl, %.preheader.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i
  %.sroa.8.3.i.i.i.i.i = phi ptr [ %.sroa.8.08.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ], [ %storemerge.i.i.i.i.i.i.i, %bb.fl ], [ null, %.preheader.i.i.i.i.i ]
  %.sroa.12.2.i.i.i.i.i = phi ptr [ %i.adt, %.lr.ph.split.i.i.i.i.i ], [ %i.aei, %bb.fl ], [ null, %.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.53.1.i.i.i.i.i = phi i64 [ %.sroa.53.010.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.i, %bb.fl ]
  %.not.i.not.i.i.i.i.i = icmp eq ptr %.sroa.12.2.i.i.i.i.i, %i.h
  br i1 %.not.i.not.i.i.i.i.i, label %_ZN3tbb6detail2d06invokeIRKZN4moldL7get_mapINS3_6X86_64EEENS0_2d219concurrent_hash_mapIPNS3_12InputSectionIT_EESt6vectorIPNS3_6SymbolIS9_EESaISF_EENS0_2d116tbb_hash_compareISB_EENSI_13tbb_allocatorISt4pairIKSB_SH_EEEEERNS3_7ContextIS9_EEEUlRKNS6_14hash_map_rangeINS6_17hash_map_iteratorINS7_IPNS8_IS5_EESC_IPNSD_IS5_EESaISZ_EENSJ_ISX_EENSL_ISM_IKSX_S11_EEEEES14_EEEEE_JRS18_EEENSt13invoke_resultIS9_JDpT0_EE4typeEOS9_DpOS1G_.exit, label %.lr.ph.split.i.i.i.i.i

_ZN3tbb6detail2d06invokeIRKZN4moldL7get_mapINS3_6X86_64EEENS0_2d219concurrent_hash_mapIPNS3_12InputSectionIT_EESt6vectorIPNS3_6SymbolIS9_EESaISF_EENS0_2d116tbb_hash_compareISB_EENSI_13tbb_allocatorISt4pairIKSB_SH_EEEEERNS3_7ContextIS9_EEEUlRKNS6_14hash_map_rangeINS6_17hash_map_iteratorINS7_IPNS8_IS5_EESC_IPNSD_IS5_EESaISZ_EENSJ_ISX_EENSL_ISM_IKSX_S11_EEEEES14_EEEEE_JRS18_EEENSt13invoke_resultIS9_JDpT0_EE4typeEOS9_DpOS1G_.exit: ; preds = %_ZN3tbb6detail2d217hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS4_6X86_64EEESt6vectorIPNS4_6SymbolIS6_EESaISC_EENS0_2d116tbb_hash_compareIS8_EENSF_13tbb_allocatorISt4pairIKS8_SE_EEEEESL_EppEv.exit.i.i.i.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE13split_to_fillEh(ptr noundef nonnull align 8 dereferenceable(848) %0, i8 noundef zeroext %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.c = load i8, ptr %i.b, align 2, !tbaa !235
  %i.d = icmp ult i8 %i.c, 8
  br i1 %i.d, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.pre = load i8, ptr %0, align 8, !tbaa !234    ; 2 uses
  %.phi.trans.insert = zext i8 %.pre to i64
  %.phi.trans.insert5 = getelementptr inbounds nuw i8, ptr %i.a, i64 %.phi.trans.insert
  %.pre6 = load i8, ptr %.phi.trans.insert5, align 1, !tbaa !42
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.f = phi i8 [ %.pre6, %.lr.ph ], [ %i.ay, %bb.c ]
  %i.g = phi i8 [ %.pre, %.lr.ph ], [ %i.az, %bb.c ] ; 2 uses
  %i.h = zext i8 %i.g to i64                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.h ; 2 uses
  %i.j = icmp ult i8 %i.f, %1
  br i1 %i.j, label %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE12is_divisibleEh.exit, label %.critedge

_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE12is_divisibleEh.exit: ; preds = %bb.b
  %i.k = getelementptr inbounds nuw [104 x i8], ptr %i.e, i64 %i.h ; 13 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !97   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !97   ; 2 uses
  %.not.i.i.i = icmp ne ptr %i.o, %i.q
  %i.r = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.s = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.t = icmp ne ptr %i.r, %i.s
  %i.u = select i1 %.not.i.i.i, i1 true, i1 %i.t
  br i1 %i.u, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE12is_divisibleEh.exit
  %i.v = add i8 %i.g, 1
  %i.w = and i8 %i.v, 7                           ; 2 uses
  store i8 %i.w, ptr %0, align 8, !tbaa !234
  %i.x = zext nneg i8 %i.w to i64
  %i.y = getelementptr inbounds nuw [104 x i8], ptr %i.e, i64 %i.x ; 13 uses
  %i.z = load ptr, ptr %i.k, align 8, !tbaa !101
  store ptr %i.z, ptr %i.y, align 8, !tbaa !101
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !102
  store i64 %i.ac, ptr %i.aa, align 8, !tbaa !102
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.af = load <2 x ptr>, ptr %i.ae, align 8, !tbaa !64
  store <2 x ptr> %i.af, ptr %i.ad, align 8, !tbaa !64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.s, ptr %i.ag, align 8, !tbaa !101
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !102
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !102
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !231
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !231
  %2 = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  store ptr %i.q, ptr %2, align 8, !tbaa !97
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  store ptr %i.r, ptr %i.an, align 8, !tbaa !101
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.ap = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !102
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !102
  %i.ar = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !231
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !231
  %3 = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  store ptr %i.o, ptr %3, align 8, !tbaa !97
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  %i.av = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !104
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !104
  tail call void @_ZN3tbb6detail2d214hash_map_rangeINS1_17hash_map_iteratorINS1_19concurrent_hash_mapIPN4mold12InputSectionINS5_6X86_64EEESt6vectorIPNS5_6SymbolIS7_EESaISD_EENS0_2d116tbb_hash_compareIS9_EENSG_13tbb_allocatorISt4pairIKS9_SF_EEEEESM_EEEC2ERSQ_NS0_2d05splitE(ptr noundef nonnull align 8 dereferenceable(104) %i.k, ptr noundef nonnull align 8 dereferenceable(104) %i.y)
  %i.ax = load i8, ptr %i.i, align 1, !tbaa !42
  %i.ay = add i8 %i.ax, 1                         ; 3 uses
  store i8 %i.ay, ptr %i.i, align 1, !tbaa !42
  %i.az = load i8, ptr %0, align 8, !tbaa !234    ; 2 uses
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !42
  %i.bc = load i8, ptr %i.b, align 2, !tbaa !235
  %i.bd = add i8 %i.bc, 1                         ; 2 uses
  store i8 %i.bd, ptr %i.b, align 2, !tbaa !235
  %i.be = icmp ult i8 %i.bd, 8
  br i1 %i.be, label %bb.b, label %.critedge, !llvm.loop !379

.critedge:                                        ; preds = %_ZN3tbb6detail2d112range_vectorINS0_2d214hash_map_rangeINS3_17hash_map_iteratorINS3_19concurrent_hash_mapIPN4mold12InputSectionINS7_6X86_64EEESt6vectorIPNS7_6SymbolIS9_EESaISF_EENS1_16tbb_hash_compareISB_EENS1_13tbb_allocatorISt4pairIKSB_SH_EEEEESN_EEEELh8EE12is_divisibleEh.exit, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local ptr @_ZNKSt6ranges16__stable_sort_fnclITkSt22random_access_iteratorN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS4_6X86_64EEESt6vectorIS8_SaIS8_EEEETkSt12sentinel_forIT_ESD_NS_4lessEMS7_mQ8sortableISF_T1_T2_EEESF_SF_T0_SI_SJ_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr %1, ptr %2, i64 %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"struct.std::ranges::less", align 1 ; 3 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  store i64 %3, ptr %i.a, align 8, !tbaa !42
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEEZNSt6ranges8__detail16__make_comp_projINSC_4lessEMS5_mEEDaRT_RT0_EUlOSH_OSJ_E_EvSH_SH_SJ_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %2 to i64
  %i.d = ptrtoint ptr %1 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = add nsw i64 %i.f, 1
  %i.h = sdiv i64 %i.g, 2                         ; 3 uses
  %i.i = icmp sgt i64 %i.f, 0
  br i1 %i.i, label %.lr.ph.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %select.unfold.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.n, %select.unfold.i.i.i.i ], [ %i.h, %bb.b ] ; 4 uses
  %i.j = shl nuw nsw i64 %.010.i.i.i.i, 3
  %i.k = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.j, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i
  %i.l = icmp eq i64 %.010.i.i.i.i, 1
  %i.m = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.n = lshr i64 %i.m, 1
  br i1 %i.l, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !12

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i: ; preds = %select.unfold.i.i.i.i, %.lr.ph.i.i.i.i, %bb.b
  %.sroa.4.0.i.i = phi i64 [ 0, %bb.b ], [ %.010.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %select.unfold.i.i.i.i ] ; 3 uses
  %.sroa.10.0.i.i = phi ptr [ null, %bb.b ], [ %i.k, %.lr.ph.i.i.i.i ], [ null, %select.unfold.i.i.i.i ] ; 4 uses
  %i.o = icmp eq i64 %i.h, %.sroa.4.0.i.i
  br i1 %i.o, label %bb.c, label %bb.d, !prof !237

bb.c:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i
  %i.p = getelementptr inbounds [8 x i8], ptr %1, i64 %i.h
  call void @_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SJ_SL_T1_(ptr %1, ptr %i.p, ptr %2, ptr noundef %.sroa.10.0.i.i, ptr nonnull %4, ptr nonnull %i.a)
  br label %bb.g

bb.d:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit.i.i
  %i.q = icmp eq ptr %.sroa.10.0.i.i, null
  br i1 %i.q, label %bb.e, label %bb.f, !prof !155

bb.e:                                             ; preds = %bb.d
  call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_(ptr %1, ptr %2, ptr nonnull %4, ptr nonnull %i.a)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_lNS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_T2_(ptr %1, ptr %2, ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %.sroa.4.0.i.i, ptr nonnull %4, ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  %i.r = shl i64 %.sroa.4.0.i.i, 3
  call void @_ZdlPvm(ptr noundef %.sroa.10.0.i.i, i64 noundef %i.r) #11
  br label %_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEEZNSt6ranges8__detail16__make_comp_projINSC_4lessEMS5_mEEDaRT_RT0_EUlOSH_OSJ_E_EvSH_SH_SJ_.exit

_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEEZNSt6ranges8__detail16__make_comp_projINSC_4lessEMS5_mEEDaRT_RT0_EUlOSH_OSJ_E_EvSH_SH_SJ_.exit: ; preds = %bb.a, %bb.g
  ret ptr %2
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SJ_SL_T1_(ptr %0, ptr %1, ptr %2, ptr noundef %3, ptr %4, ptr %5) local_unnamed_addr #2 comdat {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %3, i64 %i.c
  tail call void @_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_(ptr %0, ptr %1, i64 noundef 7, ptr %4, ptr %5)
  %i.f = icmp sgt i64 %i.d, 7
  br i1 %i.f, label %.lr.ph.i, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.022.i = phi i64 [ %i.h, %.lr.ph.i ], [ 7, %bb.a ] ; 3 uses
  tail call void @_ZSt17__merge_sort_loopIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_lNS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_T2_(ptr %0, ptr %1, ptr noundef %3, i64 noundef %.022.i, ptr %4, ptr %5)
  %i.g = shl nuw nsw i64 %.022.i, 1
  tail call void @_ZSt17__merge_sort_loopIPPN4mold6SymbolINS0_6X86_64EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEElNS6_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS3_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_T2_(ptr noundef %3, ptr noundef %i.e, ptr %0, i64 noundef %i.g, ptr %4, ptr %5)
  %i.h = shl nsw i64 %.022.i, 2                   ; 2 uses
  %i.i = icmp slt i64 %i.h, %i.d
  br i1 %i.i, label %.lr.ph.i, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_.exit, !llvm.loop !20

_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_.exit: ; preds = %.lr.ph.i, %bb.a
  %i.j = ptrtoint ptr %2 to i64
  %i.k = sub i64 %i.j, %i.a                       ; 2 uses
  %i.l = ashr exact i64 %i.k, 3                   ; 3 uses
  %i.m = getelementptr inbounds i8, ptr %3, i64 %i.k
  tail call void @_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_(ptr %1, ptr %2, i64 noundef 7, ptr %4, ptr %5)
  %i.n = icmp sgt i64 %i.l, 7
  br i1 %i.n, label %.lr.ph.i13, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_.exit15

.lr.ph.i13:                                       ; preds = %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_.exit, %.lr.ph.i13
  %.022.i14 = phi i64 [ %i.p, %.lr.ph.i13 ], [ 7, %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_.exit ] ; 3 uses
  tail call void @_ZSt17__merge_sort_loopIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_lNS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_T2_(ptr %1, ptr %2, ptr noundef %3, i64 noundef %.022.i14, ptr %4, ptr %5)
  %i.o = shl nuw nsw i64 %.022.i14, 1
  tail call void @_ZSt17__merge_sort_loopIPPN4mold6SymbolINS0_6X86_64EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEElNS6_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS3_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_T2_(ptr noundef %3, ptr noundef %i.m, ptr %1, i64 noundef %i.o, ptr %4, ptr %5)
  %i.p = shl nsw i64 %.022.i14, 2                 ; 2 uses
  %i.q = icmp slt i64 %i.p, %i.l
  br i1 %i.q, label %.lr.ph.i13, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_.exit15, !llvm.loop !20

_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_.exit15: ; preds = %.lr.ph.i13, %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_T1_.exit
  store ptr %4, ptr %6, align 8, !tbaa !240
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %5, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !64
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SJ_SL_SL_T1_T2_(ptr %0, ptr %1, ptr %2, i64 noundef %i.d, i64 noundef %i.l, ptr noundef %3, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter") align 8 %6)
  ret void
}

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZNSt6ranges8__detail16__make_comp_projINSE_4lessEMS5_mEEDaRT_RT0_EUlOSJ_OSL_E_EEEvSJ_SJ_SL_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq ptr %0, %1
  br i1 %i.f, label %common.ret27, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %.sroa.0.019.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = icmp eq ptr %.sroa.0.019.i, %1
  br i1 %i.g, label %common.ret27, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %.pre23.i = load ptr, ptr %0, align 8, !tbaa !191
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %.lr.ph.i
  %i.h = phi ptr [ %.pre23.i, %.lr.ph.i ], [ %i.ak, %bb.i ] ; 2 uses
  %.sroa.0.021.i = phi ptr [ %.sroa.0.019.i, %.lr.ph.i ], [ %.sroa.0.0.i, %bb.i ] ; 6 uses
  %.pn20.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.021.i, %bb.i ] ; 4 uses
  %i.i = load ptr, ptr %.sroa.0.021.i, align 8, !tbaa !191 ; 5 uses
  %i.j = load i64, ptr %3, align 8, !tbaa !42     ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 %i.j
  %i.l = getelementptr inbounds i8, ptr %i.h, i64 %i.j
  %i.m = load i64, ptr %i.k, align 8, !tbaa !91   ; 2 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !91
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.p = ptrtoint ptr %.sroa.0.021.i to i64
  %i.q = sub i64 %i.p, %i.b                       ; 3 uses
  %i.r = ashr exact i64 %i.q, 3                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 1
  br i1 %i.s, label %bb.e, label %bb.f, !prof !237

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 16
  %i.u = sub nsw i64 0, %i.r
  %i.v = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.u
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.v, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.q, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i

bb.f:                                             ; preds = %bb.d
  %i.w = icmp eq i64 %i.q, 8
  br i1 %i.w, label %bb.g, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %.pn20.i, i64 8
  store ptr %i.h, ptr %i.x, align 8, !tbaa !191
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN4mold6SymbolINS2_6X86_64EEESt6vectorIS6_SaIS6_EEEESB_ET0_T_SD_SC_.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  store ptr %i.i, ptr %0, align 8, !tbaa !191
  br label %bb.i

bb.h:                                             ; preds = %bb.c
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/lto-unix.cc.X86_64?download=true
inline.NumInlined: 2847
inline.NumDeleted: 1533
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSD_6X86_64EEESt6vectorISH_SaISH_EEEEZNSD_14run_lto_pluginISF_EESJ_IPNSE_IT_EESaISQ_EERNSD_7ContextISO_EEEUlSH_E_SH_EEKNS1_16auto_partitionerEEES8_EEvRSO_RT0_RNS1_14execution_dataE:bb.a
  %i.ba = icmp ult i64 %i.aw, %i.az
  br i1 %i.ba, label %bb.f, label %.critedge

bb.f:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11
  %i.bb = load i64, ptr %0, align 8, !tbaa !528   ; 2 uses
  %i.bc = icmp ugt i64 %i.bb, 1
  br i1 %i.bc, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge, label %bb.g

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge: ; preds = %bb.f, %bb.i
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11, !llvm.loop !1013

bb.g:                                             ; preds = %bb.f
  %.not.i8 = icmp eq i64 %i.bb, 0
  br i1 %.not.i8, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = load i8, ptr %i.m, align 4, !tbaa !527  ; 2 uses
  %.not4.i9 = icmp eq i8 %i.bd, 0
  br i1 %.not4.i9, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.be = add i8 %i.bd, -1
  store i8 %i.be, ptr %i.m, align 4, !tbaa !527
  store i64 0, ptr %0, align 8, !tbaa !528
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge

.critedge:                                        ; preds = %bb.g, %bb.h, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11, %bb.c, %bb.d, %bb.a
  call void @_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_14run_lto_pluginISH_EESL_IPNSG_IT_EESaISS_EERNSF_7ContextISQ_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEESA_EEvRSQ_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 64 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %3)
  ret void
}

declare noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind
define linkonce_odr dso_local void @_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSF_6X86_64EEESt6vectorISJ_SaISJ_EEEEZNSF_14run_lto_pluginISH_EESL_IPNSG_IT_EESaISS_EERNSF_7ContextISQ_EEEUlSJ_E_SJ_EEKNS1_16auto_partitionerEEESA_EEvRSQ_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 64 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::range_vector", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !542
  %i.c = load i64, ptr %2, align 8, !tbaa !543    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !544  ; 3 uses
  %i.f = sub i64 %i.c, %i.e
  %i.g = icmp ult i64 %i.b, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.i = load i8, ptr %i.h, align 4, !tbaa !527
  %.not = icmp eq i8 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.e, %i.c
  br i1 %.not3.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_14run_lto_pluginISB_EESF_IPNSA_IT_EESaISM_EERNS9_7ContextISK_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.c, %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold14run_lto_pluginINS3_6X86_64EEESt6vectorIPNS3_10ObjectFileIT_EESaISA_EERNS3_7ContextIS8_EEEUlPNS7_IS5_EEE_E4callIRSH_NS1_11feeder_implISI_SH_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS8_Efp0_EEcvv_EERKSI_OS8_PT0_.exit.i.i.i.i.i.i
  %.04.i.i.i.i.i.i = phi i64 [ %i.bk, %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold14run_lto_pluginINS3_6X86_64EEESt6vectorIPNS3_10ObjectFileIT_EESaISA_EERNS3_7ContextIS8_EEEUlPNS7_IS5_EEE_E4callIRSH_NS1_11feeder_implISI_SH_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS8_Efp0_EEcvv_EERKSI_OS8_PT0_.exit.i.i.i.i.i.i ], [ %i.e, %bb.c ] ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1022
  %i.l = getelementptr inbounds [8 x i8], ptr %i.k, i64 %.04.i.i.i.i.i.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !156  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 809
  %i.o = load i8, ptr %i.n, align 1, !tbaa !167, !range !463, !noundef !208
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold14run_lto_pluginINS3_6X86_64EEESt6vectorIPNS3_10ObjectFileIT_EESaISA_EERNS3_7ContextIS8_EEEUlPNS7_IS5_EEE_E4callIRSH_NS1_11feeder_implISI_SH_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS8_Efp0_EEcvv_EERKSI_OS8_PT0_.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !481
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !162  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %i.v = load i64, ptr %i.u, align 8, !tbaa !166
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.v ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.t
  br i1 %i.x, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold14run_lto_pluginINS3_6X86_64EEESt6vectorIPNS3_10ObjectFileIT_EESaISA_EERNS3_7ContextIS8_EEEUlPNS7_IS5_EEE_E4callIRSH_NS1_11feeder_implISI_SH_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS8_Efp0_EEcvv_EERKSI_OS8_PT0_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.d, %bb.k
  %.sroa.012.018.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bi, %bb.k ], [ %i.w, %bb.d ] ; 3 uses
  %i.y = load i32, ptr %.sroa.012.018.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !tbaa !165 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.y, 0
  %i.z = ptrtoint ptr %.sroa.012.018.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.aa = sext i32 %i.y to i64
  %i.ab = shl nsw i64 %i.aa, 2
  %i.ac = add nsw i64 %i.ab, %i.z
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr null, ptr %i.ad ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !495 ; 2 uses
  %.not.i9.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ag, 0
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sext i32 %i.ag to i64
  %i.aj = shl nsw i64 %i.ai, 2
  %i.ak = add nsw i64 %i.aj, %i.ah                ; 2 uses
  %i.al = inttoptr i64 %i.ak to ptr               ; 2 uses
  %.not17.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ak, 0
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i9.i.i.i.i.i.i.i.i.i.i.i.i, i1 true, i1 %.not17.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.an = load i8, ptr %i.am, align 8, !tbaa !496, !range !463, !noundef !208
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 809
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !167, !range !463, !noundef !208
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 31 ; 3 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.outer

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.outer: ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i32 [ %i.bd, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.g ] ; 7 uses
  %i.at = icmp slt i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 17
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.outer, %bb.j
  %i.au = load atomic i8, ptr %i.as monotonic, align 1, !range !463, !noundef !208
  %i.av = trunc nuw i8 %i.au to i1
  br i1 %i.av, label %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aw = atomicrmw xchg ptr %i.as, i8 1 seq_cst, align 1
  %i.ax = trunc i8 %i.aw to i1
  br i1 %i.ax, label %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt11scoped_lockIJN3tbb6detail2d110spin_mutexEEEC2ERS3_.exit.i.i.i.i.i.i.i.i.i.i.i.i

.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.h, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ay = icmp sgt i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 0
  br i1 %i.ay, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.i
  %xtraiter82 = and i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 7 ; 2 uses
  %lcmp.mod83.not = icmp eq i32 %xtraiter82, 0
  br i1 %lcmp.mod83.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol:      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol
  %.01.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol = phi i32 [ %i.az, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %prol.iter84 = phi i32 [ %prol.iter84.next, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ]
  %i.az = add nsw i32 %.01.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, -1 ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  %prol.iter84.next = add i32 %prol.iter84, 1     ; 2 uses
  %prol.iter84.cmp.not = icmp eq i32 %prol.iter84.next, %xtraiter82
  br i1 %prol.iter84.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !1014

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.01.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr = phi i32 [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.az, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol ]
  %i.ba = icmp ult i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 8
  br i1 %i.ba, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.01.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bb, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.01.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  tail call void @llvm.x86.sse2.pause()
  %i.bb = add nsw i32 %.01.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -8
  tail call void @llvm.x86.sse2.pause()
  %i.bc = icmp sgt i32 %.01.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 8
  br i1 %i.bc, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !2

_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.i
  %i.bd = shl i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, 1
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.outer, !llvm.loop !1015

bb.j:                                             ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.be = tail call noundef i32 @sched_yield() #20 ; 0 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1015

_ZNSt11scoped_lockIJN3tbb6detail2d110spin_mutexEEEC2ERS3_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 33 ; 2 uses
  %i.bg = load i16, ptr %i.bf, align 1
  %i.bh = or i16 %i.bg, 16384
  store i16 %i.bh, ptr %i.bf, align 1
  store atomic i8 0, ptr %i.as release, align 1
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt11scoped_lockIJN3tbb6detail2d110spin_mutexEEEC2ERS3_.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.f, %bb.e, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.012.018.i.i.i.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.t
  br i1 %i.bj, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold14run_lto_pluginINS3_6X86_64EEESt6vectorIPNS3_10ObjectFileIT_EESaISA_EERNS3_7ContextIS8_EEEUlPNS7_IS5_EEE_E4callIRSH_NS1_11feeder_implISI_SH_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS8_Efp0_EEcvv_EERKSI_OS8_PT0_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold14run_lto_pluginINS3_6X86_64EEESt6vectorIPNS3_10ObjectFileIT_EESaISA_EERNS3_7ContextIS8_EEEUlPNS7_IS5_EEE_E4callIRSH_NS1_11feeder_implISI_SH_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS8_Efp0_EEcvv_EERKSI_OS8_PT0_.exit.i.i.i.i.i.i: ; preds = %bb.k, %bb.d, %.lr.ph.i.i.i.i.i.i
  %i.bk = add i64 %.04.i.i.i.i.i.i, 1             ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bk, %i.c
  br i1 %.not.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_14run_lto_pluginISB_EESF_IPNSA_IT_EESaISM_EERNS9_7ContextISK_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1016

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 3 ; 19 uses
  store <4 x i8> <i8 0, i8 0, i8 1, i8 0>, ptr %5, align 8, !tbaa !29
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 20 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !1023
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 132
  br label %bb.m

bb.m:                                             ; preds = %thread-pre-split, %bb.l
  %i.br = phi i8 [ %i.ob, %thread-pre-split ], [ 0, %bb.l ] ; 3 uses
  %i.bs = phi i8 [ %i.oc, %thread-pre-split ], [ 1, %bb.l ] ; 13 uses
  %i.bt = phi i8 [ %i.od, %thread-pre-split ], [ 0, %bb.l ] ; 9 uses
  %i.bu = load i8, ptr %i.h, align 4, !tbaa !527  ; 10 uses
  %i.bv = icmp ult i8 %i.bs, 8
  br i1 %i.bv, label %.lr.ph.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

.lr.ph.i:                                         ; preds = %bb.m
  %.phi.trans.insert.i = zext i8 %i.bt to i64
  %.phi.trans.insert6.i = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.phi.trans.insert.i
  %.pre.i = load i8, ptr %.phi.trans.insert6.i, align 1, !tbaa !29
  %i.bw = icmp ult i8 %.pre.i, %i.bu
  br i1 %i.bw, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.n:                                             ; preds = %bb.ac
  %i.bx = icmp ult i8 %i.jj, %i.bu
  br i1 %i.bx, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1: ; preds = %bb.n
  %6 = zext nneg i8 %i.ix to i64                  ; 2 uses
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %6 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !542
  %i.cb = load i64, ptr %i.by, align 8, !tbaa !543
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !544
  %i.ce = sub i64 %i.cb, %i.cd
  %i.cf = icmp ult i64 %i.ca, %i.ce
  br i1 %i.cf, label %bb.o, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.o:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1
  %7 = getelementptr inbounds nuw i8, ptr %i.bl, i64 %6 ; 2 uses
  %i.cg = add i8 %i.bt, 2
  %i.ch = and i8 %i.cg, 7                         ; 5 uses
  %i.ci = zext nneg i8 %i.ch to i64               ; 2 uses
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.ci ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cj, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false), !tbaa.struct !1023
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !543 ; 2 uses
  store i64 %i.ck, ptr %i.by, align 8, !tbaa !543
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !544 ; 2 uses
  %i.cn = sub i64 %i.ck, %i.cm
  %i.co = lshr i64 %i.cn, 1
  %i.cp = add i64 %i.co, %i.cm                    ; 2 uses
  store i64 %i.cp, ptr %i.cj, align 8, !tbaa !543
  store i64 %i.cp, ptr %i.cc, align 8, !tbaa !544
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !542
  store i64 %i.cr, ptr %i.bz, align 8, !tbaa !542
  %i.cs = load i8, ptr %7, align 1, !tbaa !29
  %i.ct = add i8 %i.cs, 1                         ; 3 uses
  store i8 %i.ct, ptr %7, align 1, !tbaa !29
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ci
  store i8 %i.ct, ptr %i.cu, align 1, !tbaa !29
  %i.cv = add nuw nsw i8 %i.bs, 2                 ; 3 uses
  %exitcond.not.i.1 = icmp eq i8 %i.cv, 8
  br i1 %exitcond.not.i.1, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.p, !llvm.loop !1017

bb.p:                                             ; preds = %bb.o
  %i.cw = icmp ult i8 %i.ct, %i.bu
  br i1 %i.cw, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2: ; preds = %bb.p
  %8 = zext nneg i8 %i.ch to i64                  ; 2 uses
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %8 ; 5 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !542
  %i.da = load i64, ptr %i.cx, align 8, !tbaa !543
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !544
  %i.dd = sub i64 %i.da, %i.dc
  %i.de = icmp ult i64 %i.cz, %i.dd
  br i1 %i.de, label %bb.q, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.q:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2
  %9 = getelementptr inbounds nuw i8, ptr %i.bl, i64 %8 ; 2 uses
  %i.df = add i8 %i.bt, 3
  %i.dg = and i8 %i.df, 7                         ; 5 uses
  %i.dh = zext nneg i8 %i.dg to i64               ; 2 uses
  %i.di = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.dh ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %i.cx, i64 24, i1 false), !tbaa.struct !1023
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !543 ; 2 uses
  store i64 %i.dj, ptr %i.cx, align 8, !tbaa !543
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !544 ; 2 uses
  %i.dm = sub i64 %i.dj, %i.dl
  %i.dn = lshr i64 %i.dm, 1
  %i.do = add i64 %i.dn, %i.dl                    ; 2 uses
  store i64 %i.do, ptr %i.di, align 8, !tbaa !543
  store i64 %i.do, ptr %i.db, align 8, !tbaa !544
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !542
  store i64 %i.dq, ptr %i.cy, align 8, !tbaa !542
  %i.dr = load i8, ptr %9, align 1, !tbaa !29
  %i.ds = add i8 %i.dr, 1                         ; 3 uses
  store i8 %i.ds, ptr %9, align 1, !tbaa !29
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.dh
  store i8 %i.ds, ptr %i.dt, align 1, !tbaa !29
  %i.du = add nuw nsw i8 %i.bs, 3                 ; 3 uses
  %exitcond.not.i.2 = icmp eq i8 %i.du, 8
  br i1 %exitcond.not.i.2, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.r, !llvm.loop !1017

bb.r:                                             ; preds = %bb.q
  %i.dv = icmp ult i8 %i.ds, %i.bu
  br i1 %i.dv, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3: ; preds = %bb.r
  %10 = zext nneg i8 %i.dg to i64                 ; 2 uses
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %10 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 2 uses
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !542
  %i.dz = load i64, ptr %i.dw, align 8, !tbaa !543
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 8 ; 2 uses
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !544
  %i.ec = sub i64 %i.dz, %i.eb
  %i.ed = icmp ult i64 %i.dy, %i.ec
  br i1 %i.ed, label %bb.s, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.s:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3
  %11 = getelementptr inbounds nuw i8, ptr %i.bl, i64 %10 ; 2 uses
  %i.ee = and i8 %i.bt, 7                         ; 4 uses
  %i.ef = xor i8 %i.ee, 4                         ; 8 uses
  %i.eg = zext nneg i8 %i.ef to i64               ; 2 uses
  %i.eh = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.eg ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.dw, i64 24, i1 false), !tbaa.struct !1023
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !543 ; 2 uses
  store i64 %i.ei, ptr %i.dw, align 8, !tbaa !543
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !544 ; 2 uses
  %i.el = sub i64 %i.ei, %i.ek
  %i.em = lshr i64 %i.el, 1
  %i.en = add i64 %i.em, %i.ek                    ; 2 uses
  store i64 %i.en, ptr %i.eh, align 8, !tbaa !543
  store i64 %i.en, ptr %i.ea, align 8, !tbaa !544
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !542
  store i64 %i.ep, ptr %i.dx, align 8, !tbaa !542
  %i.eq = load i8, ptr %11, align 1, !tbaa !29
  %i.er = add i8 %i.eq, 1                         ; 3 uses
  store i8 %i.er, ptr %11, align 1, !tbaa !29
  %i.es = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.eg
  store i8 %i.er, ptr %i.es, align 1, !tbaa !29
  %i.et = add nuw nsw i8 %i.bs, 4                 ; 3 uses
  %exitcond.not.i.3 = icmp eq i8 %i.et, 8
  br i1 %exitcond.not.i.3, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.t, !llvm.loop !1017

bb.t:                                             ; preds = %bb.s
  %i.eu = icmp ult i8 %i.er, %i.bu
  br i1 %i.eu, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4: ; preds = %bb.t
  %12 = zext nneg i8 %i.ef to i64                 ; 2 uses
  %i.ev = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %12 ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 2 uses
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !542
  %i.ey = load i64, ptr %i.ev, align 8, !tbaa !543
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 8 ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !544
  %i.fb = sub i64 %i.ey, %i.fa
  %i.fc = icmp ult i64 %i.ex, %i.fb
  br i1 %i.fc, label %bb.u, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.u:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4
  %13 = getelementptr inbounds nuw i8, ptr %i.bl, i64 %12 ; 2 uses
  %i.fd = add nuw nsw i8 %i.ef, 1
  %i.fe = and i8 %i.fd, 7                         ; 5 uses
  %i.ff = zext nneg i8 %i.fe to i64               ; 2 uses
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.ff ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fg, ptr noundef nonnull align 8 dereferenceable(24) %i.ev, i64 24, i1 false), !tbaa.struct !1023
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !543 ; 2 uses
  store i64 %i.fh, ptr %i.ev, align 8, !tbaa !543
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !544 ; 2 uses
  %i.fk = sub i64 %i.fh, %i.fj
  %i.fl = lshr i64 %i.fk, 1
  %i.fm = add i64 %i.fl, %i.fj                    ; 2 uses
  store i64 %i.fm, ptr %i.fg, align 8, !tbaa !543
  store i64 %i.fm, ptr %i.ez, align 8, !tbaa !544
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !542
  store i64 %i.fo, ptr %i.ew, align 8, !tbaa !542
  %i.fp = load i8, ptr %13, align 1, !tbaa !29
  %i.fq = add i8 %i.fp, 1                         ; 3 uses
  store i8 %i.fq, ptr %13, align 1, !tbaa !29
  %i.fr = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ff
  store i8 %i.fq, ptr %i.fr, align 1, !tbaa !29
  %i.fs = add nuw nsw i8 %i.bs, 5                 ; 3 uses
  %exitcond.not.i.4 = icmp eq i8 %i.fs, 8
  br i1 %exitcond.not.i.4, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.v, !llvm.loop !1017

bb.v:                                             ; preds = %bb.u
  %i.ft = icmp ult i8 %i.fq, %i.bu
  br i1 %i.ft, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5: ; preds = %bb.v
  %14 = zext nneg i8 %i.fe to i64                 ; 2 uses
  %i.fu = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %14 ; 5 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 16 ; 2 uses
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !542
  %i.fx = load i64, ptr %i.fu, align 8, !tbaa !543
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 2 uses
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !544
  %i.ga = sub i64 %i.fx, %i.fz
  %i.gb = icmp ult i64 %i.fw, %i.ga
  br i1 %i.gb, label %bb.w, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.w:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5
  %15 = getelementptr inbounds nuw i8, ptr %i.bl, i64 %14 ; 2 uses
  %i.gc = add nuw nsw i8 %i.ef, 2
  %i.gd = and i8 %i.gc, 7                         ; 5 uses
  %i.ge = zext nneg i8 %i.gd to i64               ; 2 uses
  %i.gf = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.ge ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gf, ptr noundef nonnull align 8 dereferenceable(24) %i.fu, i64 24, i1 false), !tbaa.struct !1023
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !543 ; 2 uses
  store i64 %i.gg, ptr %i.fu, align 8, !tbaa !543
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !544 ; 2 uses
  %i.gj = sub i64 %i.gg, %i.gi
  %i.gk = lshr i64 %i.gj, 1
  %i.gl = add i64 %i.gk, %i.gi                    ; 2 uses
  store i64 %i.gl, ptr %i.gf, align 8, !tbaa !543
  store i64 %i.gl, ptr %i.fy, align 8, !tbaa !544
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !542
  store i64 %i.gn, ptr %i.fv, align 8, !tbaa !542
  %i.go = load i8, ptr %15, align 1, !tbaa !29
  %i.gp = add i8 %i.go, 1                         ; 3 uses
  store i8 %i.gp, ptr %15, align 1, !tbaa !29
  %i.gq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ge
  store i8 %i.gp, ptr %i.gq, align 1, !tbaa !29
  %i.gr = add nuw nsw i8 %i.bs, 6                 ; 3 uses
  %exitcond.not.i.5 = icmp eq i8 %i.gr, 8
  br i1 %exitcond.not.i.5, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.x, !llvm.loop !1017

bb.x:                                             ; preds = %bb.w
  %i.gs = icmp ult i8 %i.gp, %i.bu
  br i1 %i.gs, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6: ; preds = %bb.x
  %16 = zext nneg i8 %i.gd to i64                 ; 2 uses
  %i.gt = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %16 ; 5 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16 ; 2 uses
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !542
  %i.gw = load i64, ptr %i.gt, align 8, !tbaa !543
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 2 uses
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !544
  %i.gz = sub i64 %i.gw, %i.gy
  %i.ha = icmp ult i64 %i.gv, %i.gz
  br i1 %i.ha, label %bb.y, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.y:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6
  %17 = getelementptr inbounds nuw i8, ptr %i.bl, i64 %16 ; 2 uses
  %i.hb = add nuw nsw i8 %i.ef, 3
  %i.hc = and i8 %i.hb, 7                         ; 5 uses
  %i.hd = zext nneg i8 %i.hc to i64               ; 2 uses
  %i.he = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.hd ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.he, ptr noundef nonnull align 8 dereferenceable(24) %i.gt, i64 24, i1 false), !tbaa.struct !1023
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !543 ; 2 uses
  store i64 %i.hf, ptr %i.gt, align 8, !tbaa !543
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !544 ; 2 uses
  %i.hi = sub i64 %i.hf, %i.hh
  %i.hj = lshr i64 %i.hi, 1
  %i.hk = add i64 %i.hj, %i.hh                    ; 2 uses
  store i64 %i.hk, ptr %i.he, align 8, !tbaa !543
  store i64 %i.hk, ptr %i.gx, align 8, !tbaa !544
  %i.hl = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !542
  store i64 %i.hm, ptr %i.gu, align 8, !tbaa !542
  %i.hn = load i8, ptr %17, align 1, !tbaa !29
  %i.ho = add i8 %i.hn, 1                         ; 3 uses
  store i8 %i.ho, ptr %17, align 1, !tbaa !29
  %i.hp = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.hd
  store i8 %i.ho, ptr %i.hp, align 1, !tbaa !29
  %i.hq = add nuw nsw i8 %i.bs, 7                 ; 3 uses
  %exitcond.not.i.6 = icmp eq i8 %i.hq, 8
  br i1 %exitcond.not.i.6, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.z, !llvm.loop !1017

bb.z:                                             ; preds = %bb.y
  %i.hr = icmp ult i8 %i.ho, %i.bu
  br i1 %i.hr, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7: ; preds = %bb.z
  %18 = zext nneg i8 %i.hc to i64                 ; 2 uses
  %i.hs = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %18 ; 5 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16 ; 2 uses
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !542
  %i.hv = load i64, ptr %i.hs, align 8, !tbaa !543
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hs, i64 8 ; 2 uses
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !544
  %i.hy = sub i64 %i.hv, %i.hx
  %i.hz = icmp ult i64 %i.hu, %i.hy
  br i1 %i.hz, label %bb.aa, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.aa:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7
  %19 = getelementptr inbounds nuw i8, ptr %i.bl, i64 %18 ; 2 uses
  %i.ia = zext nneg i8 %i.ee to i64               ; 2 uses
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.ia ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ib, ptr noundef nonnull align 8 dereferenceable(24) %i.hs, i64 24, i1 false), !tbaa.struct !1023
  %i.ic = load i64, ptr %i.ib, align 8, !tbaa !543 ; 2 uses
  store i64 %i.ic, ptr %i.hs, align 8, !tbaa !543
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !544 ; 2 uses
  %i.if = sub i64 %i.ic, %i.ie
  %i.ig = lshr i64 %i.if, 1
  %i.ih = add i64 %i.ig, %i.ie                    ; 2 uses
  store i64 %i.ih, ptr %i.ib, align 8, !tbaa !543
  store i64 %i.ih, ptr %i.hw, align 8, !tbaa !544
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !542
  store i64 %i.ij, ptr %i.ht, align 8, !tbaa !542
  %i.ik = load i8, ptr %19, align 1, !tbaa !29
  %i.il = add i8 %i.ik, 1                         ; 2 uses
  store i8 %i.il, ptr %19, align 1, !tbaa !29
  %i.im = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ia
  store i8 %i.il, ptr %i.im, align 1, !tbaa !29
  %exitcond.not.i.7 = icmp eq i8 %i.bs, 0
  br i1 %exitcond.not.i.7, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.ab, !llvm.loop !1017

bb.ab:                                            ; preds = %bb.aa
  %i.in = or disjoint i8 %i.bs, 8
  br label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i: ; preds = %.lr.ph.i
  %20 = zext i8 %i.bt to i64                      ; 2 uses
  %i.io = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %20 ; 5 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 2 uses
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !542
  %i.ir = load i64, ptr %i.io, align 8, !tbaa !543
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 2 uses
  %i.it = load i64, ptr %i.is, align 8, !tbaa !544
  %i.iu = sub i64 %i.ir, %i.it
  %i.iv = icmp ult i64 %i.iq, %i.iu
  br i1 %i.iv, label %bb.ac, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit

bb.ac:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i
  %21 = getelementptr inbounds nuw i8, ptr %i.bl, i64 %20 ; 2 uses
  %i.iw = add nuw i8 %i.bt, 1
  %i.ix = and i8 %i.iw, 7                         ; 5 uses
  %i.iy = zext nneg i8 %i.ix to i64               ; 2 uses
  %i.iz = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.iy ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iz, ptr noundef nonnull align 8 dereferenceable(24) %i.io, i64 24, i1 false), !tbaa.struct !1023
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !543 ; 2 uses
  store i64 %i.ja, ptr %i.io, align 8, !tbaa !543
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !544 ; 2 uses
  %i.jd = sub i64 %i.ja, %i.jc
  %i.je = lshr i64 %i.jd, 1
  %i.jf = add i64 %i.je, %i.jc                    ; 2 uses
  store i64 %i.jf, ptr %i.iz, align 8, !tbaa !543
  store i64 %i.jf, ptr %i.is, align 8, !tbaa !544
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !542
  store i64 %i.jh, ptr %i.ip, align 8, !tbaa !542
  %i.ji = load i8, ptr %21, align 1, !tbaa !29
  %i.jj = add i8 %i.ji, 1                         ; 3 uses
  store i8 %i.jj, ptr %21, align 1, !tbaa !29
  %i.jk = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.iy
  store i8 %i.jj, ptr %i.jk, align 1, !tbaa !29
  %i.jl = add nuw nsw i8 %i.bs, 1                 ; 3 uses
  %exitcond.not.i = icmp eq i8 %i.jl, 8
  br i1 %exitcond.not.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, label %bb.n, !llvm.loop !1017

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i, %bb.n, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1, %bb.p, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2, %bb.r, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3, %bb.t, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4, %bb.v, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5, %bb.x, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6, %bb.z, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7, %bb.ab, %.lr.ph.i, %bb.m
  %i.jm = phi i8 [ %i.bs, %bb.m ], [ %i.bs, %.lr.ph.i ], [ %i.jl, %bb.n ], [ %i.bs, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i ], [ %i.jl, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1 ], [ %i.cv, %bb.p ], [ %i.cv, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2 ], [ %i.du, %bb.r ], [ %i.du, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3 ], [ %i.et, %bb.t ], [ %i.et, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4 ], [ %i.fs, %bb.v ], [ %i.fs, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5 ], [ %i.gr, %bb.x ], [ %i.gr, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6 ], [ %i.hq, %bb.z ], [ %i.hq, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7 ], [ %i.in, %bb.ab ] ; 6 uses
  %i.jn = phi i8 [ %i.bt, %bb.m ], [ %i.bt, %.lr.ph.i ], [ %i.ix, %bb.n ], [ %i.bt, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i ], [ %i.ix, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.1 ], [ %i.ch, %bb.p ], [ %i.ch, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.2 ], [ %i.dg, %bb.r ], [ %i.dg, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.3 ], [ %i.ef, %bb.t ], [ %i.ef, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.4 ], [ %i.fe, %bb.v ], [ %i.fe, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.5 ], [ %i.gd, %bb.x ], [ %i.gd, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.6 ], [ %i.hc, %bb.z ], [ %i.hc, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit.i.7 ], [ %i.ee, %bb.ab ] ; 6 uses
  %i.jo = load ptr, ptr %i.bn, align 16, !tbaa !539
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 24
  %i.jq = load atomic i8, ptr %i.jp monotonic, align 1, !range !463, !noundef !208
  %i.jr = trunc nuw i8 %i.jq to i1
  br i1 %i.jr, label %bb.ad, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit_crit_edge

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread: ; preds = %bb.aa, %bb.y, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.ac
  %.lcssa = phi i8 [ %i.ix, %bb.ac ], [ %i.ch, %bb.o ], [ %i.dg, %bb.q ], [ %i.ef, %bb.s ], [ %i.fe, %bb.u ], [ %i.gd, %bb.w ], [ %i.hc, %bb.y ], [ %i.ee, %bb.aa ] ; 2 uses
  %i.js = load ptr, ptr %i.bn, align 16, !tbaa !539
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 24
  %i.ju = load atomic i8, ptr %i.jt monotonic, align 1, !range !463, !noundef !208
  %i.jv = trunc nuw i8 %i.ju to i1
  br i1 %i.jv, label %.thread78, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit_crit_edge

.thread78:                                        ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread
  %i.jw = add i8 %i.bu, 1
  store i8 %i.jw, ptr %i.h, align 4, !tbaa !527
  br label %.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit_crit_edge: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit
  %i.jx = phi i8 [ %.lcssa, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread ], [ %i.jn, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit ] ; 2 uses
  %i.jy = phi i8 [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit.thread ], [ %i.jm, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit ]
  %.pre = zext i8 %i.jx to i64
  br label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit

bb.ad:                                            ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit
  %i.jz = add i8 %i.bu, 1                         ; 2 uses
  store i8 %i.jz, ptr %i.h, align 4, !tbaa !527
  %i.ka = icmp ugt i8 %i.jm, 1
  br i1 %i.ka, label %.thread, label %bb.ae

.thread:                                          ; preds = %.thread78, %bb.ad
  %i.kb = phi i8 [ 8, %.thread78 ], [ %i.jm, %bb.ad ]
  %i.kc = phi i8 [ %.lcssa, %.thread78 ], [ %i.jn, %bb.ad ]
  %i.kd = zext nneg i8 %i.br to i64               ; 2 uses
  %i.ke = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.kd
  %i.kf = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.kd
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store ptr null, ptr %4, align 8, !tbaa !522
  %i.kh = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3) #20, !inline_history !1018 ; 10 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ki, i8 0, i64 56, i1 false), !tbaa !207
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_14run_lto_pluginISB_EESF_IPNSA_IT_EESaISM_EERNS9_7ContextISK_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEEE, i64 16), ptr %i.kh, align 64, !tbaa !27
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.kj, ptr noundef nonnull align 8 dereferenceable(24) %i.ke, i64 24, i1 false), !tbaa.struct !1023
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.kk, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !tbaa.struct !546
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kh, i64 112 ; 2 uses
  store ptr null, ptr %i.kl, align 16, !tbaa !539
  %i.km = getelementptr inbounds nuw i8, ptr %i.kh, i64 120
  %i.kn = load i64, ptr %i.bp, align 8, !tbaa !528
  %i.ko = lshr i64 %i.kn, 1                       ; 2 uses
  store i64 %i.ko, ptr %i.bp, align 8, !tbaa !528
  store i64 %i.ko, ptr %i.km, align 8, !tbaa !528
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kh, i64 128
  store i32 2, ptr %i.kp, align 64, !tbaa !526
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kh, i64 132
  %i.kr = load i8, ptr %i.bq, align 4, !tbaa !527
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kh, i64 136
  %i.kt = load i64, ptr %4, align 8, !tbaa !529
  store i64 %i.kt, ptr %i.ks, align 8, !tbaa !529
  %i.ku = sub i8 %i.kr, %i.kg
  store i8 %i.ku, ptr %i.kq, align 4, !tbaa !527
  %i.kv = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3) #20, !inline_history !1019 ; 6 uses
  %i.kw = load ptr, ptr %i.bn, align 16, !tbaa !547
  store ptr %i.kw, ptr %i.kv, align 8, !tbaa !532
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  store i32 2, ptr %i.kx, align 8, !tbaa !533
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %i.kz = load i64, ptr %4, align 8, !tbaa !529
  store i64 %i.kz, ptr %i.ky, align 8, !tbaa !529
  %i.la = getelementptr inbounds nuw i8, ptr %i.kv, i64 24
  store i8 0, ptr %i.la, align 8, !tbaa !548
  store ptr %i.kv, ptr %i.bn, align 16, !tbaa !539
  store ptr %i.kv, ptr %i.kl, align 16, !tbaa !539
  %i.lb = load ptr, ptr %3, align 8, !tbaa !549
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.kh, ptr noundef nonnull align 8 dereferenceable(128) %i.lb) #20, !inline_history !1019
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.lc = add i8 %i.kb, -1
  %i.ld = add nuw nsw i8 %i.br, 1
  %i.le = and i8 %i.ld, 7
  br label %thread-pre-split

bb.ae:                                            ; preds = %bb.ad
  %i.lf = zext i8 %i.jn to i64                    ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.lf
  %i.lh = load i8, ptr %i.lg, align 1, !tbaa !29
  %i.li = icmp ult i8 %i.lh, %i.jz
  br i1 %i.li, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit: ; preds = %bb.ae
  %i.lj = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %i.lf ; 3 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !542
  %i.lm = load i64, ptr %i.lj, align 8, !tbaa !543
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !544
  %i.lp = sub i64 %i.lm, %i.lo
  %i.lq = icmp ult i64 %i.ll, %i.lp
  br i1 %i.lq, label %thread-pre-split35, label %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit

_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit_crit_edge, %bb.ae, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit
  %i.lr = phi i8 [ %i.jx, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit_crit_edge ], [ %i.jn, %bb.ae ], [ %i.jn, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.ls = phi i8 [ %i.jy, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit_crit_edge ], [ %i.jm, %bb.ae ], [ %i.jm, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %.pre-phi = phi i64 [ %.pre, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit_crit_edge ], [ %i.lf, %bb.ae ], [ %i.lf, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeImEELh8EE12is_divisibleEh.exit ]
  %i.lt = getelementptr inbounds nuw [24 x i8], ptr %i.bm, i64 %.pre-phi ; 2 uses
  %.sroa.02.0.copyload.i.i.i.i.i10 = load i64, ptr %i.lt, align 8, !tbaa !207 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i11 = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i12 = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i11, align 8, !tbaa !207 ; 2 uses
  %.not3.i.i.i.i.i.i13 = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i.i12, %.sroa.02.0.copyload.i.i.i.i.i10
  br i1 %.not3.i.i.i.i.i.i13, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINS9_6X86_64EEESt6vectorISD_SaISD_EEEEZNS9_14run_lto_pluginISB_EESF_IPNSA_IT_EESaISM_EERNS9_7ContextISK_EEEUlSD_E_SD_EEKNS1_16auto_partitionerEE8run_bodyERS4_.exit32, label %.lr.ph.i.i.i.i.i.i14

.lr.ph.i.i.i.i.i.i14:                             ; preds = %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit, %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold14run_lto_pluginINS3_6X86_64EEESt6vectorIPNS3_10ObjectFileIT_EESaISA_EERNS3_7ContextIS8_EEEUlPNS7_IS5_EEE_E4callIRSH_NS1_11feeder_implISI_SH_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS8_Efp0_EEcvv_EERKSI_OS8_PT0_.exit.i.i.i.i.i.i22
  %.04.i.i.i.i.i.i15 = phi i64 [ %i.nu, %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold14run_lto_pluginINS3_6X86_64EEESt6vectorIPNS3_10ObjectFileIT_EESaISA_EERNS3_7ContextIS8_EEEUlPNS7_IS5_EEE_E4callIRSH_NS1_11feeder_implISI_SH_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS8_Efp0_EEcvv_EERKSI_OS8_PT0_.exit.i.i.i.i.i.i22 ], [ %.sroa.2.0.copyload.i.i.i.i.i12, %_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeImEENS0_2d225parallel_for_body_wrapperIN9__gnu_cxx17__normal_iteratorIPPN4mold10ObjectFileINSB_6X86_64EEESt6vectorISF_SaISF_EEEEZNSB_14run_lto_pluginISD_EESH_IPNSC_IT_EESaISO_EERNSB_7ContextISM_EEEUlSF_E_SF_EEKNS1_16auto_partitionerEEEEEbRSM_.exit ] ; 2 uses
  %i.lu = load ptr, ptr %i.bo, align 8, !tbaa !1022
  %i.lv = getelementptr inbounds [8 x i8], ptr %i.lu, i64 %.04.i.i.i.i.i.i15
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !156 ; 4 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 809
  %i.ly = load i8, ptr %i.lx, align 1, !tbaa !167, !range !463, !noundef !208
  %i.lz = trunc nuw i8 %i.ly to i1
  br i1 %i.lz, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold14run_lto_pluginINS3_6X86_64EEESt6vectorIPNS3_10ObjectFileIT_EESaISA_EERNS3_7ContextIS8_EEEUlPNS7_IS5_EEE_E4callIRSH_NS1_11feeder_implISI_SH_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS8_Efp0_EEcvv_EERKSI_OS8_PT0_.exit.i.i.i.i.i.i22, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i.i.i.i.i14
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lw, i64 56
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !481
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lw, i64 64
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !162 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.lw, i64 80
  %i.mf = load i64, ptr %i.me, align 8, !tbaa !166
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.mb, i64 %i.mf ; 2 uses
  %i.mh = icmp eq ptr %i.mg, %i.md
  br i1 %i.mh, label %_ZN3tbb6detail2d235parallel_for_each_operator_selectorIZN4mold14run_lto_pluginINS3_6X86_64EEESt6vectorIPNS3_10ObjectFileIT_EESaISA_EERNS3_7ContextIS8_EEEUlPNS7_IS5_EEE_E4callIRSH_NS1_11feeder_implISI_SH_EEEEDTcmclsr3tbb6detailE6invokefp_clsr3stdE7forwardIS8_Efp0_EEcvv_EERKSI_OS8_PT0_.exit.i.i.i.i.i.i22, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i16

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i16:                 ; preds = %bb.af, %bb.am
  %.sroa.012.018.i.i.i.i.i.i.i.i.i.i.i.i17 = phi ptr [ %i.ns, %bb.am ], [ %i.mg, %bb.af ] ; 3 uses
  %i.mi = load i32, ptr %.sroa.012.018.i.i.i.i.i.i.i.i.i.i.i.i17, align 4, !tbaa !165 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i18 = icmp eq i32 %i.mi, 0
  %i.mj = ptrtoint ptr %.sroa.012.018.i.i.i.i.i.i.i.i.i.i.i.i17 to i64
  %i.mk = sext i32 %i.mi to i64
  %i.ml = shl nsw i64 %i.mk, 2
  %i.mm = add nsw i64 %i.ml, %i.mj
  %i.mn = inttoptr i64 %i.mm to ptr
  %i.mo = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i18, ptr null, ptr %i.mn ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 16 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !495 ; 2 uses
  %.not.i9.i.i.i.i.i.i.i.i.i.i.i.i19 = icmp eq i32 %i.mq, 0
  %i.mr = ptrtoint ptr %i.mp to i64
  %i.ms = sext i32 %i.mq to i64
  %i.mt = shl nsw i64 %i.ms, 2
  %i.mu = add nsw i64 %i.mt, %i.mr                ; 2 uses
  %i.mv = inttoptr i64 %i.mu to ptr               ; 2 uses
  %.not17.i.i.i.i.i.i.i.i.i.i.i.i20 = icmp eq i64 %i.mu, 0
  %.not.i.i.i.i.i.i.i.i.i.i.i.i21 = select i1 %.not.i9.i.i.i.i.i.i.i.i.i.i.i.i19, i1 true, i1 %.not17.i.i.i.i.i.i.i.i.i.i.i.i20
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i21, label %bb.am, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i16
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 120
  %i.mx = load i8, ptr %i.mw, align 8, !tbaa !496, !range !463, !noundef !208
  %i.my = trunc nuw i8 %i.mx to i1
  br i1 %i.my, label %bb.am, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mv, i64 809
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !167, !range !463, !noundef !208
  %i.nb = trunc nuw i8 %i.na to i1
  br i1 %i.nb, label %bb.ai, label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mo, i64 31 ; 3 uses
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i27.outer

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i27.outer: ; preds = %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i29, %bb.ai
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i24.ph = phi i32 [ %i.nn, %_ZN3tbb6detail2d013machine_pauseEi.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i29 ], [ 1, %bb.ai ] ; 7 uses
  %i.nd = icmp slt i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i24.ph, 17
  br label %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i27

_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i27: ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i27.outer, %bb.al
  %i.ne = load atomic i8, ptr %i.nc monotonic, align 1, !range !463, !noundef !208
  %i.nf = trunc nuw i8 %i.ne to i1
  br i1 %i.nf, label %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i26, label %bb.aj

bb.aj:                                            ; preds = %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i27
  %i.ng = atomicrmw xchg ptr %i.nc, i8 1 seq_cst, align 1
  %i.nh = trunc i8 %i.ng to i1
  br i1 %i.nh, label %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i26, label %_ZNSt11scoped_lockIJN3tbb6detail2d110spin_mutexEEEC2ERS3_.exit.i.i.i.i.i.i.i.i.i.i.i.i25

.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i26:          ; preds = %bb.aj, %_ZN3tbb6detail2d014atomic_backoff5pauseEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i27
  br i1 %i.nd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i26
  %i.ni = icmp sgt i32 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i24.ph, 0
end_hunk_0

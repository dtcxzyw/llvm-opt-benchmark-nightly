Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/HNSW?download=true
inline.NumInlined: 2707
inline.NumDeleted: 1088
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZNK5faiss4HNSW6searchERNS_16DistanceComputerEPKNS_9IndexHNSWERNS_22ResultHandlerUnorderedIflEERNS_12VisitedTableEPKNS_16SearchParametersE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !877
  store i32 %i.pn, ptr %i.a, align 4, !tbaa !39, !noalias !877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20, !noalias !877
  %i.qc = sext i32 %i.pn to i64
  %i.qd = load ptr, ptr %2, align 8, !tbaa !41, !noalias !877
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  %i.qf = load ptr, ptr %i.qe, align 8, !noalias !877
  %i.qg = tail call noundef float %i.qf(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.qc), !noalias !877, !inline_history !853
  store float %i.qg, ptr %i.b, align 4, !tbaa !159, !noalias !877
  %i.qh = getelementptr inbounds nuw i8, ptr %1, i64 5184
  %i.qi = load i32, ptr %i.qh, align 8, !tbaa !98, !noalias !877 ; 2 uses
  %i.qj = icmp sgt i32 %i.qi, 0
  br i1 %i.qj, label %.lr.ph.i36, label %._crit_edge.i15

.lr.ph.i36:                                       ; preds = %bb.cj
  %i.qk = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.ck

._crit_edge.i15.loopexit:                         ; preds = %bb.ck
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.qq, ptr %0, align 8
  store <2 x i64> %i.qs, ptr %i.ql, align 8
  br label %._crit_edge.i15

._crit_edge.i15:                                  ; preds = %._crit_edge.i15.loopexit, %bb.cj
  %.sroa.speculated.i16 = tail call i32 @llvm.smax.i32(i32 %.0.i14, i32 %spec.select.i.i12) ; 6 uses
  %i.qm = trunc nuw i8 %.146.i to i1
  br i1 %i.qm, label %bb.cl, label %bb.cv

bb.ck:                                            ; preds = %bb.ck, %.lr.ph.i36
  %.04492.i = phi i32 [ %i.qi, %.lr.ph.i36 ], [ %i.qt, %bb.ck ] ; 3 uses
  %i.qn = phi <2 x i64> [ zeroinitializer, %.lr.ph.i36 ], [ %i.qq, %bb.ck ]
  %i.qo = phi <2 x i64> [ zeroinitializer, %.lr.ph.i36 ], [ %i.qs, %bb.ck ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20, !noalias !877
  call fastcc void @_ZN5faiss12_GLOBAL__N_126greedy_update_nearest_implINS_4CMaxIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEiRiRf(ptr dead_on_unwind noalias nonnull writable align 8 %9, ptr noundef nonnull readonly align 8 dereferenceable(5206) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %.04492.i, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b), !noalias !877
  %i.qp = load <2 x i64>, ptr %9, align 16, !tbaa !69, !noalias !877
  %i.qq = add <2 x i64> %i.qp, %i.qn              ; 2 uses
  %i.qr = load <2 x i64>, ptr %i.qk, align 16, !tbaa !69, !noalias !877
  %i.qs = add <2 x i64> %i.qr, %i.qo              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20, !noalias !877
  %i.qt = add nsw i32 %.04492.i, -1
  %i.qu = icmp samesign ugt i32 %.04492.i, 1
  br i1 %i.qu, label %bb.ck, label %._crit_edge.i15.loopexit, !llvm.loop !854

bb.cl:                                            ; preds = %._crit_edge.i15
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20, !noalias !877
  store i32 %.sroa.speculated.i16, ptr %10, align 8, !tbaa !206, !noalias !877
  %i.qv = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 0, ptr %i.qv, align 4, !tbaa !205, !noalias !877
  %i.qw = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 0, ptr %i.qw, align 8, !tbaa !200, !noalias !877
  %i.qx = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.qy = sext i32 %.sroa.speculated.i16 to i64   ; 4 uses
  %i.qz = icmp slt i32 %.sroa.speculated.i16, 0
  br i1 %i.qz, label %.noexc.i.i35, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i21

.noexc.i.i35:                                     ; preds = %bb.cl
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.29) #33, !noalias !877
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i21: ; preds = %bb.cl
  %.not.i.i.i.i.i.i22 = icmp eq i32 %.sroa.speculated.i16, 0
  br i1 %.not.i.i.i.i.i.i22, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i34, label %.noexc7.i.i23

.noexc7.i.i23:                                    ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i21
  %i.ra = shl nuw nsw i64 %i.qy, 2                ; 3 uses
  %i.rb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ra) #31, !noalias !877 ; 5 uses
  store ptr %i.rb, ptr %i.qx, align 8, !tbaa !56, !noalias !877
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %i.qy
  %i.rd = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.rc, ptr %i.rd, align 8, !tbaa !104, !noalias !877
  store i32 0, ptr %i.rb, align 4, !tbaa !39, !noalias !877
  %i.re = getelementptr i8, ptr %i.rb, i64 4      ; 3 uses
  %i.rf = add nsw i64 %i.qy, -1                   ; 3 uses
  %i.rg = icmp eq i64 %i.rf, 0                    ; 2 uses
  br i1 %i.rg, label %bb.cm, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i24

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i24: ; preds = %.noexc7.i.i23
  %.idx.i.i.i.i.i.i.i.i.i25 = shl nuw nsw i64 %i.rf, 2 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.re, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i25, i1 false), !tbaa !39, !noalias !877
  %i.rh = getelementptr inbounds nuw i8, ptr %i.re, i64 %.idx.i.i.i.i.i.i.i.i.i25
  br label %bb.cm

_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i34: ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i.i21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.qx, i8 0, i64 48, i1 false), !tbaa !70, !noalias !877
  br label %_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEEC2Ei.exit.i

bb.cm:                                            ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i24, %.noexc7.i.i23
  %.0.i.i.i.i.i.ph.i.i26 = phi ptr [ %i.rh, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i24 ], [ %i.re, %.noexc7.i.i23 ]
  %i.ri = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %.0.i.i.i.i.i.ph.i.i26, ptr %i.ri, align 8, !tbaa !55, !noalias !877
  %i.rj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ra) #31
          to label %.noexc12.i.i28 unwind label %bb.cn, !noalias !877 ; 4 uses

.noexc12.i.i28:                                   ; preds = %bb.cm
  %i.rk = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %i.rj, ptr %i.rk, align 8, !tbaa !204, !noalias !877
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %i.rj, i64 %i.qy
  %i.rm = getelementptr inbounds nuw i8, ptr %10, i64 56
  store ptr %i.rl, ptr %i.rm, align 8, !tbaa !231, !noalias !877
  store float 0.000000e+00, ptr %i.rj, align 4, !tbaa !159, !noalias !877
  %i.rn = getelementptr i8, ptr %i.rj, i64 4      ; 3 uses
  br i1 %i.rg, label %_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEEC2Ei.exit.i, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i29

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i29: ; preds = %.noexc12.i.i28
  %.idx.i.i.i.i.i.i.i9.i.i30 = shl nuw nsw i64 %i.rf, 2 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.rn, i8 0, i64 %.idx.i.i.i.i.i.i.i9.i.i30, i1 false), !tbaa !159, !noalias !877
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 %.idx.i.i.i.i.i.i.i9.i.i30
  br label %_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEEC2Ei.exit.i

bb.cn:                                            ; preds = %bb.cm
  %i.rp = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.rb, i64 noundef %i.ra) #32, !noalias !877
  br label %common.resume

_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEEC2Ei.exit.i: ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i29, %.noexc12.i.i28, %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i34
  %.0.i.i.i.i.i10.i.i31 = phi ptr [ null, %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i.i.i34 ], [ %i.rn, %.noexc12.i.i28 ], [ %i.ro, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i.i29 ]
  %i.rq = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr %.0.i.i.i.i.i10.i.i31, ptr %i.rq, align 8, !tbaa !232, !noalias !877
  %i.rr = load i32, ptr %i.a, align 4, !tbaa !39, !noalias !877
  %i.rs = load float, ptr %i.b, align 4, !tbaa !159, !noalias !877
  invoke void @_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEE4pushEif(ptr noundef nonnull align 8 dereferenceable(64) %10, i32 noundef %i.rr, float noundef %i.rs)
          to label %bb.co unwind label %bb.cq, !noalias !877

bb.co:                                            ; preds = %_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEEC2Ei.exit.i
  %i.rt = getelementptr inbounds nuw i8, ptr %1, i64 5202
  %i.ru = load i8, ptr %i.rt, align 2, !tbaa !864, !range !114, !noalias !877, !noundef !115
  %i.rv = trunc nuw i8 %i.ru to i1
  br i1 %i.rv, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.rw = invoke fastcc noundef i32 @_ZN5faiss12_GLOBAL__N_131search_from_candidates_dispatchINS_4CMaxIflEEEEiRKNS_4HNSWERNS_16DistanceComputerERNS_22ResultHandlerUnorderedIflEERNS_12MinimaxHeapTINSt11conditionalIXsrT_6is_maxENS2_IfiEENS_4CMinIfiEEE4typeEEERNS_12VisitedTableERNS_9HNSWStatsEiiPKNS_16SearchParametersE(ptr noundef nonnull readonly align 8 dereferenceable(5206) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 0, i32 noundef 0, ptr noundef %6)
          to label %bb.cs unwind label %bb.cq     ; 0 uses

bb.cq:                                            ; preds = %bb.cr, %bb.cp, %_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEEC2Ei.exit.i
  %i.rx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #20, !noalias !877
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20, !noalias !877
  br label %bb.dm

bb.cr:                                            ; preds = %bb.co
  %i.ry = invoke noundef i32 @_ZN5faiss11hnsw_detail31search_from_candidates_panoramaERKNS_4HNSWEPKNS_9IndexHNSWERNS_16DistanceComputerERNS_22ResultHandlerUnorderedIflEERNS_12MinimaxHeapTINS_4CMaxIfiEEEERNS_12VisitedTableERNS_9HNSWStatsEiiPKNS_16SearchParametersE(ptr noundef nonnull readonly align 8 dereferenceable(5206) %1, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef 0, i32 noundef 0, ptr noundef %6)
          to label %bb.cs unwind label %bb.cq     ; 0 uses

bb.cs:                                            ; preds = %bb.cr, %bb.cp
  %i.rz = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !204, !noalias !877 ; 3 uses
  %.not.i.i.i.i59.i = icmp eq ptr %i.sa, null
  br i1 %.not.i.i.i.i59.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i32, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.sb = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !231, !noalias !877
  %i.sd = ptrtoint ptr %i.sc to i64
  %i.se = ptrtoint ptr %i.sa to i64
  %i.sf = sub i64 %i.sd, %i.se
  call void @_ZdlPvm(ptr noundef nonnull %i.sa, i64 noundef %i.sf) #32, !noalias !877
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i32

_ZNSt6vectorIfSaIfEED2Ev.exit.i.i32:              ; preds = %bb.ct, %bb.cs
  %i.sg = load ptr, ptr %i.qx, align 8, !tbaa !56, !noalias !877 ; 3 uses
  %.not.i.i.i1.i.i33 = icmp eq ptr %i.sg, null
  br i1 %.not.i.i.i1.i.i33, label %_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEED2Ev.exit.i, label %bb.cu

bb.cu:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i32
  %i.sh = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !104, !noalias !877
  %i.sj = ptrtoint ptr %i.si to i64
  %i.sk = ptrtoint ptr %i.sg to i64
  %i.sl = sub i64 %i.sj, %i.sk
  call void @_ZdlPvm(ptr noundef nonnull %i.sg, i64 noundef %i.sl) #32, !noalias !877
  br label %_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEED2Ev.exit.i

_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEED2Ev.exit.i: ; preds = %bb.cu, %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20, !noalias !877
  br label %bb.dl

bb.cv:                                            ; preds = %._crit_edge.i15
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20, !noalias !877
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %11, i8 0, i64 24, i1 false), !noalias !877
  %i.sm = load ptr, ptr %5, align 8, !tbaa !41, !noalias !877 ; 2 uses
  %.not85.i = icmp eq ptr %i.sm, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5faiss18VisitedTableVectorE, i64 16)
  br i1 %.not85.i, label %bb.cw, label %bb.cy

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20, !noalias !877
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20, !noalias !878
  %i.sn = load float, ptr %i.b, align 4, !tbaa !159, !noalias !878
  store float %i.sn, ptr %8, align 4, !tbaa !213, !noalias !878
  %i.so = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.sp = load i32, ptr %i.a, align 4, !tbaa !39, !noalias !878
  store i32 %i.sp, ptr %i.so, align 4, !tbaa !210, !noalias !878
  invoke fastcc void @_ZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_18VisitedTableVectorENS_4CMaxIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsE(ptr dead_on_unwind noalias nonnull writable align 8 %12, ptr noundef nonnull readonly align 8 dereferenceable(5206) %1, ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %.sroa.speculated.i16, ptr noundef nonnull readonly align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit.i unwind label %bb.cx

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit.i: ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20, !noalias !878
  %i.sq = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.sr = load <2 x ptr>, ptr %12, align 16, !noalias !877
  store <2 x ptr> %i.sr, ptr %11, align 16, !noalias !877
  %i.ss = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.st = load ptr, ptr %i.ss, align 16, !tbaa !221, !noalias !877
  store ptr %i.st, ptr %i.sq, align 16, !tbaa !221, !noalias !877
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20, !noalias !877
  br label %bb.dd

bb.cx:                                            ; preds = %bb.cw
  %i.su = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20, !noalias !877
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit69.i

bb.cy:                                            ; preds = %bb.cv
  %i.sv = icmp eq ptr %i.sm, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5faiss15VisitedTableSetE, i64 16)
  br i1 %i.sv, label %bb.db, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  invoke void @__cxa_bad_cast() #33
          to label %bb.da unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !877

bb.da:                                            ; preds = %bb.cz
  unreachable

bb.db:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20, !noalias !877
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20, !noalias !879
  %i.sw = load float, ptr %i.b, align 4, !tbaa !159, !noalias !879
  store float %i.sw, ptr %7, align 4, !tbaa !213, !noalias !879
  %i.sx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.sy = load i32, ptr %i.a, align 4, !tbaa !39, !noalias !879
  store i32 %i.sy, ptr %i.sx, align 4, !tbaa !210, !noalias !879
  invoke fastcc void @_ZN5faiss12_GLOBAL__N_137search_from_candidate_unbounded_fixVTINS_15VisitedTableSetENS_4CMaxIflEEEENSt11conditionalIXsrT0_6is_maxESt14priority_queueISt4pairIfiESt6vectorIS9_SaIS9_EESt4lessIS9_EES7_IS9_SC_St7greaterIS9_EEE4typeERKNS_4HNSWERKS9_RNS_16DistanceComputerEiRT_RNS_9HNSWStatsE(ptr dead_on_unwind noalias nonnull writable align 8 %13, ptr noundef nonnull readonly align 8 dereferenceable(5206) %1, ptr noundef nonnull align 4 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %.sroa.speculated.i16, ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit65.i unwind label %bb.dc

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit65.i: ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20, !noalias !879
  %i.sz = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ta = load <2 x ptr>, ptr %13, align 16, !noalias !877
  store <2 x ptr> %i.ta, ptr %11, align 16, !noalias !877
  %i.tb = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.tc = load ptr, ptr %i.tb, align 16, !tbaa !221, !noalias !877
  store ptr %i.tc, ptr %i.sz, align 16, !tbaa !221, !noalias !877
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20, !noalias !877
  br label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.td = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20, !noalias !877
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit69.i

bb.dd:                                            ; preds = %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit65.i, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit.i
  %i.te = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.tf = sext i32 %spec.select.i.i12 to i64
  br label %bb.de

bb.de:                                            ; preds = %bb.df, %bb.dd
  %i.tg = load ptr, ptr %i.te, align 8, !tbaa !215, !noalias !877
  %i.th = load ptr, ptr %11, align 16, !tbaa !222, !noalias !877
  %i.ti = ptrtoint ptr %i.tg to i64
  %i.tj = ptrtoint ptr %i.th to i64
  %i.tk = sub i64 %i.ti, %i.tj
  %i.tl = ashr exact i64 %i.tk, 3
  %i.tm = icmp ugt i64 %i.tl, %i.tf
  br i1 %i.tm, label %bb.df, label %.preheader.i20

bb.df:                                            ; preds = %bb.de
  invoke void @_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE3popEv(ptr noundef nonnull align 8 dereferenceable(25) %11)
          to label %bb.de unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !877, !llvm.loop !859

.preheader.i20:                                   ; preds = %bb.de, %bb.dh
  %i.tn = load ptr, ptr %11, align 16, !tbaa !212, !noalias !877 ; 6 uses
  %i.to = load ptr, ptr %i.te, align 8, !tbaa !212, !noalias !877
  %i.tp = icmp eq ptr %i.tn, %i.to
  br i1 %i.tp, label %bb.di, label %bb.dg

bb.dg:                                            ; preds = %.preheader.i20
  %i.tq = load float, ptr %i.tn, align 4, !tbaa !213, !noalias !877
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tn, i64 4
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !210, !noalias !877
  %i.tt = sext i32 %i.ts to i64
  %i.tu = load ptr, ptr %4, align 8, !tbaa !41, !noalias !877
  %i.tv = load ptr, ptr %i.tu, align 8, !noalias !877
  %i.tw = invoke noundef zeroext i1 %i.tv(ptr noundef nonnull align 8 dereferenceable(32) %4, float noundef %i.tq, i64 noundef %i.tt)
          to label %bb.dh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !877, !inline_history !853 ; 0 uses

bb.dh:                                            ; preds = %bb.dg
  invoke void @_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EE3popEv(ptr noundef nonnull align 8 dereferenceable(25) %11)
          to label %.preheader.i20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !877, !llvm.loop !860

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dg, %bb.dh, %bb.df, %bb.cz
  %lpad.loopexit.split-lp429 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pre.i17 = load ptr, ptr %11, align 16, !tbaa !222, !noalias !877 ; 3 uses
  %.not.i.i.i.i68.i = icmp eq ptr %.pre.i17, null
  br i1 %.not.i.i.i.i68.i, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit69.i, label %bb.dk

bb.di:                                            ; preds = %.preheader.i20
  %.not.i.i.i.i66.i = icmp eq ptr %i.tn, null
  br i1 %.not.i.i.i.i66.i, label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit67.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.tx = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ty = load ptr, ptr %i.tx, align 16, !tbaa !221, !noalias !877
  %i.tz = ptrtoint ptr %i.ty to i64
  %i.ua = ptrtoint ptr %i.tn to i64
  %i.ub = sub i64 %i.tz, %i.ua
  call void @_ZdlPvm(ptr noundef nonnull %i.tn, i64 noundef %i.ub) #32, !noalias !877
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit67.i

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit67.i: ; preds = %bb.dj, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20, !noalias !877
  br label %bb.dl

bb.dk:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.uc = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.ud = load ptr, ptr %i.uc, align 16, !tbaa !221, !noalias !877
  %i.ue = ptrtoint ptr %i.ud to i64
  %i.uf = ptrtoint ptr %.pre.i17 to i64
  %i.ug = sub i64 %i.ue, %i.uf
  call void @_ZdlPvm(ptr noundef nonnull %.pre.i17, i64 noundef %i.ug) #32, !noalias !877
  br label %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit69.i

_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit69.i: ; preds = %bb.dk, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dc, %bb.cx
  %.pn55110.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp429, %bb.dk ], [ %lpad.loopexit.split-lp429, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.su, %bb.cx ], [ %i.td, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20, !noalias !877
  br label %bb.dm

bb.dl:                                            ; preds = %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit67.i, %_ZN5faiss12MinimaxHeapTINS_4CMaxIfiEEED2Ev.exit.i
  %i.uh = load ptr, ptr %5, align 8, !tbaa !41, !noalias !877
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 48
  %i.uj = load ptr, ptr %i.ui, align 8, !noalias !877
  call void %i.uj(ptr noundef nonnull align 8 dereferenceable(8) %5), !noalias !877, !inline_history !853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20, !noalias !877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !877
  br label %_ZN5faiss12_GLOBAL__N_111search_implINS_4CMinIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEPKNS_9IndexHNSWERNS_22ResultHandlerUnorderedIflEERNS_12VisitedTableEPKNS_16SearchParametersE.exit

bb.dm:                                            ; preds = %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit69.i, %bb.cq
  %.pn57.i = phi { ptr, i32 } [ %i.rx, %bb.cq ], [ %.pn55110.i, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt4lessIS1_EED2Ev.exit69.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20, !noalias !877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !877
  br label %common.resume

_ZN5faiss12_GLOBAL__N_111search_implINS_4CMinIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEPKNS_9IndexHNSWERNS_22ResultHandlerUnorderedIflEERNS_12VisitedTableEPKNS_16SearchParametersE.exit: ; preds = %bb.dl, %bb.ce, %_ZNSt14priority_queueISt4pairIfiESt6vectorIS1_SaIS1_EESt7greaterIS1_EED2Ev.exit102.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5faiss12MinimaxHeapTINS_4CMinIfiEEE4pushEif(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %1, float noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = fcmp uno float %2, 0.000000e+00
  %.0 = select i1 %i.a, float f0xFF7FFFFF, float %2 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !229  ; 5 uses
  %i.d = load i32, ptr %0, align 8, !tbaa !228
  %i.e = icmp eq i32 %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !204  ; 4 uses
  br i1 %i.e, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert9 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre10 = load ptr, ptr %.phi.trans.insert9, align 8, !tbaa !56
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.h = load float, ptr %i.g, align 4, !tbaa !159
  %i.i = fcmp olt float %i.h, %.0
  br i1 %i.i, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !56   ; 4 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !39
  %.not = icmp eq i32 %i.l, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !230
  %i.o = add nsw i32 %i.n, -1
  store i32 %i.o, ptr %i.m, align 8, !tbaa !230
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = add nsw i32 %i.c, -1
  store i32 %i.p, ptr %i.b, align 4, !tbaa !229
  %i.q = sext i32 %i.c to i64                     ; 4 uses
  %i.r = getelementptr inbounds i8, ptr %i.g, i64 -4 ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %i.k, i64 -4 ; 5 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.q ; 3 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !159 ; 5 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.q ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !39   ; 3 uses
  %i.x = icmp ult i32 %i.c, 2
  br i1 %i.x, label %_ZN5faiss8heap_popINS_4CMinIfiEEEEvmPNT_1TEPNS3_2TIE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.h
  %i.y = phi i64 [ %i.bb, %bb.h ], [ 3, %bb.e ]
  %i.z = phi i64 [ %i.ba, %bb.h ], [ 2, %bb.e ]   ; 7 uses
  %.062.i = phi i64 [ %.1.i, %bb.h ], [ 1, %bb.e ] ; 6 uses
  %i.aa = icmp eq i64 %i.z, %i.q
  br i1 %i.aa, label %.lr.ph._ZN5faiss4CMinIfiE4cmp2Effii.exit.thread_crit_edge.i, label %bb.f

.lr.ph._ZN5faiss4CMinIfiE4cmp2Effii.exit.thread_crit_edge.i: ; preds = %.lr.ph.i
  %.pre.i = load float, ptr %i.t, align 4, !tbaa !159
  br label %_ZN5faiss4CMinIfiE4cmp2Effii.exit.thread.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.z
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !159 ; 4 uses
  %i.ad = getelementptr [4 x i8], ptr %i.g, i64 %i.z
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !159 ; 5 uses
  %i.af = getelementptr [4 x i8], ptr %i.k, i64 %i.z
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !39 ; 3 uses
  %i.ah = fcmp olt float %i.ac, %i.ae
  br i1 %i.ah, label %_ZN5faiss4CMinIfiE4cmp2Effii.exit.thread.i, label %_ZN5faiss4CMinIfiE4cmp2Effii.exit.i

_ZN5faiss4CMinIfiE4cmp2Effii.exit.i:              ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.z
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !39
  %i.ak = fcmp oeq float %i.ac, %i.ae
  %i.al = icmp slt i32 %i.aj, %i.ag
  %i.am = and i1 %i.ak, %i.al
  br i1 %i.am, label %_ZN5faiss4CMinIfiE4cmp2Effii.exit.thread.i, label %bb.g

_ZN5faiss4CMinIfiE4cmp2Effii.exit.thread.i:       ; preds = %_ZN5faiss4CMinIfiE4cmp2Effii.exit.i, %bb.f, %.lr.ph._ZN5faiss4CMinIfiE4cmp2Effii.exit.thread_crit_edge.i
  %i.an = phi float [ %.pre.i, %.lr.ph._ZN5faiss4CMinIfiE4cmp2Effii.exit.thread_crit_edge.i ], [ %i.ac, %bb.f ], [ %i.ac, %_ZN5faiss4CMinIfiE4cmp2Effii.exit.i ] ; 3 uses
  %i.ao = fcmp olt float %i.u, %i.an
  br i1 %i.ao, label %_ZN5faiss4CMinIfiE4cmp2Effii.exit60.thread.loopexit.i, label %_ZN5faiss4CMinIfiE4cmp2Effii.exit60.i

_ZN5faiss4CMinIfiE4cmp2Effii.exit60.i:            ; preds = %_ZN5faiss4CMinIfiE4cmp2Effii.exit.thread.i
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.z
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !39 ; 2 uses
  %i.ar = fcmp oeq float %i.u, %i.an
  %i.as = icmp slt i32 %i.w, %i.aq
  %i.at = and i1 %i.ar, %i.as
  br i1 %i.at, label %_ZN5faiss4CMinIfiE4cmp2Effii.exit60.thread.loopexit.i, label %bb.h

end_hunk_0
begin_hunk_1_@_ZN5faiss4HNSW15permute_entriesEPKl:bb.a
  store i64 %.1.lcssa, ptr %i.dr, align 8, !tbaa !69
  %exitcond136.not = icmp eq i64 %indvars.iv.next133, %wide.trip.count135
  br i1 %exitcond136.not, label %._crit_edge129, label %bb.j, !llvm.loop !943

.lr.ph124.new:                                    ; preds = %.prol.loopexit, %bb.o
  %.0122 = phi i64 [ %i.el, %bb.o ], [ %.0122.unr, %.prol.loopexit ] ; 3 uses
  %.1121 = phi i64 [ %i.ei, %bb.o ], [ %.1121.unr, %.prol.loopexit ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %.0122
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !39 ; 3 uses
  %i.du = icmp sgt i32 %i.dt, -1
  br i1 %i.du, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph124.new
  %i.dv = zext nneg i32 %i.dt to i64
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0113.0, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !39
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph124.new, %bb.l
  %i.dy = phi i32 [ %i.dx, %bb.l ], [ %i.dt, %.lr.ph124.new ]
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.089.0, i64 %.1121
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !39
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %.0122
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !39 ; 3 uses
  %i.ed = icmp sgt i32 %i.ec, -1
  br i1 %i.ed, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ee = zext nneg i32 %i.ec to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0113.0, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !39
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.eh = phi i32 [ %i.eg, %bb.n ], [ %i.ec, %bb.m ]
  %i.ei = add i64 %.1121, 2                       ; 2 uses
  %i.ej = getelementptr [4 x i8], ptr %.sroa.089.0, i64 %.1121
  %i.ek = getelementptr i8, ptr %i.ej, i64 4
  store i32 %i.eh, ptr %i.ek, align 4, !tbaa !39
  %i.el = add nuw i64 %.0122, 2                   ; 2 uses
  %exitcond131.not.1 = icmp eq i64 %i.el, %i.dc
  br i1 %exitcond131.not.1, label %._crit_edge125, label %.lr.ph124.new, !llvm.loop !944

bb.p:                                             ; preds = %._crit_edge129
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !110 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 4 uses
  %i.ep = load atomic i64, ptr %i.eo acquire, align 8 ; 2 uses
  %i.eq = icmp eq i64 %i.ep, 4294967297
  %i.er = trunc i64 %i.ep to i32                  ; 2 uses
  br i1 %i.eq, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.eo, align 8, !tbaa !112
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 12
  store i32 0, ptr %i.es, align 4, !tbaa !113
  %i.et = load ptr, ptr %i.en, align 8, !tbaa !41
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #20, !inline_history !19
  %i.ew = load ptr, ptr %i.en, align 8, !tbaa !41
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8
  call void %i.ey(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #20, !inline_history !19
  br label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.s:                                             ; preds = %bb.q
  %i.ez = load i8, ptr @__libc_single_threaded, align 1, !tbaa !63
  %.not.i.i.i.i73 = icmp eq i8 %i.ez, 0
  br i1 %.not.i.i.i.i73, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fa = add nsw i32 %i.er, -1
  store i32 %i.fa, ptr %i.eo, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.fb = atomicrmw volatile add ptr %i.eo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i74 = phi i32 [ %i.er, %bb.t ], [ %i.fb, %bb.u ]
  %i.fc = icmp eq i32 %.0.i.i.i.i.i74, 1
  br i1 %i.fc, label %bb.v, label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !65

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.en) #20
  br label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.v, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.r, %bb.p
  %i.fd = load ptr, ptr %i.ce, align 8, !tbaa !56 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.fd, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.fe = load ptr, ptr %i.cj, align 8, !tbaa !104
  %i.ff = ptrtoint ptr %i.fe to i64
  %i.fg = ptrtoint ptr %i.fd to i64
  %i.fh = sub i64 %i.ff, %i.fg
  call void @_ZdlPvm(ptr noundef nonnull %i.fd, i64 noundef %i.fh) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.w, %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %.not.i.i.i76 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i76, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.fi = ptrtoint ptr %i.cd to i64
  %i.fj = ptrtoint ptr %i.bw to i64
  %i.fk = sub i64 %i.fi, %i.fj
  call void @_ZdlPvm(ptr noundef nonnull %i.bw, i64 noundef %i.fk) #32
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.x
  %.not.i.i.i77 = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i77, label %_ZNSt6vectorIiSaIiEED2Ev.exit78, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.fl = ptrtoint ptr %i.bz to i64
  %i.fm = ptrtoint ptr %.pre to i64
  %i.fn = sub i64 %i.fl, %i.fm
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.fn) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit78

_ZNSt6vectorIiSaIiEED2Ev.exit78:                  ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.y
  %.not.i.i.i79 = icmp eq ptr %.sroa.0113.0, null
  br i1 %.not.i.i.i79, label %_ZNSt6vectorIiSaIiEED2Ev.exit80, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit78
  %i.fo = ptrtoint ptr %.sroa.12.0 to i64
  %i.fp = ptrtoint ptr %.sroa.0113.0 to i64
  %i.fq = sub i64 %i.fo, %i.fp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0113.0, i64 noundef %i.fq) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit80

_ZNSt6vectorIiSaIiEED2Ev.exit80:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit78, %bb.z
  ret void

_ZNSt6vectorIiSaIiEED2Ev.exit82:                  ; preds = %._crit_edge129
  %i.fr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5faiss16MaybeOwnedVectorIiED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit82, %bb.i
  %.sroa.0104.0 = phi ptr [ %.sroa.0104.2159175, %bb.i ], [ %.pre, %_ZNSt6vectorIiSaIiEED2Ev.exit82 ] ; 2 uses
  %.sroa.14109.0 = phi ptr [ %.sroa.14109.2161173, %bb.i ], [ %i.bz, %_ZNSt6vectorIiSaIiEED2Ev.exit82 ] ; 2 uses
  %.sroa.096.0 = phi ptr [ %.sroa.096.1, %bb.i ], [ %i.bw, %_ZNSt6vectorIiSaIiEED2Ev.exit82 ] ; 3 uses
  %.sroa.14.0 = phi ptr [ %.sroa.14.1, %bb.i ], [ %i.cd, %_ZNSt6vectorIiSaIiEED2Ev.exit82 ]
  %.pn = phi { ptr, i32 } [ %i.cr, %bb.i ], [ %i.fr, %_ZNSt6vectorIiSaIiEED2Ev.exit82 ] ; 2 uses
  %.not.i.i.i83 = icmp eq ptr %.sroa.096.0, null
  br i1 %.not.i.i.i83, label %_ZNSt6vectorImSaImEED2Ev.exit84, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fs = ptrtoint ptr %.sroa.14.0 to i64
  %i.ft = ptrtoint ptr %.sroa.096.0 to i64
  %i.fu = sub i64 %i.fs, %i.ft
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.096.0, i64 noundef %i.fu) #32
  br label %_ZNSt6vectorImSaImEED2Ev.exit84

_ZNSt6vectorImSaImEED2Ev.exit84:                  ; preds = %bb.ab, %bb.aa, %bb.h
  %.sroa.0104.1 = phi ptr [ %.sroa.0104.2158, %bb.h ], [ %.sroa.0104.0, %bb.aa ], [ %.sroa.0104.0, %bb.ab ] ; 3 uses
  %.sroa.14109.1 = phi ptr [ %.sroa.14109.2160, %bb.h ], [ %.sroa.14109.0, %bb.aa ], [ %.sroa.14109.0, %bb.ab ]
  %.pn.pn = phi { ptr, i32 } [ %i.cq, %bb.h ], [ %.pn, %bb.aa ], [ %.pn, %bb.ab ] ; 2 uses
  %.not.i.i.i85 = icmp eq ptr %.sroa.0104.1, null
  br i1 %.not.i.i.i85, label %_ZNSt6vectorIiSaIiEED2Ev.exit86, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit84
  %i.fv = ptrtoint ptr %.sroa.14109.1 to i64
  %i.fw = ptrtoint ptr %.sroa.0104.1 to i64
  %i.fx = sub i64 %i.fv, %i.fw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0104.1, i64 noundef %i.fx) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit86

_ZNSt6vectorIiSaIiEED2Ev.exit86:                  ; preds = %bb.ac, %_ZNSt6vectorImSaImEED2Ev.exit84, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %i.cp, %bb.g ], [ %.pn.pn, %_ZNSt6vectorImSaImEED2Ev.exit84 ], [ %.pn.pn, %bb.ac ]
  %.not.i.i.i87 = icmp eq ptr %.sroa.0113.0, null
  br i1 %.not.i.i.i87, label %_ZNSt6vectorIiSaIiEED2Ev.exit88, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit86
  %i.fy = ptrtoint ptr %.sroa.12.0 to i64
  %i.fz = ptrtoint ptr %.sroa.0113.0 to i64
  %i.ga = sub i64 %i.fy, %i.fz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0113.0, i64 noundef %i.ga) #32
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit88

_ZNSt6vectorIiSaIiEED2Ev.exit88:                  ; preds = %bb.ad, %_ZNSt6vectorIiSaIiEED2Ev.exit86
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(80) ptr @_ZN5faiss16MaybeOwnedVectorIiEaSEOS1_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.faiss::MaybeOwnedVector", align 8 ; 13 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZN5faiss16MaybeOwnedVectorIiEC2EOS1_(ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 8 dereferenceable(80) %1)
  %i.b = load i8, ptr %0, align 8, !tbaa !101, !range !114, !noundef !115
  %i.c = load i8, ptr %2, align 8, !tbaa !101, !range !114, !noundef !115
  store i8 %i.c, ptr %0, align 8, !tbaa !101
  store i8 %i.b, ptr %2, align 8, !tbaa !101
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %4 = load ptr, ptr %3, align 8, !tbaa !56
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load <2 x ptr>, ptr %5, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.i = load <2 x ptr>, ptr %i.d, align 8, !tbaa !218
  store ptr %4, ptr %i.d, align 8, !tbaa !56
  store <2 x ptr> %i.i, ptr %3, align 8, !tbaa !218
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 32
  %8 = load ptr, ptr %7, align 8, !tbaa !218
  %i.j = load <2 x ptr>, ptr %i.f, align 8, !tbaa !218
  store <2 x ptr> %i.g, ptr %i.e, align 8
  store ptr %8, ptr %6, align 8, !tbaa !218
  store <2 x ptr> %i.j, ptr %i.h, align 8, !tbaa !218
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.m = load i64, ptr %i.k, align 8, !tbaa !69
  %i.n = load i64, ptr %i.l, align 8, !tbaa !69
  store i64 %i.n, ptr %i.k, align 8, !tbaa !69
  store i64 %i.m, ptr %i.l, align 8, !tbaa !69
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %9 = load ptr, ptr %i.q, align 8, !tbaa !110    ; 8 uses
  %10 = load <2 x ptr>, ptr %i.o, align 8, !tbaa !70
  %i.r = load <2 x ptr>, ptr %i.p, align 8, !tbaa !70
  store <2 x ptr> %10, ptr %i.p, align 8, !tbaa !70
  store <2 x ptr> %i.r, ptr %i.o, align 8, !tbaa !70
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !218
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !218
  store ptr %i.v, ptr %i.s, align 8, !tbaa !218
  store ptr %i.u, ptr %i.t, align 8, !tbaa !218
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !69
  %i.z = load i64, ptr %i.x, align 8, !tbaa !69
  store i64 %i.z, ptr %i.w, align 8, !tbaa !69
  store i64 %i.y, ptr %i.x, align 8, !tbaa !69
  %.not.i.i.i = icmp eq ptr %9, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.ab = load atomic i64, ptr %i.aa acquire, align 8 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 4294967297
  %i.ad = trunc i64 %i.ab to i32                  ; 2 uses
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.aa, align 8, !tbaa !112
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 0, ptr %i.ae, align 4, !tbaa !113
  %i.af = load ptr, ptr %9, align 8, !tbaa !41
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %9) #20, !inline_history !19
  %i.ai = load ptr, ptr %9, align 8, !tbaa !41
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(16) %9) #20, !inline_history !19
  br label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.e:                                             ; preds = %bb.c
  %i.al = load i8, ptr @__libc_single_threaded, align 1, !tbaa !63
  %.not.i.i.i.i = icmp eq i8 %i.al, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = add nsw i32 %i.ad, -1
  store i32 %i.am, ptr %i.aa, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.an = atomicrmw volatile add ptr %i.aa, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.ad, %bb.f ], [ %i.an, %bb.g ]
  %i.ao = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ao, label %bb.h, label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !65

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %9) #20
  br label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.d, %bb.b
  %i.ap = load ptr, ptr %3, align 8, !tbaa !56    ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i1.i, label %_ZN5faiss16MaybeOwnedVectorIiED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.aq = load ptr, ptr %i.h, align 8, !tbaa !104
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = ptrtoint ptr %i.ap to i64
  %i.at = sub i64 %i.ar, %i.as
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.at) #32
  br label %_ZN5faiss16MaybeOwnedVectorIiED2Ev.exit

_ZN5faiss16MaybeOwnedVectorIiED2Ev.exit:          ; preds = %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %_ZN5faiss16MaybeOwnedVectorIiED2Ev.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5faiss16MaybeOwnedVectorIiEC2EOS1_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #23 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt6vectorIiSaIiEEaSEOS1_.exit:
  store i8 1, ptr %0, align 8, !tbaa !81
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false), !tbaa !63
  %i.e = load i8, ptr %1, align 8, !tbaa !81, !range !114, !noundef !115
  store i8 %i.e, ptr %0, align 8, !tbaa !81
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load <2 x ptr>, ptr %i.f, align 8, !tbaa !218
  store <2 x ptr> %i.i, ptr %i.a, align 8, !tbaa !218
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !104
  store ptr %i.k, ptr %i.h, align 8, !tbaa !104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !218
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !947
  store ptr %i.m, ptr %i.b, align 8, !tbaa !947
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load i64, ptr %i.n, align 8, !tbaa !948
  store i64 %i.o, ptr %i.c, align 8, !tbaa !948
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load <2 x ptr>, ptr %i.p, align 8, !tbaa !70
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !70
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !110  ; 8 uses
  store <2 x ptr> %i.s, ptr %i.d, align 8, !tbaa !70
  %.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN5faiss21MaybeOwnedVectorOwnerEEaSEOS2_.exit, label %bb.a

bb.a:                                             ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.v = load atomic i64, ptr %i.u acquire, align 8 ; 2 uses
  %i.w = icmp eq i64 %i.v, 4294967297
  %i.x = trunc i64 %i.v to i32                    ; 2 uses
  br i1 %i.w, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.u, align 8, !tbaa !112
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 0, ptr %i.y, align 4, !tbaa !113
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !41
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #20, !inline_history !946
  %i.ac = load ptr, ptr %i.t, align 8, !tbaa !41
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #20, !inline_history !946
  br label %_ZNSt10shared_ptrIN5faiss21MaybeOwnedVectorOwnerEEaSEOS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.af = load i8, ptr @__libc_single_threaded, align 1, !tbaa !63
  %.not.i.i.i.i.i7 = icmp eq i8 %i.af, 0
  br i1 %.not.i.i.i.i.i7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = add nsw i32 %i.x, -1
  store i32 %i.ag, ptr %i.u, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.ah = atomicrmw volatile add ptr %i.u, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i.i.i.i = phi i32 [ %i.x, %bb.d ], [ %i.ah, %bb.e ]
  %i.ai = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ai, label %bb.f, label %_ZNSt10shared_ptrIN5faiss21MaybeOwnedVectorOwnerEEaSEOS2_.exit, !prof !65

bb.f:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #20
  br label %_ZNSt10shared_ptrIN5faiss21MaybeOwnedVectorOwnerEEaSEOS2_.exit

_ZNSt10shared_ptrIN5faiss21MaybeOwnedVectorOwnerEEaSEOS2_.exit: ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit, %bb.b, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.f
  store ptr null, ptr %i.p, align 8, !tbaa !949
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !110 ; 8 uses
  store ptr null, ptr %i.q, align 8, !tbaa !110
  %.not.i.i.i.i8 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i8, label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt10shared_ptrIN5faiss21MaybeOwnedVectorOwnerEEaSEOS2_.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  %i.al = load atomic i64, ptr %i.ak acquire, align 8 ; 2 uses
  %i.am = icmp eq i64 %i.al, 4294967297
  %i.an = trunc i64 %i.al to i32                  ; 2 uses
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.ak, align 8, !tbaa !112
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 0, ptr %i.ao, align 4, !tbaa !113
  %i.ap = load ptr, ptr %i.aj, align 8, !tbaa !41
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #20, !inline_history !946
  %i.as = load ptr, ptr %i.aj, align 8, !tbaa !41
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #20, !inline_history !946
  br label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.av = load i8, ptr @__libc_single_threaded, align 1, !tbaa !63
  %.not.i.i.i.i.i9 = icmp eq i8 %i.av, 0
  br i1 %.not.i.i.i.i.i9, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = add nsw i32 %i.an, -1
  store i32 %i.aw, ptr %i.ak, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i10

bb.k:                                             ; preds = %bb.i
  %i.ax = atomicrmw volatile add ptr %i.ak, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i10

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i10: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i.i.i11 = phi i32 [ %i.an, %bb.j ], [ %i.ax, %bb.k ]
  %i.ay = icmp eq i32 %.0.i.i.i.i.i.i11, 1
  br i1 %i.ay, label %bb.l, label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !65

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i10
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aj) #20
  br label %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i10, %bb.h, %_ZNSt10shared_ptrIN5faiss21MaybeOwnedVectorOwnerEEaSEOS2_.exit
  %i.az = load i8, ptr %0, align 8, !tbaa !81, !range !114, !noundef !115
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !56  ; 2 uses
  %i.bc = load ptr, ptr %i.g, align 8, !tbaa !55
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = ashr exact i64 %i.bf, 2
  br label %bb.o

bb.n:                                             ; preds = %_ZNSt12__shared_ptrIN5faiss21MaybeOwnedVectorOwnerELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.bh = load ptr, ptr %i.b, align 8, !tbaa !947
  %i.bi = load i64, ptr %i.c, align 8, !tbaa !948
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink = phi ptr [ %i.bb, %bb.m ], [ %i.bh, %bb.n ]
  %storemerge = phi i64 [ %i.bg, %bb.m ], [ %i.bi, %bb.n ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.sink, ptr %i.bk, align 8, !tbaa !118
  store i64 %storemerge, ptr %i.bj, align 8, !tbaa !119
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32, i32) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #25

end_hunk_1
